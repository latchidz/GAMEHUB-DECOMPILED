.class public final Ljg0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public volatile A:Lknm;

.field public B:Losu;

.field public C:Logj;

.field public D:J

.field public E:Ld60;

.field public F:Lkotlinx/coroutines/Job;

.field public G:J

.field public H:J

.field public I:J

.field public J:Ljava/lang/Boolean;

.field public K:I

.field public L:Lqf0;

.field public M:I

.field public N:I

.field public volatile O:Z

.field public volatile P:J

.field public volatile Q:J

.field public volatile R:Ljava/lang/Float;

.field public volatile S:J

.field public volatile T:Ljava/util/List;

.field public volatile U:J

.field public volatile V:Lkotlinx/coroutines/Job;

.field public volatile W:J

.field public volatile X:J

.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Lnpu;

.field public final c:Landroid/content/Context;

.field public final d:Llg0;

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/util/concurrent/atomic/AtomicLong;

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public final l:Ljava/util/concurrent/atomic/AtomicLong;

.field public final m:Ljava/util/concurrent/atomic/AtomicLong;

.field public final n:Ljava/util/concurrent/atomic/AtomicLong;

.field public final o:Lkotlinx/coroutines/CoroutineScope;

.field public final p:Ljava/util/concurrent/ExecutorService;

.field public final q:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final r:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final s:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final t:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final u:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final v:Lkotlinx/coroutines/flow/StateFlow;

.field public final w:Lkotlinx/coroutines/flow/StateFlow;

.field public final x:Lkotlinx/coroutines/flow/SharedFlow;

.field public final y:Lkotlinx/coroutines/flow/StateFlow;

