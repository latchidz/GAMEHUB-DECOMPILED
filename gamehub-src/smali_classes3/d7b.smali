.class public final Ld7b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lt6j;
.implements Ld6n;


# instance fields
.field public final a:Lnon;

.field public final b:Lk5n;

.field public final c:Lcw8;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public final f:Lkotlinx/coroutines/sync/Mutex;

.field public final g:Lkotlinx/coroutines/sync/Mutex;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Lkotlinx/coroutines/CoroutineScope;

.field public final l:Lcw8;

.field public final m:Lkotlinx/coroutines/sync/Mutex;

.field public volatile n:Ljava/util/List;

.field public volatile o:Ljava/util/List;

.field public volatile p:Ljava/util/List;

.field public volatile q:Ln7b;


# direct methods
.method public constructor <init>(Lnon;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld7b;->a:Lnon;

    .line 8
    .line 9
    invoke-static {p0}, La6n;->j(Ld6n;)Lk5n;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ld7b;->b:Lk5n;

    .line 14
    .line 15
    new-instance p1, Lcw8;

    .line 16
    .line 17
    invoke-direct {p1}, Lcw8;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ld7b;->c:Lcw8;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Ld7b;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Ld7b;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Ld7b;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Ld7b;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/Object;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Ld7b;->h:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Ld7b;->i:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Ld7b;->j:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Le9b;->u(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Ld7b;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 83
    .line 84
    new-instance v2, Lcw8;

    .line 85
    .line 86
    invoke-direct {v2}, Lcw8;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Ld7b;->l:Lcw8;

    .line 90
    .line 91
    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Ld7b;->m:Lkotlinx/coroutines/sync/Mutex;

    .line 96
    .line 97
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Ld7b;->n:Ljava/util/List;

    .line 102
    .line 103
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Ld7b;->o:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Ld7b;->p:Ljava/util/List;

    .line 114
    .line 115
    return-void
.end method

.method public static v(Ljava/util/ArrayList;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/Collection;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Lkotlinx/coroutines/flow/Flow;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, [Lkotlinx/coroutines/flow/Flow;

    .line 30
    .line 31
    new-instance v0, Luq9;

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-direct {v0, p0, v1}, Luq9;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public final A(Lc5b;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ld7b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ld7b;->j:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    new-instance v1, Le5b;

    .line 10
    .line 11
    iget-object v2, p1, Lc5b;->a:Lhdb;

    .line 12
    .line 13
    iget-object v3, v2, Lhdb;->b:Lbeb;

    .line 14
    .line 15
    iget-wide v4, v2, Lhdb;->a:J

    .line 16
    .line 17
    invoke-direct {v1, v3, v4, v5}, Le5b;-><init>(Lbeb;J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Long;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    :goto_0
    iget-wide p0, p1, Lc5b;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    cmp-long p0, v1, p0

    .line 40
    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    :goto_1
    monitor-exit v0

    .line 47
    return p0

    .line 48
    :goto_2
    monitor-exit v0

    .line 49
    throw p0
.end method

.method public final B(Lbeb;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld7b;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lv6j;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lv6j;->j()Lkotlinx/coroutines/flow/Flow;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance v0, Lrna;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-direct {v0, p1, v1}, Lrna;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    new-instance v0, Ltd;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/16 v2, 0x11

    .line 42
    .line 43
    invoke-direct {v0, p1, p0, v1, v2}, Ltd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public final C(Ln610;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lz5b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz5b;

    .line 7
    .line 8
    iget v1, v0, Lz5b;->y:I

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
    iput v1, v0, Lz5b;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz5b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz5b;-><init>(Ld7b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz5b;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz5b;->y:I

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
    iget-object p0, v0, Lz5b;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lvtb;

    .line 41
    .line 42
    iget-object p0, v0, Lz5b;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lhdb;

    .line 45
    .line 46
    iget-object p0, v0, Lz5b;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ln610;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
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
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v7, p1, Ln610;->a:Lhdb;

    .line 65
    .line 66
    invoke-virtual {p0}, Ld7b;->U()V

    .line 67
    .line 68
    .line 69
    sget-object p2, Lo610;->a:Ljava/util/List;

    .line 70
    .line 71
    iget-object p2, v7, Lhdb;->b:Lbeb;

    .line 72
    .line 73
    invoke-static {p2}, Lo610;->b(Lbeb;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0, v7}, Ld7b;->z(Lhdb;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    sget-object p2, Lytb;->a:Lvtb;

    .line 83
    .line 84
    :try_start_1
    iget-object v2, p0, Ld7b;->a:Lnon;

    .line 85
    .line 86
    invoke-static {p1}, Loy70;->b0(Ln610;)Lxon;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    new-instance v4, Lmu4;

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x1

    .line 94
    move-object v6, p0

    .line 95
    move-object v5, p1

    .line 96
    invoke-direct/range {v4 .. v9}, Lmu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iput-object p0, v0, Lz5b;->t:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iput-object p0, v0, Lz5b;->u:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iput-object p0, v0, Lz5b;->v:Ljava/lang/Object;

    .line 116
    .line 117
    iput v3, v0, Lz5b;->y:I

    .line 118
    .line 119
    invoke-static {v2, v10, v4, v0}, Lnon;->i(Lnon;Lxon;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v1, :cond_4

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    new-instance p1, Lxtb;

    .line 129
    .line 130
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method

.method public final D(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, La6b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, La6b;

    .line 13
    .line 14
    iget v4, v3, La6b;->z:I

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
    iput v4, v3, La6b;->z:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, La6b;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, La6b;-><init>(Ld7b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, La6b;->x:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, La6b;->z:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v7, :cond_1

    .line 44
    .line 45
    iget-object v0, v3, La6b;->w:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lxon;

    .line 48
    .line 49
    iget-object v0, v3, La6b;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lvtb;

    .line 52
    .line 53
    iget-object v0, v3, La6b;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/List;

    .line 56
    .line 57
    iget-object v0, v3, La6b;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/util/List;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v6

    .line 72
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Lytb;->a:Lvtb;

    .line 76
    .line 77
    :try_start_1
    move-object v5, v1

    .line 78
    check-cast v5, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v8, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_3

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Ln610;

    .line 104
    .line 105
    new-instance v10, Lkotlin/Triple;

    .line 106
    .line 107
    iget-object v11, v9, Ln610;->b:Lm610;

    .line 108
    .line 109
    iget-object v9, v9, Ln610;->a:Lhdb;

    .line 110
    .line 111
    iget-object v12, v9, Lhdb;->b:Lbeb;

    .line 112
    .line 113
    iget-wide v13, v9, Lhdb;->a:J

    .line 114
    .line 115
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-direct {v10, v11, v12, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-ne v5, v8, :cond_6

    .line 139
    .line 140
    move-object v5, v1

    .line 141
    check-cast v5, Ljava/lang/Iterable;

    .line 142
    .line 143
    new-instance v8, Lxon;

    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x7f

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    invoke-direct/range {v8 .. v16}, Lxon;-><init>(Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_4

    .line 166
    .line 167
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Ln610;

    .line 172
    .line 173
    invoke-static {v9}, Loy70;->b0(Ln610;)Lxon;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v8, v9}, Lxon;->a(Lxon;)Lxon;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    goto :goto_2

    .line 182
    :cond_4
    iget-object v5, v0, Ld7b;->a:Lnon;

    .line 183
    .line 184
    new-instance v9, Lb6b;

    .line 185
    .line 186
    move-object/from16 v10, p1

    .line 187
    .line 188
    invoke-direct {v9, v10, v1, v0, v6}, Lb6b;-><init>(Ljava/util/List;Ljava/util/List;Ld7b;Lkotlin/coroutines/Continuation;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, v3, La6b;->t:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, v3, La6b;->u:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, v3, La6b;->v:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, v3, La6b;->w:Ljava/lang/Object;

    .line 214
    .line 215
    iput v7, v3, La6b;->z:I

    .line 216
    .line 217
    invoke-static {v5, v8, v9, v3}, Lnon;->i(Lnon;Lxon;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-ne v0, v4, :cond_5

    .line 222
    .line 223
    return-object v4

    .line 224
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    .line 226
    new-instance v1, Lxtb;

    .line 227
    .line 228
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-object v1

    .line 232
    :cond_6
    :try_start_2
    const-string v0, "Grouped device storage removal contains duplicate task identities"

    .line 233
    .line 234
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 235
    .line 236
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0
.end method

.method public final E(Lbeb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Ld6b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ld6b;

    .line 11
    .line 12
    iget v3, v2, Ld6b;->G:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ld6b;->G:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ld6b;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Ld6b;-><init>(Ld7b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Ld6b;->E:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Ld6b;->G:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v9, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    if-ne v4, v6, :cond_1

    .line 48
    .line 49
    iget v4, v2, Ld6b;->D:I

    .line 50
    .line 51
    iget-object v10, v2, Ld6b;->B:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v10, Lv6j;

    .line 54
    .line 55
    iget-object v10, v2, Ld6b;->A:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v10, Lbeb;

    .line 58
    .line 59
    iget-object v10, v2, Ld6b;->y:Ljava/util/Iterator;

    .line 60
    .line 61
    iget-object v11, v2, Ld6b;->x:Ljava/util/Collection;

    .line 62
    .line 63
    check-cast v11, Ljava/util/Collection;

    .line 64
    .line 65
    iget-object v12, v2, Ld6b;->w:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v12, Ljava/lang/Iterable;

    .line 68
    .line 69
    iget-object v13, v2, Ld6b;->v:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v13, Ljava/lang/Iterable;

    .line 72
    .line 73
    iget-object v14, v2, Ld6b;->u:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v14, Lvtb;

    .line 76
    .line 77
    iget-object v15, v2, Ld6b;->t:Lbeb;

    .line 78
    .line 79
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    .line 81
    .line 82
    move v5, v6

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v8

    .line 93
    :cond_2
    iget v4, v2, Ld6b;->D:I

    .line 94
    .line 95
    iget-object v10, v2, Ld6b;->C:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v10, Ljava/util/List;

    .line 98
    .line 99
    iget-object v10, v2, Ld6b;->B:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v10, Lv6j;

    .line 102
    .line 103
    iget-object v10, v2, Ld6b;->A:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v10, Lbeb;

    .line 106
    .line 107
    iget-object v10, v2, Ld6b;->y:Ljava/util/Iterator;

    .line 108
    .line 109
    iget-object v11, v2, Ld6b;->x:Ljava/util/Collection;

    .line 110
    .line 111
    check-cast v11, Ljava/util/Collection;

    .line 112
    .line 113
    iget-object v12, v2, Ld6b;->w:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v12, Ljava/lang/Iterable;

    .line 116
    .line 117
    iget-object v13, v2, Ld6b;->v:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v13, Ljava/lang/Iterable;

    .line 120
    .line 121
    iget-object v14, v2, Ld6b;->u:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v14, Lvtb;

    .line 124
    .line 125
    iget-object v15, v2, Ld6b;->t:Lbeb;

    .line 126
    .line 127
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    move v9, v7

    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :cond_3
    iget v4, v2, Ld6b;->D:I

    .line 134
    .line 135
    iget-object v10, v2, Ld6b;->B:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v10, Lv6j;

    .line 138
    .line 139
    iget-object v11, v2, Ld6b;->A:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v11, Lbeb;

    .line 142
    .line 143
    iget-object v12, v2, Ld6b;->z:Ljava/lang/Object;

    .line 144
    .line 145
    iget-object v13, v2, Ld6b;->y:Ljava/util/Iterator;

    .line 146
    .line 147
    iget-object v14, v2, Ld6b;->x:Ljava/util/Collection;

    .line 148
    .line 149
    check-cast v14, Ljava/util/Collection;

    .line 150
    .line 151
    iget-object v15, v2, Ld6b;->w:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v15, Ljava/lang/Iterable;

    .line 154
    .line 155
    iget-object v6, v2, Ld6b;->v:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v6, Ljava/lang/Iterable;

    .line 158
    .line 159
    iget-object v5, v2, Ld6b;->u:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v5, Lvtb;

    .line 162
    .line 163
    iget-object v7, v2, Ld6b;->t:Lbeb;

    .line 164
    .line 165
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 166
    .line 167
    .line 168
    move-object/from16 v17, v14

    .line 169
    .line 170
    move-object v14, v5

    .line 171
    move-object v5, v12

    .line 172
    move-object v12, v15

    .line 173
    move-object v15, v7

    .line 174
    move-object v7, v11

    .line 175
    move-object/from16 v11, v17

    .line 176
    .line 177
    goto/16 :goto_5

    .line 178
    .line 179
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v4, Lytb;->a:Lvtb;

    .line 183
    .line 184
    :try_start_3
    invoke-static/range {p1 .. p1}, Lo610;->b(Lbeb;)Z

    .line 185
    .line 186
    .line 187
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    :try_start_4
    sget-object v0, Llg60;->h:Lsf2;

    .line 191
    .line 192
    if-eqz v0, :cond_5

    .line 193
    .line 194
    invoke-virtual {v0}, Lsf2;->invoke()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-ne v0, v9, :cond_5

    .line 205
    .line 206
    move v0, v9

    .line 207
    goto :goto_1

    .line 208
    :cond_5
    const/4 v0, 0x0

    .line 209
    :goto_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 213
    :try_start_5
    new-instance v5, Lxtb;

    .line 214
    .line 215
    invoke-direct {v5, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    new-instance v5, Lwtb;

    .line 224
    .line 225
    invoke-direct {v5, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :goto_2
    invoke-virtual {v5}, Lytb;->a()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_6

    .line 241
    .line 242
    move v0, v9

    .line 243
    goto :goto_3

    .line 244
    :cond_6
    const/4 v0, 0x0

    .line 245
    :goto_3
    invoke-virtual {v1}, Ld7b;->K()Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    new-instance v6, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    move-object v14, v4

    .line 259
    move-object v12, v5

    .line 260
    move-object v13, v12

    .line 261
    move-object v11, v6

    .line 262
    move-object v10, v7

    .line 263
    move v4, v0

    .line 264
    move-object/from16 v0, p1

    .line 265
    .line 266
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_11

    .line 271
    .line 272
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    move-object v6, v5

    .line 277
    check-cast v6, Lkotlin/Pair;

    .line 278
    .line 279
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Lbeb;

    .line 284
    .line 285
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Lv6j;

    .line 290
    .line 291
    if-eqz v4, :cond_7

    .line 292
    .line 293
    invoke-static {v7}, Lzuk;->z(Lbeb;)Z

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    if-eqz v15, :cond_7

    .line 298
    .line 299
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Ljava/lang/Iterable;

    .line 304
    .line 305
    move-object v6, v5

    .line 306
    const/4 v5, 0x3

    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    goto/16 :goto_b

    .line 310
    .line 311
    :cond_7
    sget-object v15, Lbeb;->c:Lbeb;

    .line 312
    .line 313
    if-ne v7, v15, :cond_d

    .line 314
    .line 315
    if-eq v0, v15, :cond_d

    .line 316
    .line 317
    invoke-interface {v6}, Lv6j;->f()Lkotlinx/coroutines/flow/Flow;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    iput-object v0, v2, Ld6b;->t:Lbeb;

    .line 322
    .line 323
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    iput-object v9, v2, Ld6b;->u:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    iput-object v9, v2, Ld6b;->v:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    iput-object v9, v2, Ld6b;->w:Ljava/lang/Object;

    .line 340
    .line 341
    move-object v9, v11

    .line 342
    check-cast v9, Ljava/util/Collection;

    .line 343
    .line 344
    iput-object v9, v2, Ld6b;->x:Ljava/util/Collection;

    .line 345
    .line 346
    iput-object v10, v2, Ld6b;->y:Ljava/util/Iterator;

    .line 347
    .line 348
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    iput-object v9, v2, Ld6b;->z:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    iput-object v9, v2, Ld6b;->A:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v6, v2, Ld6b;->B:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v8, v2, Ld6b;->C:Ljava/lang/Object;

    .line 363
    .line 364
    iput v4, v2, Ld6b;->D:I

    .line 365
    .line 366
    const/4 v9, 0x1

    .line 367
    iput v9, v2, Ld6b;->G:I

    .line 368
    .line 369
    invoke-static {v15, v2}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    if-ne v15, v3, :cond_8

    .line 374
    .line 375
    goto/16 :goto_9

    .line 376
    .line 377
    :cond_8
    move-object/from16 v17, v15

    .line 378
    .line 379
    move-object v15, v0

    .line 380
    move-object/from16 v0, v17

    .line 381
    .line 382
    move-object/from16 v17, v10

    .line 383
    .line 384
    move-object v10, v6

    .line 385
    move-object v6, v13

    .line 386
    move-object/from16 v13, v17

    .line 387
    .line 388
    :goto_5
    check-cast v0, Ljava/util/List;

    .line 389
    .line 390
    if-eqz v0, :cond_b

    .line 391
    .line 392
    check-cast v0, Ljava/lang/Iterable;

    .line 393
    .line 394
    new-instance v5, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    if-eqz v7, :cond_a

    .line 408
    .line 409
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    move-object v10, v7

    .line 414
    check-cast v10, Lhdb;

    .line 415
    .line 416
    iget-object v10, v10, Lhdb;->i:Lfdb;

    .line 417
    .line 418
    invoke-static {v10}, Lhgf;->K(Lfdb;)Z

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    if-eqz v10, :cond_9

    .line 423
    .line 424
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_a
    move-object v10, v13

    .line 429
    move-object v0, v15

    .line 430
    const/16 v16, 0x0

    .line 431
    .line 432
    move-object v13, v6

    .line 433
    move-object v6, v5

    .line 434
    :goto_7
    const/4 v5, 0x3

    .line 435
    goto/16 :goto_b

    .line 436
    .line 437
    :cond_b
    iput-object v15, v2, Ld6b;->t:Lbeb;

    .line 438
    .line 439
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    iput-object v9, v2, Ld6b;->u:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    iput-object v9, v2, Ld6b;->v:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    iput-object v9, v2, Ld6b;->w:Ljava/lang/Object;

    .line 456
    .line 457
    move-object v9, v11

    .line 458
    check-cast v9, Ljava/util/Collection;

    .line 459
    .line 460
    iput-object v9, v2, Ld6b;->x:Ljava/util/Collection;

    .line 461
    .line 462
    iput-object v13, v2, Ld6b;->y:Ljava/util/Iterator;

    .line 463
    .line 464
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    iput-object v5, v2, Ld6b;->z:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    iput-object v5, v2, Ld6b;->A:Ljava/lang/Object;

    .line 475
    .line 476
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    iput-object v5, v2, Ld6b;->B:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iput-object v0, v2, Ld6b;->C:Ljava/lang/Object;

    .line 487
    .line 488
    iput v4, v2, Ld6b;->D:I

    .line 489
    .line 490
    const/4 v9, 0x2

    .line 491
    iput v9, v2, Ld6b;->G:I

    .line 492
    .line 493
    invoke-interface {v10, v2}, Lv6j;->m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-ne v0, v3, :cond_c

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_c
    move-object v10, v13

    .line 501
    move-object v13, v6

    .line 502
    :goto_8
    check-cast v0, Ljava/util/List;

    .line 503
    .line 504
    iget-object v5, v1, Ld7b;->b:Lk5n;

    .line 505
    .line 506
    new-instance v6, Ly4b;

    .line 507
    .line 508
    const/4 v7, 0x0

    .line 509
    invoke-direct {v6, v15, v0, v7}, Ly4b;-><init>(Lbeb;Ljava/util/List;B)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v5, v8, v6}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 513
    .line 514
    .line 515
    move-object v5, v0

    .line 516
    check-cast v5, Ljava/lang/Iterable;

    .line 517
    .line 518
    move-object v6, v5

    .line 519
    move/from16 v16, v7

    .line 520
    .line 521
    move-object v0, v15

    .line 522
    goto :goto_7

    .line 523
    :cond_d
    const/4 v9, 0x2

    .line 524
    const/16 v16, 0x0

    .line 525
    .line 526
    new-instance v15, Li2b;

    .line 527
    .line 528
    const/16 v9, 0xc

    .line 529
    .line 530
    invoke-direct {v15, v9}, Li2b;-><init>(B)V

    .line 531
    .line 532
    .line 533
    iput-object v0, v2, Ld6b;->t:Lbeb;

    .line 534
    .line 535
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    iput-object v9, v2, Ld6b;->u:Ljava/lang/Object;

    .line 540
    .line 541
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    iput-object v9, v2, Ld6b;->v:Ljava/lang/Object;

    .line 546
    .line 547
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    iput-object v9, v2, Ld6b;->w:Ljava/lang/Object;

    .line 552
    .line 553
    move-object v9, v11

    .line 554
    check-cast v9, Ljava/util/Collection;

    .line 555
    .line 556
    iput-object v9, v2, Ld6b;->x:Ljava/util/Collection;

    .line 557
    .line 558
    iput-object v10, v2, Ld6b;->y:Ljava/util/Iterator;

    .line 559
    .line 560
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    iput-object v5, v2, Ld6b;->z:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    iput-object v5, v2, Ld6b;->A:Ljava/lang/Object;

    .line 571
    .line 572
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    iput-object v5, v2, Ld6b;->B:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v8, v2, Ld6b;->C:Ljava/lang/Object;

    .line 579
    .line 580
    iput v4, v2, Ld6b;->D:I

    .line 581
    .line 582
    const/4 v5, 0x3

    .line 583
    iput v5, v2, Ld6b;->G:I

    .line 584
    .line 585
    invoke-interface {v6, v15, v2}, Lv6j;->h(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    if-ne v6, v3, :cond_e

    .line 590
    .line 591
    :goto_9
    return-object v3

    .line 592
    :cond_e
    move-object v15, v0

    .line 593
    move-object v0, v6

    .line 594
    :goto_a
    check-cast v0, Lytb;

    .line 595
    .line 596
    instance-of v6, v0, Lwtb;

    .line 597
    .line 598
    if-nez v6, :cond_10

    .line 599
    .line 600
    instance-of v6, v0, Lxtb;

    .line 601
    .line 602
    if-eqz v6, :cond_f

    .line 603
    .line 604
    check-cast v0, Lxtb;

    .line 605
    .line 606
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Ljava/lang/Iterable;

    .line 609
    .line 610
    move-object v6, v0

    .line 611
    move-object v0, v15

    .line 612
    :goto_b
    invoke-static {v11, v6}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 613
    .line 614
    .line 615
    const/4 v9, 0x1

    .line 616
    goto/16 :goto_4

    .line 617
    .line 618
    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 619
    .line 620
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 621
    .line 622
    .line 623
    throw v0

    .line 624
    :cond_10
    check-cast v0, Lwtb;

    .line 625
    .line 626
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Ljava/lang/Throwable;

    .line 629
    .line 630
    throw v0

    .line 631
    :cond_11
    check-cast v11, Ljava/util/List;

    .line 632
    .line 633
    check-cast v11, Ljava/lang/Iterable;

    .line 634
    .line 635
    new-instance v0, Ljava/util/HashSet;

    .line 636
    .line 637
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 638
    .line 639
    .line 640
    new-instance v1, Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 643
    .line 644
    .line 645
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    :cond_12
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-eqz v3, :cond_13

    .line 654
    .line 655
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    move-object v4, v3

    .line 660
    check-cast v4, Lhdb;

    .line 661
    .line 662
    iget-object v5, v4, Lhdb;->b:Lbeb;

    .line 663
    .line 664
    iget-wide v6, v4, Lhdb;->a:J

    .line 665
    .line 666
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-eqz v4, :cond_12

    .line 679
    .line 680
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 681
    .line 682
    .line 683
    goto :goto_c

    .line 684
    :cond_13
    new-instance v0, Lxtb;

    .line 685
    .line 686
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    goto :goto_d

    .line 690
    :catchall_1
    move-exception v0

    .line 691
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    :goto_d
    return-object v0
.end method

.method public final F(Lbeb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Le6b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le6b;

    .line 7
    .line 8
    iget v1, v0, Le6b;->y:I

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
    iput v1, v0, Le6b;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le6b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le6b;-><init>(Ld7b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le6b;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Le6b;->y:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Le6b;->v:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ll610;

    .line 42
    .line 43
    iget-object p0, v0, Le6b;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lv6j;

    .line 46
    .line 47
    iget-object p0, v0, Le6b;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lbeb;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Ld7b;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 65
    .line 66
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lv6j;

    .line 77
    .line 78
    if-nez p0, :cond_3

    .line 79
    .line 80
    new-instance p0, Lxtb;

    .line 81
    .line 82
    invoke-direct {p0, v4}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_3
    sget-object p2, Lbeb;->a:Lbeb;

    .line 87
    .line 88
    if-ne p1, p2, :cond_a

    .line 89
    .line 90
    instance-of p2, p0, Ll610;

    .line 91
    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    move-object p2, p0

    .line 95
    check-cast p2, Ll610;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move-object p2, v4

    .line 99
    :goto_1
    if-nez p2, :cond_5

    .line 100
    .line 101
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 102
    .line 103
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v0, "Downloader has no device storage inventory: "

    .line 106
    .line 107
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lwtb;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_5
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, v0, Le6b;->t:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iput-object p0, v0, Le6b;->u:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iput-object p0, v0, Le6b;->v:Ljava/lang/Object;

    .line 143
    .line 144
    iput v3, v0, Le6b;->y:I

    .line 145
    .line 146
    check-cast p2, Lt9l;

    .line 147
    .line 148
    sget-object p0, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 149
    .line 150
    new-instance p1, Lp1i;

    .line 151
    .line 152
    const/4 v2, 0x7

    .line 153
    invoke-direct {p1, p2, v4, v2}, Lp1i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 154
    .line 155
    .line 156
    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-ne p2, v1, :cond_6

    .line 161
    .line 162
    return-object v1

    .line 163
    :cond_6
    :goto_2
    check-cast p2, Lytb;

    .line 164
    .line 165
    instance-of p0, p2, Lxtb;

    .line 166
    .line 167
    if-eqz p0, :cond_8

    .line 168
    .line 169
    check-cast p2, Lxtb;

    .line 170
    .line 171
    iget-object p0, p2, Lxtb;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Ljava/util/List;

    .line 174
    .line 175
    check-cast p0, Ljava/lang/Iterable;

    .line 176
    .line 177
    new-instance p1, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_7

    .line 195
    .line 196
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    check-cast p2, Lhdb;

    .line 201
    .line 202
    new-instance v0, Ln610;

    .line 203
    .line 204
    sget-object v1, Lm610;->a:Lm610;

    .line 205
    .line 206
    invoke-direct {v0, p2, v1}, Ln610;-><init>(Lhdb;Lm610;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_7
    new-instance p0, Lxtb;

    .line 214
    .line 215
    invoke-direct {p0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :cond_8
    instance-of p0, p2, Lwtb;

    .line 220
    .line 221
    if-eqz p0, :cond_9

    .line 222
    .line 223
    return-object p2

    .line 224
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 225
    .line 226
    .line 227
    return-object v4

    .line 228
    :cond_a
    invoke-static {p1}, Lzuk;->z(Lbeb;)Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_e

    .line 233
    .line 234
    invoke-interface {p0}, Lv6j;->c()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    if-eqz p0, :cond_d

    .line 239
    .line 240
    check-cast p0, Ljava/lang/Iterable;

    .line 241
    .line 242
    new-instance p1, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    if-eqz p2, :cond_c

    .line 256
    .line 257
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    move-object v0, p2

    .line 262
    check-cast v0, Lhdb;

    .line 263
    .line 264
    iget-object v1, v0, Lhdb;->b:Lbeb;

    .line 265
    .line 266
    sget-object v2, Lbeb;->d:Lbeb;

    .line 267
    .line 268
    if-ne v1, v2, :cond_b

    .line 269
    .line 270
    iget-wide v0, v0, Lhdb;->a:J

    .line 271
    .line 272
    const-wide/16 v2, 0x0

    .line 273
    .line 274
    cmp-long v0, v0, v2

    .line 275
    .line 276
    if-gez v0, :cond_b

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_b
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_d

    .line 301
    .line 302
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Lhdb;

    .line 307
    .line 308
    new-instance p2, Ln610;

    .line 309
    .line 310
    sget-object v0, Lm610;->b:Lm610;

    .line 311
    .line 312
    invoke-direct {p2, p1, v0}, Ln610;-><init>(Lhdb;Lm610;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_d
    new-instance p0, Lxtb;

    .line 320
    .line 321
    invoke-direct {p0, v4}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    return-object p0

    .line 325
    :cond_e
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 326
    .line 327
    new-instance p2, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v0, "Unsupported storage downloader: "

    .line 330
    .line 331
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance p1, Lwtb;

    .line 345
    .line 346
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    return-object p1
.end method

.method public final G(Lbeb;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "downloads.queryProvider."

    .line 2
    .line 3
    instance-of v1, p3, Lg6b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lg6b;

    .line 9
    .line 10
    iget v2, v1, Lg6b;->A:I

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
    iput v2, v1, Lg6b;->A:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lg6b;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lg6b;-><init>(Ld7b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lg6b;->y:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lg6b;->A:I

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v6, :cond_3

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    iget-object p0, v1, Lg6b;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 48
    .line 49
    iget-object p1, v1, Lg6b;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lgbx;

    .line 52
    .line 53
    iget-object p1, v1, Lg6b;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lv6j;

    .line 56
    .line 57
    iget-object p1, v1, Lg6b;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iget-object p1, v1, Lg6b;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lbeb;

    .line 64
    .line 65
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v7

    .line 79
    :cond_2
    iget-object p1, v1, Lg6b;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 80
    .line 81
    iget-object p2, v1, Lg6b;->w:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p2, Lgbx;

    .line 84
    .line 85
    iget-object v3, v1, Lg6b;->v:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lv6j;

    .line 88
    .line 89
    iget-object v5, v1, Lg6b;->u:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    iget-object v6, v1, Lg6b;->t:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Lbeb;

    .line 96
    .line 97
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_3
    iget-object p0, v1, Lg6b;->v:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lv6j;

    .line 105
    .line 106
    iget-object p0, v1, Lg6b;->u:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    iget-object p0, v1, Lg6b;->t:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lbeb;

    .line 113
    .line 114
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object p3

    .line 118
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lzuk;->z(Lbeb;)Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_6

    .line 129
    .line 130
    :try_start_1
    sget-object p3, Lng60;->h:Lcat;

    .line 131
    .line 132
    if-eqz p3, :cond_5

    .line 133
    .line 134
    invoke-virtual {p3}, Lcat;->invoke()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    check-cast p3, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catchall_1
    move-exception p3

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move-object p3, v7

    .line 144
    :goto_1
    new-instance v3, Lxtb;

    .line 145
    .line 146
    invoke-direct {v3, p3}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :goto_2
    invoke-static {p3, p3}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :goto_3
    invoke-virtual {v3}, Lytb;->a()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    if-eqz p3, :cond_6

    .line 165
    .line 166
    iget-object p0, p0, Ld7b;->b:Lk5n;

    .line 167
    .line 168
    new-instance p2, Lw4b;

    .line 169
    .line 170
    const/4 p3, 0x0

    .line 171
    invoke-direct {p2, p1, p3}, Lw4b;-><init>(Lbeb;B)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p0, p2}, Lk5n;->g(Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    new-instance p1, Lxtb;

    .line 182
    .line 183
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_6
    invoke-virtual {p0, p1}, Ld7b;->y(Lbeb;)Lytb;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    instance-of v3, p3, Lwtb;

    .line 192
    .line 193
    if-eqz v3, :cond_7

    .line 194
    .line 195
    check-cast p3, Lwtb;

    .line 196
    .line 197
    iget-object p0, p3, Lwtb;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Ljava/lang/Throwable;

    .line 200
    .line 201
    new-instance p1, Lwtb;

    .line 202
    .line 203
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_7
    instance-of v3, p3, Lxtb;

    .line 208
    .line 209
    if-eqz v3, :cond_e

    .line 210
    .line 211
    check-cast p3, Lxtb;

    .line 212
    .line 213
    iget-object p3, p3, Lxtb;->b:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v3, p3

    .line 216
    check-cast v3, Lv6j;

    .line 217
    .line 218
    invoke-static {p1}, Lo610;->b(Lbeb;)Z

    .line 219
    .line 220
    .line 221
    move-result p3

    .line 222
    if-eqz p3, :cond_9

    .line 223
    .line 224
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, v1, Lg6b;->t:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, v1, Lg6b;->u:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput-object p1, v1, Lg6b;->v:Ljava/lang/Object;

    .line 241
    .line 242
    iput v6, v1, Lg6b;->A:I

    .line 243
    .line 244
    invoke-virtual {p0, v3, p2, v1}, Ld7b;->I(Lv6j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    if-ne p0, v2, :cond_8

    .line 249
    .line 250
    goto/16 :goto_6

    .line 251
    .line 252
    :cond_8
    return-object p0

    .line 253
    :cond_9
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    sget-object v6, Lgbx;->f:Lcbx;

    .line 258
    .line 259
    invoke-interface {p3, v6}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    check-cast p3, Lgbx;

    .line 264
    .line 265
    if-eqz p3, :cond_a

    .line 266
    .line 267
    new-instance v6, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v8, "downloads.waitForQueryLock."

    .line 270
    .line 271
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {p3, v6}, Lgbx;->g(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_a
    iget-object v6, p0, Ld7b;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 285
    .line 286
    iput-object p1, v1, Lg6b;->t:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object p2, v1, Lg6b;->u:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v3, v1, Lg6b;->v:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object p3, v1, Lg6b;->w:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v6, v1, Lg6b;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 295
    .line 296
    iput v5, v1, Lg6b;->A:I

    .line 297
    .line 298
    invoke-interface {v6, v7, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    if-ne v5, v2, :cond_b

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_b
    move-object v5, v6

    .line 306
    move-object v6, p1

    .line 307
    move-object p1, v5

    .line 308
    move-object v5, p2

    .line 309
    move-object p2, p3

    .line 310
    :goto_4
    if-eqz p2, :cond_c

    .line 311
    .line 312
    :try_start_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p3

    .line 324
    invoke-virtual {p2, p3}, Lgbx;->g(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :catchall_2
    move-exception p0

    .line 329
    move-object v9, p1

    .line 330
    move-object p1, p0

    .line 331
    move-object p0, v9

    .line 332
    goto :goto_8

    .line 333
    :cond_c
    :goto_5
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p3

    .line 337
    iput-object p3, v1, Lg6b;->t:Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p3

    .line 343
    iput-object p3, v1, Lg6b;->u:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p3

    .line 349
    iput-object p3, v1, Lg6b;->v:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    iput-object p2, v1, Lg6b;->w:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object p1, v1, Lg6b;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 358
    .line 359
    iput v4, v1, Lg6b;->A:I

    .line 360
    .line 361
    invoke-virtual {p0, v3, v5, v1}, Ld7b;->I(Lv6j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 365
    if-ne p3, v2, :cond_d

    .line 366
    .line 367
    :goto_6
    return-object v2

    .line 368
    :cond_d
    move-object p0, p1

    .line 369
    :goto_7
    :try_start_3
    check-cast p3, Lytb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 370
    .line 371
    invoke-interface {p0, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    return-object p3

    .line 375
    :goto_8
    invoke-interface {p0, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    throw p1

    .line 379
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 380
    .line 381
    .line 382
    return-object v7
.end method

.method public final H(Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lh6b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lh6b;

    .line 11
    .line 12
    iget v3, v2, Lh6b;->G:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lh6b;->G:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lh6b;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lh6b;-><init>(Ld7b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lh6b;->E:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lh6b;->G:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-object v0, v2, Lh6b;->D:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lv6j;

    .line 49
    .line 50
    iget-object v0, v2, Lh6b;->B:Ljava/util/Iterator;

    .line 51
    .line 52
    iget-object v4, v2, Lh6b;->A:Ljava/util/Collection;

    .line 53
    .line 54
    check-cast v4, Ljava/util/Collection;

    .line 55
    .line 56
    iget-object v6, v2, Lh6b;->z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Ljava/lang/Iterable;

    .line 59
    .line 60
    iget-object v8, v2, Lh6b;->y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v8, Ljava/lang/Iterable;

    .line 63
    .line 64
    iget-object v9, v2, Lh6b;->x:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v9, Lvtb;

    .line 67
    .line 68
    iget-object v10, v2, Lh6b;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 69
    .line 70
    iget-object v11, v2, Lh6b;->v:Lgbx;

    .line 71
    .line 72
    iget-object v12, v2, Lh6b;->u:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iget-object v13, v2, Lh6b;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v13, Ljava/util/Set;

    .line 79
    .line 80
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    move/from16 v16, v5

    .line 84
    .line 85
    move-object v5, v1

    .line 86
    move/from16 v1, v16

    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto/16 :goto_8

    .line 92
    .line 93
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v7

    .line 99
    :cond_2
    iget-object v4, v2, Lh6b;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 100
    .line 101
    iget-object v6, v2, Lh6b;->v:Lgbx;

    .line 102
    .line 103
    iget-object v8, v2, Lh6b;->u:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    iget-object v9, v2, Lh6b;->t:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v9, Ljava/util/Set;

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v10, v4

    .line 115
    move-object v4, v9

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v4, Lgbx;->f:Lcbx;

    .line 125
    .line 126
    invoke-interface {v1, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lgbx;

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    const-string v4, "downloads.waitForQueryLock"

    .line 135
    .line 136
    invoke-virtual {v1, v4}, Lgbx;->g(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    move-object/from16 v4, p1

    .line 140
    .line 141
    iput-object v4, v2, Lh6b;->t:Ljava/lang/Object;

    .line 142
    .line 143
    move-object/from16 v8, p2

    .line 144
    .line 145
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    iput-object v8, v2, Lh6b;->u:Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    iput-object v1, v2, Lh6b;->v:Lgbx;

    .line 150
    .line 151
    iget-object v8, v0, Ld7b;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 152
    .line 153
    iput-object v8, v2, Lh6b;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 154
    .line 155
    iput v6, v2, Lh6b;->G:I

    .line 156
    .line 157
    invoke-interface {v8, v7, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-ne v6, v3, :cond_5

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_5
    move-object v6, v1

    .line 166
    move-object v10, v8

    .line 167
    move-object/from16 v8, p2

    .line 168
    .line 169
    :goto_1
    :try_start_1
    sget-object v1, Lytb;->a:Lvtb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 170
    .line 171
    :try_start_2
    invoke-virtual {v0}, Ld7b;->L()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/Iterable;

    .line 176
    .line 177
    new-instance v9, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-eqz v11, :cond_7

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    move-object v12, v11

    .line 197
    check-cast v12, Lv6j;

    .line 198
    .line 199
    invoke-interface {v12}, Lv6j;->r()Lbeb;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-nez v12, :cond_6

    .line 208
    .line 209
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    move-object v13, v4

    .line 223
    move-object v12, v8

    .line 224
    move-object v8, v9

    .line 225
    move-object v4, v0

    .line 226
    move-object v9, v1

    .line 227
    move-object v0, v11

    .line 228
    move-object v11, v6

    .line 229
    move-object v6, v8

    .line 230
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_c

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    move-object v14, v1

    .line 241
    check-cast v14, Lv6j;

    .line 242
    .line 243
    if-eqz v11, :cond_8

    .line 244
    .line 245
    invoke-interface {v14}, Lv6j;->r()Lbeb;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    new-instance v7, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string v5, "downloads.queryProvider."

    .line 255
    .line 256
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v11, v5}, Lgbx;->g(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_8
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    iput-object v5, v2, Lh6b;->t:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v5, v12

    .line 276
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 277
    .line 278
    iput-object v5, v2, Lh6b;->u:Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    iput-object v11, v2, Lh6b;->v:Lgbx;

    .line 281
    .line 282
    iput-object v10, v2, Lh6b;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 283
    .line 284
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    iput-object v5, v2, Lh6b;->x:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    iput-object v5, v2, Lh6b;->y:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    iput-object v5, v2, Lh6b;->z:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v5, v4

    .line 303
    check-cast v5, Ljava/util/Collection;

    .line 304
    .line 305
    iput-object v5, v2, Lh6b;->A:Ljava/util/Collection;

    .line 306
    .line 307
    iput-object v0, v2, Lh6b;->B:Ljava/util/Iterator;

    .line 308
    .line 309
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iput-object v1, v2, Lh6b;->C:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iput-object v1, v2, Lh6b;->D:Ljava/lang/Object;

    .line 320
    .line 321
    const/4 v1, 0x2

    .line 322
    iput v1, v2, Lh6b;->G:I

    .line 323
    .line 324
    invoke-interface {v14, v12, v2}, Lv6j;->h(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    if-ne v5, v3, :cond_9

    .line 329
    .line 330
    :goto_4
    return-object v3

    .line 331
    :cond_9
    :goto_5
    check-cast v5, Lytb;

    .line 332
    .line 333
    instance-of v7, v5, Lwtb;

    .line 334
    .line 335
    if-nez v7, :cond_b

    .line 336
    .line 337
    instance-of v7, v5, Lxtb;

    .line 338
    .line 339
    if-eqz v7, :cond_a

    .line 340
    .line 341
    check-cast v5, Lxtb;

    .line 342
    .line 343
    iget-object v5, v5, Lxtb;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v5, Ljava/lang/Iterable;

    .line 346
    .line 347
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 348
    .line 349
    .line 350
    move v5, v1

    .line 351
    const/4 v7, 0x0

    .line 352
    goto :goto_3

    .line 353
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 354
    .line 355
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_b
    check-cast v5, Lwtb;

    .line 360
    .line 361
    iget-object v0, v5, Lwtb;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Ljava/lang/Throwable;

    .line 364
    .line 365
    throw v0

    .line 366
    :cond_c
    check-cast v4, Ljava/util/List;

    .line 367
    .line 368
    check-cast v4, Ljava/lang/Iterable;

    .line 369
    .line 370
    new-instance v0, Ljava/util/HashSet;

    .line 371
    .line 372
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 373
    .line 374
    .line 375
    new-instance v1, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_e

    .line 389
    .line 390
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    move-object v4, v3

    .line 395
    check-cast v4, Lhdb;

    .line 396
    .line 397
    iget-object v5, v4, Lhdb;->b:Lbeb;

    .line 398
    .line 399
    iget-wide v6, v4, Lhdb;->a:J

    .line 400
    .line 401
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_d

    .line 414
    .line 415
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_e
    :try_start_3
    new-instance v0, Lxtb;

    .line 420
    .line 421
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :goto_7
    const/4 v1, 0x0

    .line 425
    goto :goto_9

    .line 426
    :catchall_1
    move-exception v0

    .line 427
    const/4 v1, 0x0

    .line 428
    goto :goto_a

    .line 429
    :goto_8
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    new-instance v1, Lwtb;

    .line 433
    .line 434
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 435
    .line 436
    .line 437
    move-object v0, v1

    .line 438
    goto :goto_7

    .line 439
    :goto_9
    invoke-interface {v10, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    return-object v0

    .line 443
    :catchall_2
    move-exception v0

    .line 444
    move-object v1, v7

    .line 445
    :goto_a
    invoke-interface {v10, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    throw v0
.end method

.method public final I(Lv6j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Li6b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Li6b;

    .line 7
    .line 8
    iget v1, v0, Li6b;->x:I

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
    iput v1, v0, Li6b;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li6b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Li6b;-><init>(Ld7b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Li6b;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget v1, v0, Li6b;->x:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Li6b;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object p1, v0, Li6b;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lv6j;

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iput-object p0, v0, Li6b;->t:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Li6b;->u:Ljava/lang/Object;

    .line 71
    .line 72
    iput v3, v0, Li6b;->x:I

    .line 73
    .line 74
    invoke-interface {p1, p2, v0}, Lv6j;->h(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, p3, :cond_3

    .line 79
    .line 80
    return-object p3

    .line 81
    :cond_3
    :goto_1
    check-cast p0, Lytb;

    .line 82
    .line 83
    instance-of p1, p0, Lxtb;

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    check-cast p0, Lxtb;

    .line 88
    .line 89
    iget-object p0, p0, Lxtb;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ljava/util/List;

    .line 92
    .line 93
    check-cast p0, Ljava/lang/Iterable;

    .line 94
    .line 95
    new-instance p1, Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance p2, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_5

    .line 114
    .line 115
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    move-object v0, p3

    .line 120
    check-cast v0, Lhdb;

    .line 121
    .line 122
    iget-object v1, v0, Lhdb;->b:Lbeb;

    .line 123
    .line 124
    iget-wide v2, v0, Lhdb;->a:J

    .line 125
    .line 126
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    new-instance p0, Lxtb;

    .line 145
    .line 146
    invoke-direct {p0, p2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_6
    instance-of p1, p0, Lwtb;

    .line 151
    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 156
    .line 157
    .line 158
    return-object v2
.end method

.method public final J(Lkotlin/reflect/KClass;Lv6j;Lbeb;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ld7b;->b:Lk5n;

    .line 8
    .line 9
    new-instance v1, Ll99;

    .line 10
    .line 11
    const/16 v2, 0x15

    .line 12
    .line 13
    invoke-direct {v1, p3, p1, v2}, Ll99;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ld7b;->c:Lcw8;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcw8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ld7b;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {p1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eq p1, p2, :cond_5

    .line 52
    .line 53
    iget-object p1, p0, Ld7b;->n:Ljava/util/List;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lz3b;

    .line 72
    .line 73
    invoke-interface {p2, v0}, Lv6j;->i(Lz3b;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object p1, p0, Ld7b;->o:Ljava/util/List;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lkotlin/Pair;

    .line 96
    .line 97
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lz3b;

    .line 102
    .line 103
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/util/List;

    .line 108
    .line 109
    check-cast v0, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {p2, v1, v0}, Lv6j;->l(Lz3b;Ljava/util/Collection;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iget-object p1, p0, Ld7b;->q:Ln7b;

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    invoke-interface {p2, p1}, Lv6j;->q(Lkotlin/jvm/functions/Function3;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object p1, p0, Ld7b;->l:Lcw8;

    .line 123
    .line 124
    iget-object v0, p1, Lcw8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 125
    .line 126
    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object v3, p0, Ld7b;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 140
    .line 141
    new-instance v6, Lq4b;

    .line 142
    .line 143
    const/4 v0, 0x2

    .line 144
    invoke-direct {v6, p2, p0, v1, v0}, Lq4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x3

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v4, 0x0

    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p1, p3, p0}, Lcw8;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_5
    return-void
.end method

.method public final K()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object p0, p0, Ld7b;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lbeb;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lv6j;

    .line 51
    .line 52
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v0
.end method

.method public final L()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ld7b;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final M(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lm6b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lm6b;

    .line 11
    .line 12
    iget v3, v2, Lm6b;->x:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lm6b;->x:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lm6b;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lm6b;-><init>(Ld7b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lm6b;->v:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget v2, v6, Lm6b;->x:I

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-ne v2, v8, :cond_1

    .line 43
    .line 44
    iget-object v1, v6, Lm6b;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lvtb;

    .line 47
    .line 48
    iget-object v1, v6, Lm6b;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/util/List;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ld7b;->U()V

    .line 67
    .line 68
    .line 69
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    new-instance v1, Lxtb;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    sget-object v9, Lytb;->a:Lvtb;

    .line 84
    .line 85
    :try_start_1
    iget-object v10, v1, Ld7b;->a:Lnon;

    .line 86
    .line 87
    move-object/from16 v0, p1

    .line 88
    .line 89
    check-cast v0, Ljava/util/Collection;

    .line 90
    .line 91
    check-cast v0, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v11, Lxon;

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const/16 v19, 0x7f

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    invoke-direct/range {v11 .. v19}, Lxon;-><init>(Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lhdb;

    .line 125
    .line 126
    invoke-static {v2}, Lfj70;->t(Lhdb;)Lxon;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v11, v2}, Lxon;->a(Lxon;)Lxon;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    new-instance v0, Ln6b;

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    const/4 v5, 0x0

    .line 139
    move-object/from16 v2, p1

    .line 140
    .line 141
    move/from16 v3, p3

    .line 142
    .line 143
    invoke-direct/range {v0 .. v5}, Ln6b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 144
    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v6, Lm6b;->t:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, v6, Lm6b;->u:Ljava/lang/Object;

    .line 157
    .line 158
    iput v8, v6, Lm6b;->x:I

    .line 159
    .line 160
    invoke-static {v10, v11, v0, v6}, Lnon;->i(Lnon;Lxon;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v7, :cond_5

    .line 165
    .line 166
    return-object v7

    .line 167
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    new-instance v1, Lxtb;

    .line 170
    .line 171
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0
.end method

.method public final N(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lo6b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lo6b;

    .line 11
    .line 12
    iget v3, v2, Lo6b;->G:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lo6b;->G:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lo6b;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lo6b;-><init>(Ld7b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lo6b;->E:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lo6b;->G:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-boolean v4, v2, Lo6b;->D:Z

    .line 47
    .line 48
    iget-object v6, v2, Lo6b;->C:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Ljava/util/Map;

    .line 51
    .line 52
    iget-object v8, v2, Lo6b;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v8, Lhdb;

    .line 55
    .line 56
    iget-object v8, v2, Lo6b;->A:Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v9, v2, Lo6b;->z:Lv6j;

    .line 59
    .line 60
    iget-object v10, v2, Lo6b;->y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v10, Ljava/util/List;

    .line 63
    .line 64
    iget-object v11, v2, Lo6b;->x:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v11, Lbeb;

    .line 67
    .line 68
    iget-object v12, v2, Lo6b;->w:Ljava/util/Iterator;

    .line 69
    .line 70
    iget-object v13, v2, Lo6b;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v13, Lvtb;

    .line 73
    .line 74
    iget-object v14, v2, Lo6b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 75
    .line 76
    iget-object v15, v2, Lo6b;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v15, Ljava/util/List;

    .line 79
    .line 80
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    move-object/from16 v16, v10

    .line 84
    .line 85
    move-object v10, v6

    .line 86
    move-object v6, v13

    .line 87
    move-object v13, v11

    .line 88
    move-object/from16 v11, v16

    .line 89
    .line 90
    move-object/from16 v16, v12

    .line 91
    .line 92
    move-object v12, v9

    .line 93
    move-object/from16 v9, v16

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v7

    .line 106
    :cond_2
    iget-boolean v4, v2, Lo6b;->D:Z

    .line 107
    .line 108
    iget-object v6, v2, Lo6b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 109
    .line 110
    iget-object v8, v2, Lo6b;->t:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v8, Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v14, v6

    .line 118
    move-object v1, v8

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v1, p1

    .line 124
    .line 125
    iput-object v1, v2, Lo6b;->t:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v4, v0, Ld7b;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 128
    .line 129
    iput-object v4, v2, Lo6b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 130
    .line 131
    move/from16 v8, p3

    .line 132
    .line 133
    iput-boolean v8, v2, Lo6b;->D:Z

    .line 134
    .line 135
    iput v6, v2, Lo6b;->G:I

    .line 136
    .line 137
    invoke-interface {v4, v7, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-ne v6, v3, :cond_4

    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_4
    move-object v14, v4

    .line 146
    move v4, v8

    .line 147
    :goto_1
    :try_start_1
    sget-object v6, Lytb;->a:Lvtb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 148
    .line 149
    :try_start_2
    move-object v8, v1

    .line 150
    check-cast v8, Ljava/lang/Iterable;

    .line 151
    .line 152
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_6

    .line 166
    .line 167
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    move-object v11, v10

    .line 172
    check-cast v11, Lhdb;

    .line 173
    .line 174
    iget-object v11, v11, Lhdb;->b:Lbeb;

    .line 175
    .line 176
    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    if-nez v12, :cond_5

    .line 181
    .line 182
    new-instance v12, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v9, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_5
    check-cast v12, Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_d

    .line 209
    .line 210
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    check-cast v10, Ljava/util/Map$Entry;

    .line 215
    .line 216
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    check-cast v11, Lbeb;

    .line 221
    .line 222
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Ljava/util/List;

    .line 227
    .line 228
    invoke-virtual {v0, v11}, Ld7b;->y(Lbeb;)Lytb;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    instance-of v13, v12, Lwtb;

    .line 233
    .line 234
    if-nez v13, :cond_c

    .line 235
    .line 236
    instance-of v13, v12, Lxtb;

    .line 237
    .line 238
    if-eqz v13, :cond_b

    .line 239
    .line 240
    check-cast v12, Lxtb;

    .line 241
    .line 242
    iget-object v12, v12, Lxtb;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v12, Lv6j;

    .line 245
    .line 246
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    move-object/from16 v16, v9

    .line 251
    .line 252
    move-object v9, v8

    .line 253
    move-object v8, v13

    .line 254
    move-object v13, v11

    .line 255
    move-object v11, v10

    .line 256
    move-object/from16 v10, v16

    .line 257
    .line 258
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    if-eqz v15, :cond_a

    .line 263
    .line 264
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    check-cast v15, Lhdb;

    .line 269
    .line 270
    invoke-virtual {v0, v15}, Ld7b;->z(Lhdb;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    iput-object v7, v2, Lo6b;->t:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v14, v2, Lo6b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 280
    .line 281
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    iput-object v7, v2, Lo6b;->v:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v9, v2, Lo6b;->w:Ljava/util/Iterator;

    .line 288
    .line 289
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    iput-object v7, v2, Lo6b;->x:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    iput-object v7, v2, Lo6b;->y:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v12, v2, Lo6b;->z:Lv6j;

    .line 302
    .line 303
    iput-object v8, v2, Lo6b;->A:Ljava/util/Iterator;

    .line 304
    .line 305
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    iput-object v7, v2, Lo6b;->B:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    iput-object v7, v2, Lo6b;->C:Ljava/lang/Object;

    .line 316
    .line 317
    iput-boolean v4, v2, Lo6b;->D:Z

    .line 318
    .line 319
    iput v5, v2, Lo6b;->G:I

    .line 320
    .line 321
    invoke-interface {v12, v15, v4, v2}, Lv6j;->g(Lhdb;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    if-ne v7, v3, :cond_7

    .line 326
    .line 327
    :goto_5
    return-object v3

    .line 328
    :cond_7
    move-object v15, v1

    .line 329
    move-object v1, v7

    .line 330
    :goto_6
    check-cast v1, Lytb;

    .line 331
    .line 332
    instance-of v7, v1, Lwtb;

    .line 333
    .line 334
    if-nez v7, :cond_9

    .line 335
    .line 336
    instance-of v1, v1, Lxtb;

    .line 337
    .line 338
    if-eqz v1, :cond_8

    .line 339
    .line 340
    move-object v1, v15

    .line 341
    const/4 v7, 0x0

    .line 342
    goto :goto_4

    .line 343
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 344
    .line 345
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 346
    .line 347
    .line 348
    throw v0

    .line 349
    :cond_9
    check-cast v1, Lwtb;

    .line 350
    .line 351
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Ljava/lang/Throwable;

    .line 354
    .line 355
    throw v0

    .line 356
    :cond_a
    move-object v8, v9

    .line 357
    move-object v9, v10

    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 361
    .line 362
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :cond_c
    check-cast v12, Lwtb;

    .line 367
    .line 368
    iget-object v0, v12, Lwtb;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Ljava/lang/Throwable;

    .line 371
    .line 372
    throw v0

    .line 373
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 374
    .line 375
    :try_start_3
    new-instance v1, Lxtb;

    .line 376
    .line 377
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :goto_7
    const/4 v2, 0x0

    .line 381
    goto :goto_9

    .line 382
    :catchall_1
    move-exception v0

    .line 383
    const/4 v2, 0x0

    .line 384
    goto :goto_a

    .line 385
    :goto_8
    invoke-static {v0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    new-instance v1, Lwtb;

    .line 389
    .line 390
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :goto_9
    invoke-interface {v14, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    return-object v1

    .line 398
    :catchall_2
    move-exception v0

    .line 399
    move-object v2, v7

    .line 400
    :goto_a
    invoke-interface {v14, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    throw v0
.end method

.method public final O(Ln610;ZLjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lp6b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lp6b;

    .line 9
    .line 10
    iget v2, v1, Lp6b;->z:I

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
    iput v2, v1, Lp6b;->z:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lp6b;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lp6b;-><init>(Ld7b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lp6b;->x:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lp6b;->z:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v1, Lp6b;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lvtb;

    .line 43
    .line 44
    iget-object p0, v1, Lp6b;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lhdb;

    .line 47
    .line 48
    iget-object p0, v1, Lp6b;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/util/List;

    .line 51
    .line 52
    iget-object p0, v1, Lp6b;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ln610;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0

    .line 67
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v8, p1, Ln610;->a:Lhdb;

    .line 71
    .line 72
    invoke-virtual {p0}, Ld7b;->U()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p1, Ln610;->b:Lm610;

    .line 76
    .line 77
    sget-object v3, Lm610;->b:Lm610;

    .line 78
    .line 79
    if-eq v0, v3, :cond_3

    .line 80
    .line 81
    sget-object v0, Lo610;->a:Ljava/util/List;

    .line 82
    .line 83
    iget-object v0, v8, Lhdb;->b:Lbeb;

    .line 84
    .line 85
    invoke-static {v0}, Lo610;->b(Lbeb;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    :cond_3
    invoke-virtual {p0, v8}, Ld7b;->z(Lhdb;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    sget-object v0, Lytb;->a:Lvtb;

    .line 95
    .line 96
    :try_start_1
    iget-object v3, p0, Ld7b;->a:Lnon;

    .line 97
    .line 98
    invoke-static {p1}, Loy70;->b0(Ln610;)Lxon;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    new-instance v5, Lq6b;

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    move-object v7, p0

    .line 106
    move-object v6, p1

    .line 107
    move v9, p2

    .line 108
    move-object/from16 v10, p3

    .line 109
    .line 110
    invoke-direct/range {v5 .. v11}, Lq6b;-><init>(Ln610;Ld7b;Lhdb;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iput-object p0, v1, Lp6b;->t:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iput-object p0, v1, Lp6b;->u:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iput-object p0, v1, Lp6b;->v:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iput-object p0, v1, Lp6b;->w:Ljava/lang/Object;

    .line 136
    .line 137
    iput v4, v1, Lp6b;->z:I

    .line 138
    .line 139
    invoke-static {v3, v12, v5, v1}, Lnon;->i(Lnon;Lxon;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v2, :cond_5

    .line 144
    .line 145
    return-object v2

    .line 146
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    new-instance p1, Lxtb;

    .line 149
    .line 150
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    move-object p0, v0

    .line 156
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method

.method public final P(Ljava/util/List;ZLjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    instance-of v2, v0, Lr6b;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lr6b;

    .line 13
    .line 14
    iget v4, v2, Lr6b;->z:I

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
    iput v4, v2, Lr6b;->z:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lr6b;

    .line 28
    .line 29
    invoke-direct {v2, v1, v0}, Lr6b;-><init>(Ld7b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v6, Lr6b;->x:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget v2, v6, Lr6b;->z:I

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    if-ne v2, v8, :cond_1

    .line 45
    .line 46
    iget-object v1, v6, Lr6b;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lxon;

    .line 49
    .line 50
    iget-object v1, v6, Lr6b;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lvtb;

    .line 53
    .line 54
    iget-object v1, v6, Lr6b;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/util/List;

    .line 57
    .line 58
    iget-object v1, v6, Lr6b;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/util/List;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    return-object v0

    .line 74
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v9, Lytb;->a:Lvtb;

    .line 78
    .line 79
    :try_start_1
    move-object/from16 v0, p1

    .line 80
    .line 81
    check-cast v0, Ljava/lang/Iterable;

    .line 82
    .line 83
    instance-of v2, v0, Ljava/util/Collection;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    move-object v2, v0

    .line 88
    check-cast v2, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ln610;

    .line 112
    .line 113
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    const-string v0, "Storage removal contains a task outside its authorized group"

    .line 121
    .line 122
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 123
    .line 124
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :cond_5
    :goto_3
    move-object/from16 v0, p1

    .line 129
    .line 130
    check-cast v0, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-ne v0, v2, :cond_8

    .line 145
    .line 146
    move-object v0, v3

    .line 147
    check-cast v0, Ljava/lang/Iterable;

    .line 148
    .line 149
    new-instance v10, Lxon;

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/16 v18, 0x7f

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    invoke-direct/range {v10 .. v18}, Lxon;-><init>(Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_6

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Ln610;

    .line 180
    .line 181
    invoke-static {v2}, Loy70;->b0(Ln610;)Lxon;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v10, v2}, Lxon;->a(Lxon;)Lxon;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    goto :goto_4

    .line 190
    :cond_6
    iget-object v11, v1, Ld7b;->a:Lnon;

    .line 191
    .line 192
    new-instance v0, Ls6b;

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    move-object/from16 v2, p1

    .line 196
    .line 197
    move/from16 v4, p2

    .line 198
    .line 199
    invoke-direct/range {v0 .. v5}, Ls6b;-><init>(Ld7b;Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    .line 200
    .line 201
    .line 202
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-object v1, v6, Lr6b;->t:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, v6, Lr6b;->u:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iput-object v1, v6, Lr6b;->v:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v1, v6, Lr6b;->w:Ljava/lang/Object;

    .line 225
    .line 226
    iput v8, v6, Lr6b;->z:I

    .line 227
    .line 228
    invoke-static {v11, v10, v0, v6}, Lnon;->i(Lnon;Lxon;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v7, :cond_7

    .line 233
    .line 234
    return-object v7

    .line 235
    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    .line 237
    new-instance v1, Lxtb;

    .line 238
    .line 239
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-object v1

    .line 243
    :cond_8
    :try_start_2
    const-string v0, "Storage removal contains duplicate records"

    .line 244
    .line 245
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 246
    .line 247
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    invoke-static {v0, v0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0
.end method

.method public final Q(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lt6b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lt6b;

    .line 7
    .line 8
    iget v1, v0, Lt6b;->x:I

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
    iput v1, v0, Lt6b;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt6b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lt6b;-><init>(Ld7b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lt6b;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lt6b;->x:I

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
    iget-object p1, v0, Lt6b;->u:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p2, v0, Lt6b;->t:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Ljava/util/List;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p2, v0

    .line 50
    move-object v6, p0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    :try_start_1
    sget-object p3, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 72
    .line 73
    sget-object v2, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 74
    .line 75
    invoke-virtual {p3, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    new-instance v4, Ls31;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x2

    .line 83
    move-object v6, p0

    .line 84
    move-object v7, p1

    .line 85
    move-object v5, p2

    .line 86
    :try_start_2
    invoke-direct/range {v4 .. v9}, Ls31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput-object p0, v0, Lt6b;->t:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v7, v0, Lt6b;->u:Ljava/lang/String;

    .line 96
    .line 97
    iput v3, v0, Lt6b;->x:I

    .line 98
    .line 99
    invoke-static {p3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    if-ne p0, v1, :cond_4

    .line 104
    .line 105
    return-object v1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object p2, v0

    .line 108
    move-object p1, v7

    .line 109
    goto :goto_1

    .line 110
    :catchall_2
    move-exception v0

    .line 111
    move-object v6, p0

    .line 112
    move-object v7, p1

    .line 113
    move-object p2, v0

    .line 114
    :goto_1
    new-instance p0, Lg78;

    .line 115
    .line 116
    const/16 p3, 0x1a

    .line 117
    .line 118
    invoke-direct {p0, p1, p3}, Lg78;-><init>(Ljava/lang/String;B)V

    .line 119
    .line 120
    .line 121
    iget-object p1, v6, Ld7b;->b:Lk5n;

    .line 122
    .line 123
    invoke-interface {p1, p2, p0}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0
.end method

.method public final R(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lw6b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw6b;

    .line 7
    .line 8
    iget v1, v0, Lw6b;->C:I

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
    iput v1, v0, Lw6b;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw6b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lw6b;-><init>(Ld7b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lw6b;->A:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lw6b;->C:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    iget-object v7, p0, Ld7b;->b:Lk5n;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    if-eq v2, v6, :cond_4

    .line 43
    .line 44
    if-eq v2, v5, :cond_3

    .line 45
    .line 46
    if-eq v2, v4, :cond_2

    .line 47
    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    iget-object p1, v0, Lw6b;->z:Lhdb;

    .line 51
    .line 52
    iget-object v2, v0, Lw6b;->y:Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v4, v0, Lw6b;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Ljava/util/List;

    .line 57
    .line 58
    iget-object v5, v0, Lw6b;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Lhdb;

    .line 61
    .line 62
    iget-object v6, v0, Lw6b;->v:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Ljava/util/List;

    .line 65
    .line 66
    iget-object v9, v0, Lw6b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iget-object v10, v0, Lw6b;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v10, Lhdb;

    .line 71
    .line 72
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_8

    .line 76
    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto/16 :goto_a

    .line 79
    .line 80
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v8

    .line 86
    :cond_2
    iget-object v9, v0, Lw6b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 87
    .line 88
    iget-object p1, v0, Lw6b;->t:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lhdb;

    .line 91
    .line 92
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    iget-object v9, v0, Lw6b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 97
    .line 98
    iget-object p1, v0, Lw6b;->t:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lhdb;

    .line 101
    .line 102
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iget-object p1, v0, Lw6b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 107
    .line 108
    iget-object v2, v0, Lw6b;->t:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lhdb;

    .line 111
    .line 112
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v9, p1

    .line 116
    move-object p1, v2

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, v0, Lw6b;->t:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object p2, p0, Ld7b;->m:Lkotlinx/coroutines/sync/Mutex;

    .line 124
    .line 125
    iput-object p2, v0, Lw6b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 126
    .line 127
    iput v6, v0, Lw6b;->C:I

    .line 128
    .line 129
    invoke-interface {p2, v8, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-ne v2, v1, :cond_6

    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_6
    move-object v9, p2

    .line 138
    :goto_1
    :try_start_3
    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 139
    .line 140
    sget-object p2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 141
    .line 142
    const-wide/16 v10, 0x3e8

    .line 143
    .line 144
    invoke-static {v10, v11, p2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    iput-object p1, v0, Lw6b;->t:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v9, v0, Lw6b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 151
    .line 152
    iput v5, v0, Lw6b;->C:I

    .line 153
    .line 154
    invoke-static {v10, v11, v0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-ne p2, v1, :cond_7

    .line 159
    .line 160
    goto/16 :goto_7

    .line 161
    .line 162
    :cond_7
    :goto_2
    iput-object p1, v0, Lw6b;->t:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v9, v0, Lw6b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 165
    .line 166
    iput v4, v0, Lw6b;->C:I

    .line 167
    .line 168
    invoke-virtual {p0, v8, v0}, Ld7b;->h(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-ne p2, v1, :cond_8

    .line 173
    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :cond_8
    :goto_3
    check-cast p2, Lytb;

    .line 177
    .line 178
    instance-of v2, p2, Lwtb;

    .line 179
    .line 180
    if-eqz v2, :cond_9

    .line 181
    .line 182
    check-cast p2, Lwtb;

    .line 183
    .line 184
    iget-object p0, p2, Lwtb;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Ljava/lang/Throwable;

    .line 187
    .line 188
    new-instance p2, Lll5;

    .line 189
    .line 190
    const/16 v0, 0x8

    .line 191
    .line 192
    invoke-direct {p2, p1, v0}, Lll5;-><init>(Lhdb;B)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v7, p0, p2}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_9

    .line 199
    .line 200
    :cond_9
    instance-of v2, p2, Lxtb;

    .line 201
    .line 202
    if-eqz v2, :cond_12

    .line 203
    .line 204
    check-cast p2, Lxtb;

    .line 205
    .line 206
    iget-object p2, p2, Lxtb;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p2, Ljava/util/List;

    .line 209
    .line 210
    move-object v2, p2

    .line 211
    check-cast v2, Ljava/lang/Iterable;

    .line 212
    .line 213
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_b

    .line 222
    .line 223
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    move-object v6, v5

    .line 228
    check-cast v6, Lhdb;

    .line 229
    .line 230
    iget-object v6, v6, Lhdb;->i:Lfdb;

    .line 231
    .line 232
    invoke-static {v6}, Lhgf;->K(Lfdb;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_a

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_b
    move-object v5, v8

    .line 240
    :goto_4
    check-cast v5, Lhdb;

    .line 241
    .line 242
    if-eqz v5, :cond_c

    .line 243
    .line 244
    new-instance p0, Ll99;

    .line 245
    .line 246
    const/16 p2, 0x16

    .line 247
    .line 248
    invoke-direct {p0, p1, v5, p2}, Ll99;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v7, p0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_9

    .line 255
    .line 256
    :cond_c
    move-object v2, p2

    .line 257
    check-cast v2, Ljava/lang/Iterable;

    .line 258
    .line 259
    new-instance v6, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-eqz v10, :cond_e

    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    move-object v11, v10

    .line 279
    check-cast v11, Lhdb;

    .line 280
    .line 281
    iget-object v11, v11, Lhdb;->i:Lfdb;

    .line 282
    .line 283
    sget-object v12, Lfdb;->d:Lfdb;

    .line 284
    .line 285
    if-ne v11, v12, :cond_d

    .line 286
    .line 287
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_e
    new-instance v2, Ld3b;

    .line 292
    .line 293
    invoke-direct {v2, v4}, Ld3b;-><init>(B)V

    .line 294
    .line 295
    .line 296
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    new-instance v4, Ll99;

    .line 301
    .line 302
    const/16 v6, 0x17

    .line 303
    .line 304
    invoke-direct {v4, p1, v2, v6}, Ll99;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v7, v4}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    move-object v6, v4

    .line 315
    move-object v4, v2

    .line 316
    move-object v2, v6

    .line 317
    move-object v10, p1

    .line 318
    move-object v6, p2

    .line 319
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_11

    .line 324
    .line 325
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    check-cast p1, Lhdb;

    .line 330
    .line 331
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    iput-object p2, v0, Lw6b;->t:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v9, v0, Lw6b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 338
    .line 339
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    iput-object p2, v0, Lw6b;->v:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    iput-object p2, v0, Lw6b;->w:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    iput-object p2, v0, Lw6b;->x:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v2, v0, Lw6b;->y:Ljava/util/Iterator;

    .line 358
    .line 359
    iput-object p1, v0, Lw6b;->z:Lhdb;

    .line 360
    .line 361
    iput v3, v0, Lw6b;->C:I

    .line 362
    .line 363
    invoke-virtual {p0, p1, v0}, Ld7b;->n(Lhdb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    if-ne p2, v1, :cond_f

    .line 368
    .line 369
    :goto_7
    return-object v1

    .line 370
    :cond_f
    :goto_8
    check-cast p2, Lytb;

    .line 371
    .line 372
    invoke-virtual {p2}, Lytb;->b()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    check-cast p2, Ljava/lang/Throwable;

    .line 377
    .line 378
    if-nez p2, :cond_10

    .line 379
    .line 380
    new-instance p0, Lll5;

    .line 381
    .line 382
    const/16 p2, 0x9

    .line 383
    .line 384
    invoke-direct {p0, p1, p2}, Lll5;-><init>(Lhdb;B)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v7, p0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_10
    new-instance v11, Lll5;

    .line 392
    .line 393
    const/16 v12, 0xa

    .line 394
    .line 395
    invoke-direct {v11, p1, v12}, Lll5;-><init>(Lhdb;B)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v7, p2, v11}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_11
    :goto_9
    invoke-interface {v9, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 406
    .line 407
    return-object p0

    .line 408
    :cond_12
    :try_start_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 409
    .line 410
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 411
    .line 412
    .line 413
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 414
    :goto_a
    invoke-interface {v9, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    throw p0
.end method

.method public final S(Lzq00;Lxq00;Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lx6b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lx6b;

    .line 7
    .line 8
    iget v1, v0, Lx6b;->z:I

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
    iput v1, v0, Lx6b;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx6b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lx6b;-><init>(Ld7b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lx6b;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lx6b;->z:I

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
    iget-object p0, v0, Lx6b;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lkou;

    .line 45
    .line 46
    iget-object p0, v0, Lx6b;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lhdb;

    .line 49
    .line 50
    iget-object p0, v0, Lx6b;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lxq00;

    .line 53
    .line 54
    iget-object p0, v0, Lx6b;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lzq00;

    .line 57
    .line 58
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p4

    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_2
    iget-object p1, v0, Lx6b;->w:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lvtb;

    .line 71
    .line 72
    iget-object p1, v0, Lx6b;->v:Ljava/lang/Object;

    .line 73
    .line 74
    move-object p3, p1

    .line 75
    check-cast p3, Lhdb;

    .line 76
    .line 77
    iget-object p1, v0, Lx6b;->u:Ljava/lang/Object;

    .line 78
    .line 79
    move-object p2, p1

    .line 80
    check-cast p2, Lxq00;

    .line 81
    .line 82
    iget-object p1, v0, Lx6b;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lzq00;

    .line 85
    .line 86
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception p4

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ld7b;->U()V

    .line 96
    .line 97
    .line 98
    sget-object p4, Lytb;->a:Lvtb;

    .line 99
    .line 100
    :try_start_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, v0, Lx6b;->t:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, v0, Lx6b;->u:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, v0, Lx6b;->v:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    iput-object p4, v0, Lx6b;->w:Ljava/lang/Object;

    .line 123
    .line 124
    iput v5, v0, Lx6b;->z:I

    .line 125
    .line 126
    move-object p4, p1

    .line 127
    check-cast p4, Lp010;

    .line 128
    .line 129
    invoke-virtual {p4, p2, p3, v0}, Lp010;->z(Lxq00;Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v1, :cond_4

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    move-object v6, p4

    .line 137
    move-object p4, p1

    .line 138
    move-object p1, v6

    .line 139
    :goto_1
    check-cast p4, Lkou;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    new-instance v2, Lxtb;

    .line 142
    .line 143
    invoke-direct {v2, p4}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :goto_2
    invoke-static {p4, p4}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :goto_3
    instance-of p4, v2, Lwtb;

    .line 152
    .line 153
    if-eqz p4, :cond_5

    .line 154
    .line 155
    check-cast v2, Lwtb;

    .line 156
    .line 157
    iget-object p0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ljava/lang/Throwable;

    .line 160
    .line 161
    new-instance p1, Lwtb;

    .line 162
    .line 163
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_5
    instance-of p4, v2, Lxtb;

    .line 168
    .line 169
    if-eqz p4, :cond_7

    .line 170
    .line 171
    check-cast v2, Lxtb;

    .line 172
    .line 173
    iget-object p4, v2, Lxtb;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p4, Lkou;

    .line 176
    .line 177
    iget-object v2, p4, Lkou;->a:Lhdb;

    .line 178
    .line 179
    iget-object v3, p4, Lkou;->b:Lwz00;

    .line 180
    .line 181
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, v0, Lx6b;->t:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, v0, Lx6b;->u:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, v0, Lx6b;->v:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, v0, Lx6b;->w:Ljava/lang/Object;

    .line 204
    .line 205
    iput v4, v0, Lx6b;->z:I

    .line 206
    .line 207
    invoke-virtual {p0, v2, v3, v0}, Ld7b;->T(Lhdb;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-ne p0, v1, :cond_6

    .line 212
    .line 213
    :goto_4
    return-object v1

    .line 214
    :cond_6
    return-object p0

    .line 215
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 216
    .line 217
    .line 218
    return-object v3
.end method

.method public final T(Lhdb;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lml0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, v2, v1}, Lml0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 6
    .line 7
    .line 8
    iget-wide v3, p1, Lhdb;->a:J

    .line 9
    .line 10
    const-string p1, "resume taskId="

    .line 11
    .line 12
    invoke-static {v3, v4, p1}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lxo0;

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-direct {v1, p0, p2, v2, v3}, Lxo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, p1, v1, p3}, Ld7b;->s(Lml0;Ljava/lang/String;Lxo0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final U()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld7b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    monitor-exit p0

    .line 5
    return-void
.end method

.method public final V(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lb7b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lb7b;

    .line 7
    .line 8
    iget v1, v0, Lb7b;->y:I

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
    iput v1, v0, Lb7b;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb7b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lb7b;-><init>(Ld7b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lb7b;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lb7b;->y:I

    .line 32
    .line 33
    const/16 v3, 0x1c

    .line 34
    .line 35
    iget-object p0, p0, Ld7b;->b:Lk5n;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lb7b;->v:Lb5b;

    .line 43
    .line 44
    iget-object p2, v0, Lb7b;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    iget-object p2, v0, Lb7b;->t:Ljava/lang/String;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    move-object v5, p3

    .line 54
    move-object p3, p1

    .line 55
    move-object p1, p2

    .line 56
    move-object p2, v5

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p3

    .line 59
    move-object v5, p3

    .line 60
    move-object p3, p1

    .line 61
    move-object p1, p2

    .line 62
    move-object p2, v5

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p3, Lb5b;

    .line 75
    .line 76
    invoke-direct {p3}, Lb5b;-><init>()V

    .line 77
    .line 78
    .line 79
    :try_start_1
    iput-object p1, v0, Lb7b;->t:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v0, Lb7b;->u:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p3, v0, Lb7b;->v:Lb5b;

    .line 88
    .line 89
    iput v4, v0, Lb7b;->y:I

    .line 90
    .line 91
    invoke-interface {p2, p3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v1, :cond_3

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    :goto_1
    check-cast p2, Lytb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    invoke-virtual {p2}, Lytb;->b()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Throwable;

    .line 105
    .line 106
    new-instance v1, Lx67;

    .line 107
    .line 108
    invoke-direct {v1, v0, p1, p3, v3}, Lx67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lx4b;

    .line 112
    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    const/4 p3, 0x0

    .line 116
    invoke-direct {p1, v1, p3}, Lx4b;-><init>(Lx67;B)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0, p1}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    return-object p2

    .line 123
    :cond_4
    invoke-direct {p1, v1, v4}, Lx4b;-><init>(Lx67;B)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p0, v0, p1}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    return-object p2

    .line 130
    :catchall_1
    move-exception p2

    .line 131
    :goto_2
    new-instance v0, Lx67;

    .line 132
    .line 133
    invoke-direct {v0, p2, p1, p3, v3}, Lx67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lx4b;

    .line 137
    .line 138
    invoke-direct {p1, v0, v4}, Lx4b;-><init>(Lx67;B)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p0, p2, p1}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    throw p2
.end method

.method public final a()Lkotlinx/coroutines/flow/Flow;
    .locals 6

    .line 1
    sget-object v2, Lbeb;->c:Lbeb;

    .line 2
    .line 3
    new-instance v3, Li2b;

    .line 4
    .line 5
    const/16 v0, 0xd

    .line 6
    .line 7
    invoke-direct {v3, v0}, Li2b;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lo31;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/16 v5, 0xa

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lo31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final b(Lxq00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lv6b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv6b;

    .line 7
    .line 8
    iget v1, v0, Lv6b;->z:I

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
    iput v1, v0, Lv6b;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv6b;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lv6b;-><init>(Ld7b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lv6b;->x:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lv6b;->z:I

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v2, :cond_7

    .line 40
    .line 41
    if-eq v2, v5, :cond_6

    .line 42
    .line 43
    if-eq v2, v4, :cond_5

    .line 44
    .line 45
    if-eq v2, v3, :cond_3

    .line 46
    .line 47
    const/4 p0, 0x4

    .line 48
    if-ne v2, p0, :cond_2

    .line 49
    .line 50
    iget-object p0, v0, Lv6b;->w:Ljava/lang/Object;

    .line 51
    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    :goto_1
    iget-object p0, v0, Lv6b;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lv6j;

    .line 57
    .line 58
    iget-object p0, v0, Lv6b;->u:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lhdb;

    .line 61
    .line 62
    :goto_2
    iget-object p0, v0, Lv6b;->t:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lxq00;

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :cond_1
    invoke-static {}, Lz760;->v()V

    .line 71
    .line 72
    .line 73
    return-object v6

    .line 74
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v6

    .line 80
    :cond_3
    iget-object p0, v0, Lv6b;->w:Ljava/lang/Object;

    .line 81
    .line 82
    if-nez p0, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {}, Lz760;->v()V

    .line 86
    .line 87
    .line 88
    return-object v6

    .line 89
    :cond_5
    iget-object p1, v0, Lv6b;->t:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lxq00;

    .line 92
    .line 93
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    iget-object p0, v0, Lv6b;->u:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lv6j;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    instance-of p2, p1, Lxq00;

    .line 106
    .line 107
    if-eqz p2, :cond_b

    .line 108
    .line 109
    sget-object p2, Lbeb;->c:Lbeb;

    .line 110
    .line 111
    invoke-virtual {p0, p2}, Ld7b;->y(Lbeb;)Lytb;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    instance-of v2, p2, Lwtb;

    .line 116
    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    check-cast p2, Lwtb;

    .line 120
    .line 121
    iget-object p0, p2, Lwtb;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/lang/Throwable;

    .line 124
    .line 125
    new-instance p1, Lwtb;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_8
    instance-of v2, p2, Lxtb;

    .line 132
    .line 133
    if-eqz v2, :cond_a

    .line 134
    .line 135
    check-cast p2, Lxtb;

    .line 136
    .line 137
    iget-object p2, p2, Lxtb;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p2, Lv6j;

    .line 140
    .line 141
    instance-of v2, p2, Lzq00;

    .line 142
    .line 143
    if-eqz v2, :cond_b

    .line 144
    .line 145
    move-object v2, p2

    .line 146
    check-cast v2, Lzq00;

    .line 147
    .line 148
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iput-object v3, v0, Lv6b;->t:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iput-object p2, v0, Lv6b;->u:Ljava/lang/Object;

    .line 159
    .line 160
    iput v5, v0, Lv6b;->z:I

    .line 161
    .line 162
    invoke-virtual {p0, v2, p1, v6, v0}, Ld7b;->S(Lzq00;Lxq00;Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, v1, :cond_9

    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :cond_9
    return-object p0

    .line 171
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 172
    .line 173
    .line 174
    return-object v6

    .line 175
    :cond_b
    iput-object p1, v0, Lv6b;->t:Ljava/lang/Object;

    .line 176
    .line 177
    iput v4, v0, Lv6b;->z:I

    .line 178
    .line 179
    invoke-virtual {p0, p1, v0}, Ld7b;->p(Lxq00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-ne p2, v1, :cond_c

    .line 184
    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :cond_c
    :goto_3
    check-cast p2, Lytb;

    .line 188
    .line 189
    instance-of v2, p2, Lwtb;

    .line 190
    .line 191
    if-eqz v2, :cond_d

    .line 192
    .line 193
    check-cast p2, Lwtb;

    .line 194
    .line 195
    iget-object p0, p2, Lwtb;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Ljava/lang/Throwable;

    .line 198
    .line 199
    new-instance p1, Lwtb;

    .line 200
    .line 201
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-object p1

    .line 205
    :cond_d
    instance-of v2, p2, Lxtb;

    .line 206
    .line 207
    if-eqz v2, :cond_12

    .line 208
    .line 209
    check-cast p2, Lxtb;

    .line 210
    .line 211
    iget-object p2, p2, Lxtb;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p2, Lhdb;

    .line 214
    .line 215
    if-nez p2, :cond_e

    .line 216
    .line 217
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 218
    .line 219
    iget p1, p1, Lxq00;->a:I

    .line 220
    .line 221
    int-to-long p1, p1

    .line 222
    const-string v0, "No downloader matched for query: "

    .line 223
    .line 224
    invoke-static {p1, p2, v0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance p1, Lwtb;

    .line 232
    .line 233
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-object p1

    .line 237
    :cond_e
    iget-object v2, p2, Lhdb;->b:Lbeb;

    .line 238
    .line 239
    invoke-virtual {p0, v2}, Ld7b;->y(Lbeb;)Lytb;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    instance-of v4, v2, Lwtb;

    .line 244
    .line 245
    if-eqz v4, :cond_f

    .line 246
    .line 247
    check-cast v2, Lwtb;

    .line 248
    .line 249
    iget-object p0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Ljava/lang/Throwable;

    .line 252
    .line 253
    new-instance p1, Lwtb;

    .line 254
    .line 255
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-object p1

    .line 259
    :cond_f
    instance-of v4, v2, Lxtb;

    .line 260
    .line 261
    if-eqz v4, :cond_11

    .line 262
    .line 263
    check-cast v2, Lxtb;

    .line 264
    .line 265
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Lv6j;

    .line 268
    .line 269
    invoke-virtual {p0}, Ld7b;->U()V

    .line 270
    .line 271
    .line 272
    new-instance v4, Ls60;

    .line 273
    .line 274
    const/16 v5, 0x13

    .line 275
    .line 276
    invoke-direct {v4, v2, p1, v6, v5}, Ls60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 277
    .line 278
    .line 279
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object p1, v0, Lv6b;->t:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iput-object p1, v0, Lv6b;->u:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iput-object p1, v0, Lv6b;->v:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iput-object p1, v0, Lv6b;->w:Ljava/lang/Object;

    .line 302
    .line 303
    iput v3, v0, Lv6b;->z:I

    .line 304
    .line 305
    invoke-virtual {p0, p2, v4, v0}, Ld7b;->T(Lhdb;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    if-ne p0, v1, :cond_10

    .line 310
    .line 311
    :goto_4
    return-object v1

    .line 312
    :cond_10
    return-object p0

    .line 313
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 314
    .line 315
    .line 316
    return-object v6

    .line 317
    :cond_12
    invoke-static {}, Lz760;->a()V

    .line 318
    .line 319
    .line 320
    return-object v6
.end method

.method public final d()Lkotlinx/coroutines/flow/Flow;
    .locals 4

    .line 1
    new-instance v0, Ln5b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, p0, v1}, Ln5b;-><init>(Lkotlin/coroutines/Continuation;Ld7b;B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ld7b;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ltd;

    .line 19
    .line 20
    const/16 v3, 0x11

    .line 21
    .line 22
    invoke-direct {v1, v0, p0, v2, v3}, Ltd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final e(Lu6j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ly6b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly6b;

    .line 7
    .line 8
    iget v1, v0, Ly6b;->x:I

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
    iput v1, v0, Ly6b;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly6b;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Ly6b;-><init>(Ld7b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Ly6b;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Ly6b;->x:I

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
    iget-object p0, v0, Ly6b;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lvtb;

    .line 44
    .line 45
    iget-object p0, v0, Ly6b;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lu6j;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ld7b;->U()V

    .line 63
    .line 64
    .line 65
    sget-object p2, Lytb;->a:Lvtb;

    .line 66
    .line 67
    :try_start_1
    iget-object v2, p0, Ld7b;->a:Lnon;

    .line 68
    .line 69
    invoke-static {p1}, Lfj70;->s(Lu6j;)Lxon;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v6, Ls60;

    .line 74
    .line 75
    const/16 v7, 0x14

    .line 76
    .line 77
    invoke-direct {v6, p0, p1, v3, v7}, Ls60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iput-object p0, v0, Ly6b;->t:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, v0, Ly6b;->u:Ljava/lang/Object;

    .line 91
    .line 92
    iput v4, v0, Ly6b;->x:I

    .line 93
    .line 94
    invoke-virtual {v2, v5, v6, v0}, Lnon;->j(Lxon;Ls60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v1, :cond_3

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_3
    :goto_1
    check-cast p2, Lytb;

    .line 102
    .line 103
    instance-of p0, p2, Lwtb;

    .line 104
    .line 105
    if-nez p0, :cond_5

    .line 106
    .line 107
    instance-of p0, p2, Lxtb;

    .line 108
    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    check-cast p2, Lxtb;

    .line 112
    .line 113
    iget-object p0, p2, Lxtb;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lhdb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    new-instance p1, Lxtb;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_4
    :try_start_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 124
    .line 125
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_5
    check-cast p2, Lwtb;

    .line 130
    .line 131
    iget-object p0, p2, Lwtb;->b:Ljava/lang/Object;

    .line 132
    .line 133
    if-nez p0, :cond_6

    .line 134
    .line 135
    throw v3

    .line 136
    :cond_6
    new-instance p0, Ljava/lang/ClassCastException;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method

.method public final g(Lhdb;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lj6b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj6b;

    .line 7
    .line 8
    iget v1, v0, Lj6b;->x:I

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
    iput v1, v0, Lj6b;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj6b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lj6b;-><init>(Ld7b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lj6b;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lj6b;->x:I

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
    iget-object p0, v0, Lj6b;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lvtb;

    .line 41
    .line 42
    iget-object p0, v0, Lj6b;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lhdb;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ld7b;->U()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ld7b;->z(Lhdb;)V

    .line 64
    .line 65
    .line 66
    sget-object p3, Lytb;->a:Lvtb;

    .line 67
    .line 68
    :try_start_1
    iget-object v2, p0, Ld7b;->a:Lnon;

    .line 69
    .line 70
    invoke-static {p1}, Lfj70;->t(Lhdb;)Lxon;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-instance v5, Ll6b;

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    move-object v6, p0

    .line 79
    move-object v7, p1

    .line 80
    move v8, p2

    .line 81
    invoke-direct/range {v5 .. v10}, Ll6b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iput-object p0, v0, Lj6b;->t:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object p0, v0, Lj6b;->u:Ljava/lang/Object;

    .line 95
    .line 96
    iput v3, v0, Lj6b;->x:I

    .line 97
    .line 98
    invoke-static {v2, v4, v5, v0}, Lnon;->i(Lnon;Lxon;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v1, :cond_3

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    new-instance p1, Lxtb;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DownloadManager"

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lf6b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf6b;

    .line 7
    .line 8
    iget v1, v0, Lf6b;->E:I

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
    iput v1, v0, Lf6b;->E:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf6b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf6b;-><init>(Ld7b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf6b;->C:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lf6b;->E:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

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
    iget-object p0, v0, Lf6b;->B:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lv6j;

    .line 45
    .line 46
    iget-object p0, v0, Lf6b;->z:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object p1, v0, Lf6b;->y:Ljava/util/Collection;

    .line 49
    .line 50
    check-cast p1, Ljava/util/Collection;

    .line 51
    .line 52
    iget-object v2, v0, Lf6b;->x:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/lang/Iterable;

    .line 55
    .line 56
    iget-object v4, v0, Lf6b;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/lang/Iterable;

    .line 59
    .line 60
    iget-object v6, v0, Lf6b;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Lvtb;

    .line 63
    .line 64
    iget-object v7, v0, Lf6b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iget-object v8, v0, Lf6b;->t:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v5

    .line 84
    :cond_2
    iget-object p1, v0, Lf6b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 85
    .line 86
    iget-object v2, v0, Lf6b;->t:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v7, p1

    .line 94
    move-object p1, v2

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object p2, p1

    .line 100
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iput-object p2, v0, Lf6b;->t:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object p2, p0, Ld7b;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 105
    .line 106
    iput-object p2, v0, Lf6b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 107
    .line 108
    iput v4, v0, Lf6b;->E:I

    .line 109
    .line 110
    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-ne v2, v1, :cond_4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move-object v7, p2

    .line 118
    :goto_1
    :try_start_1
    sget-object p2, Lytb;->a:Lvtb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    :try_start_2
    invoke-virtual {p0}, Ld7b;->x()Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance v2, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move-object v8, p1

    .line 134
    move-object v6, p2

    .line 135
    move-object p1, v2

    .line 136
    move-object v2, p0

    .line 137
    move-object p0, v4

    .line 138
    move-object v4, v2

    .line 139
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_7

    .line 144
    .line 145
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    move-object v9, p2

    .line 150
    check-cast v9, Lv6j;

    .line 151
    .line 152
    move-object v10, v8

    .line 153
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    iput-object v10, v0, Lf6b;->t:Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    iput-object v7, v0, Lf6b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 158
    .line 159
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    iput-object v10, v0, Lf6b;->v:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    iput-object v10, v0, Lf6b;->w:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    iput-object v10, v0, Lf6b;->x:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v10, p1

    .line 178
    check-cast v10, Ljava/util/Collection;

    .line 179
    .line 180
    iput-object v10, v0, Lf6b;->y:Ljava/util/Collection;

    .line 181
    .line 182
    iput-object p0, v0, Lf6b;->z:Ljava/util/Iterator;

    .line 183
    .line 184
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iput-object p2, v0, Lf6b;->A:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iput-object p2, v0, Lf6b;->B:Ljava/lang/Object;

    .line 195
    .line 196
    iput v3, v0, Lf6b;->E:I

    .line 197
    .line 198
    invoke-interface {v9, v8, v0}, Lv6j;->h(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-ne p2, v1, :cond_5

    .line 203
    .line 204
    :goto_3
    return-object v1

    .line 205
    :cond_5
    :goto_4
    check-cast p2, Lytb;

    .line 206
    .line 207
    invoke-virtual {p2}, Lytb;->a()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Ljava/util/List;

    .line 212
    .line 213
    if-nez p2, :cond_6

    .line 214
    .line 215
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    :cond_6
    check-cast p2, Ljava/lang/Iterable;

    .line 220
    .line 221
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_7
    check-cast p1, Ljava/util/List;

    .line 226
    .line 227
    check-cast p1, Ljava/lang/Iterable;

    .line 228
    .line 229
    new-instance p0, Ljava/util/HashSet;

    .line 230
    .line 231
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 232
    .line 233
    .line 234
    new-instance p2, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    :cond_8
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    move-object v1, v0

    .line 254
    check-cast v1, Lhdb;

    .line 255
    .line 256
    iget-object v2, v1, Lhdb;->b:Lbeb;

    .line 257
    .line 258
    iget-wide v3, v1, Lhdb;->a:J

    .line 259
    .line 260
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_8

    .line 273
    .line 274
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_9
    :try_start_3
    new-instance p0, Lxtb;

    .line 279
    .line 280
    invoke-direct {p0, p2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :catchall_1
    move-exception p0

    .line 285
    goto :goto_8

    .line 286
    :goto_6
    invoke-static {p0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    new-instance p1, Lwtb;

    .line 290
    .line 291
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292
    .line 293
    .line 294
    move-object p0, p1

    .line 295
    :goto_7
    invoke-interface {v7, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return-object p0

    .line 299
    :goto_8
    invoke-interface {v7, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    throw p0
.end method

.method public final i(Lz3b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld7b;->n:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ld7b;->b:Lk5n;

    .line 13
    .line 14
    new-instance v0, Lxy8;

    .line 15
    .line 16
    const/16 v1, 0xc

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lxy8;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-interface {p0, p1, v0}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Ld7b;->n:Ljava/util/List;

    .line 27
    .line 28
    check-cast v0, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ld7b;->n:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {p0}, Ld7b;->L()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lv6j;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Lv6j;->i(Lz3b;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method public final j()Lkotlinx/coroutines/flow/Flow;
    .locals 4

    .line 1
    new-instance v0, Ln5b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, p0, v1}, Ln5b;-><init>(Lkotlin/coroutines/Continuation;Ld7b;B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ld7b;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ltd;

    .line 19
    .line 20
    const/16 v3, 0x11

    .line 21
    .line 22
    invoke-direct {v1, v0, p0, v2, v3}, Ltd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final k(Lhdb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lc7b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc7b;

    .line 7
    .line 8
    iget v1, v0, Lc7b;->x:I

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
    iput v1, v0, Lc7b;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc7b;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lc7b;-><init>(Ld7b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lc7b;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lc7b;->x:I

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
    iget-object p0, v0, Lc7b;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lvtb;

    .line 44
    .line 45
    iget-object p0, v0, Lc7b;->t:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lhdb;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ld7b;->U()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ld7b;->z(Lhdb;)V

    .line 66
    .line 67
    .line 68
    sget-object p2, Lytb;->a:Lvtb;

    .line 69
    .line 70
    :try_start_1
    new-instance v2, Lwq9;

    .line 71
    .line 72
    invoke-direct {v2, p0, p1, v3, v4}, Lwq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput-object v5, v0, Lc7b;->t:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, v0, Lc7b;->u:Ljava/lang/Object;

    .line 86
    .line 87
    iput v4, v0, Lc7b;->x:I

    .line 88
    .line 89
    iget-object p2, p0, Ld7b;->a:Lnon;

    .line 90
    .line 91
    invoke-static {p1}, Lfj70;->t(Lhdb;)Lxon;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v5, Ls60;

    .line 96
    .line 97
    const/16 v6, 0x15

    .line 98
    .line 99
    invoke-direct {v5, p1, p0, v3, v6}, Ls60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v4, v5, v2, v0}, Lnon;->g(Lxon;Ls60;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v1, :cond_3

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    new-instance p1, Lxtb;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    invoke-static {p0, p0}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method public final l(Lz3b;Ljava/util/Collection;)V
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
    iget-object v0, p0, Ld7b;->o:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ld7b;->o:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p0}, Ld7b;->L()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lv6j;

    .line 49
    .line 50
    invoke-interface {v0, p1, p2}, Lv6j;->l(Lz3b;Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method public final m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljra;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-direct {v0, p0, v1, v2}, Ljra;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final n(Lhdb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p1, Lhdb;->b:Lbeb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ld7b;->y(Lbeb;)Lytb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lwtb;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lwtb;

    .line 12
    .line 13
    iget-object p0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Throwable;

    .line 16
    .line 17
    new-instance p1, Lwtb;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    instance-of v1, v0, Lxtb;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    check-cast v0, Lxtb;

    .line 29
    .line 30
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lv6j;

    .line 33
    .line 34
    instance-of v1, v0, Lzq00;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    check-cast v0, Lzq00;

    .line 39
    .line 40
    new-instance v1, Lxq00;

    .line 41
    .line 42
    invoke-virtual {p1}, Lhdb;->b()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-direct {v1, v3, v2}, Lxq00;-><init>(ILjava/lang/Long;)V

    .line 47
    .line 48
    .line 49
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1, p1, p2}, Ld7b;->S(Lzq00;Lxq00;Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    invoke-virtual {p0}, Ld7b;->U()V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ls60;

    .line 60
    .line 61
    const/16 v3, 0x12

    .line 62
    .line 63
    invoke-direct {v1, v0, p1, v2, v3}, Ls60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 67
    .line 68
    invoke-virtual {p0, p1, v1, p2}, Ld7b;->T(Lhdb;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 74
    .line 75
    .line 76
    return-object v2
.end method

.method public final o(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lw5b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw5b;

    .line 7
    .line 8
    iget v1, v0, Lw5b;->z:I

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
    iput v1, v0, Lw5b;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw5b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lw5b;-><init>(Ld7b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lw5b;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lw5b;->z:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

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
    iget-object p0, v0, Lw5b;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lv6j;

    .line 45
    .line 46
    iget-object p0, v0, Lw5b;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lytb;

    .line 49
    .line 50
    iget-object p0, v0, Lw5b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 51
    .line 52
    iget-object p1, v0, Lw5b;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lhdb;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :cond_2
    iget-object p1, v0, Lw5b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    iget-object v2, v0, Lw5b;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lhdb;

    .line 74
    .line 75
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ld7b;->U()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ld7b;->z(Lhdb;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, v0, Lw5b;->t:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object p2, p0, Ld7b;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    iput-object p2, v0, Lw5b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 93
    .line 94
    iput v4, v0, Lw5b;->z:I

    .line 95
    .line 96
    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v1, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object v2, p1

    .line 104
    move-object p1, p2

    .line 105
    :goto_1
    :try_start_1
    iget-object p2, v2, Lhdb;->b:Lbeb;

    .line 106
    .line 107
    invoke-virtual {p0, p2}, Ld7b;->y(Lbeb;)Lytb;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    instance-of v4, p2, Lxtb;

    .line 112
    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    move-object v4, p2

    .line 116
    check-cast v4, Lxtb;

    .line 117
    .line 118
    iget-object v4, v4, Lxtb;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Lv6j;

    .line 121
    .line 122
    iget-object p0, p0, Ld7b;->b:Lk5n;

    .line 123
    .line 124
    new-instance v6, Lll5;

    .line 125
    .line 126
    const/4 v7, 0x7

    .line 127
    invoke-direct {v6, v2, v7}, Lll5;-><init>(Lhdb;B)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p0, v6}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iput-object p0, v0, Lw5b;->t:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p1, v0, Lw5b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 140
    .line 141
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iput-object p0, v0, Lw5b;->v:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iput-object p0, v0, Lw5b;->w:Ljava/lang/Object;

    .line 152
    .line 153
    iput v3, v0, Lw5b;->z:I

    .line 154
    .line 155
    invoke-interface {v4, v2, v0}, Lv6j;->o(Lhdb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 159
    if-ne p2, v1, :cond_5

    .line 160
    .line 161
    :goto_2
    return-object v1

    .line 162
    :cond_5
    move-object p0, p1

    .line 163
    :goto_3
    :try_start_2
    check-cast p2, Lytb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    .line 165
    move-object p1, p0

    .line 166
    goto :goto_4

    .line 167
    :catchall_1
    move-exception p0

    .line 168
    move-object v8, p1

    .line 169
    move-object p1, p0

    .line 170
    move-object p0, v8

    .line 171
    goto :goto_5

    .line 172
    :cond_6
    :try_start_3
    instance-of p0, p2, Lwtb;

    .line 173
    .line 174
    if-eqz p0, :cond_7

    .line 175
    .line 176
    check-cast p2, Lwtb;

    .line 177
    .line 178
    iget-object p0, p2, Lwtb;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Ljava/lang/Throwable;

    .line 181
    .line 182
    new-instance p2, Lwtb;

    .line 183
    .line 184
    invoke-direct {p2, p0}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 185
    .line 186
    .line 187
    :goto_4
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object p2

    .line 191
    :cond_7
    :try_start_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 192
    .line 193
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 194
    .line 195
    .line 196
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 197
    :goto_5
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    throw p1
.end method

.method public final p(Lxq00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lc6b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc6b;

    .line 7
    .line 8
    iget v1, v0, Lc6b;->B:I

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
    iput v1, v0, Lc6b;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc6b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc6b;-><init>(Ld7b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lc6b;->z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lc6b;->B:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_7

    .line 37
    .line 38
    if-eq v2, v4, :cond_6

    .line 39
    .line 40
    if-eq v2, v3, :cond_5

    .line 41
    .line 42
    const/4 p0, 0x3

    .line 43
    if-ne v2, p0, :cond_4

    .line 44
    .line 45
    iget-object p1, v0, Lc6b;->y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lv6j;

    .line 48
    .line 49
    iget-object p1, v0, Lc6b;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/util/Iterator;

    .line 52
    .line 53
    iget-object v2, v0, Lc6b;->w:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lvtb;

    .line 56
    .line 57
    iget-object v3, v0, Lc6b;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lbeb;

    .line 60
    .line 61
    iget-object v4, v0, Lc6b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 62
    .line 63
    iget-object v6, v0, Lc6b;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Lxq00;

    .line 66
    .line 67
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    check-cast p2, Lytb;

    .line 71
    .line 72
    invoke-virtual {p2}, Lytb;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lhdb;

    .line 77
    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lv6j;

    .line 92
    .line 93
    iput-object v6, v0, Lc6b;->t:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v4, v0, Lc6b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 96
    .line 97
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iput-object v7, v0, Lc6b;->v:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iput-object v7, v0, Lc6b;->w:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object p1, v0, Lc6b;->x:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iput-object v7, v0, Lc6b;->y:Ljava/lang/Object;

    .line 116
    .line 117
    iput p0, v0, Lc6b;->B:I

    .line 118
    .line 119
    invoke-interface {p2, v6, v0}, Lv6j;->p(Lxq00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    if-ne p2, v1, :cond_1

    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :catchall_0
    move-exception p0

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    move-object p2, v5

    .line 130
    :goto_1
    :try_start_1
    new-instance p0, Lxtb;

    .line 131
    .line 132
    invoke-direct {p0, p2}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :catchall_1
    move-exception p0

    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :goto_2
    invoke-static {p0}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lwtb;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 151
    .line 152
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v5

    .line 156
    :cond_5
    iget-object p0, v0, Lc6b;->x:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lv6j;

    .line 159
    .line 160
    iget-object p0, v0, Lc6b;->w:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lytb;

    .line 163
    .line 164
    iget-object p0, v0, Lc6b;->v:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lbeb;

    .line 167
    .line 168
    iget-object v4, v0, Lc6b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 169
    .line 170
    iget-object p0, v0, Lc6b;->t:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lxq00;

    .line 173
    .line 174
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_6
    iget-object p1, v0, Lc6b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 179
    .line 180
    iget-object v2, v0, Lc6b;->t:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lxq00;

    .line 183
    .line 184
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object v4, p1

    .line 188
    move-object p1, v2

    .line 189
    goto :goto_3

    .line 190
    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iput-object p1, v0, Lc6b;->t:Ljava/lang/Object;

    .line 194
    .line 195
    iget-object p2, p0, Ld7b;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 196
    .line 197
    iput-object p2, v0, Lc6b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 198
    .line 199
    iput v4, v0, Lc6b;->B:I

    .line 200
    .line 201
    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-ne v2, v1, :cond_8

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    move-object v4, p2

    .line 209
    :goto_3
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object p2, Lbeb;->c:Lbeb;

    .line 213
    .line 214
    invoke-virtual {p0, p2}, Ld7b;->y(Lbeb;)Lytb;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    instance-of v2, p0, Lxtb;

    .line 219
    .line 220
    if-eqz v2, :cond_a

    .line 221
    .line 222
    move-object v2, p0

    .line 223
    check-cast v2, Lxtb;

    .line 224
    .line 225
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, Lv6j;

    .line 228
    .line 229
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    iput-object v6, v0, Lc6b;->t:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v4, v0, Lc6b;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 236
    .line 237
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    iput-object p2, v0, Lc6b;->v:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    iput-object p0, v0, Lc6b;->w:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    iput-object p0, v0, Lc6b;->x:Ljava/lang/Object;

    .line 254
    .line 255
    iput v3, v0, Lc6b;->B:I

    .line 256
    .line 257
    invoke-interface {v2, p1, v0}, Lv6j;->p(Lxq00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    if-ne p2, v1, :cond_9

    .line 262
    .line 263
    :goto_4
    return-object v1

    .line 264
    :cond_9
    :goto_5
    move-object p0, p2

    .line 265
    check-cast p0, Lytb;

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_a
    instance-of p1, p0, Lwtb;

    .line 269
    .line 270
    if-eqz p1, :cond_b

    .line 271
    .line 272
    check-cast p0, Lwtb;

    .line 273
    .line 274
    iget-object p0, p0, Lwtb;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Ljava/lang/Throwable;

    .line 277
    .line 278
    new-instance p1, Lwtb;

    .line 279
    .line 280
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 281
    .line 282
    .line 283
    :goto_6
    move-object p0, p1

    .line 284
    :goto_7
    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-object p0

    .line 288
    :cond_b
    :try_start_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 289
    .line 290
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 291
    .line 292
    .line 293
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 294
    :goto_8
    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    throw p0
.end method

.method public final q(Lkotlin/jvm/functions/Function3;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld7b;->p:Ljava/util/List;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    instance-of v1, v0, Ljava/util/Collection;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 37
    .line 38
    if-ne v1, p1, :cond_1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    :goto_0
    iget-object v0, p0, Ld7b;->p:Ljava/util/List;

    .line 42
    .line 43
    check-cast v0, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Ld7b;->p:Ljava/util/List;

    .line 50
    .line 51
    iget-object p1, p0, Ld7b;->p:Ljava/util/List;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    new-instance v0, Ln7b;

    .line 68
    .line 69
    invoke-direct {v0, p1, v1}, Ln7b;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    move-object v1, v0

    .line 73
    :goto_1
    iput-object v1, p0, Ld7b;->q:Ln7b;

    .line 74
    .line 75
    iget-object p1, p0, Ld7b;->q:Ln7b;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Ld7b;->L()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lv6j;

    .line 100
    .line 101
    invoke-interface {v0, p1}, Lv6j;->q(Lkotlin/jvm/functions/Function3;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    :goto_3
    return-void
.end method

.method public final r()Lbeb;
    .locals 0

    .line 1
    sget-object p0, Lbeb;->f:Lbeb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(Lml0;Ljava/lang/String;Lxo0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lh5b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lh5b;

    .line 7
    .line 8
    iget v1, v0, Lh5b;->z:I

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
    iput v1, v0, Lh5b;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh5b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lh5b;-><init>(Ld7b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lh5b;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lh5b;->z:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lh5b;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lhdb;

    .line 45
    .line 46
    iget-object p0, v0, Lh5b;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lkotlin/jvm/functions/Function3;

    .line 49
    .line 50
    iget-object p0, v0, Lh5b;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, v0, Lh5b;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p4

    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_2
    iget-object p1, v0, Lh5b;->v:Ljava/lang/Object;

    .line 69
    .line 70
    move-object p3, p1

    .line 71
    check-cast p3, Lkotlin/jvm/functions/Function3;

    .line 72
    .line 73
    iget-object p1, v0, Lh5b;->u:Ljava/lang/Object;

    .line 74
    .line 75
    move-object p2, p1

    .line 76
    check-cast p2, Ljava/lang/String;

    .line 77
    .line 78
    iget-object p1, v0, Lh5b;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    move-object v8, p2

    .line 86
    move-object v9, p3

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    iput-object p4, v0, Lh5b;->t:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p2, v0, Lh5b;->u:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p3, v0, Lh5b;->v:Ljava/lang/Object;

    .line 100
    .line 101
    iput v5, v0, Lh5b;->z:I

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lml0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    if-ne p4, v1, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :goto_1
    check-cast p4, Lytb;

    .line 111
    .line 112
    instance-of p2, p4, Lwtb;

    .line 113
    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    check-cast p4, Lwtb;

    .line 117
    .line 118
    iget-object p1, p4, Lwtb;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Ljava/lang/Throwable;

    .line 121
    .line 122
    new-instance p2, Lg78;

    .line 123
    .line 124
    const/16 p3, 0x19

    .line 125
    .line 126
    invoke-direct {p2, v8, p3}, Lg78;-><init>(Ljava/lang/String;B)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Ld7b;->b:Lk5n;

    .line 130
    .line 131
    invoke-interface {p0, p1, p2}, Lk5n;->k(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    new-instance p0, Lwtb;

    .line 135
    .line 136
    invoke-direct {p0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_5
    instance-of p2, p4, Lxtb;

    .line 141
    .line 142
    if-eqz p2, :cond_7

    .line 143
    .line 144
    check-cast p4, Lxtb;

    .line 145
    .line 146
    iget-object p2, p4, Lxtb;->b:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v7, p2

    .line 149
    check-cast v7, Lhdb;

    .line 150
    .line 151
    invoke-virtual {p0, v7}, Ld7b;->z(Lhdb;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, v7, Lhdb;->b:Lbeb;

    .line 155
    .line 156
    invoke-virtual {v7}, Lhdb;->b()I

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    new-instance p4, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v2, " targetType="

    .line 169
    .line 170
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string p2, " steamAppId="

    .line 177
    .line 178
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    new-instance v5, Lro;

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    move-object v6, p0

    .line 192
    invoke-direct/range {v5 .. v10}, Lro;-><init>(Ld7b;Lhdb;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    iput-object p0, v0, Lh5b;->t:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    iput-object p0, v0, Lh5b;->u:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    iput-object p0, v0, Lh5b;->v:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    iput-object p0, v0, Lh5b;->w:Ljava/lang/Object;

    .line 218
    .line 219
    iput v4, v0, Lh5b;->z:I

    .line 220
    .line 221
    invoke-virtual {v6, p2, v5, v0}, Ld7b;->V(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-ne p0, v1, :cond_6

    .line 226
    .line 227
    :goto_2
    return-object v1

    .line 228
    :cond_6
    return-object p0

    .line 229
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 230
    .line 231
    .line 232
    return-object v3
.end method

.method public final t(Lbeb;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ld7b;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv6j;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Lv6j;->c()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final u(Lhdb;)Ld5b;
    .locals 6

    .line 1
    iget-object v0, p0, Ld7b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ld5b;

    .line 5
    .line 6
    iget-object p0, p0, Ld7b;->j:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    new-instance v2, Le5b;

    .line 9
    .line 10
    iget-object v3, p1, Lhdb;->b:Lbeb;

    .line 11
    .line 12
    iget-wide v4, p1, Lhdb;->a:J

    .line 13
    .line 14
    invoke-direct {v2, v3, v4, v5}, Le5b;-><init>(Lbeb;J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Long;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const-wide/16 p0, 0x0

    .line 33
    .line 34
    :goto_0
    invoke-direct {v1, p0, p1}, Ld5b;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-object v1

    .line 39
    :goto_1
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public final x()Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ld7b;->K()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lkotlin/Pair;

    .line 25
    .line 26
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lbeb;

    .line 31
    .line 32
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lv6j;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lzuk;->z(Lbeb;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    :try_start_0
    sget-object v5, Lng60;->h:Lcat;

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v5}, Lcat;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v5

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move-object v5, v4

    .line 62
    :goto_1
    new-instance v6, Lxtb;

    .line 63
    .line 64
    invoke-direct {v6, v5}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :goto_2
    invoke-static {v5, v5}, Lvo5;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lwtb;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    :goto_3
    invoke-virtual {v6}, Lytb;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    iget-object v2, p0, Ld7b;->b:Lk5n;

    .line 85
    .line 86
    new-instance v5, Lw4b;

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    invoke-direct {v5, v3, v6}, Lw4b;-><init>(Lbeb;B)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v5}, Lk5n;->g(Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    move-object v2, v4

    .line 96
    :cond_2
    if-eqz v2, :cond_0

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    return-object v1
.end method

.method public final y(Lbeb;)Lytb;
    .locals 2

    .line 1
    iget-object p0, p0, Ld7b;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lv6j;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance p1, Lxtb;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "No downloader found for type: "

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lwtb;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public final z(Lhdb;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld7b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Le5b;

    .line 5
    .line 6
    iget-object v2, p1, Lhdb;->b:Lbeb;

    .line 7
    .line 8
    iget-wide v3, p1, Lhdb;->a:J

    .line 9
    .line 10
    invoke-direct {v1, v2, v3, v4}, Le5b;-><init>(Lbeb;J)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ld7b;->j:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Long;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    :goto_0
    const-wide/16 v4, 0x1

    .line 33
    .line 34
    add-long/2addr v2, v4

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    throw p0
.end method
