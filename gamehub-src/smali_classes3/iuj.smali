.class public final Liuj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Liuj;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Liuj;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 12
    .line 13
    return-void
.end method

.method public static final b(Lnyq;Ljava/util/concurrent/atomic/AtomicReference;)Landroid/bluetooth/BluetoothDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Lnyq;->c:Lec0;

    .line 2
    .line 3
    iget-object p0, p0, Lec0;->a:Lwa0;

    .line 4
    .line 5
    iget-object p0, p0, Lwa0;->i:Landroid/bluetooth/BluetoothDevice;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    .line 19
    .line 20
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(Lnyq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lztj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lztj;

    .line 7
    .line 8
    iget v1, v0, Lztj;->y:I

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
    iput v1, v0, Lztj;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lztj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lztj;-><init>(Liuj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lztj;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lztj;->y:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lztj;->v:I

    .line 43
    .line 44
    iget-object p1, v0, Lztj;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    iget-object v0, v0, Lztj;->t:Lnyq;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    move v8, p0

    .line 52
    move-object v6, v0

    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_2
    iget-object p0, v0, Lztj;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    iget-object p1, v0, Lztj;->t:Lnyq;

    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Liuj;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 77
    .line 78
    iput-object p1, v0, Lztj;->t:Lnyq;

    .line 79
    .line 80
    iput-object p0, v0, Lztj;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 81
    .line 82
    iput v4, v0, Lztj;->y:I

    .line 83
    .line 84
    invoke-interface {p0, v9, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p2, v1, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_1
    :try_start_1
    sget-object p2, Liuj;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    sget-object v2, Lxfp;->a:Lc6n;

    .line 98
    .line 99
    new-instance v5, Lggg;

    .line 100
    .line 101
    const/4 v6, 0x5

    .line 102
    invoke-direct {v5, v6, p2}, Lggg;-><init>(BI)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p1, Lnyq;->e:Lqs60;

    .line 109
    .line 110
    iput-object p1, v0, Lztj;->t:Lnyq;

    .line 111
    .line 112
    iput-object p0, v0, Lztj;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 113
    .line 114
    iput p2, v0, Lztj;->v:I

    .line 115
    .line 116
    iput v3, v0, Lztj;->y:I

    .line 117
    .line 118
    invoke-static {v2, v0}, Lvt9;->s(Lqs60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    if-ne v0, v1, :cond_5

    .line 123
    .line 124
    :goto_2
    return-object v1

    .line 125
    :cond_5
    move-object v6, p1

    .line 126
    move v8, p2

    .line 127
    move-object p1, p0

    .line 128
    :goto_3
    :try_start_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0, v4, v9, v3, v9}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism$default(Lkotlinx/coroutines/CoroutineDispatcher;ILjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {v9, v4, v9}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-interface {p2, p0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 149
    .line 150
    iget-object p0, v6, Lnyq;->c:Lec0;

    .line 151
    .line 152
    iget-object p0, p0, Lec0;->a:Lwa0;

    .line 153
    .line 154
    iget-object p0, p0, Lwa0;->i:Landroid/bluetooth/BluetoothDevice;

    .line 155
    .line 156
    invoke-direct {v7, p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Loyc;

    .line 160
    .line 161
    invoke-direct {v3, v8, v6, v7, v9}, Loyc;-><init>(ILnyq;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/coroutines/Continuation;)V

    .line 162
    .line 163
    .line 164
    const/4 v4, 0x3

    .line 165
    const/4 v5, 0x0

    .line 166
    const/4 v1, 0x0

    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 169
    .line 170
    .line 171
    new-instance v3, Lcc0;

    .line 172
    .line 173
    invoke-direct {v3, v8, v6, v7, v9}, Lcc0;-><init>(ILnyq;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/coroutines/Continuation;)V

    .line 174
    .line 175
    .line 176
    const/4 v4, 0x3

    .line 177
    const/4 v5, 0x0

    .line 178
    const/4 v1, 0x0

    .line 179
    const/4 v2, 0x0

    .line 180
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 181
    .line 182
    .line 183
    new-instance v3, Lqx4;

    .line 184
    .line 185
    const/4 v10, 0x4

    .line 186
    move-object v5, v3

    .line 187
    invoke-direct/range {v5 .. v10}, Lqx4;-><init>(Ljava/lang/Object;Ljava/io/Serializable;ILkotlin/coroutines/Continuation;B)V

    .line 188
    .line 189
    .line 190
    const/4 v4, 0x3

    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v1, 0x0

    .line 193
    const/4 v2, 0x0

    .line 194
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 195
    .line 196
    .line 197
    new-instance p0, Lytj;

    .line 198
    .line 199
    invoke-direct {p0, v6, p2, v8}, Lytj;-><init>(Lnyq;Lkotlinx/coroutines/CompletableJob;I)V

    .line 200
    .line 201
    .line 202
    iget-object p2, v6, Lnyq;->e:Lqs60;

    .line 203
    .line 204
    iput-object p0, p2, Lqs60;->b:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    .line 206
    invoke-interface {p1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    move-object p1, v0

    .line 212
    move-object v11, p1

    .line 213
    move-object p1, p0

    .line 214
    move-object p0, v11

    .line 215
    :goto_4
    invoke-interface {p1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    throw p0
.end method