.field public final z:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lnpu;)V
    .locals 7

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Ljg0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    iput-object p3, p0, Ljg0;->b:Lnpu;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ljg0;->c:Landroid/content/Context;

    .line 22
    .line 23
    new-instance p2, Llg0;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p2, Llg0;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Ljg0;->d:Llg0;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    const/4 p2, 0x1

    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ljg0;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Ljg0;->f:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/Object;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Ljg0;->g:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Ljg0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Ljg0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 73
    .line 74
    const-wide/16 v1, 0x0

    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Ljg0;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 80
    .line 81
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 82
    .line 83
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Ljg0;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 87
    .line 88
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 89
    .line 90
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Ljg0;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 94
    .line 95
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 96
    .line 97
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Ljg0;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 101
    .line 102
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 103
    .line 104
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Ljg0;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 108
    .line 109
    invoke-static {p3, p2, p3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iput-object p2, p0, Ljg0;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 130
    .line 131
    new-instance p2, Ltf0;

    .line 132
    .line 133
    invoke-direct {p2, p1}, Ltf0;-><init>(B)V

    .line 134
    .line 135
    .line 136
    invoke-static {p2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iput-object p2, p0, Ljg0;->p:Ljava/util/concurrent/ExecutorService;

    .line 144
    .line 145
    sget-object p2, Lcaw;->a:Lcaw;

    .line 146
    .line 147
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iput-object p2, p0, Ljg0;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 152
    .line 153
    new-instance v0, Lhaw;

    .line 154
    .line 155
    invoke-direct {v0}, Lhaw;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Ljg0;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 163
    .line 164
    const/16 v1, 0x10

    .line 165
    .line 166
    const/4 v2, 0x5

    .line 167
    invoke-static {p1, v1, p3, v2, p3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Ljg0;->s:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 172
    .line 173
    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    iput-object p3, p0, Ljg0;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 178
    .line 179
    new-instance v1, Lrf0;

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    const/16 v6, 0x3f

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    const/4 v3, 0x0

    .line 186
    const/4 v4, 0x0

    .line 187
    invoke-direct/range {v1 .. v6}, Lrf0;-><init>(FFFZI)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, p0, Ljg0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 195
    .line 196
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    iput-object p2, p0, Ljg0;->v:Lkotlinx/coroutines/flow/StateFlow;

    .line 201
    .line 202
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    iput-object p2, p0, Ljg0;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 207
    .line 208
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Ljg0;->x:Lkotlinx/coroutines/flow/SharedFlow;

    .line 213
    .line 214
    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, p0, Ljg0;->y:Lkotlinx/coroutines/flow/StateFlow;

    .line 219
    .line 220
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, p0, Ljg0;->z:Lkotlinx/coroutines/flow/StateFlow;

    .line 225
    .line 226
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Ljg0;->T:Ljava/util/List;

    .line 231
    .line 232
    return-void
.end method

.method public static A(Lqf0;IIF)Lqf0;
    .locals 6

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    if-lez p2, :cond_1

    .line 4
    .line 5
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 10
    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    cmpg-float v1, p3, v0

    .line 18
    .line 19
    if-gtz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lqf0;

    .line 23
    .line 24
    iget v2, p0, Lqf0;->a:F

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    div-float/2addr v2, p1

    .line 28
    const/high16 v3, 0x3f000000    # 0.5f

    .line 29
    .line 30
    sub-float/2addr v2, v3

    .line 31
    div-float/2addr v2, p3

    .line 32
    add-float/2addr v2, v3

    .line 33
    iget v4, p0, Lqf0;->b:F

    .line 34
    .line 35
    int-to-float p2, p2

    .line 36
    div-float/2addr v4, p2

    .line 37
    sub-float/2addr v4, v3

    .line 38
    div-float/2addr v4, p3

    .line 39
    add-float/2addr v4, v3

    .line 40
    iget v5, p0, Lqf0;->c:F

    .line 41
    .line 42
    div-float/2addr v5, p1

    .line 43
    sub-float/2addr v5, v3

    .line 44
    div-float/2addr v5, p3

    .line 45
    add-float/2addr v5, v3

    .line 46
    iget p0, p0, Lqf0;->d:F

    .line 47
    .line 48
    div-float/2addr p0, p2

    .line 49
    sub-float/2addr p0, v3

    .line 50
    div-float/2addr p0, p3

    .line 51
    add-float/2addr p0, v3

    .line 52
    invoke-direct {v1, v2, v4, v5, p0}, Lqf0;-><init>(FFFF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lqf0;->b()F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    cmpl-float p0, p0, v0

    .line 60
    .line 61
    if-lez p0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Lqf0;->a()F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    cmpl-float p0, p0, v0

    .line 68
    .line 69
    if-lez p0, :cond_1

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public static c(Lsf0;)Lqf0;
    .locals 6

    .line 1
    iget-object p0, p0, Lsf0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_9

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ln9w;

    .line 27
    .line 28
    iget v2, v2, Ln9w;->a:F

    .line 29
    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ln9w;

    .line 41
    .line 42
    iget v3, v3, Ln9w;->a:F

    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_8

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ln9w;

    .line 64
    .line 65
    iget v3, v3, Ln9w;->b:F

    .line 66
    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ln9w;

    .line 78
    .line 79
    iget v4, v4, Ln9w;->b:F

    .line 80
    .line 81
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_7

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ln9w;

    .line 101
    .line 102
    iget v4, v4, Ln9w;->a:F

    .line 103
    .line 104
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Ln9w;

    .line 115
    .line 116
    iget v5, v5, Ln9w;->a:F

    .line 117
    .line 118
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ln9w;

    .line 138
    .line 139
    iget v0, v0, Ln9w;->b:F

    .line 140
    .line 141
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_4

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Ln9w;

    .line 152
    .line 153
    iget v5, v5, Ln9w;->b:F

    .line 154
    .line 155
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    goto :goto_3

    .line 160
    :cond_4
    new-instance p0, Lqf0;

    .line 161
    .line 162
    invoke-direct {p0, v2, v3, v4, v0}, Lqf0;-><init>(FFFF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lqf0;->b()F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const/4 v2, 0x0

    .line 170
    cmpl-float v0, v0, v2

    .line 171
    .line 172
    if-lez v0, :cond_5

    .line 173
    .line 174
    invoke-virtual {p0}, Lqf0;->a()F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    cmpl-float v0, v0, v2

    .line 179
    .line 180
    if-lez v0, :cond_5

    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_5
    :goto_4
    return-object v1

    .line 184
    :cond_6
    invoke-static {}, Lwu60;->a()V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :cond_7
    invoke-static {}, Lwu60;->a()V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    :cond_8
    invoke-static {}, Lwu60;->a()V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    :cond_9
    invoke-static {}, Lwu60;->a()V

    .line 197
    .line 198
    .line 199
    return-object v1
.end method

.method public static h(Lqkz;)Lag0;
    .locals 7

    .line 1
    iget v0, p0, Lqkz;->f:I

    .line 2
    .line 3
    iget v1, p0, Lqkz;->g:I

    .line 4
    .line 5
    iget-object p0, p0, Lnsd;->b:Lrjj;

    .line 6
    .line 7
    invoke-interface {p0}, Lrjj;->Q()[Lqjj;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lqjj;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    new-instance p0, Lyf0;

    .line 24
    .line 25
    new-instance v0, Lo9w;

    .line 26
    .line 27
    sget-object v1, Lp9w;->c:Lp9w;

    .line 28
    .line 29
    const-string v3, "Camera frame has no Y plane"

    .line 30
    .line 31
    invoke-direct {v0, v1, v3, v2}, Lo9w;-><init>(Lp9w;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lyf0;-><init>(Lo9w;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-interface {p0}, Lqjj;->b()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x1

    .line 43
    if-eq v3, v4, :cond_1

    .line 44
    .line 45
    new-instance v0, Lyf0;

    .line 46
    .line 47
    new-instance v1, Lo9w;

    .line 48
    .line 49
    sget-object v3, Lp9w;->c:Lp9w;

    .line 50
    .line 51
    invoke-interface {p0}, Lqjj;->b()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const-string v4, "Unsupported Y-plane pixel stride: "

    .line 56
    .line 57
    invoke-static {p0, v4}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v1, v3, p0, v2}, Lo9w;-><init>(Lp9w;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1}, Lyf0;-><init>(Lo9w;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_1
    int-to-long v3, v1

    .line 69
    const-wide/16 v5, 0x1

    .line 70
    .line 71
    sub-long/2addr v3, v5

    .line 72
    invoke-interface {p0}, Lqjj;->a()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    int-to-long v5, v5

    .line 77
    mul-long/2addr v3, v5

    .line 78
    int-to-long v5, v0

    .line 79
    add-long/2addr v3, v5

    .line 80
    const-wide/16 v5, 0x0

    .line 81
    .line 82
    cmp-long v5, v3, v5

    .line 83
    .line 84
    if-lez v5, :cond_4

    .line 85
    .line 86
    const-wide/32 v5, 0x7fffffff

    .line 87
    .line 88
    .line 89
    cmp-long v5, v3, v5

    .line 90
    .line 91
    if-lez v5, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-interface {p0}, Lqjj;->getBuffer()Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    long-to-int v3, v3

    .line 107
    if-ge v6, v3, :cond_3

    .line 108
    .line 109
    new-instance p0, Lyf0;

    .line 110
    .line 111
    new-instance v0, Lo9w;

    .line 112
    .line 113
    sget-object v1, Lp9w;->c:Lp9w;

    .line 114
    .line 115
    const-string v3, "Y-plane buffer is smaller than its row-stride contract"

    .line 116
    .line 117
    invoke-direct {v0, v1, v3, v2}, Lo9w;-><init>(Lp9w;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v0}, Lyf0;-><init>(Lo9w;)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_3
    new-array v2, v3, [B

    .line 125
    .line 126
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    new-instance v3, Lzf0;

    .line 130
    .line 131
    invoke-interface {p0}, Lqjj;->a()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-direct {v3, v0, v2, v1, p0}, Lzf0;-><init>(I[BII)V

    .line 136
    .line 137
    .line 138
    return-object v3

    .line 139
    :cond_4
    :goto_0
    new-instance p0, Lyf0;

    .line 140
    .line 141
    new-instance v0, Lo9w;

    .line 142
    .line 143
    sget-object v1, Lp9w;->c:Lp9w;

    .line 144
    .line 145
    const-string v3, "Invalid camera frame dimensions"

    .line 146
    .line 147
    invoke-direct {v0, v1, v3, v2}, Lo9w;-><init>(Lp9w;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v0}, Lyf0;-><init>(Lo9w;)V

    .line 151
    .line 152
    .line 153
    return-object p0
.end method

.method public static i(Lqkz;Lzf0;IJLjava/util/ArrayList;)Le60;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lzf0;->c:I

    .line 6
    .line 7
    iget v3, v0, Lzf0;->b:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0xb4

    .line 11
    .line 12
    const/16 v6, 0x10e

    .line 13
    .line 14
    const/16 v7, 0x5a

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-eq v1, v7, :cond_1

    .line 19
    .line 20
    if-eq v1, v5, :cond_1

    .line 21
    .line 22
    if-ne v1, v6, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "Unsupported frozen-frame rotation: "

    .line 26
    .line 27
    invoke-static {v1, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :cond_1
    :goto_0
    if-eq v1, v7, :cond_2

    .line 36
    .line 37
    if-eq v1, v6, :cond_2

    .line 38
    .line 39
    move v8, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v8, v2

    .line 42
    :goto_1
    if-eq v1, v7, :cond_3

    .line 43
    .line 44
    if-eq v1, v6, :cond_3

    .line 45
    .line 46
    move v9, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move v9, v3

    .line 49
    :goto_2
    mul-int v10, v8, v9

    .line 50
    .line 51
    new-array v10, v10, [I

    .line 52
    .line 53
    move-object/from16 v11, p0

    .line 54
    .line 55
    iget-object v11, v11, Lnsd;->b:Lrjj;

    .line 56
    .line 57
    invoke-interface {v11}, Lrjj;->Q()[Lqjj;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 v12, 0x1

    .line 65
    invoke-static {v11, v12}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    check-cast v13, Lqjj;

    .line 70
    .line 71
    if-eqz v13, :cond_4

    .line 72
    .line 73
    invoke-interface {v13}, Lqjj;->getBuffer()Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    if-eqz v13, :cond_4

    .line 78
    .line 79
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move-object v13, v4

    .line 85
    :goto_3
    const/4 v14, 0x2

    .line 86
    invoke-static {v11, v14}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    check-cast v15, Lqjj;

    .line 91
    .line 92
    if-eqz v15, :cond_5

    .line 93
    .line 94
    invoke-interface {v15}, Lqjj;->getBuffer()Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    if-eqz v15, :cond_5

    .line 99
    .line 100
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    move-object/from16 v16, v4

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move-object v15, v4

    .line 108
    move-object/from16 v16, v15

    .line 109
    .line 110
    :goto_4
    if-eqz v13, :cond_6

    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/nio/Buffer;->position()I

    .line 113
    .line 114
    .line 115
    move-result v17

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    const/16 v17, 0x0

    .line 118
    .line 119
    :goto_5
    if-eqz v15, :cond_7

    .line 120
    .line 121
    invoke-virtual {v15}, Ljava/nio/Buffer;->position()I

    .line 122
    .line 123
    .line 124
    move-result v18

    .line 125
    goto :goto_6

    .line 126
    :cond_7
    const/16 v18, 0x0

    .line 127
    .line 128
    :goto_6
    add-int/lit8 v19, v3, -0x1

    .line 129
    .line 130
    div-int/lit8 v19, v19, 0x2

    .line 131
    .line 132
    add-int/lit8 v20, v2, -0x1

    .line 133
    .line 134
    div-int/lit8 v21, v20, 0x2

    .line 135
    .line 136
    if-eqz v13, :cond_8

    .line 137
    .line 138
    if-eqz v15, :cond_8

    .line 139
    .line 140
    aget-object v22, v11, v12

    .line 141
    .line 142
    invoke-interface/range {v22 .. v22}, Lqjj;->a()I

    .line 143
    .line 144
    .line 145
    move-result v22

    .line 146
    mul-int v22, v22, v21

    .line 147
    .line 148
    add-int v22, v22, v17

    .line 149
    .line 150
    aget-object v23, v11, v12

    .line 151
    .line 152
    invoke-interface/range {v23 .. v23}, Lqjj;->b()I

    .line 153
    .line 154
    .line 155
    move-result v23

    .line 156
    mul-int v23, v23, v19

    .line 157
    .line 158
    move/from16 p0, v12

    .line 159
    .line 160
    add-int v12, v23, v22

    .line 161
    .line 162
    move/from16 v22, v14

    .line 163
    .line 164
    invoke-virtual {v13}, Ljava/nio/Buffer;->limit()I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-ge v12, v14, :cond_9

    .line 169
    .line 170
    aget-object v12, v11, v22

    .line 171
    .line 172
    invoke-interface {v12}, Lqjj;->a()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    mul-int v12, v12, v21

    .line 177
    .line 178
    add-int v12, v12, v18

    .line 179
    .line 180
    aget-object v14, v11, v22

    .line 181
    .line 182
    invoke-interface {v14}, Lqjj;->b()I

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    mul-int v14, v14, v19

    .line 187
    .line 188
    add-int/2addr v14, v12

    .line 189
    invoke-virtual {v15}, Ljava/nio/Buffer;->limit()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-ge v14, v12, :cond_9

    .line 194
    .line 195
    move/from16 v12, p0

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_8
    move/from16 p0, v12

    .line 199
    .line 200
    move/from16 v22, v14

    .line 201
    .line 202
    :cond_9
    const/4 v12, 0x0

    .line 203
    :goto_7
    const/4 v14, 0x0

    .line 204
    :goto_8
    const-string v6, "Unsupported rotation: "

    .line 205
    .line 206
    if-ge v14, v2, :cond_10

    .line 207
    .line 208
    iget v5, v0, Lzf0;->d:I

    .line 209
    .line 210
    mul-int/2addr v5, v14

    .line 211
    const/4 v7, 0x0

    .line 212
    :goto_9
    if-ge v7, v3, :cond_f

    .line 213
    .line 214
    iget-object v4, v0, Lzf0;->a:[B

    .line 215
    .line 216
    add-int v25, v5, v7

    .line 217
    .line 218
    aget-byte v4, v4, v25

    .line 219
    .line 220
    const/16 v0, 0xff

    .line 221
    .line 222
    and-int/2addr v4, v0

    .line 223
    if-eqz v12, :cond_a

    .line 224
    .line 225
    div-int/lit8 v25, v7, 0x2

    .line 226
    .line 227
    div-int/lit8 v26, v14, 0x2

    .line 228
    .line 229
    aget-object v27, v11, p0

    .line 230
    .line 231
    aget-object v28, v11, v22

    .line 232
    .line 233
    invoke-interface/range {v27 .. v27}, Lqjj;->a()I

    .line 234
    .line 235
    .line 236
    move-result v29

    .line 237
    mul-int v29, v29, v26

    .line 238
    .line 239
    add-int v29, v29, v17

    .line 240
    .line 241
    invoke-interface/range {v27 .. v27}, Lqjj;->b()I

    .line 242
    .line 243
    .line 244
    move-result v27

    .line 245
    mul-int v27, v27, v25

    .line 246
    .line 247
    move/from16 v30, v5

    .line 248
    .line 249
    add-int v5, v27, v29

    .line 250
    .line 251
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    and-int/2addr v5, v0

    .line 256
    invoke-interface/range {v28 .. v28}, Lqjj;->a()I

    .line 257
    .line 258
    .line 259
    move-result v27

    .line 260
    mul-int v27, v27, v26

    .line 261
    .line 262
    add-int v27, v27, v18

    .line 263
    .line 264
    invoke-interface/range {v28 .. v28}, Lqjj;->b()I

    .line 265
    .line 266
    .line 267
    move-result v26

    .line 268
    mul-int v26, v26, v25

    .line 269
    .line 270
    move/from16 v25, v5

    .line 271
    .line 272
    add-int v5, v26, v27

    .line 273
    .line 274
    invoke-virtual {v15, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    and-int/2addr v5, v0

    .line 279
    add-int/lit8 v4, v4, -0x10

    .line 280
    .line 281
    const/4 v0, 0x0

    .line 282
    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    add-int/lit8 v0, v25, -0x80

    .line 287
    .line 288
    add-int/lit8 v5, v5, -0x80

    .line 289
    .line 290
    mul-int/lit16 v4, v4, 0x12a

    .line 291
    .line 292
    move/from16 v25, v4

    .line 293
    .line 294
    mul-int/lit16 v4, v5, 0x199

    .line 295
    .line 296
    add-int v4, v4, v25

    .line 297
    .line 298
    add-int/lit16 v4, v4, 0x80

    .line 299
    .line 300
    shr-int/lit8 v4, v4, 0x8

    .line 301
    .line 302
    move/from16 v27, v7

    .line 303
    .line 304
    move-object/from16 v24, v11

    .line 305
    .line 306
    const/16 v7, 0xff

    .line 307
    .line 308
    const/4 v11, 0x0

    .line 309
    invoke-static {v4, v11, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    mul-int/lit8 v26, v0, 0x64

    .line 314
    .line 315
    sub-int v26, v25, v26

    .line 316
    .line 317
    mul-int/lit16 v5, v5, 0xd0

    .line 318
    .line 319
    sub-int v5, v26, v5

    .line 320
    .line 321
    add-int/lit16 v5, v5, 0x80

    .line 322
    .line 323
    shr-int/lit8 v5, v5, 0x8

    .line 324
    .line 325
    invoke-static {v5, v11, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    mul-int/lit16 v0, v0, 0x204

    .line 330
    .line 331
    add-int v0, v0, v25

    .line 332
    .line 333
    add-int/lit16 v0, v0, 0x80

    .line 334
    .line 335
    shr-int/lit8 v0, v0, 0x8

    .line 336
    .line 337
    invoke-static {v0, v11, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-static {v4, v5, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    goto :goto_a

    .line 346
    :cond_a
    move/from16 v30, v5

    .line 347
    .line 348
    move/from16 v27, v7

    .line 349
    .line 350
    move-object/from16 v24, v11

    .line 351
    .line 352
    const/4 v11, 0x0

    .line 353
    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    :goto_a
    if-eqz v1, :cond_e

    .line 358
    .line 359
    const/16 v4, 0x5a

    .line 360
    .line 361
    if-eq v1, v4, :cond_d

    .line 362
    .line 363
    const/16 v4, 0xb4

    .line 364
    .line 365
    if-eq v1, v4, :cond_c

    .line 366
    .line 367
    const/16 v4, 0x10e

    .line 368
    .line 369
    if-ne v1, v4, :cond_b

    .line 370
    .line 371
    add-int/lit8 v4, v3, -0x1

    .line 372
    .line 373
    sub-int v4, v4, v27

    .line 374
    .line 375
    mul-int/2addr v4, v8

    .line 376
    add-int/2addr v4, v14

    .line 377
    goto :goto_b

    .line 378
    :cond_b
    invoke-static {v1, v6}, Lsbp;->b(ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-object v16

    .line 382
    :cond_c
    sub-int v4, v20, v14

    .line 383
    .line 384
    mul-int/2addr v4, v8

    .line 385
    add-int/lit8 v5, v3, -0x1

    .line 386
    .line 387
    sub-int v5, v5, v27

    .line 388
    .line 389
    add-int/2addr v4, v5

    .line 390
    goto :goto_b

    .line 391
    :cond_d
    mul-int v7, v27, v8

    .line 392
    .line 393
    sub-int v4, v20, v14

    .line 394
    .line 395
    add-int/2addr v4, v7

    .line 396
    goto :goto_b

    .line 397
    :cond_e
    mul-int v4, v14, v8

    .line 398
    .line 399
    add-int v4, v4, v27

    .line 400
    .line 401
    :goto_b
    aput v0, v10, v4

    .line 402
    .line 403
    add-int/lit8 v7, v27, 0x1

    .line 404
    .line 405
    move-object/from16 v0, p1

    .line 406
    .line 407
    move-object/from16 v11, v24

    .line 408
    .line 409
    move/from16 v5, v30

    .line 410
    .line 411
    goto/16 :goto_9

    .line 412
    .line 413
    :cond_f
    move-object/from16 v24, v11

    .line 414
    .line 415
    const/4 v11, 0x0

    .line 416
    add-int/lit8 v14, v14, 0x1

    .line 417
    .line 418
    move-object/from16 v0, p1

    .line 419
    .line 420
    move-object/from16 v11, v24

    .line 421
    .line 422
    const/16 v5, 0xb4

    .line 423
    .line 424
    const/16 v7, 0x5a

    .line 425
    .line 426
    goto/16 :goto_8

    .line 427
    .line 428
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-static/range {p5 .. p5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-eqz v5, :cond_16

    .line 446
    .line 447
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    check-cast v5, Lr9w;

    .line 452
    .line 453
    iget-object v7, v5, Lr9w;->b:Ljava/util/List;

    .line 454
    .line 455
    check-cast v7, Ljava/lang/Iterable;

    .line 456
    .line 457
    new-instance v11, Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    if-eqz v12, :cond_15

    .line 475
    .line 476
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    check-cast v12, Ln9w;

    .line 481
    .line 482
    iget v13, v12, Ln9w;->a:F

    .line 483
    .line 484
    iget v12, v12, Ln9w;->b:F

    .line 485
    .line 486
    if-eqz v1, :cond_14

    .line 487
    .line 488
    const/16 v15, 0x5a

    .line 489
    .line 490
    if-eq v1, v15, :cond_13

    .line 491
    .line 492
    const/high16 p0, 0x3f800000    # 1.0f

    .line 493
    .line 494
    const/16 v14, 0xb4

    .line 495
    .line 496
    if-eq v1, v14, :cond_12

    .line 497
    .line 498
    const/16 v14, 0x10e

    .line 499
    .line 500
    if-ne v1, v14, :cond_11

    .line 501
    .line 502
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    int-to-float v14, v3

    .line 507
    sub-float v14, v14, p0

    .line 508
    .line 509
    sub-float/2addr v14, v13

    .line 510
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    goto :goto_e

    .line 519
    :cond_11
    invoke-static {v1, v6}, Lsbp;->b(ILjava/lang/String;)V

    .line 520
    .line 521
    .line 522
    return-object v16

    .line 523
    :cond_12
    int-to-float v14, v3

    .line 524
    sub-float v14, v14, p0

    .line 525
    .line 526
    sub-float/2addr v14, v13

    .line 527
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    int-to-float v14, v2

    .line 532
    sub-float v14, v14, p0

    .line 533
    .line 534
    sub-float/2addr v14, v12

    .line 535
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    goto :goto_e

    .line 544
    :cond_13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 545
    .line 546
    int-to-float v14, v2

    .line 547
    sub-float v14, v14, p0

    .line 548
    .line 549
    sub-float/2addr v14, v12

    .line 550
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    goto :goto_e

    .line 563
    :cond_14
    const/high16 p0, 0x3f800000    # 1.0f

    .line 564
    .line 565
    const/16 v15, 0x5a

    .line 566
    .line 567
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 568
    .line 569
    .line 570
    move-result-object v13

    .line 571
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    :goto_e
    invoke-virtual {v12}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    check-cast v13, Ljava/lang/Number;

    .line 584
    .line 585
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 586
    .line 587
    .line 588
    move-result v13

    .line 589
    invoke-virtual {v12}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    check-cast v12, Ljava/lang/Number;

    .line 594
    .line 595
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 596
    .line 597
    .line 598
    move-result v12

    .line 599
    new-instance v14, Ln9w;

    .line 600
    .line 601
    int-to-float v15, v8

    .line 602
    sub-float v15, v15, p0

    .line 603
    .line 604
    const/4 v1, 0x0

    .line 605
    invoke-static {v13, v1, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 606
    .line 607
    .line 608
    move-result v13

    .line 609
    int-to-float v15, v9

    .line 610
    sub-float v15, v15, p0

    .line 611
    .line 612
    invoke-static {v12, v1, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    invoke-direct {v14, v13, v1}, Ln9w;-><init>(FF)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move/from16 v1, p2

    .line 623
    .line 624
    goto/16 :goto_d

    .line 625
    .line 626
    :cond_15
    iget-object v1, v5, Lr9w;->a:Ljava/lang/String;

    .line 627
    .line 628
    iget-wide v12, v5, Lr9w;->c:J

    .line 629
    .line 630
    new-instance v5, Lr9w;

    .line 631
    .line 632
    invoke-direct {v5, v1, v11, v12, v13}, Lr9w;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move/from16 v1, p2

    .line 639
    .line 640
    goto/16 :goto_c

    .line 641
    .line 642
    :cond_16
    new-instance v1, Le60;

    .line 643
    .line 644
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 645
    .line 646
    invoke-static {v10, v8, v9, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    move-wide/from16 v3, p3

    .line 654
    .line 655
    invoke-direct {v1, v3, v4, v2, v0}, Le60;-><init>(JLandroid/graphics/Bitmap;Ljava/util/ArrayList;)V

    .line 656
    .line 657
    .line 658
    return-object v1
.end method

.method public static m(Lqf0;Lqf0;)F
    .locals 5

    .line 1
    iget v0, p0, Lqf0;->c:F

    .line 2
    .line 3
    iget v1, p1, Lqf0;->c:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lqf0;->a:F

    .line 10
    .line 11
    iget v2, p1, Lqf0;->a:F

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-float/2addr v0, v1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lqf0;->d:F

    .line 24
    .line 25
    iget v3, p1, Lqf0;->d:F

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget v3, p0, Lqf0;->b:F

    .line 32
    .line 33
    iget v4, p1, Lqf0;->b:F

    .line 34
    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-float/2addr v2, v3

    .line 40
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    mul-float/2addr v2, v0

    .line 45
    invoke-virtual {p0}, Lqf0;->b()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Lqf0;->a()F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    mul-float/2addr p0, v0

    .line 54
    invoke-virtual {p1}, Lqf0;->b()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1}, Lqf0;->a()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    mul-float/2addr p1, v0

    .line 63
    add-float/2addr p1, p0

    .line 64
    sub-float/2addr p1, v2

    .line 65
    cmpl-float p0, p1, v1

    .line 66
    .line 67
    if-lez p0, :cond_0

    .line 68
    .line 69
    div-float/2addr v2, p1

    .line 70
    return v2

    .line 71
    :cond_0
    return v1
.end method

.method public static y(Ljava/util/List;)Lqf0;
    .locals 6

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lsf0;

    .line 23
    .line 24
    iget-object v1, v1, Lsf0;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_a

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ln9w;

    .line 54
    .line 55
    iget v2, v2, Ln9w;->a:F

    .line 56
    .line 57
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ln9w;

    .line 68
    .line 69
    iget v3, v3, Ln9w;->a:F

    .line 70
    .line 71
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_9

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ln9w;

    .line 91
    .line 92
    iget v3, v3, Ln9w;->b:F

    .line 93
    .line 94
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ln9w;

    .line 105
    .line 106
    iget v4, v4, Ln9w;->b:F

    .line 107
    .line 108
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_8

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ln9w;

    .line 128
    .line 129
    iget v4, v4, Ln9w;->a:F

    .line 130
    .line 131
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ln9w;

    .line 142
    .line 143
    iget v5, v5, Ln9w;->a:F

    .line 144
    .line 145
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ln9w;

    .line 165
    .line 166
    iget v0, v0, Ln9w;->b:F

    .line 167
    .line 168
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_5

    .line 173
    .line 174
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Ln9w;

    .line 179
    .line 180
    iget v5, v5, Ln9w;->b:F

    .line 181
    .line 182
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    goto :goto_4

    .line 187
    :cond_5
    new-instance p0, Lqf0;

    .line 188
    .line 189
    invoke-direct {p0, v2, v3, v4, v0}, Lqf0;-><init>(FFFF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lqf0;->b()F

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    const/4 v2, 0x0

    .line 197
    cmpl-float v0, v0, v2

    .line 198
    .line 199
    if-lez v0, :cond_6

    .line 200
    .line 201
    invoke-virtual {p0}, Lqf0;->a()F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    cmpl-float v0, v0, v2

    .line 206
    .line 207
    if-lez v0, :cond_6

    .line 208
    .line 209
    return-object p0

    .line 210
    :cond_6
    :goto_5
    return-object v1

    .line 211
    :cond_7
    invoke-static {}, Lwu60;->a()V

    .line 212
    .line 213
    .line 214
    return-object v1

    .line 215
    :cond_8
    invoke-static {}, Lwu60;->a()V

    .line 216
    .line 217
    .line 218
    return-object v1

    .line 219
    :cond_9
    invoke-static {}, Lwu60;->a()V

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :cond_a
    invoke-static {}, Lwu60;->a()V

    .line 224
    .line 225
    .line 226
    return-object v1
.end method

.method public static z([F)Ljava/util/ArrayList;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    new-instance v3, Ln9w;

    .line 18
    .line 19
    mul-int/lit8 v4, v2, 0x2

    .line 20
    .line 21
    aget v5, p0, v4

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    aget v4, p0, v4

    .line 26
    .line 27
    invoke-direct {v3, v5, v4}, Ln9w;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final B(Lzf0;)V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    move v4, v3

    .line 6
    :goto_0
    iget v5, p1, Lzf0;->c:I

    .line 7
    .line 8
    if-ge v3, v5, :cond_1

    .line 9
    .line 10
    iget v5, p1, Lzf0;->d:I

    .line 11
    .line 12
    mul-int/2addr v5, v3

    .line 13
    move v6, v2

    .line 14
    :goto_1
    iget v7, p1, Lzf0;->b:I

    .line 15
    .line 16
    if-ge v6, v7, :cond_0

    .line 17
    .line 18
    iget-object v7, p1, Lzf0;->a:[B

    .line 19
    .line 20
    add-int v8, v5, v6

    .line 21
    .line 22
    aget-byte v7, v7, v8

    .line 23
    .line 24
    and-int/lit16 v7, v7, 0xff

    .line 25
    .line 26
    int-to-long v7, v7

    .line 27
    add-long/2addr v0, v7

    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    add-int/lit8 v6, v6, 0x10

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x10

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-nez v4, :cond_2

    .line 37
    .line 38
    goto :goto_5

    .line 39
    :cond_2
    int-to-long v3, v4

    .line 40
    div-long/2addr v0, v3

    .line 41
    long-to-int p1, v0

    .line 42
    iget-object v0, p0, Ljg0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lrf0;

    .line 49
    .line 50
    iget-boolean v1, v1, Lrf0;->d:Z

    .line 51
    .line 52
    const/16 v3, 0x37

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const/16 v5, 0x48

    .line 58
    .line 59
    if-ge p1, v5, :cond_3

    .line 60
    .line 61
    :goto_2
    move p1, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move p1, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    if-ge p1, v3, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_3
    const/4 v5, 0x0

    .line 69
    if-ne p1, v1, :cond_5

    .line 70
    .line 71
    iput-object v5, p0, Ljg0;->J:Ljava/lang/Boolean;

    .line 72
    .line 73
    iput v2, p0, Ljg0;->K:I

    .line 74
    .line 75
    return-void

    .line 76
    :cond_5
    iget-object v1, p0, Ljg0;->J:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    iget v1, p0, Ljg0;->K:I

    .line 89
    .line 90
    add-int/2addr v4, v1

    .line 91
    iput v4, p0, Ljg0;->K:I

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Ljg0;->J:Ljava/lang/Boolean;

    .line 99
    .line 100
    iput v4, p0, Ljg0;->K:I

    .line 101
    .line 102
    :goto_4
    const/4 v1, 0x3

    .line 103
    if-lt v4, v1, :cond_8

    .line 104
    .line 105
    :cond_7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object v4, v1

    .line 110
    check-cast v4, Lrf0;

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-static {v4, v6, p1, v2, v3}, Lrf0;->a(Lrf0;FZZI)Lrf0;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v0, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    iput-object v5, p0, Ljg0;->J:Ljava/lang/Boolean;

    .line 124
    .line 125
    iput v2, p0, Ljg0;->K:I

    .line 126
    .line 127
    :cond_8
    :goto_5
    return-void
.end method

.method public final a(FJLa700;)V
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Ljg0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lrf0;

    .line 10
    .line 11
    iget v4, v0, Lrf0;->c:F

    .line 12
    .line 13
    iget v1, v0, Lrf0;->a:F

    .line 14
    .line 15
    iget v0, v0, Lrf0;->b:F

    .line 16
    .line 17
    move/from16 v2, p1

    .line 18
    .line 19
    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 28
    .line 29
    .line 30
    cmpg-float v0, v0, v1

    .line 31
    .line 32
    if-gtz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    cmpg-float v0, v0, v1

    .line 39
    .line 40
    if-gtz v0, :cond_2

    .line 41
    .line 42
    sub-float v0, v5, v4

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const v1, 0x3a83126f    # 0.001f

    .line 49
    .line 50
    .line 51
    cmpg-float v0, v0, v1

    .line 52
    .line 53
    if-gez v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, v8, Ljg0;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    iget-object v0, v8, Ljg0;->V:Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-wide v1, v8, Ljg0;->W:J

    .line 72
    .line 73
    iget-object v12, v8, Ljg0;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 74
    .line 75
    new-instance v14, Lbg0;

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    move-wide/from16 v6, p2

    .line 79
    .line 80
    move-object/from16 v3, p4

    .line 81
    .line 82
    move-object v0, v14

    .line 83
    invoke-direct/range {v0 .. v11}, Lbg0;-><init>(JLa700;FFJLjg0;JLkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    const/4 v15, 0x3

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    move-object v11, v12

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, v8, Ljg0;->V:Lkotlinx/coroutines/Job;

    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    :goto_0
    invoke-virtual {v8, v5}, Ljg0;->b(F)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final b(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljg0;->A:Lknm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Ljg0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lrf0;

    .line 13
    .line 14
    iget v2, v1, Lrf0;->a:F

    .line 15
    .line 16
    iget v1, v1, Lrf0;->b:F

    .line 17
    .line 18
    invoke-static {p1, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0}, Lknm;->j()Lml4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lyg;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lyg;->d(F)Lcum;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ljg0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    :cond_1
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lrf0;

    .line 39
    .line 40
    const/16 v2, 0x3b

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v1, p1, v3, v3, v2}, Lrf0;->a(Lrf0;FZZI)Lrf0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public final d(Lz600;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljg0;->V:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Ljg0;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Ljg0;->V:Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Ljg0;->W:J

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Ljg0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lrf0;

    .line 31
    .line 32
    iget p0, p0, Lrf0;->c:F

    .line 33
    .line 34
    const-string v2, "session="

    .line 35
    .line 36
    const-string v3, " smooth_zoom_cancel reason="

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3, p1}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, " ratio="

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "GameHub-QR"

    .line 55
    .line 56
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljg0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ljg0;->F:Lkotlinx/coroutines/Job;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iput-object v2, p0, Ljg0;->F:Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    iput-wide v3, p0, Ljg0;->G:J

    .line 21
    .line 22
    iget-wide v3, p0, Ljg0;->H:J

    .line 23
    .line 24
    const-wide/16 v5, 0x1

    .line 25
    .line 26
    add-long/2addr v3, v5

    .line 27
    iput-wide v3, p0, Ljg0;->H:J

    .line 28
    .line 29
    iget-object v1, p0, Ljg0;->E:Ld60;

    .line 30
    .line 31
    iput-object v2, p0, Ljg0;->E:Ld60;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object p0, v1, Ld60;->a:Le60;

    .line 37
    .line 38
    iget-object p0, p0, Le60;->b:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    throw p0
.end method

.method public final f(Llzx;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljg0;->T:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Ljg0;->T:Ljava/util/List;

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    iput-wide v1, p0, Ljg0;->U:J

    .line 19
    .line 20
    iget-wide v1, p0, Ljg0;->W:J

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "session="

    .line 27
    .line 28
    const-string v3, " auto_zoom_rollback_scene_released reason="

    .line 29
    .line 30
    invoke-static {v1, v2, p1, v3, p0}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, " remembered_candidates="

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "GameHub-QR"

    .line 47
    .line 48
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final g()V
    .locals 9

    .line 1
    iget-object v0, p0, Ljg0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lz600;->g:Lz600;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljg0;->d(Lz600;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ljg0;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    sget-object v1, Laaw;->a:Laaw;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ljg0;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljg0;->e()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ljg0;->C:Logj;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Logj;->F()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-object v1, p0, Ljg0;->C:Logj;

    .line 41
    .line 42
    iput-object v1, p0, Ljg0;->A:Lknm;

    .line 43
    .line 44
    iget-object v0, p0, Ljg0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    new-instance v3, Lrf0;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/16 v8, 0x3f

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct/range {v3 .. v8}, Lrf0;-><init>(FFFZI)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ljg0;->c:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v3, Lk4;

    .line 67
    .line 68
    const/4 v4, 0x5

    .line 69
    invoke-direct {v3, p0, v4}, Lk4;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljg0;->s()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Ljg0;->p:Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Ljg0;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 84
    .line 85
    invoke-static {p0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final j(Lzf0;I)Lxf0;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "Camera frame decode failed: "

    .line 6
    .line 7
    iget-object v3, v0, Ljg0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget-wide v5, v0, Ljg0;->D:J

    .line 11
    .line 12
    const-wide/16 v12, 0x0

    .line 13
    .line 14
    cmp-long v4, v5, v12

    .line 15
    .line 16
    const/4 v14, 0x0

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    new-instance v0, Lvf0;

    .line 20
    .line 21
    new-instance v1, Lo9w;

    .line 22
    .line 23
    sget-object v2, Lp9w;->h:Lp9w;

    .line 24
    .line 25
    const-string v4, "Native decoder is not initialized"

    .line 26
    .line 27
    invoke-direct {v1, v2, v4, v14}, Lo9w;-><init>(Lp9w;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lvf0;-><init>(Lo9w;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_a

    .line 34
    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_c

    .line 37
    .line 38
    :cond_0
    sget-object v4, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->a:Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;

    .line 39
    .line 40
    iget-object v7, v1, Lzf0;->a:[B

    .line 41
    .line 42
    iget v8, v1, Lzf0;->b:I

    .line 43
    .line 44
    iget v9, v1, Lzf0;->c:I

    .line 45
    .line 46
    iget v10, v1, Lzf0;->d:I

    .line 47
    .line 48
    move/from16 v11, p2

    .line 49
    .line 50
    invoke-virtual/range {v4 .. v11}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->d(J[BIIII)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    cmp-long v1, v5, v12

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->f()Lrmp;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lvf0;

    .line 63
    .line 64
    iget v4, v0, Lrmp;->a:I

    .line 65
    .line 66
    iget-object v0, v0, Lrmp;->b:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v4, v0}, Lrh9;->E(ILjava/lang/String;)Lo9w;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v1, v0}, Lvf0;-><init>(Lo9w;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    move-object v0, v1

    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :cond_1
    :try_start_1
    invoke-virtual {v4, v5, v6}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->m(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    invoke-virtual {v4, v5, v6}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->j(J)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v8, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :goto_0
    move-object v4, v1

    .line 117
    check-cast v4, Lc0k;

    .line 118
    .line 119
    iget-boolean v4, v4, Lc0k;->c:Z

    .line 120
    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    move-object v4, v1

    .line 124
    check-cast v4, Lkotlin/collections/IntIterator;

    .line 125
    .line 126
    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    sget-object v7, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->a:Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;

    .line 131
    .line 132
    invoke-virtual {v7, v4, v5, v6}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->o(IJ)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    if-nez v9, :cond_2

    .line 137
    .line 138
    new-instance v0, Lvf0;

    .line 139
    .line 140
    new-instance v1, Lo9w;

    .line 141
    .line 142
    sget-object v2, Lp9w;->f:Lp9w;

    .line 143
    .line 144
    new-instance v8, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v9, "Native result "

    .line 150
    .line 151
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v4, " has no UTF-8 text"

    .line 158
    .line 159
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-direct {v1, v2, v4, v14}, Lo9w;-><init>(Lp9w;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v0, v1}, Lvf0;-><init>(Lo9w;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    .line 171
    .line 172
    :try_start_2
    invoke-virtual {v7, v5, v6}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->n(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    .line 174
    .line 175
    goto/16 :goto_a

    .line 176
    .line 177
    :catchall_1
    move-exception v0

    .line 178
    goto/16 :goto_b

    .line 179
    .line 180
    :cond_2
    :try_start_3
    invoke-virtual {v7, v4, v5, v6}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->i(IJ)[F

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-eqz v4, :cond_3

    .line 185
    .line 186
    invoke-static {v4}, Ljg0;->z([F)Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    goto :goto_1

    .line 191
    :cond_3
    move-object v4, v14

    .line 192
    :goto_1
    if-nez v4, :cond_4

    .line 193
    .line 194
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    :cond_4
    new-instance v7, Lr9w;

    .line 199
    .line 200
    invoke-direct {v7, v9, v4, v10, v11}, Lr9w;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_5
    iget-boolean v1, v0, Ljg0;->O:Z

    .line 208
    .line 209
    if-eqz v1, :cond_d

    .line 210
    .line 211
    sget-object v1, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->a:Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;

    .line 212
    .line 213
    invoke-virtual {v1, v5, v6}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->h(J)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v2, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :goto_2
    move-object v4, v1

    .line 231
    check-cast v4, Lc0k;

    .line 232
    .line 233
    iget-boolean v4, v4, Lc0k;->c:Z

    .line 234
    .line 235
    if-eqz v4, :cond_c

    .line 236
    .line 237
    move-object v4, v1

    .line 238
    check-cast v4, Lkotlin/collections/IntIterator;

    .line 239
    .line 240
    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    sget-object v7, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->a:Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;

    .line 245
    .line 246
    invoke-virtual {v7, v4, v5, v6}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->g(IJ)Lpmp;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    if-nez v7, :cond_6

    .line 251
    .line 252
    const-string v7, "GameHub-QR"

    .line 253
    .line 254
    new-instance v9, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v15, "Native candidate "

    .line 260
    .line 261
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v4, " is unavailable"

    .line 268
    .line 269
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-static {v7, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    :goto_3
    move-object v15, v14

    .line 280
    goto/16 :goto_5

    .line 281
    .line 282
    :cond_6
    iget-object v9, v7, Lpmp;->a:[F

    .line 283
    .line 284
    invoke-static {v9}, Ljg0;->z([F)Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    move-result-object v16

    .line 288
    if-nez v16, :cond_7

    .line 289
    .line 290
    const-string v7, "GameHub-QR"

    .line 291
    .line 292
    new-instance v9, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string v15, "Native candidate "

    .line 298
    .line 299
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v4, " has invalid corners"

    .line 306
    .line 307
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {v7, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_7
    iget-object v9, v7, Lpmp;->b:Lqmp;

    .line 319
    .line 320
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    if-eqz v9, :cond_9

    .line 325
    .line 326
    const/4 v15, 0x1

    .line 327
    if-ne v9, v15, :cond_8

    .line 328
    .line 329
    iget-object v9, v7, Lpmp;->c:Ljava/lang/Integer;

    .line 330
    .line 331
    if-eqz v9, :cond_a

    .line 332
    .line 333
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-ltz v9, :cond_a

    .line 338
    .line 339
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    if-ge v9, v15, :cond_a

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 347
    .line 348
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_9
    iget-object v9, v7, Lpmp;->c:Ljava/lang/Integer;

    .line 353
    .line 354
    if-nez v9, :cond_a

    .line 355
    .line 356
    :goto_4
    new-instance v15, Lsf0;

    .line 357
    .line 358
    iget-object v4, v7, Lpmp;->b:Lqmp;

    .line 359
    .line 360
    iget-object v9, v7, Lpmp;->c:Ljava/lang/Integer;

    .line 361
    .line 362
    iget-object v12, v7, Lpmp;->d:Ljava/lang/Float;

    .line 363
    .line 364
    iget-object v7, v7, Lpmp;->e:Ljava/lang/Long;

    .line 365
    .line 366
    move-object/from16 v17, v4

    .line 367
    .line 368
    move-object/from16 v20, v7

    .line 369
    .line 370
    move-object/from16 v18, v9

    .line 371
    .line 372
    move-object/from16 v19, v12

    .line 373
    .line 374
    invoke-direct/range {v15 .. v20}, Lsf0;-><init>(Ljava/util/ArrayList;Lqmp;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;)V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_a
    const-string v7, "GameHub-QR"

    .line 379
    .line 380
    new-instance v9, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string v12, "Native candidate "

    .line 386
    .line 387
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v4, " has invalid association"

    .line 394
    .line 395
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-static {v7, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    goto :goto_3

    .line 406
    :goto_5
    if-eqz v15, :cond_b

    .line 407
    .line 408
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    :cond_b
    const-wide/16 v12, 0x0

    .line 412
    .line 413
    goto/16 :goto_2

    .line 414
    .line 415
    :cond_c
    :goto_6
    move-object v9, v2

    .line 416
    goto :goto_7

    .line 417
    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    goto :goto_6

    .line 422
    :goto_7
    new-instance v7, Lwf0;

    .line 423
    .line 424
    iget-boolean v1, v0, Ljg0;->O:Z

    .line 425
    .line 426
    if-eqz v1, :cond_e

    .line 427
    .line 428
    sget-object v1, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->a:Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;

    .line 429
    .line 430
    invoke-virtual {v1, v5, v6}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->l(J)J

    .line 431
    .line 432
    .line 433
    move-result-wide v1

    .line 434
    move-wide v12, v1

    .line 435
    goto :goto_8

    .line 436
    :cond_e
    const-wide/16 v12, 0x0

    .line 437
    .line 438
    :goto_8
    iget-boolean v0, v0, Ljg0;->O:Z

    .line 439
    .line 440
    if-eqz v0, :cond_f

    .line 441
    .line 442
    sget-object v0, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->a:Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;

    .line 443
    .line 444
    invoke-virtual {v0, v5, v6}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->k(J)J

    .line 445
    .line 446
    .line 447
    move-result-wide v0

    .line 448
    move-wide v14, v0

    .line 449
    goto :goto_9

    .line 450
    :cond_f
    const-wide/16 v14, 0x0

    .line 451
    .line 452
    :goto_9
    invoke-direct/range {v7 .. v15}, Lwf0;-><init>(Ljava/util/ArrayList;Ljava/util/List;JJJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 453
    .line 454
    .line 455
    :try_start_4
    sget-object v0, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->a:Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;

    .line 456
    .line 457
    invoke-virtual {v0, v5, v6}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->n(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 458
    .line 459
    .line 460
    move-object v0, v7

    .line 461
    :goto_a
    monitor-exit v3

    .line 462
    return-object v0

    .line 463
    :goto_b
    :try_start_5
    sget-object v1, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->a:Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;

    .line 464
    .line 465
    invoke-virtual {v1, v5, v6}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->n(J)V

    .line 466
    .line 467
    .line 468
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 469
    :goto_c
    monitor-exit v3

    .line 470
    throw v0
.end method

.method public final k(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljg0;->A:Lknm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, p0, Ljg0;->P:J

    .line 11
    .line 12
    sget-object v1, Lz600;->b:Lz600;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljg0;->d(Lz600;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ljg0;->b:Lnpu;

    .line 18
    .line 19
    invoke-virtual {p0}, Lnpu;->getMeteringPointFactory()Lxko;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lppu;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [F

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput p1, v2, v3

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    aput p2, v2, p1

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    iget-object p2, v1, Lppu;->d:Landroid/graphics/Matrix;

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    sget-object p1, Lppu;->e:Landroid/graphics/PointF;

    .line 44
    .line 45
    monitor-exit v1

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p2, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 50
    .line 51
    .line 52
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    new-instance p2, Landroid/graphics/PointF;

    .line 54
    .line 55
    aget v1, v2, v3

    .line 56
    .line 57
    aget p1, v2, p1

    .line 58
    .line 59
    invoke-direct {p2, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 60
    .line 61
    .line 62
    move-object p1, p2

    .line 63
    :goto_0
    new-instance p2, Lwko;

    .line 64
    .line 65
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 66
    .line 67
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 68
    .line 69
    iget-object p0, p0, Lxko;->a:Landroid/util/Rational;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput v1, p2, Lwko;->a:F

    .line 75
    .line 76
    iput p1, p2, Lwko;->b:F

    .line 77
    .line 78
    iput-object p0, p2, Lwko;->c:Landroid/util/Rational;

    .line 79
    .line 80
    new-instance p0, Lpub;

    .line 81
    .line 82
    invoke-direct {p0, p2}, Lpub;-><init>(Lwko;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 p1, 0xbb8

    .line 86
    .line 87
    iput-wide p1, p0, Lpub;->a:J

    .line 88
    .line 89
    new-instance p1, Lpub;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Lpub;-><init>(Lpub;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lknm;->j()Lml4;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lyg;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lyg;->g(Lpub;)Lcum;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw p0
.end method

.method public final l(Lqkz;Lzf0;IJLjava/util/ArrayList;JZ)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p4

    .line 4
    .line 5
    iget-object v0, v1, Ljg0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_12

    .line 12
    .line 13
    iget-wide v4, v1, Ljg0;->W:J

    .line 14
    .line 15
    cmp-long v0, v4, v2

    .line 16
    .line 17
    if-nez v0, :cond_12

    .line 18
    .line 19
    iget-object v0, v1, Ljg0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_9

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iget-wide v6, v1, Ljg0;->X:J

    .line 34
    .line 35
    sub-long v10, v4, v6

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    :try_start_0
    invoke-static/range {p1 .. p6}, Ljg0;->i(Lqkz;Lzf0;IJLjava/util/ArrayList;)Le60;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    const-string v7, "GameHub-QR"

    .line 66
    .line 67
    const-string v8, "session="

    .line 68
    .line 69
    const-string v9, " frozen_frame=failed"

    .line 70
    .line 71
    invoke-static {v2, v3, v8, v9}, Lq3h;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v7, v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    :cond_2
    move-object v9, v0

    .line 86
    check-cast v9, Le60;

    .line 87
    .line 88
    if-nez v9, :cond_3

    .line 89
    .line 90
    goto/16 :goto_9

    .line 91
    .line 92
    :cond_3
    new-instance v8, Ld60;

    .line 93
    .line 94
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    sub-long v14, v6, v4

    .line 99
    .line 100
    move-wide/from16 v12, p7

    .line 101
    .line 102
    invoke-direct/range {v8 .. v15}, Ld60;-><init>(Le60;JJJ)V

    .line 103
    .line 104
    .line 105
    if-eqz p9, :cond_11

    .line 106
    .line 107
    sget-object v0, Lz600;->c:Lz600;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljg0;->d(Lz600;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v1, Ljg0;->g:Ljava/lang/Object;

    .line 113
    .line 114
    monitor-enter v2

    .line 115
    :try_start_1
    iget-object v0, v1, Ljg0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const-wide/16 v4, 0x0

    .line 122
    .line 123
    if-nez v0, :cond_e

    .line 124
    .line 125
    iget-object v0, v1, Ljg0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    iget-object v0, v1, Ljg0;->E:Ld60;

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    iget-object v13, v0, Ld60;->a:Le60;

    .line 145
    .line 146
    iget-object v13, v13, Le60;->c:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    goto :goto_1

    .line 153
    :catchall_1
    move-exception v0

    .line 154
    goto/16 :goto_8

    .line 155
    .line 156
    :cond_5
    move v13, v12

    .line 157
    :goto_1
    iget-object v3, v9, Le60;->c:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    const/16 v16, 0x1

    .line 164
    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    move/from16 v20, v16

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    move/from16 v20, v12

    .line 171
    .line 172
    :goto_2
    if-eqz v0, :cond_7

    .line 173
    .line 174
    if-le v3, v13, :cond_7

    .line 175
    .line 176
    move/from16 v21, v16

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    move/from16 v21, v12

    .line 180
    .line 181
    :goto_3
    if-nez v20, :cond_8

    .line 182
    .line 183
    if-lt v3, v13, :cond_a

    .line 184
    .line 185
    :cond_8
    if-eqz v0, :cond_9

    .line 186
    .line 187
    iget-wide v10, v0, Ld60;->b:J

    .line 188
    .line 189
    :cond_9
    new-instance v12, Ld60;

    .line 190
    .line 191
    move-wide/from16 v16, p7

    .line 192
    .line 193
    move-object v13, v9

    .line 194
    move-wide/from16 v18, v14

    .line 195
    .line 196
    move-wide v14, v10

    .line 197
    invoke-direct/range {v12 .. v19}, Ld60;-><init>(Le60;JJJ)V

    .line 198
    .line 199
    .line 200
    move-object v9, v13

    .line 201
    iput-object v12, v1, Ljg0;->E:Ld60;

    .line 202
    .line 203
    move-object v8, v0

    .line 204
    :cond_a
    if-eqz v20, :cond_b

    .line 205
    .line 206
    iput-wide v6, v1, Ljg0;->G:J

    .line 207
    .line 208
    :cond_b
    if-nez v20, :cond_c

    .line 209
    .line 210
    if-eqz v21, :cond_e

    .line 211
    .line 212
    :cond_c
    if-eqz v0, :cond_d

    .line 213
    .line 214
    iget-object v0, v0, Ld60;->a:Le60;

    .line 215
    .line 216
    iget-object v0, v0, Le60;->c:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    goto :goto_4

    .line 227
    :cond_d
    const/4 v3, 0x0

    .line 228
    :goto_4
    iget-wide v4, v1, Ljg0;->G:J

    .line 229
    .line 230
    sub-long v4, v6, v4

    .line 231
    .line 232
    invoke-virtual {v1, v6, v7}, Ljg0;->v(J)Lkotlin/Pair;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 244
    move-object/from16 v22, v3

    .line 245
    .line 246
    move-object v3, v1

    .line 247
    move-object/from16 v1, v22

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_e
    :goto_5
    const/4 v0, 0x0

    .line 251
    const/4 v1, 0x0

    .line 252
    const/4 v3, 0x0

    .line 253
    :goto_6
    monitor-exit v2

    .line 254
    if-eqz v8, :cond_f

    .line 255
    .line 256
    iget-object v2, v8, Ld60;->a:Le60;

    .line 257
    .line 258
    iget-object v2, v2, Le60;->b:Landroid/graphics/Bitmap;

    .line 259
    .line 260
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 261
    .line 262
    .line 263
    :cond_f
    check-cast v3, Ljava/lang/Long;

    .line 264
    .line 265
    check-cast v0, Lrar;

    .line 266
    .line 267
    if-eqz v3, :cond_12

    .line 268
    .line 269
    if-eqz v0, :cond_12

    .line 270
    .line 271
    const-string v2, "GameHub-QR"

    .line 272
    .line 273
    iget-wide v6, v9, Le60;->a:J

    .line 274
    .line 275
    iget-object v8, v9, Le60;->c:Ljava/util/ArrayList;

    .line 276
    .line 277
    if-nez v1, :cond_10

    .line 278
    .line 279
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-string v4, "session="

    .line 288
    .line 289
    const-string v5, " partial_multi_wait initial_results="

    .line 290
    .line 291
    invoke-static {v6, v7, v4, v1, v5}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-string v4, " progress_timeout_ms=800 total_timeout_ms=1600 next_timeout_ms="

    .line 296
    .line 297
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v3, " reason="

    .line 304
    .line 305
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    goto :goto_7

    .line 316
    :cond_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v9, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v10, "session="

    .line 327
    .line 328
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v6, " partial_multi_progress from_results="

    .line 335
    .line 336
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v1, " to_results="

    .line 343
    .line 344
    const-string v6, " elapsed_ms="

    .line 345
    .line 346
    invoke-static {v8, v1, v6, v9}, Luj0;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 347
    .line 348
    .line 349
    const-string v1, " next_timeout_ms="

    .line 350
    .line 351
    invoke-static {v9, v4, v5, v1, v3}, Lhls;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/Long;)V

    .line 352
    .line 353
    .line 354
    const-string v1, " reason="

    .line 355
    .line 356
    invoke-static {v9, v1, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    :goto_7
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    goto :goto_9

    .line 364
    :goto_8
    monitor-exit v2

    .line 365
    throw v0

    .line 366
    :cond_11
    invoke-virtual {v1}, Ljg0;->e()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v8}, Ljg0;->q(Ld60;)V

    .line 370
    .line 371
    .line 372
    :cond_12
    :goto_9
    return-void
.end method

.method public final n(JLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Ljg0;->W:J

    .line 6
    .line 7
    cmp-long v2, v2, p1

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-wide v2, p0, Ljg0;->X:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    :goto_0
    const-string p0, "session="

    .line 18
    .line 19
    const-string v2, " milestone="

    .line 20
    .line 21
    invoke-static {p1, p2, p0, v2, p3}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, " since_start_ms="

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "GameHub-QR-Perf"

    .line 38
    .line 39
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final o(JJLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long p3, v0, p3

    .line 6
    .line 7
    iget-wide v2, p0, Ljg0;->W:J

    .line 8
    .line 9
    cmp-long v2, v2, p1

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-wide v2, p0, Ljg0;->X:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    :goto_0
    const-string p0, "session="

    .line 20
    .line 21
    const-string v2, " stage="

    .line 22
    .line 23
    invoke-static {p1, p2, p0, v2, p5}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, " elapsed_ms="

    .line 28
    .line 29
    const-string p2, " since_start_ms="

    .line 30
    .line 31
    invoke-static {p3, p4, p1, p2, p0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "GameHub-QR-Perf"

    .line 42
    .line 43
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final p(IIILjava/util/List;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, " desired_multiplier="

    .line 8
    .line 9
    const-string v4, " smallest_unresolved_coverage="

    .line 10
    .line 11
    const-string v5, " candidate_count="

    .line 12
    .line 13
    const-string v6, " to="

    .line 14
    .line 15
    const-string v7, " safe_multiplier="

    .line 16
    .line 17
    const-string v8, " unresolved_count="

    .line 18
    .line 19
    const-string v9, "session="

    .line 20
    .line 21
    const-string v10, "GameHub-QR"

    .line 22
    .line 23
    iget-object v11, v0, Ljg0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    if-nez v11, :cond_37

    .line 30
    .line 31
    iget-object v11, v0, Ljg0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    if-nez v11, :cond_37

    .line 38
    .line 39
    const/4 v11, 0x2

    .line 40
    move/from16 v12, p1

    .line 41
    .line 42
    if-lt v12, v11, :cond_37

    .line 43
    .line 44
    if-lez v1, :cond_37

    .line 45
    .line 46
    if-gtz v2, :cond_0

    .line 47
    .line 48
    goto/16 :goto_1d

    .line 49
    .line 50
    :cond_0
    invoke-static/range {p4 .. p4}, Ljg0;->y(Ljava/util/List;)Lqf0;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    if-nez v11, :cond_1

    .line 55
    .line 56
    goto/16 :goto_1d

    .line 57
    .line 58
    :cond_1
    move-object/from16 v12, p4

    .line 59
    .line 60
    check-cast v12, Ljava/lang/Iterable;

    .line 61
    .line 62
    new-instance v13, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-eqz v14, :cond_5

    .line 76
    .line 77
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    check-cast v14, Lsf0;

    .line 82
    .line 83
    iget-object v15, v14, Lsf0;->b:Lqmp;

    .line 84
    .line 85
    move-object/from16 v16, v12

    .line 86
    .line 87
    sget-object v12, Lqmp;->a:Lqmp;

    .line 88
    .line 89
    if-ne v15, v12, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v14, 0x0

    .line 93
    :goto_1
    if-eqz v14, :cond_3

    .line 94
    .line 95
    invoke-static {v14}, Ljg0;->c(Lsf0;)Lqf0;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 v15, 0x0

    .line 101
    :goto_2
    if-eqz v15, :cond_4

    .line 102
    .line 103
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    move-object/from16 v12, v16

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_6

    .line 114
    .line 115
    goto/16 :goto_1d

    .line 116
    .line 117
    :cond_6
    iget-object v12, v0, Ljg0;->g:Ljava/lang/Object;

    .line 118
    .line 119
    monitor-enter v12

    .line 120
    :try_start_0
    iget-object v14, v0, Ljg0;->E:Ld60;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 121
    .line 122
    if-eqz v14, :cond_7

    .line 123
    .line 124
    const/4 v14, 0x1

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    const/4 v14, 0x0

    .line 127
    :goto_3
    monitor-exit v12

    .line 128
    if-eqz v14, :cond_8

    .line 129
    .line 130
    iget-wide v0, v0, Ljg0;->W:J

    .line 131
    .line 132
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    const-string v4, " auto_zoom_skipped=result_pending candidate_count="

    .line 141
    .line 142
    invoke-static {v0, v1, v9, v2, v4}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_8
    move-object v14, v13

    .line 161
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 162
    .line 163
    .line 164
    move-result-wide v12

    .line 165
    iget-object v15, v0, Ljg0;->T:Ljava/util/List;

    .line 166
    .line 167
    check-cast v15, Ljava/util/Collection;

    .line 168
    .line 169
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    if-nez v15, :cond_d

    .line 174
    .line 175
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    move-object/from16 v17, v14

    .line 180
    .line 181
    const/4 v14, 0x1

    .line 182
    if-le v15, v14, :cond_c

    .line 183
    .line 184
    iget-object v14, v0, Ljg0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 185
    .line 186
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    check-cast v14, Lrf0;

    .line 191
    .line 192
    iget v14, v14, Lrf0;->c:F

    .line 193
    .line 194
    move-object/from16 v15, p4

    .line 195
    .line 196
    check-cast v15, Ljava/lang/Iterable;

    .line 197
    .line 198
    move-object/from16 v18, v15

    .line 199
    .line 200
    new-instance v15, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v18

    .line 209
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v19

    .line 213
    if-eqz v19, :cond_b

    .line 214
    .line 215
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v19

    .line 219
    check-cast v19, Lsf0;

    .line 220
    .line 221
    move-object/from16 v20, v3

    .line 222
    .line 223
    invoke-static/range {v19 .. v19}, Ljg0;->c(Lsf0;)Lqf0;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-eqz v3, :cond_9

    .line 228
    .line 229
    invoke-static {v3, v1, v2, v14}, Ljg0;->A(Lqf0;IIF)Lqf0;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    goto :goto_5

    .line 234
    :cond_9
    const/4 v3, 0x0

    .line 235
    :goto_5
    if-eqz v3, :cond_a

    .line 236
    .line 237
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :cond_a
    move-object/from16 v3, v20

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_b
    move-object/from16 v20, v3

    .line 244
    .line 245
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    const/4 v14, 0x1

    .line 250
    if-le v3, v14, :cond_e

    .line 251
    .line 252
    iput-object v15, v0, Ljg0;->T:Ljava/util/List;

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_c
    move-object/from16 v20, v3

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_d
    move-object/from16 v20, v3

    .line 259
    .line 260
    move-object/from16 v17, v14

    .line 261
    .line 262
    const/4 v14, 0x1

    .line 263
    :cond_e
    :goto_6
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-ne v3, v14, :cond_15

    .line 268
    .line 269
    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lsf0;

    .line 274
    .line 275
    iget-object v14, v0, Ljg0;->T:Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v18

    .line 281
    if-eqz v18, :cond_f

    .line 282
    .line 283
    goto/16 :goto_a

    .line 284
    .line 285
    :cond_f
    invoke-static {v3}, Ljg0;->c(Lsf0;)Lqf0;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-eqz v3, :cond_37

    .line 290
    .line 291
    const/high16 v18, 0x40000000    # 2.0f

    .line 292
    .line 293
    iget-object v15, v0, Ljg0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 294
    .line 295
    invoke-interface {v15}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    check-cast v15, Lrf0;

    .line 300
    .line 301
    iget v15, v15, Lrf0;->c:F

    .line 302
    .line 303
    invoke-static {v3, v1, v2, v15}, Ljg0;->A(Lqf0;IIF)Lqf0;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    if-nez v3, :cond_10

    .line 308
    .line 309
    goto/16 :goto_1d

    .line 310
    .line 311
    :cond_10
    move-object v15, v14

    .line 312
    check-cast v15, Ljava/lang/Iterable;

    .line 313
    .line 314
    move-object/from16 v19, v14

    .line 315
    .line 316
    instance-of v14, v15, Ljava/util/Collection;

    .line 317
    .line 318
    if-eqz v14, :cond_11

    .line 319
    .line 320
    move-object v14, v15

    .line 321
    check-cast v14, Ljava/util/Collection;

    .line 322
    .line 323
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v14

    .line 327
    if-eqz v14, :cond_11

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_11
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v15

    .line 338
    if-eqz v15, :cond_14

    .line 339
    .line 340
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    check-cast v15, Lqf0;

    .line 345
    .line 346
    invoke-static {v3, v15}, Ljg0;->m(Lqf0;Lqf0;)F

    .line 347
    .line 348
    .line 349
    move-result v21

    .line 350
    const v22, 0x3e19999a    # 0.15f

    .line 351
    .line 352
    .line 353
    cmpl-float v21, v21, v22

    .line 354
    .line 355
    if-ltz v21, :cond_12

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_12
    move-object/from16 v21, v14

    .line 359
    .line 360
    iget v14, v3, Lqf0;->a:F

    .line 361
    .line 362
    move/from16 v22, v14

    .line 363
    .line 364
    iget v14, v3, Lqf0;->c:F

    .line 365
    .line 366
    add-float v14, v22, v14

    .line 367
    .line 368
    div-float v14, v14, v18

    .line 369
    .line 370
    move/from16 v22, v14

    .line 371
    .line 372
    iget v14, v3, Lqf0;->b:F

    .line 373
    .line 374
    move/from16 v23, v14

    .line 375
    .line 376
    iget v14, v3, Lqf0;->d:F

    .line 377
    .line 378
    add-float v14, v23, v14

    .line 379
    .line 380
    div-float v14, v14, v18

    .line 381
    .line 382
    move-object/from16 v23, v3

    .line 383
    .line 384
    iget v3, v15, Lqf0;->a:F

    .line 385
    .line 386
    move/from16 v24, v3

    .line 387
    .line 388
    iget v3, v15, Lqf0;->c:F

    .line 389
    .line 390
    add-float v3, v24, v3

    .line 391
    .line 392
    div-float v3, v3, v18

    .line 393
    .line 394
    move/from16 v24, v3

    .line 395
    .line 396
    iget v3, v15, Lqf0;->b:F

    .line 397
    .line 398
    iget v15, v15, Lqf0;->d:F

    .line 399
    .line 400
    add-float/2addr v3, v15

    .line 401
    div-float v3, v3, v18

    .line 402
    .line 403
    sub-float v15, v22, v24

    .line 404
    .line 405
    sub-float/2addr v14, v3

    .line 406
    mul-float/2addr v15, v15

    .line 407
    mul-float/2addr v14, v14

    .line 408
    add-float/2addr v14, v15

    .line 409
    const v3, 0x3c23d70b    # 0.010000001f

    .line 410
    .line 411
    .line 412
    cmpg-float v3, v14, v3

    .line 413
    .line 414
    if-gtz v3, :cond_13

    .line 415
    .line 416
    :goto_8
    iget-wide v0, v0, Ljg0;->W:J

    .line 417
    .line 418
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    const-string v3, " auto_zoom_skipped=rollback_scene_match remembered_candidates="

    .line 423
    .line 424
    invoke-static {v0, v1, v9, v2, v3}, Lq3h;->h(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_13
    move-object/from16 v14, v21

    .line 433
    .line 434
    move-object/from16 v3, v23

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_14
    :goto_9
    sget-object v3, Llzx;->a:Llzx;

    .line 438
    .line 439
    invoke-virtual {v0, v3}, Ljg0;->f(Llzx;)V

    .line 440
    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_15
    :goto_a
    const/high16 v18, 0x40000000    # 2.0f

    .line 444
    .line 445
    :goto_b
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    const-wide/16 v21, 0x7d0

    .line 450
    .line 451
    const/4 v14, 0x1

    .line 452
    const-wide/16 v23, 0x0

    .line 453
    .line 454
    if-le v3, v14, :cond_16

    .line 455
    .line 456
    iput-wide v12, v0, Ljg0;->S:J

    .line 457
    .line 458
    move-object/from16 v19, v4

    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_16
    iget-wide v14, v0, Ljg0;->S:J

    .line 462
    .line 463
    sub-long v14, v12, v14

    .line 464
    .line 465
    move-object/from16 v19, v4

    .line 466
    .line 467
    iget-wide v3, v0, Ljg0;->S:J

    .line 468
    .line 469
    cmp-long v3, v3, v23

    .line 470
    .line 471
    if-eqz v3, :cond_17

    .line 472
    .line 473
    cmp-long v3, v14, v21

    .line 474
    .line 475
    if-gez v3, :cond_17

    .line 476
    .line 477
    iget-wide v0, v0, Ljg0;->W:J

    .line 478
    .line 479
    const-string v2, " auto_zoom_skipped=recent_multi_candidate since_multi_ms="

    .line 480
    .line 481
    invoke-static {v0, v1, v9, v2}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :cond_17
    :goto_c
    iget-wide v3, v0, Ljg0;->P:J

    .line 497
    .line 498
    sub-long v3, v12, v3

    .line 499
    .line 500
    const-wide/16 v14, 0x9c4

    .line 501
    .line 502
    cmp-long v3, v3, v14

    .line 503
    .line 504
    if-gez v3, :cond_18

    .line 505
    .line 506
    goto/16 :goto_1d

    .line 507
    .line 508
    :cond_18
    int-to-float v3, v1

    .line 509
    div-float v4, v3, v18

    .line 510
    .line 511
    int-to-float v14, v2

    .line 512
    div-float v15, v14, v18

    .line 513
    .line 514
    invoke-virtual {v11}, Lqf0;->b()F

    .line 515
    .line 516
    .line 517
    move-result v25

    .line 518
    const v26, 0x3df5c28f    # 0.12f

    .line 519
    .line 520
    .line 521
    mul-float v25, v25, v26

    .line 522
    .line 523
    invoke-virtual {v11}, Lqf0;->a()F

    .line 524
    .line 525
    .line 526
    move-result v27

    .line 527
    mul-float v27, v27, v26

    .line 528
    .line 529
    move/from16 v26, v3

    .line 530
    .line 531
    iget v3, v11, Lqf0;->a:F

    .line 532
    .line 533
    sub-float v3, v3, v25

    .line 534
    .line 535
    sub-float v3, v4, v3

    .line 536
    .line 537
    move/from16 v28, v4

    .line 538
    .line 539
    iget v4, v11, Lqf0;->c:F

    .line 540
    .line 541
    add-float v4, v4, v25

    .line 542
    .line 543
    sub-float v4, v4, v28

    .line 544
    .line 545
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    iget v4, v11, Lqf0;->b:F

    .line 550
    .line 551
    sub-float v4, v4, v27

    .line 552
    .line 553
    sub-float v4, v15, v4

    .line 554
    .line 555
    iget v11, v11, Lqf0;->d:F

    .line 556
    .line 557
    add-float v11, v11, v27

    .line 558
    .line 559
    sub-float/2addr v11, v15

    .line 560
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    const/4 v11, 0x0

    .line 565
    cmpg-float v15, v3, v11

    .line 566
    .line 567
    move/from16 v25, v11

    .line 568
    .line 569
    if-lez v15, :cond_1a

    .line 570
    .line 571
    cmpg-float v15, v4, v25

    .line 572
    .line 573
    if-gtz v15, :cond_19

    .line 574
    .line 575
    goto :goto_d

    .line 576
    :cond_19
    mul-float v3, v3, v18

    .line 577
    .line 578
    div-float v3, v26, v3

    .line 579
    .line 580
    mul-float v4, v4, v18

    .line 581
    .line 582
    div-float v4, v14, v4

    .line 583
    .line 584
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    goto :goto_e

    .line 589
    :cond_1a
    :goto_d
    const/high16 v3, 0x3f800000    # 1.0f

    .line 590
    .line 591
    :goto_e
    const-string v4, " centered_fit_multiplier="

    .line 592
    .line 593
    iget-object v15, v0, Ljg0;->R:Ljava/lang/Float;

    .line 594
    .line 595
    const v27, 0x7f7fffff    # Float.MAX_VALUE

    .line 596
    .line 597
    .line 598
    const v28, 0x3f866666    # 1.05f

    .line 599
    .line 600
    .line 601
    if-eqz v15, :cond_2a

    .line 602
    .line 603
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 604
    .line 605
    .line 606
    move-result v15

    .line 607
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 608
    .line 609
    .line 610
    move-result v11

    .line 611
    move/from16 v29, v14

    .line 612
    .line 613
    move-object/from16 v14, p4

    .line 614
    .line 615
    check-cast v14, Ljava/lang/Iterable;

    .line 616
    .line 617
    move-object/from16 v30, v8

    .line 618
    .line 619
    instance-of v8, v14, Ljava/util/Collection;

    .line 620
    .line 621
    if-eqz v8, :cond_1c

    .line 622
    .line 623
    move-object v8, v14

    .line 624
    check-cast v8, Ljava/util/Collection;

    .line 625
    .line 626
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    if-eqz v8, :cond_1c

    .line 631
    .line 632
    :cond_1b
    move-object/from16 v31, v14

    .line 633
    .line 634
    const/4 v8, 0x1

    .line 635
    const/4 v14, 0x0

    .line 636
    goto :goto_10

    .line 637
    :cond_1c
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v31

    .line 645
    if-eqz v31, :cond_1b

    .line 646
    .line 647
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v31

    .line 651
    move-object/from16 v32, v8

    .line 652
    .line 653
    move-object/from16 v8, v31

    .line 654
    .line 655
    check-cast v8, Lsf0;

    .line 656
    .line 657
    iget-object v8, v8, Lsf0;->b:Lqmp;

    .line 658
    .line 659
    move-object/from16 v31, v14

    .line 660
    .line 661
    sget-object v14, Lqmp;->b:Lqmp;

    .line 662
    .line 663
    if-ne v8, v14, :cond_1d

    .line 664
    .line 665
    const/4 v8, 0x1

    .line 666
    const/4 v14, 0x1

    .line 667
    goto :goto_10

    .line 668
    :cond_1d
    move-object/from16 v14, v31

    .line 669
    .line 670
    move-object/from16 v8, v32

    .line 671
    .line 672
    goto :goto_f

    .line 673
    :goto_10
    if-le v11, v8, :cond_29

    .line 674
    .line 675
    move-object/from16 v32, v7

    .line 676
    .line 677
    iget-wide v7, v0, Ljg0;->Q:J

    .line 678
    .line 679
    sub-long v7, v12, v7

    .line 680
    .line 681
    cmp-long v7, v7, v21

    .line 682
    .line 683
    if-gtz v7, :cond_22

    .line 684
    .line 685
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    cmpg-float v7, v7, v27

    .line 690
    .line 691
    if-gtz v7, :cond_22

    .line 692
    .line 693
    const v7, 0x3f733333    # 0.95f

    .line 694
    .line 695
    .line 696
    cmpl-float v7, v3, v7

    .line 697
    .line 698
    if-ltz v7, :cond_1e

    .line 699
    .line 700
    goto :goto_13

    .line 701
    :cond_1e
    iget-object v7, v0, Ljg0;->g:Ljava/lang/Object;

    .line 702
    .line 703
    monitor-enter v7

    .line 704
    :try_start_1
    iget-object v8, v0, Ljg0;->E:Ld60;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 705
    .line 706
    if-eqz v8, :cond_1f

    .line 707
    .line 708
    const/4 v8, 0x1

    .line 709
    goto :goto_11

    .line 710
    :cond_1f
    const/4 v8, 0x0

    .line 711
    :goto_11
    monitor-exit v7

    .line 712
    if-nez v14, :cond_20

    .line 713
    .line 714
    if-eqz v8, :cond_21

    .line 715
    .line 716
    :cond_20
    move v1, v3

    .line 717
    goto/16 :goto_18

    .line 718
    .line 719
    :cond_21
    iget-object v7, v0, Ljg0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 720
    .line 721
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    check-cast v7, Lrf0;

    .line 726
    .line 727
    iget v8, v7, Lrf0;->a:F

    .line 728
    .line 729
    iget v14, v7, Lrf0;->b:F

    .line 730
    .line 731
    invoke-static {v15, v8, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 732
    .line 733
    .line 734
    move-result v8

    .line 735
    iget v14, v7, Lrf0;->c:F

    .line 736
    .line 737
    mul-float v15, v8, v28

    .line 738
    .line 739
    cmpg-float v14, v14, v15

    .line 740
    .line 741
    if-gtz v14, :cond_23

    .line 742
    .line 743
    const/4 v14, 0x0

    .line 744
    iput-object v14, v0, Ljg0;->R:Ljava/lang/Float;

    .line 745
    .line 746
    :cond_22
    :goto_12
    move v1, v3

    .line 747
    goto/16 :goto_19

    .line 748
    .line 749
    :cond_23
    iget-object v14, v0, Ljg0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 750
    .line 751
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 752
    .line 753
    .line 754
    move-result v14

    .line 755
    if-nez v14, :cond_22

    .line 756
    .line 757
    iget-object v14, v0, Ljg0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 758
    .line 759
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 760
    .line 761
    .line 762
    move-result v14

    .line 763
    if-eqz v14, :cond_24

    .line 764
    .line 765
    :goto_13
    goto :goto_12

    .line 766
    :cond_24
    iget v14, v7, Lrf0;->c:F

    .line 767
    .line 768
    new-instance v15, Ljava/util/ArrayList;

    .line 769
    .line 770
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 771
    .line 772
    .line 773
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 774
    .line 775
    .line 776
    move-result-object v16

    .line 777
    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 778
    .line 779
    .line 780
    move-result v17

    .line 781
    if-eqz v17, :cond_27

    .line 782
    .line 783
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v17

    .line 787
    check-cast v17, Lsf0;

    .line 788
    .line 789
    move/from16 v31, v3

    .line 790
    .line 791
    invoke-static/range {v17 .. v17}, Ljg0;->c(Lsf0;)Lqf0;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    if-eqz v3, :cond_25

    .line 796
    .line 797
    invoke-static {v3, v1, v2, v14}, Ljg0;->A(Lqf0;IIF)Lqf0;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    goto :goto_15

    .line 802
    :cond_25
    const/4 v3, 0x0

    .line 803
    :goto_15
    if-eqz v3, :cond_26

    .line 804
    .line 805
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    :cond_26
    move/from16 v3, v31

    .line 809
    .line 810
    goto :goto_14

    .line 811
    :cond_27
    move/from16 v31, v3

    .line 812
    .line 813
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    const/4 v2, 0x1

    .line 818
    if-gt v1, v2, :cond_28

    .line 819
    .line 820
    :goto_16
    const/4 v14, 0x0

    .line 821
    goto :goto_17

    .line 822
    :cond_28
    iput-object v15, v0, Ljg0;->T:Ljava/util/List;

    .line 823
    .line 824
    move-wide/from16 v1, v23

    .line 825
    .line 826
    iput-wide v1, v0, Ljg0;->U:J

    .line 827
    .line 828
    iget-wide v1, v0, Ljg0;->W:J

    .line 829
    .line 830
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    const-string v15, " auto_zoom_rollback_scene_locked candidate_count="

    .line 835
    .line 836
    invoke-static {v1, v2, v9, v3, v15}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    const-string v2, " zoom_ratio="

    .line 841
    .line 842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 853
    .line 854
    .line 855
    goto :goto_16

    .line 856
    :goto_17
    iput-object v14, v0, Ljg0;->R:Ljava/lang/Float;

    .line 857
    .line 858
    iput-wide v12, v0, Ljg0;->Q:J

    .line 859
    .line 860
    const-wide/16 v1, 0xf0

    .line 861
    .line 862
    sget-object v3, La700;->b:La700;

    .line 863
    .line 864
    invoke-virtual {v0, v8, v1, v2, v3}, Ljg0;->a(FJLa700;)V

    .line 865
    .line 866
    .line 867
    iget-wide v0, v0, Ljg0;->W:J

    .line 868
    .line 869
    iget v2, v7, Lrf0;->c:F

    .line 870
    .line 871
    new-instance v3, Ljava/lang/StringBuilder;

    .line 872
    .line 873
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    const-string v0, " auto_zoom_rollback from="

    .line 880
    .line 881
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    move/from16 v1, v31

    .line 903
    .line 904
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 912
    .line 913
    .line 914
    return-void

    .line 915
    :goto_18
    iget-wide v2, v0, Ljg0;->W:J

    .line 916
    .line 917
    const-string v7, " auto_zoom_rollback_skipped=result_pending candidate_count="

    .line 918
    .line 919
    invoke-static {v2, v3, v9, v11, v7}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    const-string v3, " current_decoded="

    .line 924
    .line 925
    const-string v7, " pending_partial="

    .line 926
    .line 927
    invoke-static {v3, v7, v2, v14, v8}, Ls170;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 941
    .line 942
    .line 943
    goto :goto_19

    .line 944
    :catchall_0
    move-exception v0

    .line 945
    monitor-exit v7

    .line 946
    throw v0

    .line 947
    :cond_29
    move v1, v3

    .line 948
    move-object/from16 v32, v7

    .line 949
    .line 950
    goto :goto_19

    .line 951
    :cond_2a
    move v1, v3

    .line 952
    move-object/from16 v32, v7

    .line 953
    .line 954
    move-object/from16 v30, v8

    .line 955
    .line 956
    move/from16 v29, v14

    .line 957
    .line 958
    :goto_19
    iget-wide v2, v0, Ljg0;->Q:J

    .line 959
    .line 960
    sub-long v2, v12, v2

    .line 961
    .line 962
    const-wide/16 v7, 0x4b0

    .line 963
    .line 964
    cmp-long v2, v2, v7

    .line 965
    .line 966
    if-gez v2, :cond_2b

    .line 967
    .line 968
    goto/16 :goto_1d

    .line 969
    .line 970
    :cond_2b
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    if-eqz v3, :cond_36

    .line 979
    .line 980
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    check-cast v3, Lqf0;

    .line 985
    .line 986
    invoke-virtual {v3}, Lqf0;->b()F

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    div-float v4, v4, v26

    .line 991
    .line 992
    invoke-virtual {v3}, Lqf0;->a()F

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    div-float v3, v3, v29

    .line 997
    .line 998
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    if-eqz v4, :cond_2c

    .line 1007
    .line 1008
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    check-cast v4, Lqf0;

    .line 1013
    .line 1014
    invoke-virtual {v4}, Lqf0;->b()F

    .line 1015
    .line 1016
    .line 1017
    move-result v7

    .line 1018
    div-float v7, v7, v26

    .line 1019
    .line 1020
    invoke-virtual {v4}, Lqf0;->a()F

    .line 1021
    .line 1022
    .line 1023
    move-result v4

    .line 1024
    div-float v4, v4, v29

    .line 1025
    .line 1026
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    goto :goto_1a

    .line 1035
    :cond_2c
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    cmpg-float v2, v2, v27

    .line 1040
    .line 1041
    if-gtz v2, :cond_37

    .line 1042
    .line 1043
    cmpg-float v2, v3, v25

    .line 1044
    .line 1045
    if-lez v2, :cond_37

    .line 1046
    .line 1047
    const v2, 0x3e3851ec    # 0.18f

    .line 1048
    .line 1049
    .line 1050
    cmpl-float v2, v3, v2

    .line 1051
    .line 1052
    if-ltz v2, :cond_2d

    .line 1053
    .line 1054
    goto/16 :goto_1d

    .line 1055
    .line 1056
    :cond_2d
    iget-object v2, v0, Ljg0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1057
    .line 1058
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    check-cast v2, Lrf0;

    .line 1063
    .line 1064
    iget v4, v2, Lrf0;->b:F

    .line 1065
    .line 1066
    iget v7, v2, Lrf0;->c:F

    .line 1067
    .line 1068
    cmpg-float v4, v4, v7

    .line 1069
    .line 1070
    if-gtz v4, :cond_2e

    .line 1071
    .line 1072
    goto/16 :goto_1d

    .line 1073
    .line 1074
    :cond_2e
    const v4, 0x3eae147b    # 0.34f

    .line 1075
    .line 1076
    .line 1077
    div-float/2addr v4, v3

    .line 1078
    move/from16 v8, v18

    .line 1079
    .line 1080
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1081
    .line 1082
    invoke-static {v4, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1083
    .line 1084
    .line 1085
    move-result v4

    .line 1086
    invoke-static {v1, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 1087
    .line 1088
    .line 1089
    move-result v1

    .line 1090
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 1091
    .line 1092
    .line 1093
    move-result v7

    .line 1094
    const/4 v14, 0x1

    .line 1095
    if-le v7, v14, :cond_2f

    .line 1096
    .line 1097
    const v7, 0x3f933333    # 1.15f

    .line 1098
    .line 1099
    .line 1100
    cmpg-float v7, v1, v7

    .line 1101
    .line 1102
    if-gez v7, :cond_2f

    .line 1103
    .line 1104
    iget-wide v2, v0, Ljg0;->W:J

    .line 1105
    .line 1106
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 1107
    .line 1108
    .line 1109
    move-result v0

    .line 1110
    const-string v4, " auto_zoom_skipped=multi_headroom candidate_count="

    .line 1111
    .line 1112
    invoke-static {v2, v3, v9, v0, v4}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    move-object/from16 v7, v32

    .line 1117
    .line 1118
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    const-string v1, " required_multiplier=1.15"

    .line 1125
    .line 1126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1134
    .line 1135
    .line 1136
    return-void

    .line 1137
    :cond_2f
    move-object/from16 v7, v32

    .line 1138
    .line 1139
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 1140
    .line 1141
    .line 1142
    move-result v8

    .line 1143
    cmpg-float v11, v8, v28

    .line 1144
    .line 1145
    if-gtz v11, :cond_30

    .line 1146
    .line 1147
    iget-wide v5, v0, Ljg0;->W:J

    .line 1148
    .line 1149
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 1154
    .line 1155
    .line 1156
    move-result v2

    .line 1157
    const-string v8, " auto_zoom_skipped=union_bounds_limit candidate_count="

    .line 1158
    .line 1159
    invoke-static {v5, v6, v9, v0, v8}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    move-object/from16 v11, v30

    .line 1164
    .line 1165
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v15, v19

    .line 1172
    .line 1173
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v2, v20

    .line 1180
    .line 1181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1198
    .line 1199
    .line 1200
    return-void

    .line 1201
    :cond_30
    move/from16 p1, v8

    .line 1202
    .line 1203
    move-object/from16 v15, v19

    .line 1204
    .line 1205
    move-object/from16 v14, v20

    .line 1206
    .line 1207
    move-object/from16 v11, v30

    .line 1208
    .line 1209
    iget v8, v2, Lrf0;->c:F

    .line 1210
    .line 1211
    mul-float v8, v8, p1

    .line 1212
    .line 1213
    move-object/from16 v18, v10

    .line 1214
    .line 1215
    iget v10, v2, Lrf0;->b:F

    .line 1216
    .line 1217
    invoke-static {v8, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1218
    .line 1219
    .line 1220
    move-result v8

    .line 1221
    iget v10, v2, Lrf0;->c:F

    .line 1222
    .line 1223
    mul-float v10, v10, v28

    .line 1224
    .line 1225
    cmpg-float v10, v8, v10

    .line 1226
    .line 1227
    if-gtz v10, :cond_31

    .line 1228
    .line 1229
    goto/16 :goto_1d

    .line 1230
    .line 1231
    :cond_31
    iget-object v10, v0, Ljg0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1232
    .line 1233
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1234
    .line 1235
    .line 1236
    move-result v10

    .line 1237
    if-nez v10, :cond_37

    .line 1238
    .line 1239
    iget-object v10, v0, Ljg0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1240
    .line 1241
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v10

    .line 1245
    if-nez v10, :cond_37

    .line 1246
    .line 1247
    iget-object v10, v0, Ljg0;->g:Ljava/lang/Object;

    .line 1248
    .line 1249
    monitor-enter v10

    .line 1250
    move/from16 p1, v1

    .line 1251
    .line 1252
    :try_start_2
    iget-object v1, v0, Ljg0;->E:Ld60;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1253
    .line 1254
    if-eqz v1, :cond_32

    .line 1255
    .line 1256
    const/16 v16, 0x1

    .line 1257
    .line 1258
    goto :goto_1b

    .line 1259
    :cond_32
    const/16 v16, 0x0

    .line 1260
    .line 1261
    :goto_1b
    monitor-exit v10

    .line 1262
    if-eqz v16, :cond_33

    .line 1263
    .line 1264
    goto/16 :goto_1d

    .line 1265
    .line 1266
    :cond_33
    iget-object v1, v0, Ljg0;->R:Ljava/lang/Float;

    .line 1267
    .line 1268
    if-eqz v1, :cond_34

    .line 1269
    .line 1270
    move v1, v3

    .line 1271
    move/from16 p2, v4

    .line 1272
    .line 1273
    iget-wide v3, v0, Ljg0;->Q:J

    .line 1274
    .line 1275
    sub-long v3, v12, v3

    .line 1276
    .line 1277
    cmp-long v3, v3, v21

    .line 1278
    .line 1279
    if-lez v3, :cond_35

    .line 1280
    .line 1281
    goto :goto_1c

    .line 1282
    :cond_34
    move v1, v3

    .line 1283
    move/from16 p2, v4

    .line 1284
    .line 1285
    :goto_1c
    iget v3, v2, Lrf0;->c:F

    .line 1286
    .line 1287
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    iput-object v3, v0, Ljg0;->R:Ljava/lang/Float;

    .line 1292
    .line 1293
    :cond_35
    iput-wide v12, v0, Ljg0;->Q:J

    .line 1294
    .line 1295
    const-wide/16 v3, 0x12c

    .line 1296
    .line 1297
    sget-object v10, La700;->a:La700;

    .line 1298
    .line 1299
    invoke-virtual {v0, v8, v3, v4, v10}, Ljg0;->a(FJLa700;)V

    .line 1300
    .line 1301
    .line 1302
    iget-wide v3, v0, Ljg0;->W:J

    .line 1303
    .line 1304
    iget v0, v2, Lrf0;->c:F

    .line 1305
    .line 1306
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 1311
    .line 1312
    .line 1313
    move-result v10

    .line 1314
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1315
    .line 1316
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    const-string v3, " auto_zoom from="

    .line 1323
    .line 1324
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    .line 1357
    move/from16 v0, p2

    .line 1358
    .line 1359
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    .line 1365
    move/from16 v0, p1

    .line 1366
    .line 1367
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    move-object/from16 v1, v18

    .line 1375
    .line 1376
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1377
    .line 1378
    .line 1379
    return-void

    .line 1380
    :catchall_1
    move-exception v0

    .line 1381
    monitor-exit v10

    .line 1382
    throw v0

    .line 1383
    :cond_36
    invoke-static {}, Lwu60;->a()V

    .line 1384
    .line 1385
    .line 1386
    return-void

    .line 1387
    :catchall_2
    move-exception v0

    .line 1388
    monitor-exit v12

    .line 1389
    throw v0

    .line 1390
    :cond_37
    :goto_1d
    return-void
.end method

.method public final q(Ld60;)V
    .locals 13

    .line 1
    iget-object v0, p1, Ld60;->a:Le60;

    .line 2
    .line 3
    iget-wide v1, p0, Ljg0;->W:J

    .line 4
    .line 5
    iget-wide v3, v0, Le60;->a:J

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Ljg0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Ljg0;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Ldaw;->a:Ldaw;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Ljg0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    sget-object v1, Lz600;->d:Lz600;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljg0;->d(Lz600;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Ljg0;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 51
    .line 52
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-wide v1, v0, Le60;->a:J

    .line 56
    .line 57
    iget-object v4, v0, Le60;->b:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget-object v5, v0, Le60;->b:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget-object v6, v0, Le60;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iget-wide v7, p1, Ld60;->d:J

    .line 76
    .line 77
    const-string v9, " frozen_frame=ready width="

    .line 78
    .line 79
    const-string v10, "session="

    .line 80
    .line 81
    invoke-static {v1, v2, v10, v4, v9}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, " height="

    .line 86
    .line 87
    const-string v4, " results="

    .line 88
    .line 89
    invoke-static {v5, v6, v2, v4, v1}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 90
    .line 91
    .line 92
    const-string v2, " render_ms="

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v2, "GameHub-QR"

    .line 105
    .line 106
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Le60;->c:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_1

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lr9w;

    .line 126
    .line 127
    iget-object v6, p0, Ljg0;->s:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 128
    .line 129
    invoke-interface {v6, v5}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    iget-wide v5, v0, Le60;->a:J

    .line 134
    .line 135
    iget-wide v7, p1, Ld60;->b:J

    .line 136
    .line 137
    iget-wide v11, p1, Ld60;->c:J

    .line 138
    .line 139
    iget-object p1, v0, Le60;->c:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    const-string v0, " first_result_ms="

    .line 146
    .line 147
    invoke-static {v5, v6, v10, v0}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, " decode_us="

    .line 155
    .line 156
    invoke-static {v11, v12, v1, v4, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    iget-object v4, p0, Ljg0;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 170
    .line 171
    new-instance v7, Lcg0;

    .line 172
    .line 173
    const/4 p1, 0x0

    .line 174
    invoke-direct {v7, p0, p1, v3}, Lcg0;-><init>(Ljg0;Lkotlin/coroutines/Continuation;B)V

    .line 175
    .line 176
    .line 177
    const/4 v8, 0x3

    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v5, 0x0

    .line 180
    const/4 v6, 0x0

    .line 181
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_2
    :goto_1
    iget-object p0, v0, Le60;->b:Landroid/graphics/Bitmap;

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final r(Lo9w;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :cond_0
    iget-object v2, v0, Ljg0;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lhaw;

    .line 13
    .line 14
    iget-wide v5, v4, Lhaw;->f:J

    .line 15
    .line 16
    const-wide/16 v7, 0x1

    .line 17
    .line 18
    add-long v15, v5, v7

    .line 19
    .line 20
    const/16 v17, 0x0

    .line 21
    .line 22
    const/16 v18, 0x5f

    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    const-wide/16 v9, 0x0

    .line 29
    .line 30
    const-wide/16 v11, 0x0

    .line 31
    .line 32
    const-wide/16 v13, 0x0

    .line 33
    .line 34
    invoke-static/range {v4 .. v18}, Lhaw;->a(Lhaw;JJJJJJLjava/lang/Long;I)Lhaw;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object v2, v0, Ljg0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljg0;->e()V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lbaw;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lbaw;-><init>(Lo9w;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Ljg0;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 62
    .line 63
    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v7, Lb70;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x2

    .line 70
    invoke-direct {v7, v0, v1, v2, v3}, Lb70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    const/4 v8, 0x3

    .line 74
    const/4 v9, 0x0

    .line 75
    iget-object v4, v0, Ljg0;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final s()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljg0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Ljg0;->D:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-eqz v5, :cond_0

    .line 11
    .line 12
    sget-object v5, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->a:Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;

    .line 13
    .line 14
    invoke-virtual {v5, v1, v2}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->e(J)V

    .line 15
    .line 16
    .line 17
    iput-wide v3, p0, Ljg0;->D:J

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Ljg0;->O:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final t(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ldg0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldg0;

    .line 7
    .line 8
    iget v1, v0, Ldg0;->v:I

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
    iput v1, v0, Ldg0;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldg0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldg0;-><init>(Ljg0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldg0;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ldg0;->v:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljg0;->e()V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lz600;->f:Lz600;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljg0;->d(Lz600;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v2, Leg0;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-direct {v2, p0, v3, v6}, Leg0;-><init>(Ljg0;Lkotlin/coroutines/Continuation;B)V

    .line 79
    .line 80
    .line 81
    iput v5, v0, Ldg0;->v:I

    .line 82
    .line 83
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v2, Leg0;

    .line 95
    .line 96
    invoke-direct {v2, p0, v3, v5}, Leg0;-><init>(Ljg0;Lkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    iput v4, v0, Ldg0;->v:I

    .line 100
    .line 101
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v1, :cond_5

    .line 106
    .line 107
    :goto_2
    return-object v1

    .line 108
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p0
.end method

.method public final u()V
    .locals 5

    .line 1
    sget-object v0, Lz600;->e:Lz600;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljg0;->d(Lz600;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Llzx;->d:Llzx;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljg0;->f(Llzx;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ljg0;->J:Ljava/lang/Boolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Ljg0;->K:I

    .line 16
    .line 17
    iput-object v0, p0, Ljg0;->L:Lqf0;

    .line 18
    .line 19
    iput v1, p0, Ljg0;->M:I

    .line 20
    .line 21
    iput v1, p0, Ljg0;->N:I

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    iput-wide v2, p0, Ljg0;->P:J

    .line 26
    .line 27
    iput-wide v2, p0, Ljg0;->Q:J

    .line 28
    .line 29
    iput-object v0, p0, Ljg0;->R:Ljava/lang/Float;

    .line 30
    .line 31
    iput-wide v2, p0, Ljg0;->S:J

    .line 32
    .line 33
    iget-object p0, p0, Ljg0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Lrf0;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/16 v4, 0x17

    .line 44
    .line 45
    invoke-static {v2, v3, v1, v1, v4}, Lrf0;->a(Lrf0;FZZI)Lrf0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {p0, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    return-void
.end method

.method public final v(J)Lkotlin/Pair;
    .locals 15

    .line 1
    iget-wide v0, p0, Ljg0;->G:J

    .line 2
    .line 3
    sub-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x640

    .line 6
    .line 7
    sub-long/2addr v2, v0

    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x320

    .line 15
    .line 16
    cmp-long v4, v0, v2

    .line 17
    .line 18
    if-gtz v4, :cond_0

    .line 19
    .line 20
    sget-object v4, Lrar;->b:Lrar;

    .line 21
    .line 22
    :goto_0
    move-object v11, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object v4, Lrar;->a:Lrar;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide/16 v2, 0x1

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    iget-object v0, p0, Ljg0;->F:Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v0, v4, v1, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-wide v0, p0, Ljg0;->H:J

    .line 47
    .line 48
    add-long v9, v0, v2

    .line 49
    .line 50
    iput-wide v9, p0, Ljg0;->H:J

    .line 51
    .line 52
    iget-wide v12, p0, Ljg0;->G:J

    .line 53
    .line 54
    new-instance v3, Lfg0;

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    move-object v8, p0

    .line 58
    move-object v5, v3

    .line 59
    invoke-direct/range {v5 .. v14}, Lfg0;-><init>(JLjg0;JLrar;JLkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    const/4 v5, 0x0

    .line 64
    iget-object v0, p0, Ljg0;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Ljg0;->F:Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public final w(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v7, Ldaw;->a:Ldaw;

    .line 6
    .line 7
    const-string v8, "Unable to initialize CameraX: "

    .line 8
    .line 9
    const-string v2, "session="

    .line 10
    .line 11
    instance-of v3, v0, Lgg0;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lgg0;

    .line 17
    .line 18
    iget v4, v3, Lgg0;->E:I

    .line 19
    .line 20
    const/high16 v5, -0x80000000

    .line 21
    .line 22
    and-int v6, v4, v5

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    sub-int/2addr v4, v5

    .line 27
    iput v4, v3, Lgg0;->E:I

    .line 28
    .line 29
    :goto_0
    move-object v9, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v3, Lgg0;

    .line 32
    .line 33
    invoke-direct {v3, v1, v0}, Lgg0;-><init>(Ljg0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v9, Lgg0;->C:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    iget v3, v9, Lgg0;->E:I

    .line 44
    .line 45
    const/4 v11, 0x5

    .line 46
    const/4 v12, 0x4

    .line 47
    const/4 v13, 0x3

    .line 48
    const/4 v4, 0x2

    .line 49
    const/4 v5, 0x1

    .line 50
    const/4 v14, 0x0

    .line 51
    if-eqz v3, :cond_6

    .line 52
    .line 53
    if-eq v3, v5, :cond_5

    .line 54
    .line 55
    if-eq v3, v4, :cond_4

    .line 56
    .line 57
    if-eq v3, v13, :cond_3

    .line 58
    .line 59
    if-eq v3, v12, :cond_2

    .line 60
    .line 61
    if-ne v3, v11, :cond_1

    .line 62
    .line 63
    iget-wide v2, v9, Lgg0;->B:J

    .line 64
    .line 65
    iget-wide v4, v9, Lgg0;->x:J

    .line 66
    .line 67
    iget-object v6, v9, Lgg0;->w:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Losu;

    .line 70
    .line 71
    iget-object v6, v9, Lgg0;->v:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Lo9w;

    .line 74
    .line 75
    iget-object v6, v9, Lgg0;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Log0;

    .line 78
    .line 79
    iget-object v6, v9, Lgg0;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    move-wide/from16 v26, v4

    .line 85
    .line 86
    move-wide v4, v2

    .line 87
    move-wide/from16 v2, v26

    .line 88
    .line 89
    move-object v14, v6

    .line 90
    move-object/from16 v16, v7

    .line 91
    .line 92
    goto/16 :goto_10

    .line 93
    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object v5, v14

    .line 96
    goto/16 :goto_13

    .line 97
    .line 98
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v14

    .line 104
    :cond_2
    iget-wide v2, v9, Lgg0;->A:J

    .line 105
    .line 106
    iget-wide v4, v9, Lgg0;->z:J

    .line 107
    .line 108
    iget-wide v12, v9, Lgg0;->y:J

    .line 109
    .line 110
    move-wide v15, v12

    .line 111
    iget-wide v11, v9, Lgg0;->x:J

    .line 112
    .line 113
    iget-object v6, v9, Lgg0;->w:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Ljg0;

    .line 116
    .line 117
    iget-object v6, v9, Lgg0;->v:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, Lo9w;

    .line 120
    .line 121
    iget-object v13, v9, Lgg0;->u:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v13, Log0;

    .line 124
    .line 125
    iget-object v14, v9, Lgg0;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 126
    .line 127
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    move-object/from16 v18, v8

    .line 131
    .line 132
    move-wide/from16 v26, v15

    .line 133
    .line 134
    move-object/from16 v16, v7

    .line 135
    .line 136
    move-wide/from16 v7, v26

    .line 137
    .line 138
    goto/16 :goto_9

    .line 139
    .line 140
    :catchall_1
    move-exception v0

    .line 141
    move-object/from16 v19, v6

    .line 142
    .line 143
    move-object/from16 v18, v8

    .line 144
    .line 145
    move-object v6, v14

    .line 146
    move-wide/from16 v26, v15

    .line 147
    .line 148
    move-object/from16 v16, v7

    .line 149
    .line 150
    move-wide/from16 v7, v26

    .line 151
    .line 152
    goto/16 :goto_d

    .line 153
    .line 154
    :cond_3
    iget-wide v2, v9, Lgg0;->z:J

    .line 155
    .line 156
    iget-wide v4, v9, Lgg0;->y:J

    .line 157
    .line 158
    iget-wide v14, v9, Lgg0;->x:J

    .line 159
    .line 160
    iget-object v6, v9, Lgg0;->u:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v6, Log0;

    .line 163
    .line 164
    iget-object v11, v9, Lgg0;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 165
    .line 166
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 167
    .line 168
    .line 169
    move-wide v12, v4

    .line 170
    move-object/from16 v18, v8

    .line 171
    .line 172
    move-wide v4, v2

    .line 173
    move-object v8, v6

    .line 174
    move-wide v2, v14

    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :catchall_2
    move-exception v0

    .line 178
    move-object v6, v11

    .line 179
    :goto_2
    const/4 v5, 0x0

    .line 180
    goto/16 :goto_13

    .line 181
    .line 182
    :cond_4
    iget-wide v2, v9, Lgg0;->y:J

    .line 183
    .line 184
    iget-wide v4, v9, Lgg0;->x:J

    .line 185
    .line 186
    iget-object v6, v9, Lgg0;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 187
    .line 188
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 189
    .line 190
    .line 191
    move-wide/from16 v26, v4

    .line 192
    .line 193
    move-wide v4, v2

    .line 194
    move-wide/from16 v2, v26

    .line 195
    .line 196
    :goto_3
    move-object v12, v6

    .line 197
    goto/16 :goto_5

    .line 198
    .line 199
    :catchall_3
    move-exception v0

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    iget-object v3, v9, Lgg0;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 202
    .line 203
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object v6, v3

    .line 207
    goto :goto_4

    .line 208
    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v1, Ljg0;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 212
    .line 213
    iput-object v0, v9, Lgg0;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 214
    .line 215
    iput v5, v9, Lgg0;->E:I

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    invoke-interface {v0, v3, v9}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    if-ne v5, v10, :cond_7

    .line 223
    .line 224
    goto/16 :goto_f

    .line 225
    .line 226
    :cond_7
    move-object v6, v0

    .line 227
    :goto_4
    :try_start_4
    iget-object v0, v1, Ljg0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_a

    .line 234
    .line 235
    iget-object v0, v1, Ljg0;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 236
    .line 237
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v3, Leaw;->a:Leaw;

    .line 242
    .line 243
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_a

    .line 248
    .line 249
    iget-object v0, v1, Ljg0;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 250
    .line 251
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_8

    .line 260
    .line 261
    goto/16 :goto_6

    .line 262
    .line 263
    :cond_8
    iget-object v0, v1, Ljg0;->c:Landroid/content/Context;

    .line 264
    .line 265
    const-string v5, "android.permission.CAMERA"

    .line 266
    .line 267
    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_14

    .line 272
    .line 273
    iget-object v0, v1, Ljg0;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 274
    .line 275
    new-instance v5, Lhaw;

    .line 276
    .line 277
    invoke-direct {v5}, Lhaw;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v1, Ljg0;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    invoke-interface {v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljg0;->e()V

    .line 290
    .line 291
    .line 292
    iget-object v0, v1, Ljg0;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 293
    .line 294
    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v1, Ljg0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 298
    .line 299
    const/4 v3, 0x0

    .line 300
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 301
    .line 302
    .line 303
    const-wide/16 v14, 0x0

    .line 304
    .line 305
    iput-wide v14, v1, Ljg0;->I:J

    .line 306
    .line 307
    iget-object v0, v1, Ljg0;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 310
    .line 311
    .line 312
    move-result-wide v12

    .line 313
    iput-wide v12, v1, Ljg0;->W:J

    .line 314
    .line 315
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 316
    .line 317
    .line 318
    move-result-wide v12

    .line 319
    iput-wide v12, v1, Ljg0;->X:J

    .line 320
    .line 321
    iget-object v0, v1, Ljg0;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 322
    .line 323
    invoke-virtual {v0, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v1, Ljg0;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 327
    .line 328
    invoke-virtual {v0, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v1, Ljg0;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 332
    .line 333
    invoke-virtual {v0, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Ljg0;->u()V

    .line 337
    .line 338
    .line 339
    iget-wide v12, v1, Ljg0;->W:J

    .line 340
    .line 341
    const-string v0, "GameHub-QR"

    .line 342
    .line 343
    new-instance v3, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v2, " start"

    .line 352
    .line 353
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 364
    .line 365
    .line 366
    move-result-wide v2

    .line 367
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    new-instance v5, Leg0;

    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    invoke-direct {v5, v1, v14, v4}, Leg0;-><init>(Ljg0;Lkotlin/coroutines/Continuation;B)V

    .line 375
    .line 376
    .line 377
    iput-object v6, v9, Lgg0;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 378
    .line 379
    iput-wide v12, v9, Lgg0;->x:J

    .line 380
    .line 381
    iput-wide v2, v9, Lgg0;->y:J

    .line 382
    .line 383
    iput v4, v9, Lgg0;->E:I

    .line 384
    .line 385
    invoke-static {v0, v5, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 389
    if-ne v0, v10, :cond_9

    .line 390
    .line 391
    goto/16 :goto_f

    .line 392
    .line 393
    :cond_9
    move-wide v4, v2

    .line 394
    move-wide v2, v12

    .line 395
    goto/16 :goto_3

    .line 396
    .line 397
    :goto_5
    :try_start_5
    check-cast v0, Log0;

    .line 398
    .line 399
    const-string v6, "model_prepare"

    .line 400
    .line 401
    invoke-virtual/range {v1 .. v6}, Ljg0;->o(JJLjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    instance-of v6, v0, Lmg0;

    .line 405
    .line 406
    if-eqz v6, :cond_b

    .line 407
    .line 408
    iget-object v1, v1, Ljg0;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 409
    .line 410
    new-instance v2, Lbaw;

    .line 411
    .line 412
    check-cast v0, Lmg0;

    .line 413
    .line 414
    iget-object v0, v0, Lmg0;->a:Lo9w;

    .line 415
    .line 416
    invoke-direct {v2, v0}, Lbaw;-><init>(Lo9w;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    move-object v6, v12

    .line 423
    :cond_a
    :goto_6
    const/4 v5, 0x0

    .line 424
    goto/16 :goto_12

    .line 425
    .line 426
    :catchall_4
    move-exception v0

    .line 427
    move-object v6, v12

    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    move-object v6, v0

    .line 434
    check-cast v6, Lng0;

    .line 435
    .line 436
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 437
    .line 438
    .line 439
    move-result-wide v13

    .line 440
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    new-instance v15, Lwl;

    .line 445
    .line 446
    move-object/from16 v18, v8

    .line 447
    .line 448
    const/4 v8, 0x0

    .line 449
    const/4 v11, 0x5

    .line 450
    invoke-direct {v15, v1, v0, v8, v11}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 451
    .line 452
    .line 453
    iput-object v12, v9, Lgg0;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 454
    .line 455
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    iput-object v8, v9, Lgg0;->u:Ljava/lang/Object;

    .line 460
    .line 461
    iput-wide v2, v9, Lgg0;->x:J

    .line 462
    .line 463
    iput-wide v4, v9, Lgg0;->y:J

    .line 464
    .line 465
    iput-wide v13, v9, Lgg0;->z:J

    .line 466
    .line 467
    const/4 v8, 0x3

    .line 468
    iput v8, v9, Lgg0;->E:I

    .line 469
    .line 470
    invoke-static {v6, v15, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 474
    if-ne v6, v10, :cond_c

    .line 475
    .line 476
    goto/16 :goto_f

    .line 477
    .line 478
    :cond_c
    move-object v8, v0

    .line 479
    move-object v0, v6

    .line 480
    move-object v11, v12

    .line 481
    move-wide/from16 v26, v13

    .line 482
    .line 483
    move-wide v12, v4

    .line 484
    move-wide/from16 v4, v26

    .line 485
    .line 486
    :goto_7
    :try_start_6
    move-object v14, v0

    .line 487
    check-cast v14, Lo9w;

    .line 488
    .line 489
    const-string v6, "native_initialize"

    .line 490
    .line 491
    invoke-virtual/range {v1 .. v6}, Ljg0;->o(JJLjava/lang/String;)V

    .line 492
    .line 493
    .line 494
    if-eqz v14, :cond_d

    .line 495
    .line 496
    iget-object v0, v1, Ljg0;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 497
    .line 498
    new-instance v1, Lbaw;

    .line 499
    .line 500
    invoke-direct {v1, v14}, Lbaw;-><init>(Lo9w;)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_d
    iget-object v0, v1, Ljg0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_e

    .line 514
    .line 515
    invoke-virtual {v1}, Ljg0;->s()V

    .line 516
    .line 517
    .line 518
    :goto_8
    move-object v6, v11

    .line 519
    goto :goto_6

    .line 520
    :cond_e
    move-object v6, v14

    .line 521
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 522
    .line 523
    .line 524
    move-result-wide v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 525
    :try_start_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 526
    .line 527
    .line 528
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 529
    move-object/from16 v19, v6

    .line 530
    .line 531
    :try_start_8
    new-instance v6, Leg0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 532
    .line 533
    move-object/from16 v16, v7

    .line 534
    .line 535
    move-object/from16 v20, v8

    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    const/4 v8, 0x3

    .line 539
    :try_start_9
    invoke-direct {v6, v1, v7, v8}, Leg0;-><init>(Ljg0;Lkotlin/coroutines/Continuation;B)V

    .line 540
    .line 541
    .line 542
    iput-object v11, v9, Lgg0;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 543
    .line 544
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    iput-object v7, v9, Lgg0;->u:Ljava/lang/Object;

    .line 549
    .line 550
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    iput-object v7, v9, Lgg0;->v:Ljava/lang/Object;

    .line 555
    .line 556
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    iput-object v7, v9, Lgg0;->w:Ljava/lang/Object;

    .line 561
    .line 562
    iput-wide v2, v9, Lgg0;->x:J

    .line 563
    .line 564
    iput-wide v12, v9, Lgg0;->y:J

    .line 565
    .line 566
    iput-wide v4, v9, Lgg0;->z:J

    .line 567
    .line 568
    iput-wide v14, v9, Lgg0;->A:J

    .line 569
    .line 570
    const/4 v7, 0x4

    .line 571
    iput v7, v9, Lgg0;->E:I

    .line 572
    .line 573
    invoke-static {v0, v6, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 577
    if-ne v0, v10, :cond_f

    .line 578
    .line 579
    goto/16 :goto_f

    .line 580
    .line 581
    :cond_f
    move-wide v7, v12

    .line 582
    move-object/from16 v6, v19

    .line 583
    .line 584
    move-object/from16 v13, v20

    .line 585
    .line 586
    move-wide/from16 v26, v14

    .line 587
    .line 588
    move-object v14, v11

    .line 589
    move-wide v11, v2

    .line 590
    move-wide/from16 v2, v26

    .line 591
    .line 592
    :goto_9
    :try_start_a
    check-cast v0, Losu;

    .line 593
    .line 594
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 598
    move-object/from16 v19, v6

    .line 599
    .line 600
    :goto_a
    move-wide/from16 v26, v4

    .line 601
    .line 602
    move-wide v4, v2

    .line 603
    move-wide v2, v11

    .line 604
    move-wide v11, v7

    .line 605
    move-wide/from16 v7, v26

    .line 606
    .line 607
    goto :goto_e

    .line 608
    :catchall_5
    move-exception v0

    .line 609
    move-object/from16 v19, v6

    .line 610
    .line 611
    move-object v6, v14

    .line 612
    goto :goto_d

    .line 613
    :catchall_6
    move-exception v0

    .line 614
    :goto_b
    move-object v6, v11

    .line 615
    move-wide v7, v12

    .line 616
    move-object/from16 v13, v20

    .line 617
    .line 618
    move-wide v11, v2

    .line 619
    move-wide v2, v14

    .line 620
    goto :goto_d

    .line 621
    :catchall_7
    move-exception v0

    .line 622
    :goto_c
    move-object/from16 v16, v7

    .line 623
    .line 624
    move-object/from16 v20, v8

    .line 625
    .line 626
    goto :goto_b

    .line 627
    :catchall_8
    move-exception v0

    .line 628
    move-object/from16 v19, v6

    .line 629
    .line 630
    goto :goto_c

    .line 631
    :goto_d
    :try_start_b
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 639
    move-object v14, v6

    .line 640
    goto :goto_a

    .line 641
    :goto_e
    :try_start_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    if-nez v6, :cond_13

    .line 646
    .line 647
    check-cast v0, Losu;

    .line 648
    .line 649
    const-string v6, "camera_provider"

    .line 650
    .line 651
    invoke-virtual/range {v1 .. v6}, Ljg0;->o(JJLjava/lang/String;)V

    .line 652
    .line 653
    .line 654
    move-wide/from16 v17, v4

    .line 655
    .line 656
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 657
    .line 658
    .line 659
    move-result-wide v5

    .line 660
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 665
    .line 666
    .line 667
    move-result-object v15

    .line 668
    move-wide v3, v2

    .line 669
    move-object v2, v0

    .line 670
    new-instance v0, Lhg0;

    .line 671
    .line 672
    move-wide/from16 v20, v5

    .line 673
    .line 674
    const/4 v5, 0x0

    .line 675
    const/4 v6, 0x0

    .line 676
    move-object/from16 v1, p0

    .line 677
    .line 678
    move-wide/from16 v22, v17

    .line 679
    .line 680
    move-wide/from16 v24, v20

    .line 681
    .line 682
    invoke-direct/range {v0 .. v6}, Lhg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 683
    .line 684
    .line 685
    move-object v1, v0

    .line 686
    move-object v0, v2

    .line 687
    move-wide v2, v3

    .line 688
    iput-object v14, v9, Lgg0;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 689
    .line 690
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    iput-object v4, v9, Lgg0;->u:Ljava/lang/Object;

    .line 695
    .line 696
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    iput-object v4, v9, Lgg0;->v:Ljava/lang/Object;

    .line 701
    .line 702
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    iput-object v0, v9, Lgg0;->w:Ljava/lang/Object;

    .line 707
    .line 708
    iput-wide v2, v9, Lgg0;->x:J

    .line 709
    .line 710
    iput-wide v11, v9, Lgg0;->y:J

    .line 711
    .line 712
    iput-wide v7, v9, Lgg0;->z:J

    .line 713
    .line 714
    move-wide/from16 v4, v22

    .line 715
    .line 716
    iput-wide v4, v9, Lgg0;->A:J

    .line 717
    .line 718
    move-wide/from16 v4, v24

    .line 719
    .line 720
    iput-wide v4, v9, Lgg0;->B:J

    .line 721
    .line 722
    const/4 v11, 0x5

    .line 723
    iput v11, v9, Lgg0;->E:I

    .line 724
    .line 725
    invoke-static {v15, v1, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    if-ne v0, v10, :cond_10

    .line 730
    .line 731
    :goto_f
    return-object v10

    .line 732
    :cond_10
    :goto_10
    check-cast v0, Lo9w;

    .line 733
    .line 734
    const-string v6, "camera_bind"

    .line 735
    .line 736
    move-object/from16 v1, p0

    .line 737
    .line 738
    invoke-virtual/range {v1 .. v6}, Ljg0;->o(JJLjava/lang/String;)V

    .line 739
    .line 740
    .line 741
    if-eqz v0, :cond_11

    .line 742
    .line 743
    invoke-virtual {v1}, Ljg0;->s()V

    .line 744
    .line 745
    .line 746
    iget-object v1, v1, Ljg0;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 747
    .line 748
    new-instance v2, Lbaw;

    .line 749
    .line 750
    invoke-direct {v2, v0}, Lbaw;-><init>(Lo9w;)V

    .line 751
    .line 752
    .line 753
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    goto :goto_11

    .line 757
    :catchall_9
    move-exception v0

    .line 758
    move-object v6, v14

    .line 759
    goto/16 :goto_2

    .line 760
    .line 761
    :cond_11
    iget-object v0, v1, Ljg0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-nez v0, :cond_12

    .line 768
    .line 769
    iget-object v0, v1, Ljg0;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 770
    .line 771
    move-object/from16 v4, v16

    .line 772
    .line 773
    invoke-interface {v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    const-string v0, "running"

    .line 777
    .line 778
    invoke-virtual {v1, v2, v3, v0}, Ljg0;->n(JLjava/lang/String;)V

    .line 779
    .line 780
    .line 781
    :cond_12
    :goto_11
    move-object v6, v14

    .line 782
    goto/16 :goto_6

    .line 783
    .line 784
    :cond_13
    invoke-virtual {v1}, Ljg0;->s()V

    .line 785
    .line 786
    .line 787
    iget-object v0, v1, Ljg0;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 788
    .line 789
    new-instance v1, Lbaw;

    .line 790
    .line 791
    new-instance v2, Lo9w;

    .line 792
    .line 793
    sget-object v3, Lp9w;->b:Lp9w;

    .line 794
    .line 795
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    new-instance v5, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    move-object/from16 v6, v18

    .line 802
    .line 803
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    const/4 v5, 0x0

    .line 814
    invoke-direct {v2, v3, v4, v5}, Lo9w;-><init>(Lp9w;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 815
    .line 816
    .line 817
    invoke-direct {v1, v2}, Lbaw;-><init>(Lo9w;)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 821
    .line 822
    .line 823
    goto :goto_11

    .line 824
    :cond_14
    :try_start_d
    iget-object v0, v1, Ljg0;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 825
    .line 826
    new-instance v1, Lbaw;

    .line 827
    .line 828
    new-instance v2, Lo9w;

    .line 829
    .line 830
    sget-object v3, Lp9w;->a:Lp9w;

    .line 831
    .line 832
    const-string v4, "Camera permission is required to scan QR codes"

    .line 833
    .line 834
    const/4 v5, 0x0

    .line 835
    invoke-direct {v2, v3, v4, v5}, Lo9w;-><init>(Lp9w;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 836
    .line 837
    .line 838
    invoke-direct {v1, v2}, Lbaw;-><init>(Lo9w;)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 842
    .line 843
    .line 844
    goto/16 :goto_6

    .line 845
    .line 846
    :goto_12
    invoke-interface {v6, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 850
    .line 851
    return-object v0

    .line 852
    :goto_13
    invoke-interface {v6, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    throw v0
.end method

.method public final x(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v2, p1, Lig0;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lig0;

    .line 7
    .line 8
    iget v3, v2, Lig0;->y:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Lig0;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Lig0;

    .line 21
    .line 22
    invoke-direct {v2, p0, p1}, Lig0;-><init>(Ljg0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v1, v2, Lig0;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget v4, v2, Lig0;->y:I

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    if-eq v4, v6, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget-wide v3, v2, Lig0;->v:J

    .line 43
    .line 44
    iget-wide v5, v2, Lig0;->u:J

    .line 45
    .line 46
    iget-object v2, v2, Lig0;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    move-wide v12, v5

    .line 52
    move-object v6, v2

    .line 53
    move-wide v1, v12

    .line 54
    goto :goto_3

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_5

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v7

    .line 63
    :cond_2
    iget-object v4, v2, Lig0;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v1, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Ljg0;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 74
    .line 75
    iput-object v1, v2, Lig0;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 76
    .line 77
    iput v6, v2, Lig0;->y:I

    .line 78
    .line 79
    invoke-interface {v1, v7, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-ne v4, v3, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Ljg0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_6

    .line 93
    .line 94
    iget-wide v8, p0, Ljg0;->W:J

    .line 95
    .line 96
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    iput-object v1, v2, Lig0;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 101
    .line 102
    iput-wide v8, v2, Lig0;->u:J

    .line 103
    .line 104
    iput-wide v10, v2, Lig0;->v:J

    .line 105
    .line 106
    iput v5, v2, Lig0;->y:I

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Ljg0;->t(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 112
    if-ne v2, v3, :cond_5

    .line 113
    .line 114
    :goto_2
    return-object v3

    .line 115
    :cond_5
    move-object v6, v1

    .line 116
    move-wide v1, v8

    .line 117
    move-wide v3, v10

    .line 118
    :goto_3
    :try_start_2
    iget-object v5, p0, Ljg0;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 119
    .line 120
    sget-object v8, Lfaw;->a:Lfaw;

    .line 121
    .line 122
    invoke-interface {v5, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string v5, "stop_release"

    .line 126
    .line 127
    move-object v0, p0

    .line 128
    invoke-virtual/range {v0 .. v5}, Ljg0;->o(JJLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    .line 130
    .line 131
    move-object v1, v6

    .line 132
    goto :goto_4

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    move-object v2, v6

    .line 135
    goto :goto_5

    .line 136
    :catchall_2
    move-exception v0

    .line 137
    move-object v2, v1

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    :goto_4
    invoke-interface {v1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v0

    .line 145
    :goto_5
    invoke-interface {v2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    throw v0
.end method
