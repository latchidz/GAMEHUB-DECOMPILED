.class public final Ltuj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:La7t;

.field public final b:Ljava/lang/String;

.field public final c:Llhm;

.field public final d:Lh21;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public final g:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field public final h:Lkotlinx/coroutines/CoroutineScope;

.field public final i:Lkotlinx/coroutines/channels/Channel;

.field public final j:Lkotlinx/coroutines/CompletableDeferred;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/LinkedHashMap;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(La7t;Ljava/lang/String;Llhm;Lh21;)V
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
    iput-object p1, p0, Ltuj;->a:La7t;

    .line 8
    .line 9
    iput-object p2, p0, Ltuj;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Ltuj;->c:Llhm;

    .line 12
    .line 13
    iput-object p4, p0, Ltuj;->d:Lh21;

    .line 14
    .line 15
    new-instance p1, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ltuj;->e:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Ltf0;

    .line 23
    .line 24
    const/4 p2, 0x4

    .line 25
    invoke-direct {p1, p2}, Ltf0;-><init>(B)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    invoke-static {p2, p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ltuj;->f:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Ltuj;->g:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-static {p2, p3, p2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-interface {p4, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Ltuj;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    const/16 p1, 0x10

    .line 61
    .line 62
    const/4 p4, 0x6

    .line 63
    invoke-static {p1, p2, p2, p4, p2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Ltuj;->i:Lkotlinx/coroutines/channels/Channel;

    .line 68
    .line 69
    invoke-static {p2, p3, p2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Ltuj;->j:Lkotlinx/coroutines/CompletableDeferred;

    .line 74
    .line 75
    const-wide/16 p1, 0x0

    .line 76
    .line 77
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Ltuj;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 86
    .line 87
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Ltuj;->l:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Ltuj;->m:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    return-void
.end method

.method public static e(Ljava/util/List;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-gt v0, v1, :cond_2

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, [B

    .line 32
    .line 33
    invoke-static {v1}, Lzd2;->o([B)Ljvj;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljvj;->b()[B

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lmuj;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x1

    .line 48
    invoke-direct {v4, v5, v1, v3, v6}, Lmuj;-><init>(ILjvj;[BZ)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v1, Ljvj;->a:Lfat;

    .line 52
    .line 53
    iget-object v1, v1, Lfat;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string p0, "Installation Authority startup commands contain duplicate plugin owners"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p0, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_2
    const-string p0, "Installation Authority startup queue exceeds its bounded capacity"

    .line 83
    .line 84
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v2
.end method

.method public static l(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/ThreadDeath;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p0, Ljava/lang/LinkageError;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lnuj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnuj;

    .line 7
    .line 8
    iget v1, v0, Lnuj;->w:I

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
    iput v1, v0, Lnuj;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnuj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnuj;-><init>(Ltuj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnuj;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lnuj;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lnuj;->t:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lrzh;

    .line 55
    .line 56
    const/16 v2, 0x14

    .line 57
    .line 58
    invoke-direct {p2, p0, p1, v3, v2}, Lrzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lnuj;->t:Ljava/lang/String;

    .line 62
    .line 63
    iput v4, v0, Lnuj;->w:I

    .line 64
    .line 65
    const-wide/16 v2, 0x2710

    .line 66
    .line 67
    invoke-static {v2, v3, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    iget-object p2, p0, Ltuj;->e:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter p2

    .line 77
    :try_start_0
    iget-object p0, p0, Ltuj;->l:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    monitor-exit p2

    .line 88
    return-object p0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    monitor-exit p2

    .line 91
    throw p0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Louj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Louj;

    .line 7
    .line 8
    iget v1, v0, Louj;->w:I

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
    iput v1, v0, Louj;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Louj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Louj;-><init>(Ltuj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Louj;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Louj;->w:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Louj;->t:Ltuj;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object p1, p0, Ltuj;->d:Lh21;

    .line 61
    .line 62
    iput-object p0, v0, Louj;->t:Ltuj;

    .line 63
    .line 64
    iput v3, v0, Louj;->w:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lh21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    move-object v0, p0

    .line 74
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Ltuj;->e(Ljava/util/List;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p0, Ltuj;->e:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    :try_start_2
    iget-boolean v1, p0, Ltuj;->q:Z

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    .line 92
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    iget-object v0, p0, Ltuj;->e:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v0

    .line 96
    iput-boolean v3, p0, Ltuj;->n:Z

    .line 97
    .line 98
    iget-object p0, p0, Ltuj;->j:Lkotlinx/coroutines/CompletableDeferred;

    .line 99
    .line 100
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    monitor-exit v0

    .line 104
    return-object p1

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    :try_start_4
    check-cast p1, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lmuj;

    .line 124
    .line 125
    iget-object v2, p0, Ltuj;->l:Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    iget-object v4, v1, Lmuj;->b:Ljvj;

    .line 128
    .line 129
    iget-object v4, v4, Ljvj;->a:Lfat;

    .line 130
    .line 131
    iget-object v4, v4, Lfat;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-nez v2, :cond_6

    .line 138
    .line 139
    iget-object v2, p0, Ltuj;->i:Lkotlinx/coroutines/channels/Channel;

    .line 140
    .line 141
    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    const-string p1, "Installation Authority startup queue rejected a trusted command"

    .line 153
    .line 154
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :cond_6
    const-string p1, "Startup commands contain more than one owner for a plugin"

    .line 161
    .line 162
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 168
    :cond_7
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 169
    iget-object p1, p0, Ltuj;->e:Ljava/lang/Object;

    .line 170
    .line 171
    monitor-enter p1

    .line 172
    :try_start_6
    iput-boolean v3, p0, Ltuj;->n:Z

    .line 173
    .line 174
    iget-object v0, p0, Ltuj;->j:Lkotlinx/coroutines/CompletableDeferred;

    .line 175
    .line 176
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 179
    .line 180
    .line 181
    :goto_3
    monitor-exit p1

    .line 182
    goto :goto_6

    .line 183
    :catchall_2
    move-exception p0

    .line 184
    monitor-exit p1

    .line 185
    throw p0

    .line 186
    :goto_4
    :try_start_7
    monitor-exit v0

    .line 187
    throw p1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 188
    :goto_5
    :try_start_8
    invoke-static {p1}, Ltuj;->l(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Ltuj;->e:Ljava/lang/Object;

    .line 192
    .line 193
    monitor-enter v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 194
    :try_start_9
    iput-boolean v3, p0, Ltuj;->o:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 195
    .line 196
    :try_start_a
    monitor-exit v0

    .line 197
    sget-object v0, Ld8t;->a:Ld8t;

    .line 198
    .line 199
    const-string v0, "PluginInstallActor"

    .line 200
    .line 201
    const-string v1, "Installation Authority startup command recovery failed"

    .line 202
    .line 203
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 204
    .line 205
    invoke-virtual {v2, v0, v1, p1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Ltuj;->e:Ljava/lang/Object;

    .line 209
    .line 210
    monitor-enter p1

    .line 211
    :try_start_b
    iput-boolean v3, p0, Ltuj;->n:Z

    .line 212
    .line 213
    iget-object v0, p0, Ltuj;->j:Lkotlinx/coroutines/CompletableDeferred;

    .line 214
    .line 215
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :goto_6
    invoke-virtual {p0}, Ltuj;->d()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_8

    .line 226
    .line 227
    invoke-virtual {p0}, Ltuj;->f()V

    .line 228
    .line 229
    .line 230
    :cond_8
    return-object v1

    .line 231
    :catchall_3
    move-exception p0

    .line 232
    monitor-exit p1

    .line 233
    throw p0

    .line 234
    :catchall_4
    move-exception p1

    .line 235
    goto :goto_8

    .line 236
    :catchall_5
    move-exception p1

    .line 237
    :try_start_c
    monitor-exit v0

    .line 238
    throw p1

    .line 239
    :goto_7
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 240
    :goto_8
    iget-object v0, p0, Ltuj;->e:Ljava/lang/Object;

    .line 241
    .line 242
    monitor-enter v0

    .line 243
    :try_start_d
    iput-boolean v3, p0, Ltuj;->n:Z

    .line 244
    .line 245
    iget-object p0, p0, Ltuj;->j:Lkotlinx/coroutines/CompletableDeferred;

    .line 246
    .line 247
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    invoke-interface {p0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 250
    .line 251
    .line 252
    monitor-exit v0

    .line 253
    throw p1

    .line 254
    :catchall_6
    move-exception p0

    .line 255
    monitor-exit v0

    .line 256
    throw p0
.end method

.method public final c(Lmuj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lpuj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpuj;

    .line 7
    .line 8
    iget v1, v0, Lpuj;->A:I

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
    iput v1, v0, Lpuj;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpuj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpuj;-><init>(Ltuj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpuj;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpuj;->A:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    if-eq v2, p1, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget p1, v0, Lpuj;->w:I

    .line 46
    .line 47
    iget v2, v0, Lpuj;->v:I

    .line 48
    .line 49
    iget-object v6, v0, Lpuj;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Lkwj;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_2
    iget p1, v0, Lpuj;->w:I

    .line 61
    .line 62
    iget v2, v0, Lpuj;->v:I

    .line 63
    .line 64
    iget-object v6, v0, Lpuj;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, Lbjr;

    .line 67
    .line 68
    :goto_1
    iget-object v6, v0, Lpuj;->t:Lmuj;

    .line 69
    .line 70
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    move p2, v2

    .line 74
    move-object v2, v0

    .line 75
    move v0, p2

    .line 76
    move-object p2, v6

    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_3
    iget p1, v0, Lpuj;->x:I

    .line 80
    .line 81
    iget v2, v0, Lpuj;->w:I

    .line 82
    .line 83
    iget v6, v0, Lpuj;->v:I

    .line 84
    .line 85
    iget-object v7, v0, Lpuj;->t:Lmuj;

    .line 86
    .line 87
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-boolean p2, p1, Lmuj;->d:Z

    .line 95
    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move p2, v4

    .line 102
    :goto_3
    const/4 v2, 0x0

    .line 103
    move v10, p2

    .line 104
    move-object p2, p1

    .line 105
    move p1, v2

    .line 106
    move-object v2, v0

    .line 107
    move v0, v10

    .line 108
    :goto_4
    if-ge p1, v0, :cond_9

    .line 109
    .line 110
    iget v6, p2, Lmuj;->a:I

    .line 111
    .line 112
    iget-object v7, p2, Lmuj;->c:[B

    .line 113
    .line 114
    iput-object p2, v2, Lpuj;->t:Lmuj;

    .line 115
    .line 116
    iput-object v3, v2, Lpuj;->u:Ljava/lang/Object;

    .line 117
    .line 118
    iput v0, v2, Lpuj;->v:I

    .line 119
    .line 120
    iput p1, v2, Lpuj;->w:I

    .line 121
    .line 122
    iput p1, v2, Lpuj;->x:I

    .line 123
    .line 124
    iput v5, v2, Lpuj;->A:I

    .line 125
    .line 126
    iget-object v8, p0, Ltuj;->a:La7t;

    .line 127
    .line 128
    invoke-virtual {v8, v6, v7, v2}, La7t;->d(I[BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-ne v6, v1, :cond_6

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_6
    move-object v7, p2

    .line 136
    move-object p2, v6

    .line 137
    move v6, v0

    .line 138
    move-object v0, v2

    .line 139
    move v2, p1

    .line 140
    :goto_5
    check-cast p2, Lkwj;

    .line 141
    .line 142
    iget-object v8, p2, Lkwj;->b:Llwj;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    packed-switch v8, :pswitch_data_0

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lz760;->a()V

    .line 152
    .line 153
    .line 154
    return-object v3

    .line 155
    :pswitch_0
    add-int/lit8 v8, v6, -0x1

    .line 156
    .line 157
    if-ne p1, v8, :cond_7

    .line 158
    .line 159
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_7
    const-wide/16 v8, 0xfa

    .line 163
    .line 164
    shl-long/2addr v8, p1

    .line 165
    iput-object v7, v0, Lpuj;->t:Lmuj;

    .line 166
    .line 167
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iput-object p2, v0, Lpuj;->u:Ljava/lang/Object;

    .line 172
    .line 173
    iput v6, v0, Lpuj;->v:I

    .line 174
    .line 175
    iput v2, v0, Lpuj;->w:I

    .line 176
    .line 177
    iput p1, v0, Lpuj;->x:I

    .line 178
    .line 179
    iput v4, v0, Lpuj;->A:I

    .line 180
    .line 181
    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v1, :cond_8

    .line 186
    .line 187
    :goto_6
    return-object v1

    .line 188
    :cond_8
    move p1, v2

    .line 189
    move v2, v6

    .line 190
    move-object v6, v7

    .line 191
    goto :goto_2

    .line 192
    :goto_7
    add-int/2addr p1, v5

    .line 193
    goto :goto_4

    .line 194
    :pswitch_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p0

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ltuj;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ltuj;->n:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ltuj;->l:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ltuj;->m:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    monitor-exit v0

    .line 30
    return p0

    .line 31
    :goto_1
    monitor-exit v0

    .line 32
    throw p0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object p0, p0, Ltuj;->c:Llhm;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Llhm;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Ltuj;->l(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Ld8t;->a:Ld8t;

    .line 31
    .line 32
    const-string v0, "Unable to schedule idle Authority stop"

    .line 33
    .line 34
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 35
    .line 36
    const-string v2, "PluginInstallActor"

    .line 37
    .line 38
    invoke-virtual {v1, v2, v0, p0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final g(Lvwq;Lxwq;Ljava/lang/String;)Lwwq;
    .locals 9

    .line 1
    new-instance v0, Lwwq;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    const/4 v7, 0x0

    .line 8
    const/16 v8, 0xe0

    .line 9
    .line 10
    iget-object v4, p0, Ltuj;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v3, p1

    .line 14
    move-object v1, p2

    .line 15
    move-object v2, p3

    .line 16
    invoke-direct/range {v0 .. v8}, Lwwq;-><init>(Lxwq;Ljava/lang/String;Lvwq;Ljava/lang/String;IILjava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final h(Lluj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lquj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lquj;

    .line 7
    .line 8
    iget v1, v0, Lquj;->x:I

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
    iput v1, v0, Lquj;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lquj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lquj;-><init>(Ltuj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lquj;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lquj;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x4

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
    if-ne v2, v4, :cond_1

    .line 47
    .line 48
    iget-object p1, v0, Lquj;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lwwq;

    .line 51
    .line 52
    iget-object p1, v0, Lquj;->t:Lluj;

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    iget-object p1, v0, Lquj;->t:Lluj;

    .line 66
    .line 67
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :catchall_0
    move-exception p2

    .line 72
    goto :goto_4

    .line 73
    :cond_3
    iget-object p1, v0, Lquj;->t:Lluj;

    .line 74
    .line 75
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget-object p1, v0, Lquj;->t:Lluj;

    .line 80
    .line 81
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :try_start_3
    iget-object p2, p0, Ltuj;->j:Lkotlinx/coroutines/CompletableDeferred;

    .line 89
    .line 90
    iput-object p1, v0, Lquj;->t:Lluj;

    .line 91
    .line 92
    iput v7, v0, Lquj;->x:I

    .line 93
    .line 94
    invoke-interface {p2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v1, :cond_6

    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_6
    :goto_1
    iget-object p2, p0, Ltuj;->e:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter p2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    :try_start_4
    iget-boolean v2, p0, Ltuj;->o:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 106
    .line 107
    :try_start_5
    monitor-exit p2

    .line 108
    if-nez v2, :cond_a

    .line 109
    .line 110
    iget-object p2, p1, Lluj;->a:Lvwq;

    .line 111
    .line 112
    iget-object p2, p2, Lvwq;->c:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p1, v0, Lquj;->t:Lluj;

    .line 115
    .line 116
    iput v6, v0, Lquj;->x:I

    .line 117
    .line 118
    invoke-virtual {p0, p2, v0}, Ltuj;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v1, :cond_7

    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_7
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_8

    .line 133
    .line 134
    iget-object p2, p1, Lluj;->a:Lvwq;

    .line 135
    .line 136
    sget-object v2, Lxwq;->e:Lxwq;

    .line 137
    .line 138
    const-string v5, "A recovered installation still owns this plugin Domain"

    .line 139
    .line 140
    invoke-virtual {p0, p2, v2, v5}, Ltuj;->g(Lvwq;Lxwq;Ljava/lang/String;)Lwwq;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    goto :goto_5

    .line 145
    :cond_8
    iget-object p2, p0, Ltuj;->a:La7t;

    .line 146
    .line 147
    iget-object v2, p1, Lluj;->a:Lvwq;

    .line 148
    .line 149
    iput-object p1, v0, Lquj;->t:Lluj;

    .line 150
    .line 151
    iput v5, v0, Lquj;->x:I

    .line 152
    .line 153
    invoke-virtual {p2, v2, v0}, La7t;->l(Lvwq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    if-ne p2, v1, :cond_9

    .line 158
    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :cond_9
    :goto_3
    check-cast p2, Lwwq;

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_a
    const-string p2, "Installation recovery failed closed"

    .line 165
    .line 166
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    invoke-direct {v2, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v2

    .line 172
    :catchall_1
    move-exception v2

    .line 173
    monitor-exit p2

    .line 174
    throw v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 175
    :goto_4
    invoke-static {p2}, Ltuj;->l(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p1, Lluj;->a:Lvwq;

    .line 179
    .line 180
    sget-object v2, Lxwq;->f:Lxwq;

    .line 181
    .line 182
    const-string v5, "Committed-active ordinary startup failed closed"

    .line 183
    .line 184
    invoke-virtual {p0, p2, v2, v5}, Ltuj;->g(Lvwq;Lxwq;Ljava/lang/String;)Lwwq;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    :goto_5
    iget-object v2, p0, Ltuj;->e:Ljava/lang/Object;

    .line 189
    .line 190
    monitor-enter v2

    .line 191
    :try_start_6
    iget-object v5, p0, Ltuj;->m:Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    iget-object v6, p1, Lluj;->a:Lvwq;

    .line 194
    .line 195
    iget-object v6, v6, Lvwq;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lluj;

    .line 202
    .line 203
    if-eqz v5, :cond_c

    .line 204
    .line 205
    if-ne v5, p1, :cond_b

    .line 206
    .line 207
    move-object v3, v5

    .line 208
    :cond_b
    if-eqz v3, :cond_c

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iput-object p2, v3, Lluj;->b:Lwwq;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 214
    .line 215
    :cond_c
    monitor-exit v2

    .line 216
    sget-object v2, Ld8t;->a:Ld8t;

    .line 217
    .line 218
    const-string v2, "PluginInstallActor"

    .line 219
    .line 220
    iget-object v3, p1, Lluj;->a:Lvwq;

    .line 221
    .line 222
    iget-object v3, v3, Lvwq;->a:Ljava/lang/String;

    .line 223
    .line 224
    const/16 v5, 0x8

    .line 225
    .line 226
    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget-object v5, p2, Lwwq;->a:Lxwq;

    .line 231
    .line 232
    iget-object v6, p2, Lwwq;->b:Ljava/lang/String;

    .line 233
    .line 234
    const/16 v8, 0xa0

    .line 235
    .line 236
    invoke-static {v6, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    new-instance v8, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v9, "ordinary startup terminal request="

    .line 243
    .line 244
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v3, " status="

    .line 251
    .line 252
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v3, " message="

    .line 259
    .line 260
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v2, v3}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iput-object p1, v0, Lquj;->t:Lluj;

    .line 274
    .line 275
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    iput-object p2, v0, Lquj;->u:Ljava/lang/Object;

    .line 280
    .line 281
    iput v4, v0, Lquj;->x:I

    .line 282
    .line 283
    const-wide/16 v2, 0x2710

    .line 284
    .line 285
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    if-ne p2, v1, :cond_d

    .line 290
    .line 291
    :goto_6
    return-object v1

    .line 292
    :cond_d
    :goto_7
    iget-object p2, p0, Ltuj;->e:Ljava/lang/Object;

    .line 293
    .line 294
    monitor-enter p2

    .line 295
    :try_start_7
    iget-object v0, p0, Ltuj;->m:Ljava/util/LinkedHashMap;

    .line 296
    .line 297
    iget-object v1, p1, Lluj;->a:Lvwq;

    .line 298
    .line 299
    iget-object v1, v1, Lvwq;->a:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lluj;

    .line 306
    .line 307
    if-ne v0, p1, :cond_e

    .line 308
    .line 309
    iget-object v0, v0, Lluj;->b:Lwwq;

    .line 310
    .line 311
    iget-object v0, v0, Lwwq;->a:Lxwq;

    .line 312
    .line 313
    sget-object v1, Lxwq;->c:Lxwq;

    .line 314
    .line 315
    if-eq v0, v1, :cond_e

    .line 316
    .line 317
    iget-object v0, p0, Ltuj;->m:Ljava/util/LinkedHashMap;

    .line 318
    .line 319
    iget-object p1, p1, Lluj;->a:Lvwq;

    .line 320
    .line 321
    iget-object p1, p1, Lvwq;->a:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :catchall_2
    move-exception p0

    .line 328
    goto :goto_a

    .line 329
    :cond_e
    :goto_8
    iget-object p1, p0, Ltuj;->l:Ljava/util/LinkedHashMap;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_f

    .line 336
    .line 337
    iget-object p1, p0, Ltuj;->m:Ljava/util/LinkedHashMap;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-eqz p1, :cond_f

    .line 344
    .line 345
    iget-boolean p1, p0, Ltuj;->q:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 346
    .line 347
    if-nez p1, :cond_f

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_f
    const/4 v7, 0x0

    .line 351
    :goto_9
    monitor-exit p2

    .line 352
    if-eqz v7, :cond_10

    .line 353
    .line 354
    invoke-virtual {p0}, Ltuj;->f()V

    .line 355
    .line 356
    .line 357
    :cond_10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 358
    .line 359
    return-object p0

    .line 360
    :goto_a
    monitor-exit p2

    .line 361
    throw p0

    .line 362
    :catchall_3
    move-exception p0

    .line 363
    monitor-exit v2

    .line 364
    throw p0

    .line 365
    :catch_0
    move-exception p0

    .line 366
    throw p0
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lruj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lruj;

    .line 7
    .line 8
    iget v1, v0, Lruj;->x:I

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
    iput v1, v0, Lruj;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lruj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lruj;-><init>(Ltuj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lruj;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lruj;->x:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    const-wide/16 v6, 0x1

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    if-eq v2, v8, :cond_4

    .line 43
    .line 44
    if-eq v2, v4, :cond_3

    .line 45
    .line 46
    if-ne v2, v3, :cond_2

    .line 47
    .line 48
    iget-object v2, v0, Lruj;->u:Lmuj;

    .line 49
    .line 50
    iget-object v10, v0, Lruj;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :cond_1
    move-object p1, v10

    .line 56
    goto :goto_5

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto/16 :goto_d

    .line 62
    .line 63
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v9

    .line 69
    :cond_3
    iget-object v2, v0, Lruj;->u:Lmuj;

    .line 70
    .line 71
    iget-object v10, v0, Lruj;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 72
    .line 73
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    iget-object v2, v0, Lruj;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v10, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Ltuj;->i:Lkotlinx/coroutines/channels/Channel;

    .line 88
    .line 89
    invoke-interface {p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :cond_6
    :goto_1
    iput-object p1, v0, Lruj;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 94
    .line 95
    iput-object v9, v0, Lruj;->u:Lmuj;

    .line 96
    .line 97
    iput v8, v0, Lruj;->x:I

    .line 98
    .line 99
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v1, :cond_7

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_7
    move-object v10, p1

    .line 107
    move-object p1, v2

    .line 108
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_f

    .line 115
    .line 116
    invoke-interface {v10}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    move-object v2, p1

    .line 121
    check-cast v2, Lmuj;

    .line 122
    .line 123
    :try_start_2
    iget-object p1, p0, Ltuj;->j:Lkotlinx/coroutines/CompletableDeferred;

    .line 124
    .line 125
    iput-object v10, v0, Lruj;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 126
    .line 127
    iput-object v2, v0, Lruj;->u:Lmuj;

    .line 128
    .line 129
    iput v4, v0, Lruj;->x:I

    .line 130
    .line 131
    invoke-interface {p1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v1, :cond_8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    :goto_3
    iget-object p1, p0, Ltuj;->e:Ljava/lang/Object;

    .line 139
    .line 140
    monitor-enter p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    :try_start_3
    iget-boolean v11, p0, Ltuj;->o:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 142
    .line 143
    :try_start_4
    monitor-exit p1

    .line 144
    if-nez v11, :cond_a

    .line 145
    .line 146
    iput-object v10, v0, Lruj;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 147
    .line 148
    iput-object v2, v0, Lruj;->u:Lmuj;

    .line 149
    .line 150
    iput v3, v0, Lruj;->x:I

    .line 151
    .line 152
    invoke-virtual {p0, v2, v0}, Ltuj;->c(Lmuj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 156
    if-ne p1, v1, :cond_1

    .line 157
    .line 158
    :goto_4
    return-object v1

    .line 159
    :goto_5
    iget-object v10, p0, Ltuj;->e:Ljava/lang/Object;

    .line 160
    .line 161
    monitor-enter v10

    .line 162
    :try_start_5
    iget-object v11, p0, Ltuj;->l:Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    iget-object v2, v2, Lmuj;->b:Ljvj;

    .line 165
    .line 166
    iget-object v2, v2, Ljvj;->a:Lfat;

    .line 167
    .line 168
    iget-object v2, v2, Lfat;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Ltuj;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 174
    .line 175
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    check-cast v11, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v11

    .line 185
    add-long/2addr v11, v6

    .line 186
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-interface {v2, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Ltuj;->l:Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_9

    .line 200
    .line 201
    iget-boolean v2, p0, Ltuj;->q:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 202
    .line 203
    if-nez v2, :cond_9

    .line 204
    .line 205
    move v2, v8

    .line 206
    goto :goto_6

    .line 207
    :catchall_1
    move-exception p0

    .line 208
    goto :goto_8

    .line 209
    :cond_9
    move v2, v5

    .line 210
    :goto_6
    monitor-exit v10

    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    iget-object v2, p0, Ltuj;->c:Llhm;

    .line 214
    .line 215
    :try_start_6
    invoke-virtual {v2}, Llhm;->invoke()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 223
    goto :goto_7

    .line 224
    :catchall_2
    move-exception v2

    .line 225
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :goto_7
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-eqz v2, :cond_6

    .line 238
    .line 239
    invoke-static {v2}, Ltuj;->l(Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    sget-object v10, Ld8t;->a:Ld8t;

    .line 243
    .line 244
    const-string v10, "PluginInstallActor"

    .line 245
    .line 246
    const-string v11, "Unable to schedule idle Authority stop"

    .line 247
    .line 248
    sget-object v12, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 249
    .line 250
    invoke-virtual {v12, v10, v11, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :goto_8
    monitor-exit v10

    .line 256
    throw p0

    .line 257
    :cond_a
    :try_start_7
    const-string p1, "Installation recovery failed closed"

    .line 258
    .line 259
    new-instance v11, Ljava/lang/IllegalStateException;

    .line 260
    .line 261
    invoke-direct {v11, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v11

    .line 265
    :catchall_3
    move-exception v11

    .line 266
    monitor-exit p1

    .line 267
    throw v11
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 268
    :goto_9
    :try_start_8
    invoke-static {p1}, Ltuj;->l(Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    sget-object p1, Ld8t;->a:Ld8t;

    .line 272
    .line 273
    const-string p1, "PluginInstallActor"

    .line 274
    .line 275
    const-string v11, "Queued Installation Authority command failed validation or execution"

    .line 276
    .line 277
    sget-object v12, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 278
    .line 279
    invoke-virtual {v12, p1, v11, v9}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Ltuj;->e:Ljava/lang/Object;

    .line 283
    .line 284
    monitor-enter p1

    .line 285
    :try_start_9
    iget-object v11, p0, Ltuj;->l:Ljava/util/LinkedHashMap;

    .line 286
    .line 287
    iget-object v2, v2, Lmuj;->b:Ljvj;

    .line 288
    .line 289
    iget-object v2, v2, Ljvj;->a:Lfat;

    .line 290
    .line 291
    iget-object v2, v2, Lfat;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    iget-object v2, p0, Ltuj;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 297
    .line 298
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    check-cast v11, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 305
    .line 306
    .line 307
    move-result-wide v11

    .line 308
    add-long/2addr v11, v6

    .line 309
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    invoke-interface {v2, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget-object v2, p0, Ltuj;->l:Ljava/util/LinkedHashMap;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_b

    .line 323
    .line 324
    iget-boolean v2, p0, Ltuj;->q:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 325
    .line 326
    if-nez v2, :cond_b

    .line 327
    .line 328
    move v2, v8

    .line 329
    goto :goto_a

    .line 330
    :catchall_4
    move-exception p0

    .line 331
    goto :goto_c

    .line 332
    :cond_b
    move v2, v5

    .line 333
    :goto_a
    monitor-exit p1

    .line 334
    if-eqz v2, :cond_c

    .line 335
    .line 336
    iget-object p1, p0, Ltuj;->c:Llhm;

    .line 337
    .line 338
    :try_start_a
    invoke-virtual {p1}, Llhm;->invoke()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 346
    goto :goto_b

    .line 347
    :catchall_5
    move-exception p1

    .line 348
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    :goto_b
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    if-eqz p1, :cond_c

    .line 361
    .line 362
    invoke-static {p1}, Ltuj;->l(Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    sget-object v2, Ld8t;->a:Ld8t;

    .line 366
    .line 367
    const-string v2, "PluginInstallActor"

    .line 368
    .line 369
    const-string v11, "Unable to schedule idle Authority stop"

    .line 370
    .line 371
    sget-object v12, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 372
    .line 373
    invoke-virtual {v12, v2, v11, p1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    :cond_c
    move-object p1, v10

    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :goto_c
    monitor-exit p1

    .line 380
    throw p0

    .line 381
    :catchall_6
    move-exception p1

    .line 382
    goto :goto_e

    .line 383
    :goto_d
    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 384
    :goto_e
    iget-object v0, p0, Ltuj;->e:Ljava/lang/Object;

    .line 385
    .line 386
    monitor-enter v0

    .line 387
    :try_start_c
    iget-object v1, p0, Ltuj;->l:Ljava/util/LinkedHashMap;

    .line 388
    .line 389
    iget-object v2, v2, Lmuj;->b:Ljvj;

    .line 390
    .line 391
    iget-object v2, v2, Ljvj;->a:Lfat;

    .line 392
    .line 393
    iget-object v2, v2, Lfat;->a:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    iget-object v1, p0, Ltuj;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 399
    .line 400
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 407
    .line 408
    .line 409
    move-result-wide v2

    .line 410
    add-long/2addr v2, v6

    .line 411
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, p0, Ltuj;->l:Ljava/util/LinkedHashMap;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_d

    .line 425
    .line 426
    iget-boolean v1, p0, Ltuj;->q:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 427
    .line 428
    if-nez v1, :cond_d

    .line 429
    .line 430
    move v5, v8

    .line 431
    goto :goto_f

    .line 432
    :catchall_7
    move-exception p0

    .line 433
    goto :goto_11

    .line 434
    :cond_d
    :goto_f
    monitor-exit v0

    .line 435
    if-eqz v5, :cond_e

    .line 436
    .line 437
    iget-object p0, p0, Ltuj;->c:Llhm;

    .line 438
    .line 439
    :try_start_d
    invoke-virtual {p0}, Llhm;->invoke()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 447
    goto :goto_10

    .line 448
    :catchall_8
    move-exception p0

    .line 449
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    :goto_10
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    if-eqz p0, :cond_e

    .line 462
    .line 463
    invoke-static {p0}, Ltuj;->l(Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    sget-object v0, Ld8t;->a:Ld8t;

    .line 467
    .line 468
    const-string v0, "PluginInstallActor"

    .line 469
    .line 470
    const-string v1, "Unable to schedule idle Authority stop"

    .line 471
    .line 472
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 473
    .line 474
    invoke-virtual {v2, v0, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    :cond_e
    throw p1

    .line 478
    :goto_11
    monitor-exit v0

    .line 479
    throw p0

    .line 480
    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 481
    .line 482
    return-object p0
.end method

.method public final j(I[B)Lkwj;
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lkwj;

    .line 9
    .line 10
    sget-object p1, Llwj;->i:Llwj;

    .line 11
    .line 12
    const-string p2, "Installation Authority rejected a caller outside the application UID"

    .line 13
    .line 14
    invoke-direct {p0, v1, p1, p2}, Lkwj;-><init>(Lfat;Llwj;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    :try_start_0
    invoke-static {p2}, Lzd2;->o([B)Ljvj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_a

    .line 41
    .line 42
    check-cast v0, Ljvj;

    .line 43
    .line 44
    new-instance v1, Lmuj;

    .line 45
    .line 46
    array-length v2, p2

    .line 47
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v1, p1, v0, v2, v3}, Lmuj;-><init>(ILjvj;[BZ)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ltuj;->e:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter p1

    .line 58
    :try_start_1
    iget-boolean v2, p0, Ltuj;->o:Z

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    new-instance p0, Lkwj;

    .line 63
    .line 64
    iget-object p2, v0, Ljvj;->a:Lfat;

    .line 65
    .line 66
    sget-object v0, Llwj;->i:Llwj;

    .line 67
    .line 68
    const-string v1, "Installation storage requires maintenance; existing state is preserved"

    .line 69
    .line 70
    invoke-direct {p0, p2, v0, v1}, Lkwj;-><init>(Lfat;Llwj;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    monitor-exit p1

    .line 74
    return-object p0

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_1
    :try_start_2
    iget-boolean v2, p0, Ltuj;->q:Z

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    new-instance p0, Lkwj;

    .line 83
    .line 84
    iget-object p2, v0, Ljvj;->a:Lfat;

    .line 85
    .line 86
    sget-object v0, Llwj;->h:Llwj;

    .line 87
    .line 88
    const-string v1, "Installation Authority is closing"

    .line 89
    .line 90
    invoke-direct {p0, p2, v0, v1}, Lkwj;-><init>(Lfat;Llwj;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    .line 92
    .line 93
    monitor-exit p1

    .line 94
    return-object p0

    .line 95
    :cond_2
    :try_start_3
    iget-boolean v2, p0, Ltuj;->n:Z

    .line 96
    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    new-instance p0, Lkwj;

    .line 100
    .line 101
    iget-object p2, v0, Ljvj;->a:Lfat;

    .line 102
    .line 103
    sget-object v0, Llwj;->h:Llwj;

    .line 104
    .line 105
    const-string v1, "Installation Authority startup recovery is still running"

    .line 106
    .line 107
    invoke-direct {p0, p2, v0, v1}, Lkwj;-><init>(Lfat;Llwj;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    .line 109
    .line 110
    monitor-exit p1

    .line 111
    return-object p0

    .line 112
    :cond_3
    :try_start_4
    iget-object v2, p0, Ltuj;->l:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    iget-object v3, v0, Ljvj;->a:Lfat;

    .line 115
    .line 116
    iget-object v3, v3, Lfat;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lmuj;

    .line 123
    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    iget-object p0, v2, Lmuj;->b:Ljvj;

    .line 127
    .line 128
    iget-object p0, p0, Ljvj;->a:Lfat;

    .line 129
    .line 130
    iget-object v1, v0, Ljvj;->a:Lfat;

    .line 131
    .line 132
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_4

    .line 137
    .line 138
    iget-object p0, v2, Lmuj;->c:[B

    .line 139
    .line 140
    invoke-static {p0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_4

    .line 145
    .line 146
    new-instance p0, Lkwj;

    .line 147
    .line 148
    iget-object p2, v0, Ljvj;->a:Lfat;

    .line 149
    .line 150
    sget-object v0, Llwj;->c:Llwj;

    .line 151
    .line 152
    const-string v1, "Operation is already queued or running"

    .line 153
    .line 154
    invoke-direct {p0, p2, v0, v1}, Lkwj;-><init>(Lfat;Llwj;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    new-instance p0, Lkwj;

    .line 159
    .line 160
    iget-object p2, v0, Ljvj;->a:Lfat;

    .line 161
    .line 162
    sget-object v0, Llwj;->i:Llwj;

    .line 163
    .line 164
    const-string v1, "Another operation already owns this plugin installation queue"

    .line 165
    .line 166
    invoke-direct {p0, p2, v0, v1}, Lkwj;-><init>(Lfat;Llwj;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 167
    .line 168
    .line 169
    :goto_1
    monitor-exit p1

    .line 170
    return-object p0

    .line 171
    :cond_5
    :try_start_5
    iget-object p2, p0, Ltuj;->m:Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    check-cast p2, Ljava/lang/Iterable;

    .line 181
    .line 182
    instance-of v2, p2, Ljava/util/Collection;

    .line 183
    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    move-object v2, p2

    .line 187
    check-cast v2, Ljava/util/Collection;

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_6

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_8

    .line 205
    .line 206
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lluj;

    .line 211
    .line 212
    iget-object v2, v2, Lluj;->a:Lvwq;

    .line 213
    .line 214
    iget-object v2, v2, Lvwq;->c:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v3, v0, Ljvj;->a:Lfat;

    .line 217
    .line 218
    iget-object v3, v3, Lfat;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_7

    .line 225
    .line 226
    new-instance p0, Lkwj;

    .line 227
    .line 228
    iget-object p2, v0, Ljvj;->a:Lfat;

    .line 229
    .line 230
    sget-object v0, Llwj;->h:Llwj;

    .line 231
    .line 232
    const-string v1, "Committed-active startup still owns this plugin Domain"

    .line 233
    .line 234
    invoke-direct {p0, p2, v0, v1}, Lkwj;-><init>(Lfat;Llwj;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 235
    .line 236
    .line 237
    monitor-exit p1

    .line 238
    return-object p0

    .line 239
    :cond_8
    :goto_2
    :try_start_6
    iget-object p2, p0, Ltuj;->l:Ljava/util/LinkedHashMap;

    .line 240
    .line 241
    iget-object v2, v0, Ljvj;->a:Lfat;

    .line 242
    .line 243
    iget-object v2, v2, Lfat;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    iget-object p2, p0, Ltuj;->i:Lkotlinx/coroutines/channels/Channel;

    .line 249
    .line 250
    invoke-interface {p2, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-static {p2}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-nez p2, :cond_9

    .line 259
    .line 260
    iget-object p0, p0, Ltuj;->l:Ljava/util/LinkedHashMap;

    .line 261
    .line 262
    iget-object p2, v0, Ljvj;->a:Lfat;

    .line 263
    .line 264
    iget-object p2, p2, Lfat;->a:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    new-instance p0, Lkwj;

    .line 270
    .line 271
    iget-object p2, v0, Ljvj;->a:Lfat;

    .line 272
    .line 273
    sget-object v0, Llwj;->i:Llwj;

    .line 274
    .line 275
    const-string v1, "Installation Authority queue is full"

    .line 276
    .line 277
    invoke-direct {p0, p2, v0, v1}, Lkwj;-><init>(Lfat;Llwj;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 278
    .line 279
    .line 280
    monitor-exit p1

    .line 281
    return-object p0

    .line 282
    :cond_9
    monitor-exit p1

    .line 283
    new-instance p0, Lkwj;

    .line 284
    .line 285
    iget-object p1, v0, Ljvj;->a:Lfat;

    .line 286
    .line 287
    sget-object p2, Llwj;->c:Llwj;

    .line 288
    .line 289
    const-string v0, "Operation accepted for asynchronous reconciliation"

    .line 290
    .line 291
    invoke-direct {p0, p1, p2, v0}, Lkwj;-><init>(Lfat;Llwj;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-object p0

    .line 295
    :goto_3
    monitor-exit p1

    .line 296
    throw p0

    .line 297
    :cond_a
    new-instance p0, Lkwj;

    .line 298
    .line 299
    sget-object p1, Llwj;->i:Llwj;

    .line 300
    .line 301
    const-string p2, "Installation command is malformed"

    .line 302
    .line 303
    invoke-direct {p0, v1, p1, p2}, Lkwj;-><init>(Lfat;Llwj;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-object p0
.end method

.method public final k(Lvwq;)Lwwq;
    .locals 12

    .line 1
    iget-object v1, p0, Ltuj;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Ltuj;->q:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lxwq;->e:Lxwq;

    .line 11
    .line 12
    const-string v4, "Installation Authority is closing"

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, v4}, Ltuj;->g(Lvwq;Lxwq;Ljava/lang/String;)Lwwq;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Ltuj;->m:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    iget-object v4, p1, Lvwq;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lluj;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v4, v0, Lluj;->a:Lvwq;

    .line 37
    .line 38
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    sget-object v0, Lxwq;->f:Lxwq;

    .line 45
    .line 46
    const-string v4, "Ordinary startup request ID was reused with another payload"

    .line 47
    .line 48
    invoke-virtual {p0, p1, v0, v4}, Ltuj;->g(Lvwq;Lxwq;Ljava/lang/String;)Lwwq;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    iget-object v4, v0, Lluj;->b:Lwwq;

    .line 55
    .line 56
    iget-object v4, v4, Lwwq;->a:Lxwq;

    .line 57
    .line 58
    sget-object v5, Lxwq;->c:Lxwq;

    .line 59
    .line 60
    if-eq v4, v5, :cond_2

    .line 61
    .line 62
    iget-object v4, p0, Ltuj;->m:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    iget-object v5, p1, Lvwq;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Ltuj;->l:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    iget-object v4, p0, Ltuj;->m:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    move v3, v2

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v2, v3

    .line 88
    :cond_3
    :goto_0
    iget-object v0, v0, Lluj;->b:Lwwq;

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Ltuj;->l:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    iget-object v4, p1, Lvwq;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_9

    .line 101
    .line 102
    iget-object v0, p0, Ltuj;->m:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast v0, Ljava/lang/Iterable;

    .line 112
    .line 113
    instance-of v4, v0, Ljava/util/Collection;

    .line 114
    .line 115
    if-eqz v4, :cond_5

    .line 116
    .line 117
    move-object v4, v0

    .line 118
    check-cast v4, Ljava/util/Collection;

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_7

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lluj;

    .line 142
    .line 143
    iget-object v4, v4, Lluj;->a:Lvwq;

    .line 144
    .line 145
    iget-object v4, v4, Lvwq;->c:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v5, p1, Lvwq;->c:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_6

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    :goto_1
    iget-object v0, p0, Ltuj;->m:Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/4 v4, 0x4

    .line 163
    if-lt v0, v4, :cond_8

    .line 164
    .line 165
    sget-object v0, Lxwq;->e:Lxwq;

    .line 166
    .line 167
    const-string v4, "Ordinary startup queue is full"

    .line 168
    .line 169
    invoke-virtual {p0, p1, v0, v4}, Ltuj;->g(Lvwq;Lxwq;Ljava/lang/String;)Lwwq;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    goto :goto_4

    .line 174
    :cond_8
    new-instance v0, Lluj;

    .line 175
    .line 176
    sget-object v4, Lxwq;->c:Lxwq;

    .line 177
    .line 178
    const-string v5, "Committed-active ordinary startup is running"

    .line 179
    .line 180
    invoke-virtual {p0, p1, v4, v5}, Ltuj;->g(Lvwq;Lxwq;Ljava/lang/String;)Lwwq;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-direct {v0, p1, v4}, Lluj;-><init>(Lvwq;Lwwq;)V

    .line 185
    .line 186
    .line 187
    iget-object v4, p0, Ltuj;->m:Ljava/util/LinkedHashMap;

    .line 188
    .line 189
    iget-object v5, p1, Lvwq;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iget-object v6, p0, Ltuj;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 195
    .line 196
    new-instance v9, Lrzh;

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    const/16 v5, 0x15

    .line 200
    .line 201
    invoke-direct {v9, p0, v0, v4, v5}, Lrzh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 202
    .line 203
    .line 204
    const/4 v10, 0x3

    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v8, 0x0

    .line 208
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 209
    .line 210
    .line 211
    iget-object v0, v0, Lluj;->b:Lwwq;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_9
    :goto_2
    sget-object v0, Lxwq;->e:Lxwq;

    .line 215
    .line 216
    iget-object v4, p0, Ltuj;->l:Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    iget-object v5, p1, Lvwq;->c:Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_a

    .line 225
    .line 226
    const-string v4, "An installation operation still owns this plugin Domain"

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_a
    const-string v4, "Another ordinary startup already owns this plugin Domain"

    .line 230
    .line 231
    :goto_3
    invoke-virtual {p0, p1, v0, v4}, Ltuj;->g(Lvwq;Lxwq;Ljava/lang/String;)Lwwq;

    .line 232
    .line 233
    .line 234
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    :goto_4
    monitor-exit v1

    .line 236
    if-eqz v3, :cond_b

    .line 237
    .line 238
    invoke-virtual {p0}, Ltuj;->f()V

    .line 239
    .line 240
    .line 241
    :cond_b
    if-eqz v2, :cond_d

    .line 242
    .line 243
    iget-object v1, p0, Ltuj;->e:Ljava/lang/Object;

    .line 244
    .line 245
    monitor-enter v1

    .line 246
    :try_start_1
    iget-object v2, p0, Ltuj;->l:Ljava/util/LinkedHashMap;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    check-cast v2, Ljava/lang/Iterable;

    .line 256
    .line 257
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iget-object p0, p0, Ltuj;->m:Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    check-cast p0, Ljava/lang/Iterable;

    .line 271
    .line 272
    new-instance v3, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    const/16 v5, 0x8

    .line 290
    .line 291
    if-eqz v4, :cond_c

    .line 292
    .line 293
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :catchall_1
    move-exception v0

    .line 311
    move-object p0, v0

    .line 312
    goto :goto_6

    .line 313
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string v4, "admitted="

    .line 319
    .line 320
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v2, " inFlight="

    .line 327
    .line 328
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 338
    monitor-exit v1

    .line 339
    sget-object v1, Ld8t;->a:Ld8t;

    .line 340
    .line 341
    const-string v1, "PluginInstallActor"

    .line 342
    .line 343
    iget-object v2, p1, Lvwq;->a:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iget-object v3, p1, Lvwq;->c:Ljava/lang/String;

    .line 350
    .line 351
    iget-wide v4, p1, Lvwq;->d:J

    .line 352
    .line 353
    iget-object p1, v0, Lwwq;->a:Lxwq;

    .line 354
    .line 355
    iget-object v6, v0, Lwwq;->b:Ljava/lang/String;

    .line 356
    .line 357
    const/16 v7, 0xa0

    .line 358
    .line 359
    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    const-string v7, "ordinary startup request="

    .line 364
    .line 365
    const-string v8, " plugin="

    .line 366
    .line 367
    const-string v9, " activeGeneration="

    .line 368
    .line 369
    invoke-static {v7, v2, v8, v3, v9}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v3, " status="

    .line 377
    .line 378
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string p1, " message="

    .line 385
    .line 386
    const-string v3, " "

    .line 387
    .line 388
    invoke-static {v2, p1, v6, v3, p0}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    invoke-static {v1, p0}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-object v0

    .line 396
    :goto_6
    monitor-exit v1

    .line 397
    throw p0

    .line 398
    :cond_d
    return-object v0

    .line 399
    :goto_7
    monitor-exit v1

    .line 400
    throw p0
.end method
