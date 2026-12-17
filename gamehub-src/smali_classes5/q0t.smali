.class public final Lq0t;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final p:J

.field public static final synthetic q:I


# instance fields
.field public final a:Led0;

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/lang/Object;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/lang/Object;

.field public final k:Lrqp;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public m:J

.field public final n:Lkotlinx/coroutines/flow/StateFlow;

.field public final o:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lq0t;->p:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Led0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq0t;->a:Led0;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lq0t;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lq0t;->c:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lq0t;->d:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Le9b;->u(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lq0t;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lq0t;->f:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lq0t;->g:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lq0t;->h:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lq0t;->i:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/Object;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lq0t;->j:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v0, Lrqp;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lrqp;-><init>(B)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lq0t;->k:Lrqp;

    .line 83
    .line 84
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lq0t;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 93
    .line 94
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lq0t;->n:Lkotlinx/coroutines/flow/StateFlow;

    .line 99
    .line 100
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lq0t;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 105
    .line 106
    return-void
.end method

.method public static synthetic p(Lq0t;Le5t;Lkotlin/jvm/functions/Function1;Ld5t;JLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move-object v3, p3

    .line 7
    and-int/lit8 p3, p7, 0x8

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const-wide p4, 0xa7a358200L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    :cond_1
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move-wide v4, p4

    .line 20
    move-object v6, p6

    .line 21
    invoke-virtual/range {v0 .. v6}, Lq0t;->o(Le5t;Lkotlin/jvm/functions/Function1;Ld5t;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ld5t;
    .locals 1

    .line 1
    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lb5t;->c:La5t;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lb5t;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lb5t;->b:Ld5t;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lq0t;->j:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    iget-object v0, p1, Ld5t;->c:Lz4t;

    .line 23
    .line 24
    iget-boolean v0, v0, Lz4t;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-object p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit p0

    .line 32
    throw p1

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lx5t;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lq0t;->i:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lx5t;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Luat;
    .locals 1

    .line 1
    iget-object p0, p0, Lq0t;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lb5t;->c:La5t;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lb5t;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lb5t;->b:Ld5t;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Ld5t;->f:Luat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    monitor-exit p0

    .line 29
    return-object p1

    .line 30
    :goto_1
    monitor-exit p0

    .line 31
    throw p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Li0t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li0t;

    .line 7
    .line 8
    iget v1, v0, Li0t;->v:I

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
    iput v1, v0, Li0t;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li0t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Li0t;-><init>(Lq0t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Li0t;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Li0t;->v:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v3, v0, Li0t;->v:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lq0t;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ld5t;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/4 v3, 0x0

    .line 65
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq0t;->j:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lq0t;->f(Ljava/lang/String;)Lf0t;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lq0t;->h:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    new-instance v3, Lx5t;

    .line 14
    .line 15
    invoke-direct {v3, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lf0t;

    .line 19
    .line 20
    iget-wide v5, v1, Lf0t;->a:J

    .line 21
    .line 22
    const-wide/16 v7, 0x1

    .line 23
    .line 24
    add-long/2addr v5, v7

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v4, v5, v6, v1}, Lf0t;-><init>(JI)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lq0t;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lz0t;

    .line 36
    .line 37
    const/16 v2, 0xe

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v1, p1, v3, v3, v2}, Lz0t;-><init>(Ljava/lang/String;Ly0t;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lq0t;->j(Lz0t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0

    .line 50
    throw p0
.end method

.method public final f(Ljava/lang/String;)Lf0t;
    .locals 2

    .line 1
    new-instance v0, Lx5t;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq0t;->h:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lf0t;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    new-instance p0, Lf0t;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-direct {p0, v0, v1, p1}, Lf0t;-><init>(JI)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final g(Ljava/lang/String;Lf5t;Lcvs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lj0t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lj0t;

    .line 7
    .line 8
    iget v1, v0, Lj0t;->z:I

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
    iput v1, v0, Lj0t;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj0t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lj0t;-><init>(Lq0t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lj0t;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lj0t;->z:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    iget-object p1, v0, Lj0t;->v:Lcvs;

    .line 42
    .line 43
    iget-object p2, v0, Lj0t;->u:Lf5t;

    .line 44
    .line 45
    iget-object p3, v0, Lj0t;->t:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object v7, p3

    .line 51
    move-object p3, p1

    .line 52
    move-object p1, v7

    .line 53
    goto :goto_1

    .line 54
    :cond_2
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
    :cond_3
    iget-object p1, v0, Lj0t;->v:Lcvs;

    .line 62
    .line 63
    iget-object p2, v0, Lj0t;->u:Lf5t;

    .line 64
    .line 65
    iget-object p3, v0, Lj0t;->t:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    check-cast p4, Lkotlin/Result;

    .line 71
    .line 72
    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    iput-object p1, v0, Lj0t;->t:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p2, v0, Lj0t;->u:Lf5t;

    .line 83
    .line 84
    iput-object p3, v0, Lj0t;->v:Lcvs;

    .line 85
    .line 86
    iput v4, v0, Lj0t;->z:I

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2, p3, v0}, Lq0t;->h(Ljava/lang/String;Lf5t;Lcvs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    if-ne p4, v1, :cond_5

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move-object v7, p3

    .line 96
    move-object p3, p1

    .line 97
    move-object p1, v7

    .line 98
    :goto_2
    invoke-static {p4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    instance-of v2, v2, Lh0t;

    .line 103
    .line 104
    if-nez v2, :cond_6

    .line 105
    .line 106
    return-object p4

    .line 107
    :cond_6
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 108
    .line 109
    const-wide/16 v5, 0xc8

    .line 110
    .line 111
    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 112
    .line 113
    invoke-static {v5, v6, v2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    iput-object p3, v0, Lj0t;->t:Ljava/lang/String;

    .line 118
    .line 119
    iput-object p2, v0, Lj0t;->u:Lf5t;

    .line 120
    .line 121
    iput-object p1, v0, Lj0t;->v:Lcvs;

    .line 122
    .line 123
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    iput-object p4, v0, Lj0t;->w:Ljava/lang/Object;

    .line 128
    .line 129
    iput v3, v0, Lj0t;->z:I

    .line 130
    .line 131
    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    if-ne p4, v1, :cond_1

    .line 136
    .line 137
    :goto_3
    return-object v1
.end method

.method public final h(Ljava/lang/String;Lf5t;Lcvs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lk0t;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lk0t;

    .line 13
    .line 14
    iget v4, v3, Lk0t;->E:I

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
    iput v4, v3, Lk0t;->E:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lk0t;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lk0t;-><init>(Lq0t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v7, Lk0t;->C:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget v3, v7, Lk0t;->E:I

    .line 40
    .line 41
    const/4 v10, 0x2

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    if-ne v3, v10, :cond_1

    .line 49
    .line 50
    iget-object v0, v7, Lk0t;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lg0t;

    .line 53
    .line 54
    iget-object v0, v7, Lk0t;->A:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v7, Lk0t;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lb0t;

    .line 61
    .line 62
    iget-object v3, v7, Lk0t;->y:Lf0t;

    .line 63
    .line 64
    iget-object v4, v7, Lk0t;->x:Lkotlin/Pair;

    .line 65
    .line 66
    iget-object v0, v7, Lk0t;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcvs;

    .line 69
    .line 70
    iget-object v0, v7, Lk0t;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcvs;

    .line 73
    .line 74
    iget-object v0, v7, Lk0t;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lf5t;

    .line 77
    .line 78
    iget-object v5, v7, Lk0t;->t:Ljava/lang/String;

    .line 79
    .line 80
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    move-object v12, v1

    .line 84
    goto/16 :goto_10

    .line 85
    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object v12, v1

    .line 88
    goto/16 :goto_11

    .line 89
    .line 90
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v11

    .line 96
    :cond_2
    iget-object v0, v7, Lk0t;->v:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcvs;

    .line 99
    .line 100
    iget-object v3, v7, Lk0t;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lf5t;

    .line 103
    .line 104
    iget-object v5, v7, Lk0t;->t:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v16, v2

    .line 110
    .line 111
    move-object v2, v0

    .line 112
    move-object v0, v5

    .line 113
    move-object/from16 v5, v16

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    if-nez p3, :cond_5

    .line 120
    .line 121
    iget-object v2, v1, Lq0t;->a:Led0;

    .line 122
    .line 123
    iput-object v0, v7, Lk0t;->t:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v3, p2

    .line 126
    .line 127
    iput-object v3, v7, Lk0t;->u:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iput-object v5, v7, Lk0t;->v:Ljava/lang/Object;

    .line 134
    .line 135
    iput v4, v7, Lk0t;->E:I

    .line 136
    .line 137
    invoke-virtual {v2, v0, v7}, Led0;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-ne v2, v8, :cond_4

    .line 142
    .line 143
    goto/16 :goto_f

    .line 144
    .line 145
    :cond_4
    move-object v5, v2

    .line 146
    move-object/from16 v2, p3

    .line 147
    .line 148
    :goto_2
    check-cast v5, Lcvs;

    .line 149
    .line 150
    move-object v14, v2

    .line 151
    move-object v13, v5

    .line 152
    move-object v12, v3

    .line 153
    move-object v2, v0

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move-object/from16 v3, p2

    .line 156
    .line 157
    move-object/from16 v13, p3

    .line 158
    .line 159
    move-object v14, v13

    .line 160
    move-object v2, v0

    .line 161
    move-object v12, v3

    .line 162
    :goto_3
    iget-object v0, v12, Lf5t;->b:Ld5t;

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    iget-object v0, v0, Ld5t;->b:Le5t;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v5, Le5t;->b:Le5t;

    .line 173
    .line 174
    if-eq v0, v5, :cond_6

    .line 175
    .line 176
    move v0, v3

    .line 177
    move v3, v4

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    move v0, v3

    .line 180
    :goto_4
    new-instance v5, Lx5t;

    .line 181
    .line 182
    invoke-direct {v5, v2}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    if-eqz v13, :cond_8

    .line 194
    .line 195
    iget-object v5, v13, Lcvs;->a:Leet;

    .line 196
    .line 197
    iget-object v5, v5, Leet;->a:Levs;

    .line 198
    .line 199
    iget-object v5, v5, Levs;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_7

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_7
    const-string v0, "Failed requirement."

    .line 209
    .line 210
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v11

    .line 214
    :cond_8
    :goto_5
    iget-object v5, v1, Lq0t;->j:Ljava/lang/Object;

    .line 215
    .line 216
    monitor-enter v5

    .line 217
    :try_start_1
    invoke-virtual {v1, v2}, Lq0t;->f(Ljava/lang/String;)Lf0t;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-eqz v13, :cond_9

    .line 222
    .line 223
    iget-object v0, v6, Lf0t;->b:Lcvs;

    .line 224
    .line 225
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    move v0, v4

    .line 232
    :goto_6
    move-object/from16 p1, v5

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    move-object/from16 p1, v5

    .line 237
    .line 238
    goto/16 :goto_1a

    .line 239
    .line 240
    :cond_9
    const/4 v0, 0x0

    .line 241
    goto :goto_6

    .line 242
    :goto_7
    :try_start_2
    iget-wide v4, v12, Lf5t;->a:J

    .line 243
    .line 244
    iget-wide v9, v6, Lf0t;->a:J

    .line 245
    .line 246
    cmp-long v4, v4, v9

    .line 247
    .line 248
    if-eqz v4, :cond_a

    .line 249
    .line 250
    if-nez v0, :cond_a

    .line 251
    .line 252
    new-instance v0, Ltat;

    .line 253
    .line 254
    sget-object v1, Luat;->c:Luat;

    .line 255
    .line 256
    invoke-direct {v0, v1, v11}, Ltat;-><init>(Luat;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 267
    monitor-exit p1

    .line 268
    return-object v0

    .line 269
    :catchall_2
    move-exception v0

    .line 270
    goto/16 :goto_1a

    .line 271
    .line 272
    :cond_a
    :try_start_3
    iget-object v0, v6, Lf0t;->b:Lcvs;

    .line 273
    .line 274
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_b

    .line 279
    .line 280
    move-object v4, v6

    .line 281
    goto :goto_8

    .line 282
    :cond_b
    new-instance v0, Lf0t;

    .line 283
    .line 284
    iget-wide v4, v6, Lf0t;->a:J

    .line 285
    .line 286
    const-wide/16 v9, 0x1

    .line 287
    .line 288
    add-long/2addr v4, v9

    .line 289
    invoke-direct {v0, v4, v5, v13}, Lf0t;-><init>(JLcvs;)V

    .line 290
    .line 291
    .line 292
    move-object v4, v0

    .line 293
    :goto_8
    iget-object v0, v1, Lq0t;->h:Ljava/util/LinkedHashMap;

    .line 294
    .line 295
    new-instance v5, Lx5t;

    .line 296
    .line 297
    invoke-direct {v5, v2}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    iget-wide v5, v4, Lf0t;->a:J

    .line 304
    .line 305
    iput-wide v5, v12, Lf5t;->a:J

    .line 306
    .line 307
    if-eqz v13, :cond_c

    .line 308
    .line 309
    invoke-virtual {v1, v2}, Lq0t;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 310
    .line 311
    .line 312
    :cond_c
    monitor-exit p1

    .line 313
    if-eqz v13, :cond_d

    .line 314
    .line 315
    iget-wide v5, v4, Lf0t;->a:J

    .line 316
    .line 317
    new-instance v0, Lz0t;

    .line 318
    .line 319
    sget-object v3, Ly0t;->d:Ly0t;

    .line 320
    .line 321
    const/16 v7, 0xc

    .line 322
    .line 323
    invoke-direct {v0, v2, v3, v11, v7}, Lz0t;-><init>(Ljava/lang/String;Ly0t;Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v2, v5, v6, v0}, Lq0t;->k(Ljava/lang/String;JLz0t;)V

    .line 327
    .line 328
    .line 329
    new-instance v0, Lc0t;

    .line 330
    .line 331
    iget-wide v1, v4, Lf0t;->a:J

    .line 332
    .line 333
    invoke-direct {v0, v1, v2, v13}, Lc0t;-><init>(JLcvs;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    return-object v0

    .line 341
    :cond_d
    iget-object v5, v1, Lq0t;->j:Ljava/lang/Object;

    .line 342
    .line 343
    monitor-enter v5

    .line 344
    :try_start_4
    iget-object v0, v1, Lq0t;->i:Ljava/util/LinkedHashMap;

    .line 345
    .line 346
    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lb0t;

    .line 351
    .line 352
    if-eqz v0, :cond_10

    .line 353
    .line 354
    iget-wide v9, v0, Lb0t;->a:J

    .line 355
    .line 356
    move-object/from16 p2, v12

    .line 357
    .line 358
    iget-wide v11, v4, Lf0t;->a:J

    .line 359
    .line 360
    cmp-long v6, v9, v11

    .line 361
    .line 362
    if-nez v6, :cond_e

    .line 363
    .line 364
    invoke-static {}, Ld0t;->a()J

    .line 365
    .line 366
    .line 367
    move-result-wide v9

    .line 368
    iget-wide v11, v0, Lb0t;->c:J

    .line 369
    .line 370
    sub-long/2addr v9, v11

    .line 371
    const-wide v11, 0x6fc23ac00L

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    cmp-long v6, v9, v11

    .line 377
    .line 378
    if-gez v6, :cond_e

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_e
    const/4 v0, 0x0

    .line 382
    :goto_9
    if-nez v0, :cond_f

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_f
    move-object v9, v0

    .line 386
    goto :goto_b

    .line 387
    :catchall_3
    move-exception v0

    .line 388
    goto/16 :goto_19

    .line 389
    .line 390
    :cond_10
    move-object/from16 p2, v12

    .line 391
    .line 392
    :goto_a
    iget-object v0, v1, Lq0t;->i:Ljava/util/LinkedHashMap;

    .line 393
    .line 394
    invoke-interface {v0, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 395
    .line 396
    .line 397
    const/4 v9, 0x0

    .line 398
    :goto_b
    monitor-exit v5

    .line 399
    if-eqz v9, :cond_11

    .line 400
    .line 401
    iget-object v0, v9, Lb0t;->b:Ltat;

    .line 402
    .line 403
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    return-object v0

    .line 412
    :cond_11
    iget-wide v5, v4, Lf0t;->a:J

    .line 413
    .line 414
    new-instance v0, Lz0t;

    .line 415
    .line 416
    sget-object v10, Ly0t;->b:Ly0t;

    .line 417
    .line 418
    const/16 v11, 0xc

    .line 419
    .line 420
    const/4 v12, 0x0

    .line 421
    invoke-direct {v0, v2, v10, v12, v11}, Lz0t;-><init>(Ljava/lang/String;Ly0t;Ljava/lang/String;I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v2, v5, v6, v0}, Lq0t;->k(Ljava/lang/String;JLz0t;)V

    .line 425
    .line 426
    .line 427
    new-instance v0, Ljava/lang/Throwable;

    .line 428
    .line 429
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-static {v0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;)Lkotlin/sequences/Sequence;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const/4 v5, 0x1

    .line 441
    invoke-static {v0, v5}, Lkotlin/sequences/SequencesKt;->drop(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    new-instance v5, Lwvs;

    .line 446
    .line 447
    const/16 v6, 0x19

    .line 448
    .line 449
    invoke-direct {v5, v6}, Lwvs;-><init>(B)V

    .line 450
    .line 451
    .line 452
    invoke-static {v0, v5}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    new-instance v5, Lwvs;

    .line 457
    .line 458
    const/16 v10, 0x1a

    .line 459
    .line 460
    invoke-direct {v5, v10}, Lwvs;-><init>(B)V

    .line 461
    .line 462
    .line 463
    invoke-static {v0, v5}, Lkotlin/sequences/SequencesKt;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const/4 v5, 0x6

    .line 468
    invoke-static {v0, v5}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const-string v5, " <- "

    .line 473
    .line 474
    const/16 v10, 0x3e

    .line 475
    .line 476
    const/4 v12, 0x0

    .line 477
    invoke-static {v0, v5, v12, v10}, Lkotlin/sequences/SequencesKt;->h(Lkotlin/sequences/Sequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    sget-object v0, Ld8t;->a:Ld8t;

    .line 482
    .line 483
    const-string v0, "PluginCallGate"

    .line 484
    .line 485
    new-instance v5, Lf9c;

    .line 486
    .line 487
    invoke-direct {v5, v2, v10, v6}, Lf9c;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 488
    .line 489
    .line 490
    sget-object v6, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 491
    .line 492
    invoke-virtual {v6, v0, v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 493
    .line 494
    .line 495
    iget-object v11, v1, Lq0t;->g:Ljava/lang/Object;

    .line 496
    .line 497
    monitor-enter v11

    .line 498
    :try_start_5
    iget-object v0, v1, Lq0t;->f:Ljava/util/LinkedHashMap;

    .line 499
    .line 500
    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Lg0t;

    .line 505
    .line 506
    if-eqz v0, :cond_14

    .line 507
    .line 508
    iget-wide v5, v0, Lg0t;->a:J

    .line 509
    .line 510
    move-object v12, v2

    .line 511
    move/from16 p3, v3

    .line 512
    .line 513
    iget-wide v2, v4, Lf0t;->a:J

    .line 514
    .line 515
    cmp-long v2, v5, v2

    .line 516
    .line 517
    if-nez v2, :cond_12

    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_12
    const/4 v0, 0x0

    .line 521
    :goto_c
    if-nez v0, :cond_13

    .line 522
    .line 523
    goto :goto_d

    .line 524
    :cond_13
    move-object/from16 p1, v9

    .line 525
    .line 526
    move-object/from16 p3, v10

    .line 527
    .line 528
    move-object v9, v12

    .line 529
    move-object v12, v1

    .line 530
    move-object v10, v4

    .line 531
    goto :goto_e

    .line 532
    :catchall_4
    move-exception v0

    .line 533
    goto/16 :goto_18

    .line 534
    .line 535
    :cond_14
    move-object v12, v2

    .line 536
    move/from16 p3, v3

    .line 537
    .line 538
    :goto_d
    iget-object v0, v1, Lq0t;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 539
    .line 540
    move-object v2, v0

    .line 541
    new-instance v0, Lwuq;

    .line 542
    .line 543
    const/4 v5, 0x0

    .line 544
    const/4 v6, 0x2

    .line 545
    move-object v3, v12

    .line 546
    move-object v12, v2

    .line 547
    move-object v2, v3

    .line 548
    move/from16 v3, p3

    .line 549
    .line 550
    invoke-direct/range {v0 .. v6}, Lwuq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 551
    .line 552
    .line 553
    const/4 v5, 0x3

    .line 554
    const/4 v6, 0x0

    .line 555
    move-object v1, v2

    .line 556
    const/4 v2, 0x0

    .line 557
    const/4 v3, 0x0

    .line 558
    move-object/from16 p1, v9

    .line 559
    .line 560
    move-object/from16 p3, v10

    .line 561
    .line 562
    move-object v9, v1

    .line 563
    move-object v10, v4

    .line 564
    move-object v1, v12

    .line 565
    move-object/from16 v12, p0

    .line 566
    .line 567
    move-object v4, v0

    .line 568
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    new-instance v1, Lg0t;

    .line 573
    .line 574
    iget-wide v2, v10, Lf0t;->a:J

    .line 575
    .line 576
    invoke-direct {v1, v2, v3, v0}, Lg0t;-><init>(JLkotlinx/coroutines/Deferred;)V

    .line 577
    .line 578
    .line 579
    iget-object v2, v12, Lq0t;->f:Ljava/util/LinkedHashMap;

    .line 580
    .line 581
    invoke-interface {v2, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    new-instance v2, Lmdp;

    .line 585
    .line 586
    const/16 v3, 0xa

    .line 587
    .line 588
    invoke-direct {v2, v12, v15, v1, v3}, Lmdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v0, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 592
    .line 593
    .line 594
    move-object v0, v1

    .line 595
    :goto_e
    monitor-exit v11

    .line 596
    :try_start_6
    new-instance v1, Lqcq;

    .line 597
    .line 598
    const/16 v2, 0x9

    .line 599
    .line 600
    const/4 v3, 0x0

    .line 601
    invoke-direct {v1, v0, v3, v2}, Lqcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 602
    .line 603
    .line 604
    iput-object v9, v7, Lk0t;->t:Ljava/lang/String;

    .line 605
    .line 606
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    iput-object v2, v7, Lk0t;->u:Ljava/lang/Object;

    .line 611
    .line 612
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    iput-object v2, v7, Lk0t;->v:Ljava/lang/Object;

    .line 617
    .line 618
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    iput-object v2, v7, Lk0t;->w:Ljava/lang/Object;

    .line 623
    .line 624
    iput-object v15, v7, Lk0t;->x:Lkotlin/Pair;

    .line 625
    .line 626
    iput-object v10, v7, Lk0t;->y:Lf0t;

    .line 627
    .line 628
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    iput-object v2, v7, Lk0t;->z:Ljava/lang/Object;

    .line 633
    .line 634
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    iput-object v2, v7, Lk0t;->A:Ljava/lang/Object;

    .line 639
    .line 640
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    iput-object v0, v7, Lk0t;->B:Ljava/lang/Object;

    .line 645
    .line 646
    const/4 v0, 0x2

    .line 647
    iput v0, v7, Lk0t;->E:I

    .line 648
    .line 649
    const-wide/32 v2, 0x15f90

    .line 650
    .line 651
    .line 652
    invoke-static {v2, v3, v1, v7}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 656
    if-ne v2, v8, :cond_15

    .line 657
    .line 658
    :goto_f
    return-object v8

    .line 659
    :cond_15
    move-object v5, v9

    .line 660
    move-object v3, v10

    .line 661
    move-object v4, v15

    .line 662
    :goto_10
    :try_start_7
    check-cast v2, Lx0t;

    .line 663
    .line 664
    if-nez v2, :cond_17

    .line 665
    .line 666
    new-instance v2, Lv0t;

    .line 667
    .line 668
    const-string v0, "\u63d2\u4ef6\u4ecd\u5728\u540e\u53f0\u51c6\u5907\u4e2d\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 669
    .line 670
    const/4 v1, 0x2

    .line 671
    const/4 v6, 0x0

    .line 672
    invoke-direct {v2, v1, v0, v6}, Lv0t;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 673
    .line 674
    .line 675
    goto :goto_12

    .line 676
    :catchall_5
    move-exception v0

    .line 677
    goto :goto_11

    .line 678
    :catchall_6
    move-exception v0

    .line 679
    move-object v5, v9

    .line 680
    move-object v3, v10

    .line 681
    move-object v4, v15

    .line 682
    :goto_11
    new-instance v2, Lv0t;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    if-nez v1, :cond_16

    .line 689
    .line 690
    const-string v1, "\u63d2\u4ef6\u51c6\u5907\u5931\u8d25"

    .line 691
    .line 692
    :cond_16
    const/4 v6, 0x4

    .line 693
    invoke-direct {v2, v6, v1, v0}, Lv0t;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 694
    .line 695
    .line 696
    :cond_17
    :goto_12
    iget-object v1, v12, Lq0t;->j:Ljava/lang/Object;

    .line 697
    .line 698
    monitor-enter v1

    .line 699
    :try_start_8
    invoke-virtual {v12, v5}, Lq0t;->f(Ljava/lang/String;)Lf0t;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    iget-wide v6, v0, Lf0t;->a:J

    .line 704
    .line 705
    iget-wide v8, v3, Lf0t;->a:J

    .line 706
    .line 707
    cmp-long v0, v6, v8

    .line 708
    .line 709
    if-eqz v0, :cond_18

    .line 710
    .line 711
    new-instance v0, Ltat;

    .line 712
    .line 713
    sget-object v2, Luat;->c:Luat;

    .line 714
    .line 715
    const/4 v12, 0x0

    .line 716
    invoke-direct {v0, v2, v12}, Ltat;-><init>(Luat;Ljava/lang/Throwable;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    goto/16 :goto_16

    .line 728
    .line 729
    :catchall_7
    move-exception v0

    .line 730
    goto/16 :goto_17

    .line 731
    .line 732
    :cond_18
    instance-of v0, v2, Lv0t;

    .line 733
    .line 734
    if-eqz v0, :cond_1c

    .line 735
    .line 736
    move-object v0, v2

    .line 737
    check-cast v0, Lv0t;

    .line 738
    .line 739
    iget-object v0, v0, Lv0t;->b:Ljava/lang/Throwable;

    .line 740
    .line 741
    instance-of v6, v0, Ltat;

    .line 742
    .line 743
    if-eqz v6, :cond_19

    .line 744
    .line 745
    check-cast v0, Ltat;

    .line 746
    .line 747
    goto :goto_13

    .line 748
    :cond_19
    const/4 v0, 0x0

    .line 749
    :goto_13
    if-nez v0, :cond_1a

    .line 750
    .line 751
    new-instance v0, Ltat;

    .line 752
    .line 753
    sget-object v6, Luat;->d:Luat;

    .line 754
    .line 755
    move-object v7, v2

    .line 756
    check-cast v7, Lv0t;

    .line 757
    .line 758
    iget-object v7, v7, Lv0t;->b:Ljava/lang/Throwable;

    .line 759
    .line 760
    invoke-direct {v0, v6, v7}, Ltat;-><init>(Luat;Ljava/lang/Throwable;)V

    .line 761
    .line 762
    .line 763
    :cond_1a
    move-object v9, v0

    .line 764
    move-object v0, v2

    .line 765
    check-cast v0, Lv0t;

    .line 766
    .line 767
    iget-boolean v0, v0, Lv0t;->c:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 768
    .line 769
    iget-object v13, v12, Lq0t;->i:Ljava/util/LinkedHashMap;

    .line 770
    .line 771
    if-eqz v0, :cond_1b

    .line 772
    .line 773
    :try_start_9
    invoke-interface {v13, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    iget-wide v2, v3, Lf0t;->a:J

    .line 777
    .line 778
    new-instance v0, Lz0t;

    .line 779
    .line 780
    sget-object v4, Ly0t;->c:Ly0t;

    .line 781
    .line 782
    const/4 v6, 0x0

    .line 783
    const/16 v11, 0xc

    .line 784
    .line 785
    invoke-direct {v0, v5, v4, v6, v11}, Lz0t;-><init>(Ljava/lang/String;Ly0t;Ljava/lang/String;I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v12, v5, v2, v3, v0}, Lq0t;->k(Ljava/lang/String;JLz0t;)V

    .line 789
    .line 790
    .line 791
    new-instance v0, Lh0t;

    .line 792
    .line 793
    invoke-direct {v0, v6, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    goto/16 :goto_16

    .line 805
    .line 806
    :cond_1b
    new-instance v6, Lb0t;

    .line 807
    .line 808
    iget-wide v7, v3, Lf0t;->a:J

    .line 809
    .line 810
    invoke-static {}, Ld0t;->a()J

    .line 811
    .line 812
    .line 813
    move-result-wide v10

    .line 814
    invoke-direct/range {v6 .. v11}, Lb0t;-><init>(JLtat;J)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v13, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    new-instance v0, Lz0t;

    .line 821
    .line 822
    sget-object v3, Ly0t;->e:Ly0t;

    .line 823
    .line 824
    check-cast v2, Lv0t;

    .line 825
    .line 826
    iget-object v2, v2, Lv0t;->a:Ljava/lang/String;

    .line 827
    .line 828
    const/16 v4, 0x8

    .line 829
    .line 830
    invoke-direct {v0, v5, v3, v2, v4}, Lz0t;-><init>(Ljava/lang/String;Ly0t;Ljava/lang/String;I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v12, v0}, Lq0t;->j(Lz0t;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v9}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    goto :goto_16

    .line 845
    :cond_1c
    instance-of v0, v2, Lw0t;

    .line 846
    .line 847
    if-eqz v0, :cond_20

    .line 848
    .line 849
    move-object v0, v2

    .line 850
    check-cast v0, Lw0t;

    .line 851
    .line 852
    iget-object v0, v0, Lw0t;->c:Lcvs;

    .line 853
    .line 854
    if-eqz v0, :cond_1e

    .line 855
    .line 856
    iget-object v4, v0, Lcvs;->a:Leet;

    .line 857
    .line 858
    iget-object v4, v4, Leet;->a:Levs;

    .line 859
    .line 860
    iget-object v4, v4, Levs;->a:Ljava/lang/String;

    .line 861
    .line 862
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    if-eqz v4, :cond_1d

    .line 867
    .line 868
    goto :goto_14

    .line 869
    :cond_1d
    const-string v0, "Failed requirement."

    .line 870
    .line 871
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 872
    .line 873
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    throw v2

    .line 877
    :cond_1e
    :goto_14
    iget-wide v3, v3, Lf0t;->a:J

    .line 878
    .line 879
    new-instance v6, Lf0t;

    .line 880
    .line 881
    invoke-direct {v6, v3, v4, v0}, Lf0t;-><init>(JLcvs;)V

    .line 882
    .line 883
    .line 884
    iget-object v7, v12, Lq0t;->h:Ljava/util/LinkedHashMap;

    .line 885
    .line 886
    new-instance v8, Lx5t;

    .line 887
    .line 888
    invoke-direct {v8, v5}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v12, v5}, Lq0t;->b(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    new-instance v6, Lz0t;

    .line 898
    .line 899
    if-eqz v0, :cond_1f

    .line 900
    .line 901
    sget-object v7, Ly0t;->d:Ly0t;

    .line 902
    .line 903
    goto :goto_15

    .line 904
    :cond_1f
    sget-object v7, Ly0t;->c:Ly0t;

    .line 905
    .line 906
    :goto_15
    move-object v8, v2

    .line 907
    check-cast v8, Lw0t;

    .line 908
    .line 909
    iget-object v8, v8, Lw0t;->b:Ljava/lang/String;

    .line 910
    .line 911
    check-cast v2, Lw0t;

    .line 912
    .line 913
    iget-object v2, v2, Lw0t;->a:Ljava/lang/String;

    .line 914
    .line 915
    invoke-direct {v6, v5, v7, v8, v2}, Lz0t;-><init>(Ljava/lang/String;Ly0t;Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v12, v5, v3, v4, v6}, Lq0t;->k(Ljava/lang/String;JLz0t;)V

    .line 919
    .line 920
    .line 921
    new-instance v2, Lc0t;

    .line 922
    .line 923
    invoke-direct {v2, v3, v4, v0}, Lc0t;-><init>(JLcvs;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 930
    :goto_16
    monitor-exit v1

    .line 931
    return-object v0

    .line 932
    :cond_20
    :try_start_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 933
    .line 934
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 935
    .line 936
    .line 937
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 938
    :goto_17
    monitor-exit v1

    .line 939
    throw v0

    .line 940
    :catch_0
    move-exception v0

    .line 941
    throw v0

    .line 942
    :goto_18
    monitor-exit v11

    .line 943
    throw v0

    .line 944
    :goto_19
    monitor-exit v5

    .line 945
    throw v0

    .line 946
    :goto_1a
    monitor-exit p1

    .line 947
    throw v0
.end method

.method public final i(Ljava/lang/String;Ld5t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Ll0t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll0t;

    .line 7
    .line 8
    iget v1, v0, Ll0t;->y:I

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
    iput v1, v0, Ll0t;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll0t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ll0t;-><init>(Lq0t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ll0t;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll0t;->y:I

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
    iget-object p1, v0, Ll0t;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Le1t;

    .line 45
    .line 46
    iget-object p1, v0, Ll0t;->u:Ljava/lang/Object;

    .line 47
    .line 48
    move-object p2, p1

    .line 49
    check-cast p2, Ld5t;

    .line 50
    .line 51
    iget-object p1, v0, Ll0t;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    move-object v7, p0

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    move-object v7, p0

    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_2
    iget-object p0, v0, Ll0t;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ld5t;

    .line 75
    .line 76
    iget-object p0, v0, Ll0t;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    if-nez p2, :cond_6

    .line 88
    .line 89
    iget-object p0, p0, Lq0t;->a:Led0;

    .line 90
    .line 91
    sget-object p3, La1t;->a:La1t;

    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v0, Ll0t;->t:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iput-object p2, v0, Ll0t;->u:Ljava/lang/Object;

    .line 104
    .line 105
    iput v5, v0, Ll0t;->y:I

    .line 106
    .line 107
    invoke-virtual {p0, p1, p3, v0}, Led0;->e(Ljava/lang/String;Le1t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    if-ne p3, v1, :cond_4

    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    sget-object p0, Le0t;->a:Le0t;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_5
    sget-object p0, Le0t;->b:Le0t;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_6
    iget-object p3, p2, Ld5t;->b:Le5t;

    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    if-eqz p3, :cond_9

    .line 136
    .line 137
    if-eq p3, v5, :cond_8

    .line 138
    .line 139
    if-ne p3, v4, :cond_7

    .line 140
    .line 141
    new-instance p3, Ld1t;

    .line 142
    .line 143
    iget-wide v2, p2, Ld5t;->a:J

    .line 144
    .line 145
    invoke-direct {p3, v2, v3}, Ld1t;-><init>(J)V

    .line 146
    .line 147
    .line 148
    :goto_2
    move-object v9, p3

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    :cond_8
    new-instance p3, Lc1t;

    .line 155
    .line 156
    iget-wide v2, p2, Ld5t;->a:J

    .line 157
    .line 158
    invoke-direct {p3, v2, v3}, Lc1t;-><init>(J)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_9
    new-instance p3, Lb1t;

    .line 163
    .line 164
    iget-wide v2, p2, Ld5t;->a:J

    .line 165
    .line 166
    invoke-direct {p3, v2, v3}, Lb1t;-><init>(J)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :goto_3
    iget-object p3, p0, Lq0t;->j:Ljava/lang/Object;

    .line 171
    .line 172
    monitor-enter p3

    .line 173
    :try_start_1
    iget-object v2, p2, Ld5t;->e:Ljava/util/LinkedHashSet;

    .line 174
    .line 175
    new-instance v3, Lx5t;

    .line 176
    .line 177
    invoke-direct {v3, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_a

    .line 185
    .line 186
    sget-object p0, Le0t;->c:Le0t;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 187
    .line 188
    monitor-exit p3

    .line 189
    return-object p0

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    move-object p0, v0

    .line 192
    goto/16 :goto_9

    .line 193
    .line 194
    :cond_a
    :try_start_2
    iget-object v2, p2, Ld5t;->c:Lz4t;

    .line 195
    .line 196
    iget-boolean v2, v2, Lz4t;->f:Z

    .line 197
    .line 198
    if-nez v2, :cond_e

    .line 199
    .line 200
    iget-object v2, p2, Ld5t;->d:Ljava/util/LinkedHashSet;

    .line 201
    .line 202
    new-instance v3, Lx5t;

    .line 203
    .line 204
    invoke-direct {v3, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_b

    .line 212
    .line 213
    goto/16 :goto_8

    .line 214
    .line 215
    :cond_b
    iget-object v2, p2, Ld5t;->c:Lz4t;

    .line 216
    .line 217
    invoke-static {}, Ld0t;->a()J

    .line 218
    .line 219
    .line 220
    move-result-wide v5

    .line 221
    iget v3, v2, Lz4t;->c:I

    .line 222
    .line 223
    add-int/lit8 v7, v3, 0x1

    .line 224
    .line 225
    iput v7, v2, Lz4t;->c:I

    .line 226
    .line 227
    if-nez v3, :cond_c

    .line 228
    .line 229
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iput-object v3, v2, Lz4t;->d:Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 234
    .line 235
    :cond_c
    monitor-exit p3

    .line 236
    :try_start_3
    new-instance v5, Lsb0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    move-object v7, p0

    .line 240
    move-object v8, p1

    .line 241
    move-object v6, p2

    .line 242
    :try_start_4
    invoke-direct/range {v5 .. v10}, Lsb0;-><init>(Ld5t;Lq0t;Ljava/lang/String;Le1t;Lkotlin/coroutines/Continuation;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    iput-object p0, v0, Ll0t;->t:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v6, v0, Ll0t;->u:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    iput-object p0, v0, Ll0t;->v:Ljava/lang/Object;

    .line 258
    .line 259
    iput v4, v0, Ll0t;->y:I

    .line 260
    .line 261
    invoke-static {v5, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 265
    if-ne p3, v1, :cond_d

    .line 266
    .line 267
    :goto_4
    return-object v1

    .line 268
    :cond_d
    move-object p2, v6

    .line 269
    :goto_5
    :try_start_5
    check-cast p3, Le0t;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 270
    .line 271
    iget-object p0, v7, Lq0t;->j:Ljava/lang/Object;

    .line 272
    .line 273
    monitor-enter p0

    .line 274
    :try_start_6
    iget-object p1, p2, Ld5t;->c:Lz4t;

    .line 275
    .line 276
    invoke-static {}, Ld0t;->a()J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    invoke-virtual {p1, v0, v1}, Lz4t;->a(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 281
    .line 282
    .line 283
    monitor-exit p0

    .line 284
    return-object p3

    .line 285
    :catchall_2
    move-exception v0

    .line 286
    move-object p1, v0

    .line 287
    monitor-exit p0

    .line 288
    throw p1

    .line 289
    :catchall_3
    move-exception v0

    .line 290
    :goto_6
    move-object p1, v0

    .line 291
    goto :goto_7

    .line 292
    :catchall_4
    move-exception v0

    .line 293
    move-object p1, v0

    .line 294
    move-object p2, v6

    .line 295
    goto :goto_7

    .line 296
    :catchall_5
    move-exception v0

    .line 297
    move-object v7, p0

    .line 298
    move-object v6, p2

    .line 299
    goto :goto_6

    .line 300
    :goto_7
    iget-object p0, v7, Lq0t;->j:Ljava/lang/Object;

    .line 301
    .line 302
    monitor-enter p0

    .line 303
    :try_start_7
    iget-object p2, p2, Ld5t;->c:Lz4t;

    .line 304
    .line 305
    invoke-static {}, Ld0t;->a()J

    .line 306
    .line 307
    .line 308
    move-result-wide v0

    .line 309
    invoke-virtual {p2, v0, v1}, Lz4t;->a(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 310
    .line 311
    .line 312
    monitor-exit p0

    .line 313
    throw p1

    .line 314
    :catchall_6
    move-exception v0

    .line 315
    move-object p1, v0

    .line 316
    monitor-exit p0

    .line 317
    throw p1

    .line 318
    :cond_e
    :goto_8
    :try_start_8
    sget-object p0, Le0t;->b:Le0t;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 319
    .line 320
    monitor-exit p3

    .line 321
    return-object p0

    .line 322
    :goto_9
    monitor-exit p3

    .line 323
    throw p0
.end method

.method public final j(Lz0t;)V
    .locals 5

    .line 1
    :cond_0
    iget-object v0, p0, Lq0t;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/Map;

    .line 9
    .line 10
    iget-object v3, p1, Lz0t;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v4, Lx5t;

    .line 13
    .line 14
    invoke-direct {v4, v3}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v2, v3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lq0t;->l()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final k(Ljava/lang/String;JLz0t;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq0t;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lq0t;->f(Ljava/lang/String;)Lf0t;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-wide v1, p1, Lf0t;->a:J

    .line 9
    .line 10
    cmp-long p1, v1, p2

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p4}, Lq0t;->j(Lz0t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0

    .line 23
    throw p0
.end method

.method public final l()V
    .locals 11

    .line 1
    iget-object v0, p0, Lq0t;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lq0t;->k:Lrqp;

    .line 13
    .line 14
    iget-object v1, v1, Lrqp;->a:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_6

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lx5t;

    .line 46
    .line 47
    iget-object v5, v4, Lx5t;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/util/Set;

    .line 54
    .line 55
    check-cast v3, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v6, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lf5t;

    .line 77
    .line 78
    iget-object v7, v7, Lf5t;->b:Ld5t;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    iget-object v9, v7, Ld5t;->c:Lz4t;

    .line 84
    .line 85
    iget-boolean v10, v9, Lz4t;->e:Z

    .line 86
    .line 87
    if-nez v10, :cond_1

    .line 88
    .line 89
    iget-boolean v9, v9, Lz4t;->f:Z

    .line 90
    .line 91
    if-nez v9, :cond_1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    move-object v7, v8

    .line 95
    :goto_2
    if-eqz v7, :cond_4

    .line 96
    .line 97
    new-instance v8, Lc5t;

    .line 98
    .line 99
    iget-wide v9, v7, Ld5t;->a:J

    .line 100
    .line 101
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lz0t;

    .line 106
    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    iget-object v7, v7, Lz0t;->b:Ly0t;

    .line 110
    .line 111
    if-nez v7, :cond_3

    .line 112
    .line 113
    :cond_2
    sget-object v7, Ly0t;->b:Ly0t;

    .line 114
    .line 115
    :cond_3
    invoke-direct {v8, v9, v10, v5, v7}, Lc5t;-><init>(JLjava/lang/String;Ly0t;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    if-eqz v8, :cond_0

    .line 119
    .line 120
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    new-instance v0, Ljava/util/HashSet;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_8

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object v4, v3

    .line 153
    check-cast v4, Lc5t;

    .line 154
    .line 155
    iget-wide v5, v4, Lc5t;->a:J

    .line 156
    .line 157
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget-object v4, v4, Lc5t;->b:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v6, Lx5t;

    .line 164
    .line 165
    invoke-direct {v6, v4}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_7

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_8
    iget-object p0, p0, Lq0t;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 183
    .line 184
    invoke-interface {p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final m(Ljava/lang/String;Lf5t;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lq0t;->k:Lrqp;

    .line 8
    .line 9
    iget-object v0, v0, Lrqp;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v1, Lx5t;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Set;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v1, v3, :cond_0

    .line 31
    .line 32
    move v2, v3

    .line 33
    :cond_0
    new-instance v1, Lx5t;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/Set;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ne v1, v3, :cond_1

    .line 51
    .line 52
    new-instance v1, Lx5t;

    .line 53
    .line 54
    invoke-direct {v1, p1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lq0t;->l()V

    .line 63
    .line 64
    .line 65
    sget-object p0, Ld8t;->a:Ld8t;

    .line 66
    .line 67
    new-instance p0, Ld2s;

    .line 68
    .line 69
    const/16 v0, 0x17

    .line 70
    .line 71
    invoke-direct {p0, p2, p1, v0}, Ld2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 75
    .line 76
    const-string p2, "ForegroundGate"

    .line 77
    .line 78
    invoke-virtual {p1, p2, p0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final n(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v1, Le5t;->a:Le5t;

    .line 2
    .line 3
    const-wide/16 v4, 0x0

    .line 4
    .line 5
    const/16 v7, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v6, p1

    .line 10
    move-object v2, p2

    .line 11
    invoke-static/range {v0 .. v7}, Lq0t;->p(Lq0t;Le5t;Lkotlin/jvm/functions/Function1;Ld5t;JLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final o(Le5t;Lkotlin/jvm/functions/Function1;Ld5t;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v4, v3, Lm0t;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lm0t;

    .line 15
    .line 16
    iget v5, v4, Lm0t;->z:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lm0t;->z:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lm0t;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Lm0t;-><init>(Lq0t;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lm0t;->x:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lm0t;->z:I

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v9, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    iget-object v2, v4, Lm0t;->w:Ld5t;

    .line 51
    .line 52
    iget-object v0, v4, Lm0t;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ld5t;

    .line 55
    .line 56
    iget-object v0, v4, Lm0t;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    iget-object v0, v4, Lm0t;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Le5t;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v7

    .line 78
    :cond_2
    iget-object v0, v4, Lm0t;->v:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ld5t;

    .line 81
    .line 82
    iget-object v0, v4, Lm0t;->u:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    iget-object v0, v4, Lm0t;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Le5t;

    .line 89
    .line 90
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v6, Lb5t;->c:La5t;

    .line 102
    .line 103
    invoke-interface {v3, v6}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lb5t;

    .line 108
    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    iget-object v3, v3, Lb5t;->b:Ld5t;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    move-object v3, v7

    .line 115
    :goto_1
    if-eqz v3, :cond_6

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v4, Lm0t;->t:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v4, Lm0t;->u:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v4, Lm0t;->v:Ljava/lang/Object;

    .line 134
    .line 135
    iput v9, v4, Lm0t;->z:I

    .line 136
    .line 137
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v5, :cond_5

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    return-object v0

    .line 145
    :cond_6
    iget-object v3, v1, Lq0t;->j:Ljava/lang/Object;

    .line 146
    .line 147
    monitor-enter v3

    .line 148
    if-nez v2, :cond_7

    .line 149
    .line 150
    :try_start_1
    new-instance v10, Ld5t;

    .line 151
    .line 152
    iget-wide v11, v1, Lq0t;->m:J

    .line 153
    .line 154
    const-wide/16 v13, 0x1

    .line 155
    .line 156
    add-long/2addr v11, v13

    .line 157
    iput-wide v11, v1, Lq0t;->m:J

    .line 158
    .line 159
    move-object/from16 v13, p1

    .line 160
    .line 161
    move-wide/from16 v14, p4

    .line 162
    .line 163
    invoke-direct/range {v10 .. v15}, Ld5t;-><init>(JLe5t;J)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    goto :goto_6

    .line 169
    :cond_7
    new-instance v13, Ld5t;

    .line 170
    .line 171
    iget-wide v14, v2, Ld5t;->a:J

    .line 172
    .line 173
    move-object/from16 v16, p1

    .line 174
    .line 175
    move-wide/from16 v17, p4

    .line 176
    .line 177
    invoke-direct/range {v13 .. v18}, Ld5t;-><init>(JLe5t;J)V

    .line 178
    .line 179
    .line 180
    iget-object v6, v13, Ld5t;->d:Ljava/util/LinkedHashSet;

    .line 181
    .line 182
    iget-object v10, v2, Ld5t;->d:Ljava/util/LinkedHashSet;

    .line 183
    .line 184
    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 185
    .line 186
    .line 187
    iget-object v6, v13, Ld5t;->e:Ljava/util/LinkedHashSet;

    .line 188
    .line 189
    iget-object v10, v2, Ld5t;->e:Ljava/util/LinkedHashSet;

    .line 190
    .line 191
    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    .line 193
    .line 194
    move-object v10, v13

    .line 195
    :goto_2
    monitor-exit v3

    .line 196
    :try_start_2
    new-instance v3, Lb5t;

    .line 197
    .line 198
    invoke-direct {v3, v10}, Lb5t;-><init>(Ld5t;)V

    .line 199
    .line 200
    .line 201
    new-instance v6, Lwq;

    .line 202
    .line 203
    const/16 v11, 0x13

    .line 204
    .line 205
    invoke-direct {v6, v0, v7, v11}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 206
    .line 207
    .line 208
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    iput-object v7, v4, Lm0t;->t:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, v4, Lm0t;->u:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, v4, Lm0t;->v:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v10, v4, Lm0t;->w:Ld5t;

    .line 227
    .line 228
    iput v8, v4, Lm0t;->z:I

    .line 229
    .line 230
    invoke-static {v3, v6, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 234
    if-ne v3, v5, :cond_8

    .line 235
    .line 236
    :goto_3
    return-object v5

    .line 237
    :cond_8
    move-object v2, v10

    .line 238
    :goto_4
    iget-object v4, v1, Lq0t;->j:Ljava/lang/Object;

    .line 239
    .line 240
    monitor-enter v4

    .line 241
    :try_start_3
    iget-object v0, v2, Ld5t;->c:Lz4t;

    .line 242
    .line 243
    iput-boolean v9, v0, Lz4t;->e:Z

    .line 244
    .line 245
    iget-object v0, v1, Lq0t;->k:Lrqp;

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Lrqp;->e(Ld5t;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Lq0t;->l()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 251
    .line 252
    .line 253
    monitor-exit v4

    .line 254
    return-object v3

    .line 255
    :catchall_2
    move-exception v0

    .line 256
    monitor-exit v4

    .line 257
    throw v0

    .line 258
    :catchall_3
    move-exception v0

    .line 259
    move-object v2, v10

    .line 260
    :goto_5
    iget-object v3, v1, Lq0t;->j:Ljava/lang/Object;

    .line 261
    .line 262
    monitor-enter v3

    .line 263
    :try_start_4
    iget-object v4, v2, Ld5t;->c:Lz4t;

    .line 264
    .line 265
    iput-boolean v9, v4, Lz4t;->e:Z

    .line 266
    .line 267
    iget-object v4, v1, Lq0t;->k:Lrqp;

    .line 268
    .line 269
    invoke-virtual {v4, v2}, Lrqp;->e(Ld5t;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lq0t;->l()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 273
    .line 274
    .line 275
    monitor-exit v3

    .line 276
    throw v0

    .line 277
    :catchall_4
    move-exception v0

    .line 278
    monitor-exit v3

    .line 279
    throw v0

    .line 280
    :goto_6
    monitor-exit v3

    .line 281
    throw v0
.end method

.method public final q(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Ln0t;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ln0t;

    .line 11
    .line 12
    iget v3, v2, Ln0t;->H:I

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
    iput v3, v2, Ln0t;->H:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ln0t;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Ln0t;-><init>(Lq0t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Ln0t;->F:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget v2, v6, Ln0t;->H:I

    .line 38
    .line 39
    const-wide/16 v11, 0x0

    .line 40
    .line 41
    packed-switch v2, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    :pswitch_0
    iget-object v2, v6, Ln0t;->B:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lc0t;

    .line 54
    .line 55
    iget-object v2, v6, Ln0t;->A:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lkotlin/Result;

    .line 58
    .line 59
    iget-object v2, v6, Ln0t;->z:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lcvs;

    .line 62
    .line 63
    iget-object v2, v6, Ln0t;->y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 66
    .line 67
    iget-object v2, v6, Ln0t;->x:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Le0t;

    .line 70
    .line 71
    iget-object v2, v6, Ln0t;->w:Lf5t;

    .line 72
    .line 73
    iget-object v3, v6, Ln0t;->v:Ld5t;

    .line 74
    .line 75
    iget-object v5, v6, Ln0t;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    iget-object v5, v6, Ln0t;->t:Ljava/lang/String;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    goto/16 :goto_26

    .line 87
    .line 88
    :catchall_0
    move-exception v0

    .line 89
    const/16 v23, 0x0

    .line 90
    .line 91
    goto/16 :goto_27

    .line 92
    .line 93
    :catch_0
    move-exception v0

    .line 94
    const/16 v23, 0x0

    .line 95
    .line 96
    goto/16 :goto_29

    .line 97
    .line 98
    :pswitch_1
    iget-wide v2, v6, Ln0t;->E:J

    .line 99
    .line 100
    iget-wide v8, v6, Ln0t;->D:J

    .line 101
    .line 102
    iget-wide v11, v6, Ln0t;->C:J

    .line 103
    .line 104
    iget-object v5, v6, Ln0t;->z:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Lcvs;

    .line 107
    .line 108
    iget-object v13, v6, Ln0t;->y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 111
    .line 112
    iget-object v14, v6, Ln0t;->x:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v14, Le0t;

    .line 115
    .line 116
    iget-object v4, v6, Ln0t;->w:Lf5t;

    .line 117
    .line 118
    iget-object v10, v6, Ln0t;->v:Ld5t;

    .line 119
    .line 120
    iget-object v15, v6, Ln0t;->u:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    move-wide/from16 p1, v2

    .line 125
    .line 126
    iget-object v2, v6, Ln0t;->t:Ljava/lang/String;

    .line 127
    .line 128
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    move-wide/from16 v23, v8

    .line 132
    .line 133
    move-object v9, v7

    .line 134
    move-wide/from16 v7, v23

    .line 135
    .line 136
    move-object v3, v5

    .line 137
    move-object v5, v6

    .line 138
    move-object/from16 v24, v13

    .line 139
    .line 140
    move-object v6, v14

    .line 141
    const/16 v23, 0x0

    .line 142
    .line 143
    move-wide/from16 v13, p1

    .line 144
    .line 145
    goto/16 :goto_21

    .line 146
    .line 147
    :catchall_1
    move-exception v0

    .line 148
    :goto_2
    const/16 v23, 0x0

    .line 149
    .line 150
    goto/16 :goto_38

    .line 151
    .line 152
    :catch_1
    move-exception v0

    .line 153
    goto/16 :goto_3c

    .line 154
    .line 155
    :pswitch_2
    iget-wide v2, v6, Ln0t;->E:J

    .line 156
    .line 157
    iget-wide v4, v6, Ln0t;->D:J

    .line 158
    .line 159
    iget-wide v8, v6, Ln0t;->C:J

    .line 160
    .line 161
    iget-object v10, v6, Ln0t;->z:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v10, Lcvs;

    .line 164
    .line 165
    iget-object v11, v6, Ln0t;->y:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 168
    .line 169
    iget-object v12, v6, Ln0t;->x:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v12, Le0t;

    .line 172
    .line 173
    iget-object v13, v6, Ln0t;->w:Lf5t;

    .line 174
    .line 175
    iget-object v14, v6, Ln0t;->v:Ld5t;

    .line 176
    .line 177
    iget-object v15, v6, Ln0t;->u:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    move-wide/from16 p1, v2

    .line 182
    .line 183
    iget-object v2, v6, Ln0t;->t:Ljava/lang/String;

    .line 184
    .line 185
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    check-cast v0, Lkotlin/Result;

    .line 189
    .line 190
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 194
    move-object v3, v10

    .line 195
    move-object/from16 v24, v11

    .line 196
    .line 197
    move-object v10, v14

    .line 198
    const/16 v23, 0x0

    .line 199
    .line 200
    move-wide/from16 v27, v8

    .line 201
    .line 202
    move-object v9, v7

    .line 203
    move-wide v7, v4

    .line 204
    move-object v5, v12

    .line 205
    move-object v4, v13

    .line 206
    move-wide/from16 v13, p1

    .line 207
    .line 208
    move-wide/from16 v11, v27

    .line 209
    .line 210
    goto/16 :goto_1f

    .line 211
    .line 212
    :catchall_2
    move-exception v0

    .line 213
    move-object v4, v13

    .line 214
    move-object v10, v14

    .line 215
    goto :goto_2

    .line 216
    :catch_2
    move-exception v0

    .line 217
    move-object v4, v13

    .line 218
    goto/16 :goto_3c

    .line 219
    .line 220
    :pswitch_3
    iget-wide v2, v6, Ln0t;->D:J

    .line 221
    .line 222
    iget-wide v4, v6, Ln0t;->C:J

    .line 223
    .line 224
    iget-object v10, v6, Ln0t;->y:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 227
    .line 228
    iget-object v15, v6, Ln0t;->x:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v15, Le0t;

    .line 231
    .line 232
    const-wide/32 v17, 0xf4240

    .line 233
    .line 234
    .line 235
    iget-object v8, v6, Ln0t;->w:Lf5t;

    .line 236
    .line 237
    iget-object v9, v6, Ln0t;->v:Ld5t;

    .line 238
    .line 239
    iget-object v13, v6, Ln0t;->u:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    iget-object v14, v6, Ln0t;->t:Ljava/lang/String;

    .line 244
    .line 245
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 246
    .line 247
    .line 248
    move-wide v11, v4

    .line 249
    move-object v4, v8

    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    move-wide/from16 v27, v2

    .line 253
    .line 254
    move-object v2, v9

    .line 255
    move-wide/from16 v8, v27

    .line 256
    .line 257
    move-object v3, v14

    .line 258
    move-object v14, v15

    .line 259
    move-object v15, v13

    .line 260
    move-object v13, v10

    .line 261
    goto/16 :goto_10

    .line 262
    .line 263
    :catchall_3
    move-exception v0

    .line 264
    move-object v4, v8

    .line 265
    move-object v10, v9

    .line 266
    move-object v2, v14

    .line 267
    goto :goto_2

    .line 268
    :catch_3
    move-exception v0

    .line 269
    move-object v4, v8

    .line 270
    move-object v2, v14

    .line 271
    goto/16 :goto_3c

    .line 272
    .line 273
    :pswitch_4
    const-wide/32 v17, 0xf4240

    .line 274
    .line 275
    .line 276
    iget-object v4, v6, Ln0t;->w:Lf5t;

    .line 277
    .line 278
    iget-object v10, v6, Ln0t;->v:Ld5t;

    .line 279
    .line 280
    iget-object v2, v6, Ln0t;->u:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    iget-object v3, v6, Ln0t;->t:Ljava/lang/String;

    .line 285
    .line 286
    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 287
    .line 288
    .line 289
    move-object v9, v4

    .line 290
    :goto_3
    move-object v8, v2

    .line 291
    move-object v2, v3

    .line 292
    goto :goto_6

    .line 293
    :catchall_4
    move-exception v0

    .line 294
    move-object v2, v3

    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :catch_4
    move-exception v0

    .line 298
    move-object v2, v3

    .line 299
    goto/16 :goto_3c

    .line 300
    .line 301
    :pswitch_5
    const-wide/32 v17, 0xf4240

    .line 302
    .line 303
    .line 304
    iget-object v2, v6, Ln0t;->u:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 307
    .line 308
    iget-object v3, v6, Ln0t;->t:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :pswitch_6
    const-wide/32 v17, 0xf4240

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v0, p1

    .line 321
    .line 322
    iput-object v0, v6, Ln0t;->t:Ljava/lang/String;

    .line 323
    .line 324
    move-object/from16 v2, p2

    .line 325
    .line 326
    iput-object v2, v6, Ln0t;->u:Ljava/lang/Object;

    .line 327
    .line 328
    const/4 v3, 0x1

    .line 329
    iput v3, v6, Ln0t;->H:I

    .line 330
    .line 331
    invoke-virtual {v1, v6}, Lq0t;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ld5t;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    if-ne v3, v7, :cond_1

    .line 336
    .line 337
    :goto_4
    move-object v9, v7

    .line 338
    goto/16 :goto_25

    .line 339
    .line 340
    :cond_1
    move-object/from16 v27, v3

    .line 341
    .line 342
    move-object v3, v0

    .line 343
    move-object/from16 v0, v27

    .line 344
    .line 345
    :goto_5
    move-object v10, v0

    .line 346
    check-cast v10, Ld5t;

    .line 347
    .line 348
    iget-object v4, v1, Lq0t;->j:Ljava/lang/Object;

    .line 349
    .line 350
    monitor-enter v4

    .line 351
    :try_start_5
    new-instance v5, Lf5t;

    .line 352
    .line 353
    invoke-virtual {v1, v3}, Lq0t;->f(Ljava/lang/String;)Lf0t;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-wide v8, v0, Lf0t;->a:J

    .line 358
    .line 359
    invoke-direct {v5, v8, v9, v10}, Lf5t;-><init>(JLd5t;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_21

    .line 360
    .line 361
    .line 362
    monitor-exit v4

    .line 363
    :try_start_6
    iput-object v3, v6, Ln0t;->t:Ljava/lang/String;

    .line 364
    .line 365
    iput-object v2, v6, Ln0t;->u:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v10, v6, Ln0t;->v:Ld5t;

    .line 368
    .line 369
    iput-object v5, v6, Ln0t;->w:Lf5t;

    .line 370
    .line 371
    const/4 v0, 0x2

    .line 372
    iput v0, v6, Ln0t;->H:I

    .line 373
    .line 374
    invoke-virtual {v1, v3, v10, v6}, Lq0t;->i(Ljava/lang/String;Ld5t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_1c

    .line 378
    if-ne v0, v7, :cond_2

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_2
    move-object v9, v5

    .line 382
    goto :goto_3

    .line 383
    :goto_6
    :try_start_7
    move-object v13, v0

    .line 384
    check-cast v13, Le0t;

    .line 385
    .line 386
    sget-object v0, Le0t;->a:Le0t;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1b

    .line 387
    .line 388
    if-eq v13, v0, :cond_6

    .line 389
    .line 390
    if-eqz v10, :cond_4

    .line 391
    .line 392
    :try_start_8
    sget-object v0, Le0t;->c:Le0t;

    .line 393
    .line 394
    if-ne v13, v0, :cond_3

    .line 395
    .line 396
    sget-object v0, Luat;->e:Luat;

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_3
    sget-object v0, Luat;->b:Luat;

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :goto_7
    move-object v4, v9

    .line 403
    goto/16 :goto_2

    .line 404
    .line 405
    :goto_8
    move-object v4, v9

    .line 406
    goto/16 :goto_3c

    .line 407
    .line 408
    :cond_4
    sget-object v0, Luat;->d:Luat;

    .line 409
    .line 410
    :goto_9
    iget-object v3, v1, Lq0t;->j:Ljava/lang/Object;

    .line 411
    .line 412
    monitor-enter v3
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 413
    if-eqz v10, :cond_5

    .line 414
    .line 415
    :try_start_9
    iput-object v0, v10, Ld5t;->f:Luat;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :catchall_5
    move-exception v0

    .line 419
    :try_start_a
    monitor-exit v3

    .line 420
    throw v0

    .line 421
    :catchall_6
    move-exception v0

    .line 422
    goto :goto_7

    .line 423
    :catch_5
    move-exception v0

    .line 424
    goto :goto_8

    .line 425
    :cond_5
    :goto_a
    monitor-exit v3

    .line 426
    new-instance v3, Ltat;

    .line 427
    .line 428
    invoke-direct {v3, v0}, Ltat;-><init>(Luat;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 439
    iget-object v3, v1, Lq0t;->j:Ljava/lang/Object;

    .line 440
    .line 441
    monitor-enter v3

    .line 442
    :try_start_b
    invoke-virtual {v1, v2, v9}, Lq0t;->m(Ljava/lang/String;Lf5t;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 443
    .line 444
    .line 445
    monitor-exit v3

    .line 446
    return-object v0

    .line 447
    :catchall_7
    move-exception v0

    .line 448
    monitor-exit v3

    .line 449
    throw v0

    .line 450
    :cond_6
    :try_start_c
    invoke-static {}, Ld0t;->a()J

    .line 451
    .line 452
    .line 453
    move-result-wide v14
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_1b

    .line 454
    if-eqz v10, :cond_b

    .line 455
    .line 456
    :try_start_d
    iget-object v3, v1, Lq0t;->j:Ljava/lang/Object;

    .line 457
    .line 458
    monitor-enter v3
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 459
    :try_start_e
    iget-object v0, v10, Ld5t;->c:Lz4t;

    .line 460
    .line 461
    iget-boolean v4, v0, Lz4t;->e:Z

    .line 462
    .line 463
    if-nez v4, :cond_a

    .line 464
    .line 465
    iget-boolean v4, v0, Lz4t;->f:Z

    .line 466
    .line 467
    if-eqz v4, :cond_7

    .line 468
    .line 469
    goto :goto_d

    .line 470
    :cond_7
    iget-object v4, v0, Lz4t;->b:Ljava/lang/Long;

    .line 471
    .line 472
    if-eqz v4, :cond_9

    .line 473
    .line 474
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 475
    .line 476
    .line 477
    move-result-wide v4

    .line 478
    iget-object v0, v0, Lz4t;->d:Ljava/lang/Long;

    .line 479
    .line 480
    if-eqz v0, :cond_8

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 483
    .line 484
    .line 485
    move-result-wide v21

    .line 486
    goto :goto_b

    .line 487
    :cond_8
    move-wide/from16 v21, v14

    .line 488
    .line 489
    :goto_b
    sub-long v4, v4, v21

    .line 490
    .line 491
    invoke-static {v4, v5, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 492
    .line 493
    .line 494
    move-result-wide v4

    .line 495
    :goto_c
    div-long v4, v4, v17

    .line 496
    .line 497
    goto :goto_e

    .line 498
    :cond_9
    iget-wide v4, v0, Lz4t;->a:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_a
    :goto_d
    move-wide v4, v11

    .line 502
    :goto_e
    :try_start_f
    monitor-exit v3

    .line 503
    move-wide v3, v4

    .line 504
    goto :goto_f

    .line 505
    :catchall_8
    move-exception v0

    .line 506
    monitor-exit v3

    .line 507
    throw v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 508
    :cond_b
    const-wide/32 v3, 0x15f90

    .line 509
    .line 510
    .line 511
    :goto_f
    :try_start_10
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 512
    .line 513
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 514
    .line 515
    .line 516
    sget-object v5, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 517
    .line 518
    sget-object v5, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 519
    .line 520
    invoke-static {v3, v4, v5}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 521
    .line 522
    .line 523
    move-result-wide v11

    .line 524
    move-wide v4, v3

    .line 525
    move-object v3, v0

    .line 526
    new-instance v0, Lbzp;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_1b

    .line 527
    .line 528
    move-wide/from16 v23, v4

    .line 529
    .line 530
    const/16 v5, 0x1a

    .line 531
    .line 532
    move-wide/from16 p1, v11

    .line 533
    .line 534
    move-wide/from16 v11, v23

    .line 535
    .line 536
    const/4 v4, 0x0

    .line 537
    :try_start_11
    invoke-direct/range {v0 .. v5}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_1a

    .line 538
    .line 539
    .line 540
    move-object/from16 v23, v4

    .line 541
    .line 542
    :try_start_12
    iput-object v2, v6, Ln0t;->t:Ljava/lang/String;

    .line 543
    .line 544
    iput-object v8, v6, Ln0t;->u:Ljava/lang/Object;

    .line 545
    .line 546
    iput-object v10, v6, Ln0t;->v:Ld5t;

    .line 547
    .line 548
    iput-object v9, v6, Ln0t;->w:Lf5t;

    .line 549
    .line 550
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    iput-object v4, v6, Ln0t;->x:Ljava/lang/Object;

    .line 555
    .line 556
    iput-object v3, v6, Ln0t;->y:Ljava/lang/Object;

    .line 557
    .line 558
    iput-wide v14, v6, Ln0t;->C:J

    .line 559
    .line 560
    iput-wide v11, v6, Ln0t;->D:J

    .line 561
    .line 562
    const/4 v4, 0x3

    .line 563
    iput v4, v6, Ln0t;->H:I

    .line 564
    .line 565
    move-wide/from16 v4, p1

    .line 566
    .line 567
    invoke-static {v4, v5, v0, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_19

    .line 571
    if-ne v0, v7, :cond_c

    .line 572
    .line 573
    goto/16 :goto_4

    .line 574
    .line 575
    :cond_c
    move-object v4, v9

    .line 576
    move-object/from16 v27, v3

    .line 577
    .line 578
    move-object v3, v2

    .line 579
    move-object v2, v10

    .line 580
    move-object/from16 v28, v13

    .line 581
    .line 582
    move-object/from16 v13, v27

    .line 583
    .line 584
    move-wide/from16 v29, v14

    .line 585
    .line 586
    move-object v15, v8

    .line 587
    move-wide v8, v11

    .line 588
    move-object/from16 v14, v28

    .line 589
    .line 590
    move-wide/from16 v11, v29

    .line 591
    .line 592
    :goto_10
    :try_start_13
    move-object v10, v0

    .line 593
    check-cast v10, Lcvs;

    .line 594
    .line 595
    iget-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 596
    .line 597
    if-nez v0, :cond_f

    .line 598
    .line 599
    iget-object v5, v1, Lq0t;->j:Ljava/lang/Object;

    .line 600
    .line 601
    monitor-enter v5
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 602
    if-eqz v2, :cond_d

    .line 603
    .line 604
    :try_start_14
    iget-object v0, v2, Ld5t;->c:Lz4t;

    .line 605
    .line 606
    iget-boolean v0, v0, Lz4t;->f:Z

    .line 607
    .line 608
    const/4 v6, 0x1

    .line 609
    if-ne v0, v6, :cond_d

    .line 610
    .line 611
    sget-object v0, Luat;->b:Luat;

    .line 612
    .line 613
    goto :goto_11

    .line 614
    :catchall_9
    move-exception v0

    .line 615
    goto :goto_12

    .line 616
    :cond_d
    sget-object v0, Luat;->a:Luat;

    .line 617
    .line 618
    :goto_11
    if-eqz v2, :cond_e

    .line 619
    .line 620
    iput-object v0, v2, Ld5t;->f:Luat;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 621
    .line 622
    :cond_e
    :try_start_15
    monitor-exit v5

    .line 623
    new-instance v5, Ltat;

    .line 624
    .line 625
    invoke-direct {v5, v0}, Ltat;-><init>(Luat;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 636
    iget-object v2, v1, Lq0t;->j:Ljava/lang/Object;

    .line 637
    .line 638
    monitor-enter v2

    .line 639
    :try_start_16
    invoke-virtual {v1, v3, v4}, Lq0t;->m(Ljava/lang/String;Lf5t;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 640
    .line 641
    .line 642
    monitor-exit v2

    .line 643
    return-object v0

    .line 644
    :catchall_a
    move-exception v0

    .line 645
    monitor-exit v2

    .line 646
    throw v0

    .line 647
    :catchall_b
    move-exception v0

    .line 648
    move-object v10, v2

    .line 649
    move-object v2, v3

    .line 650
    goto/16 :goto_38

    .line 651
    .line 652
    :goto_12
    :try_start_17
    monitor-exit v5

    .line 653
    throw v0

    .line 654
    :cond_f
    if-nez v10, :cond_16

    .line 655
    .line 656
    if-eqz v2, :cond_16

    .line 657
    .line 658
    iget-object v5, v1, Lq0t;->j:Ljava/lang/Object;

    .line 659
    .line 660
    monitor-enter v5
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 661
    :try_start_18
    iget-object v0, v2, Ld5t;->c:Lz4t;

    .line 662
    .line 663
    move-object/from16 v24, v13

    .line 664
    .line 665
    iget-boolean v13, v0, Lz4t;->e:Z

    .line 666
    .line 667
    if-nez v13, :cond_10

    .line 668
    .line 669
    iget-boolean v13, v0, Lz4t;->f:Z

    .line 670
    .line 671
    if-eqz v13, :cond_11

    .line 672
    .line 673
    :cond_10
    move-object/from16 p3, v7

    .line 674
    .line 675
    move-wide/from16 v25, v8

    .line 676
    .line 677
    move-object/from16 p1, v14

    .line 678
    .line 679
    goto :goto_17

    .line 680
    :cond_11
    iget-object v13, v0, Lz4t;->b:Ljava/lang/Long;

    .line 681
    .line 682
    if-eqz v13, :cond_12

    .line 683
    .line 684
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 685
    .line 686
    .line 687
    move-result-wide v19

    .line 688
    move-object/from16 p1, v14

    .line 689
    .line 690
    goto :goto_15

    .line 691
    :cond_12
    iget-object v13, v0, Lz4t;->d:Ljava/lang/Long;

    .line 692
    .line 693
    if-eqz v13, :cond_13

    .line 694
    .line 695
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 696
    .line 697
    .line 698
    move-result-wide v19

    .line 699
    :goto_13
    move-object/from16 p1, v14

    .line 700
    .line 701
    goto :goto_14

    .line 702
    :cond_13
    move-wide/from16 v19, v11

    .line 703
    .line 704
    goto :goto_13

    .line 705
    :goto_14
    iget-wide v13, v0, Lz4t;->a:J

    .line 706
    .line 707
    add-long v19, v19, v13

    .line 708
    .line 709
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 710
    .line 711
    .line 712
    move-result-object v13

    .line 713
    iput-object v13, v0, Lz4t;->b:Ljava/lang/Long;

    .line 714
    .line 715
    :goto_15
    iget-object v0, v0, Lz4t;->d:Ljava/lang/Long;

    .line 716
    .line 717
    if-eqz v0, :cond_14

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 720
    .line 721
    .line 722
    move-result-wide v13

    .line 723
    goto :goto_16

    .line 724
    :cond_14
    move-wide v13, v11

    .line 725
    :goto_16
    sub-long v13, v19, v13

    .line 726
    .line 727
    move-object/from16 p3, v7

    .line 728
    .line 729
    move-wide/from16 v25, v8

    .line 730
    .line 731
    const-wide/16 v7, 0x0

    .line 732
    .line 733
    invoke-static {v13, v14, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 734
    .line 735
    .line 736
    move-result-wide v13

    .line 737
    div-long v7, v13, v17

    .line 738
    .line 739
    goto :goto_18

    .line 740
    :goto_17
    const-wide/16 v7, 0x0

    .line 741
    .line 742
    :goto_18
    invoke-static {}, Ld0t;->a()J

    .line 743
    .line 744
    .line 745
    move-result-wide v13

    .line 746
    sub-long/2addr v13, v11

    .line 747
    div-long v13, v13, v17

    .line 748
    .line 749
    sub-long v13, v7, v13

    .line 750
    .line 751
    const-wide/16 v21, 0x0

    .line 752
    .line 753
    cmp-long v0, v13, v21

    .line 754
    .line 755
    if-lez v0, :cond_15

    .line 756
    .line 757
    iget-object v0, v1, Lq0t;->k:Lrqp;

    .line 758
    .line 759
    invoke-virtual {v0, v3, v4}, Lrqp;->d(Ljava/lang/String;Lf5t;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1}, Lq0t;->l()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 763
    .line 764
    .line 765
    goto :goto_19

    .line 766
    :catchall_c
    move-exception v0

    .line 767
    goto :goto_1a

    .line 768
    :cond_15
    :goto_19
    :try_start_19
    monitor-exit v5

    .line 769
    goto :goto_1b

    .line 770
    :goto_1a
    monitor-exit v5

    .line 771
    throw v0

    .line 772
    :cond_16
    move-object/from16 p3, v7

    .line 773
    .line 774
    move-wide/from16 v25, v8

    .line 775
    .line 776
    move-object/from16 v24, v13

    .line 777
    .line 778
    move-object/from16 p1, v14

    .line 779
    .line 780
    const-wide/32 v13, 0x15f90

    .line 781
    .line 782
    .line 783
    :goto_1b
    if-eqz v2, :cond_19

    .line 784
    .line 785
    iget-object v5, v1, Lq0t;->j:Ljava/lang/Object;

    .line 786
    .line 787
    monitor-enter v5
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 788
    :try_start_1a
    iget-object v0, v2, Ld5t;->c:Lz4t;

    .line 789
    .line 790
    iget-boolean v7, v0, Lz4t;->f:Z

    .line 791
    .line 792
    if-nez v7, :cond_18

    .line 793
    .line 794
    iget-boolean v0, v0, Lz4t;->e:Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 795
    .line 796
    if-eqz v0, :cond_17

    .line 797
    .line 798
    goto :goto_1c

    .line 799
    :cond_17
    const/4 v0, 0x0

    .line 800
    goto :goto_1d

    .line 801
    :catchall_d
    move-exception v0

    .line 802
    goto :goto_1e

    .line 803
    :cond_18
    :goto_1c
    const/4 v0, 0x1

    .line 804
    :goto_1d
    :try_start_1b
    monitor-exit v5

    .line 805
    if-eqz v0, :cond_19

    .line 806
    .line 807
    new-instance v0, Ltat;

    .line 808
    .line 809
    sget-object v5, Luat;->b:Luat;

    .line 810
    .line 811
    invoke-direct {v0, v5}, Ltat;-><init>(Luat;)V

    .line 812
    .line 813
    .line 814
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 822
    iget-object v2, v1, Lq0t;->j:Ljava/lang/Object;

    .line 823
    .line 824
    monitor-enter v2

    .line 825
    :try_start_1c
    invoke-virtual {v1, v3, v4}, Lq0t;->m(Ljava/lang/String;Lf5t;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    .line 826
    .line 827
    .line 828
    monitor-exit v2

    .line 829
    return-object v0

    .line 830
    :catchall_e
    move-exception v0

    .line 831
    monitor-exit v2

    .line 832
    throw v0

    .line 833
    :goto_1e
    :try_start_1d
    monitor-exit v5

    .line 834
    throw v0

    .line 835
    :cond_19
    if-eqz v10, :cond_1b

    .line 836
    .line 837
    iput-object v3, v6, Ln0t;->t:Ljava/lang/String;

    .line 838
    .line 839
    iput-object v15, v6, Ln0t;->u:Ljava/lang/Object;

    .line 840
    .line 841
    iput-object v2, v6, Ln0t;->v:Ld5t;

    .line 842
    .line 843
    iput-object v4, v6, Ln0t;->w:Lf5t;

    .line 844
    .line 845
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    iput-object v0, v6, Ln0t;->x:Ljava/lang/Object;

    .line 850
    .line 851
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    iput-object v0, v6, Ln0t;->y:Ljava/lang/Object;

    .line 856
    .line 857
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    iput-object v0, v6, Ln0t;->z:Ljava/lang/Object;

    .line 862
    .line 863
    iput-wide v11, v6, Ln0t;->C:J

    .line 864
    .line 865
    move-wide/from16 v7, v25

    .line 866
    .line 867
    iput-wide v7, v6, Ln0t;->D:J

    .line 868
    .line 869
    iput-wide v13, v6, Ln0t;->E:J

    .line 870
    .line 871
    const/4 v0, 0x4

    .line 872
    iput v0, v6, Ln0t;->H:I

    .line 873
    .line 874
    invoke-virtual {v1, v3, v4, v10, v6}, Lq0t;->g(Ljava/lang/String;Lf5t;Lcvs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_4
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    .line 878
    move-object/from16 v9, p3

    .line 879
    .line 880
    if-ne v0, v9, :cond_1a

    .line 881
    .line 882
    goto/16 :goto_25

    .line 883
    .line 884
    :cond_1a
    move-object v5, v10

    .line 885
    move-object v10, v2

    .line 886
    move-object v2, v3

    .line 887
    move-object v3, v5

    .line 888
    move-object/from16 v5, p1

    .line 889
    .line 890
    :goto_1f
    :try_start_1e
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 891
    .line 892
    .line 893
    move-result-object v0
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_1
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    .line 894
    move-object/from16 p1, v4

    .line 895
    .line 896
    move-object v4, v0

    .line 897
    move-object v0, v5

    .line 898
    move-object v5, v6

    .line 899
    :goto_20
    move-object v6, v2

    .line 900
    move-object/from16 v2, p1

    .line 901
    .line 902
    move-object/from16 p1, v10

    .line 903
    .line 904
    move-object v10, v3

    .line 905
    move-object/from16 v3, p1

    .line 906
    .line 907
    move-object/from16 p1, v15

    .line 908
    .line 909
    move-wide v14, v13

    .line 910
    move-object/from16 v13, v24

    .line 911
    .line 912
    goto/16 :goto_22

    .line 913
    .line 914
    :catchall_f
    move-exception v0

    .line 915
    goto/16 :goto_38

    .line 916
    .line 917
    :cond_1b
    move-object/from16 v9, p3

    .line 918
    .line 919
    move-wide/from16 v7, v25

    .line 920
    .line 921
    const-wide/16 v21, 0x0

    .line 922
    .line 923
    cmp-long v0, v13, v21

    .line 924
    .line 925
    if-gtz v0, :cond_1c

    .line 926
    .line 927
    move-object/from16 v0, p1

    .line 928
    .line 929
    move-object v5, v6

    .line 930
    move-object/from16 p1, v15

    .line 931
    .line 932
    move-object v6, v3

    .line 933
    move-wide v14, v13

    .line 934
    move-object/from16 v13, v24

    .line 935
    .line 936
    move-object v3, v2

    .line 937
    move-object v2, v4

    .line 938
    move-object/from16 v4, v23

    .line 939
    .line 940
    goto :goto_22

    .line 941
    :cond_1c
    :try_start_1f
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 942
    .line 943
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 944
    .line 945
    move-object/from16 v17, v6

    .line 946
    .line 947
    invoke-static {v13, v14, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 948
    .line 949
    .line 950
    move-result-wide v5

    .line 951
    new-instance v0, Lgf8;

    .line 952
    .line 953
    move-wide/from16 v18, v5

    .line 954
    .line 955
    const/4 v5, 0x0

    .line 956
    move-object/from16 p3, v9

    .line 957
    .line 958
    move-object/from16 p2, v10

    .line 959
    .line 960
    move-wide/from16 v9, v18

    .line 961
    .line 962
    invoke-direct/range {v0 .. v5}, Lgf8;-><init>(Lq0t;Ld5t;Ljava/lang/String;Lf5t;Lkotlin/coroutines/Continuation;)V

    .line 963
    .line 964
    .line 965
    move-object/from16 v5, v17

    .line 966
    .line 967
    iput-object v3, v5, Ln0t;->t:Ljava/lang/String;

    .line 968
    .line 969
    iput-object v15, v5, Ln0t;->u:Ljava/lang/Object;

    .line 970
    .line 971
    iput-object v2, v5, Ln0t;->v:Ld5t;

    .line 972
    .line 973
    iput-object v4, v5, Ln0t;->w:Lf5t;

    .line 974
    .line 975
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    iput-object v6, v5, Ln0t;->x:Ljava/lang/Object;

    .line 980
    .line 981
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    iput-object v6, v5, Ln0t;->y:Ljava/lang/Object;

    .line 986
    .line 987
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v6

    .line 991
    iput-object v6, v5, Ln0t;->z:Ljava/lang/Object;

    .line 992
    .line 993
    iput-wide v11, v5, Ln0t;->C:J

    .line 994
    .line 995
    iput-wide v7, v5, Ln0t;->D:J

    .line 996
    .line 997
    iput-wide v13, v5, Ln0t;->E:J

    .line 998
    .line 999
    const/4 v6, 0x5

    .line 1000
    iput v6, v5, Ln0t;->H:I

    .line 1001
    .line 1002
    invoke-static {v9, v10, v0, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_4
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    .line 1006
    move-object/from16 v9, p3

    .line 1007
    .line 1008
    if-ne v0, v9, :cond_1d

    .line 1009
    .line 1010
    goto/16 :goto_25

    .line 1011
    .line 1012
    :cond_1d
    move-object/from16 v6, p1

    .line 1013
    .line 1014
    move-object v10, v2

    .line 1015
    move-object v2, v3

    .line 1016
    move-object/from16 v3, p2

    .line 1017
    .line 1018
    :goto_21
    :try_start_20
    check-cast v0, Lkotlin/Result;
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_1
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    .line 1019
    .line 1020
    move-object/from16 p1, v4

    .line 1021
    .line 1022
    move-object v4, v0

    .line 1023
    move-object v0, v6

    .line 1024
    goto :goto_20

    .line 1025
    :goto_22
    if-eqz v4, :cond_2f

    .line 1026
    .line 1027
    :try_start_21
    invoke-virtual {v4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v17

    .line 1031
    move-object/from16 p2, v0

    .line 1032
    .line 1033
    invoke-static/range {v17 .. v17}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    if-nez v0, :cond_25

    .line 1038
    .line 1039
    move-object/from16 v0, v17

    .line 1040
    .line 1041
    check-cast v0, Lc0t;

    .line 1042
    .line 1043
    if-nez v0, :cond_1e

    .line 1044
    .line 1045
    goto/16 :goto_35

    .line 1046
    .line 1047
    :cond_1e
    move-object/from16 p3, v4

    .line 1048
    .line 1049
    iget-object v4, v1, Lq0t;->j:Ljava/lang/Object;

    .line 1050
    .line 1051
    monitor-enter v4
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_6
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    .line 1052
    move-object/from16 v17, v10

    .line 1053
    .line 1054
    :try_start_22
    invoke-virtual {v1, v6}, Lq0t;->f(Ljava/lang/String;)Lf0t;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v10

    .line 1058
    if-eqz v3, :cond_20

    .line 1059
    .line 1060
    move-object/from16 v18, v13

    .line 1061
    .line 1062
    iget-object v13, v3, Ld5t;->c:Lz4t;

    .line 1063
    .line 1064
    iget-boolean v13, v13, Lz4t;->f:Z

    .line 1065
    .line 1066
    move-object/from16 v19, v9

    .line 1067
    .line 1068
    const/4 v9, 0x1

    .line 1069
    if-ne v13, v9, :cond_1f

    .line 1070
    .line 1071
    sget-object v0, Luat;->b:Luat;

    .line 1072
    .line 1073
    iput-object v0, v3, Ld5t;->f:Luat;

    .line 1074
    .line 1075
    new-instance v5, Ltat;

    .line 1076
    .line 1077
    invoke-direct {v5, v0}, Ltat;-><init>(Luat;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    .line 1088
    :try_start_23
    monitor-exit v4
    :try_end_23
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_23} :catch_6
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    .line 1089
    iget-object v3, v1, Lq0t;->j:Ljava/lang/Object;

    .line 1090
    .line 1091
    monitor-enter v3

    .line 1092
    invoke-virtual {v1, v6, v2}, Lq0t;->m(Ljava/lang/String;Lf5t;)V

    .line 1093
    .line 1094
    .line 1095
    monitor-exit v3

    .line 1096
    return-object v0

    .line 1097
    :catchall_10
    move-exception v0

    .line 1098
    move-object v4, v2

    .line 1099
    move-object v10, v3

    .line 1100
    move-object v2, v6

    .line 1101
    goto/16 :goto_38

    .line 1102
    .line 1103
    :catch_6
    move-exception v0

    .line 1104
    move-object v4, v2

    .line 1105
    move-object v2, v6

    .line 1106
    goto/16 :goto_3c

    .line 1107
    .line 1108
    :catchall_11
    move-exception v0

    .line 1109
    goto/16 :goto_2b

    .line 1110
    .line 1111
    :cond_1f
    :goto_23
    move-wide/from16 v20, v14

    .line 1112
    .line 1113
    goto :goto_24

    .line 1114
    :cond_20
    move-object/from16 v19, v9

    .line 1115
    .line 1116
    move-object/from16 v18, v13

    .line 1117
    .line 1118
    goto :goto_23

    .line 1119
    :goto_24
    :try_start_24
    iget-wide v13, v0, Lc0t;->a:J

    .line 1120
    .line 1121
    move-wide v15, v13

    .line 1122
    iget-wide v13, v10, Lf0t;->a:J

    .line 1123
    .line 1124
    cmp-long v9, v15, v13

    .line 1125
    .line 1126
    if-nez v9, :cond_23

    .line 1127
    .line 1128
    iget-object v9, v0, Lc0t;->b:Lcvs;

    .line 1129
    .line 1130
    iget-object v10, v10, Lf0t;->b:Lcvs;

    .line 1131
    .line 1132
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v9

    .line 1136
    if-nez v9, :cond_21

    .line 1137
    .line 1138
    goto/16 :goto_2a

    .line 1139
    .line 1140
    :cond_21
    invoke-virtual {v1, v6, v2}, Lq0t;->m(Ljava/lang/String;Lf5t;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    .line 1141
    .line 1142
    .line 1143
    :try_start_25
    monitor-exit v4
    :try_end_25
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_25} :catch_6
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    .line 1144
    :try_start_26
    iput-object v6, v5, Ln0t;->t:Ljava/lang/String;

    .line 1145
    .line 1146
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    iput-object v4, v5, Ln0t;->u:Ljava/lang/Object;

    .line 1151
    .line 1152
    iput-object v3, v5, Ln0t;->v:Ld5t;

    .line 1153
    .line 1154
    iput-object v2, v5, Ln0t;->w:Lf5t;

    .line 1155
    .line 1156
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v4

    .line 1160
    iput-object v4, v5, Ln0t;->x:Ljava/lang/Object;

    .line 1161
    .line 1162
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    iput-object v4, v5, Ln0t;->y:Ljava/lang/Object;

    .line 1167
    .line 1168
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v4

    .line 1172
    iput-object v4, v5, Ln0t;->z:Ljava/lang/Object;

    .line 1173
    .line 1174
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v4

    .line 1178
    iput-object v4, v5, Ln0t;->A:Ljava/lang/Object;

    .line 1179
    .line 1180
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    iput-object v0, v5, Ln0t;->B:Ljava/lang/Object;

    .line 1185
    .line 1186
    iput-wide v11, v5, Ln0t;->C:J

    .line 1187
    .line 1188
    iput-wide v7, v5, Ln0t;->D:J

    .line 1189
    .line 1190
    move-wide/from16 v13, v20

    .line 1191
    .line 1192
    iput-wide v13, v5, Ln0t;->E:J

    .line 1193
    .line 1194
    const/4 v0, 0x6

    .line 1195
    iput v0, v5, Ln0t;->H:I

    .line 1196
    .line 1197
    move-object/from16 v15, p1

    .line 1198
    .line 1199
    invoke-interface {v15, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_8
    .catchall {:try_start_26 .. :try_end_26} :catchall_13

    .line 1203
    move-object/from16 v9, v19

    .line 1204
    .line 1205
    if-ne v0, v9, :cond_22

    .line 1206
    .line 1207
    :goto_25
    return-object v9

    .line 1208
    :cond_22
    move-object v5, v6

    .line 1209
    :goto_26
    :try_start_27
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_27 .. :try_end_27} :catch_7
    .catchall {:try_start_27 .. :try_end_27} :catchall_12

    .line 1213
    goto :goto_28

    .line 1214
    :catchall_12
    move-exception v0

    .line 1215
    goto :goto_27

    .line 1216
    :catch_7
    move-exception v0

    .line 1217
    goto :goto_29

    .line 1218
    :catchall_13
    move-exception v0

    .line 1219
    move-object v5, v6

    .line 1220
    goto :goto_27

    .line 1221
    :catch_8
    move-exception v0

    .line 1222
    move-object v5, v6

    .line 1223
    goto :goto_29

    .line 1224
    :goto_27
    :try_start_28
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_28} :catch_9
    .catchall {:try_start_28 .. :try_end_28} :catchall_15

    .line 1232
    :goto_28
    iget-object v3, v1, Lq0t;->j:Ljava/lang/Object;

    .line 1233
    .line 1234
    monitor-enter v3

    .line 1235
    :try_start_29
    invoke-virtual {v1, v5, v2}, Lq0t;->m(Ljava/lang/String;Lf5t;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_14

    .line 1236
    .line 1237
    .line 1238
    monitor-exit v3

    .line 1239
    return-object v0

    .line 1240
    :catchall_14
    move-exception v0

    .line 1241
    monitor-exit v3

    .line 1242
    throw v0

    .line 1243
    :catchall_15
    move-exception v0

    .line 1244
    move-object v4, v2

    .line 1245
    move-object v10, v3

    .line 1246
    move-object v2, v5

    .line 1247
    goto/16 :goto_38

    .line 1248
    .line 1249
    :catch_9
    move-exception v0

    .line 1250
    move-object v4, v2

    .line 1251
    move-object v2, v5

    .line 1252
    goto/16 :goto_3c

    .line 1253
    .line 1254
    :goto_29
    :try_start_2a
    throw v0
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_9
    .catchall {:try_start_2a .. :try_end_2a} :catchall_15

    .line 1255
    :cond_23
    :goto_2a
    if-eqz v3, :cond_24

    .line 1256
    .line 1257
    :try_start_2b
    sget-object v0, Luat;->c:Luat;

    .line 1258
    .line 1259
    iput-object v0, v3, Ld5t;->f:Luat;

    .line 1260
    .line 1261
    :cond_24
    new-instance v0, Ltat;

    .line 1262
    .line 1263
    sget-object v5, Luat;->c:Luat;

    .line 1264
    .line 1265
    invoke-direct {v0, v5}, Ltat;-><init>(Luat;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    .line 1276
    :try_start_2c
    monitor-exit v4
    :try_end_2c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2c .. :try_end_2c} :catch_6
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    .line 1277
    iget-object v3, v1, Lq0t;->j:Ljava/lang/Object;

    .line 1278
    .line 1279
    monitor-enter v3

    .line 1280
    invoke-virtual {v1, v6, v2}, Lq0t;->m(Ljava/lang/String;Lf5t;)V

    .line 1281
    .line 1282
    .line 1283
    monitor-exit v3

    .line 1284
    return-object v0

    .line 1285
    :goto_2b
    :try_start_2d
    monitor-exit v4

    .line 1286
    throw v0

    .line 1287
    :cond_25
    const/4 v9, 0x1

    .line 1288
    if-eqz v3, :cond_2a

    .line 1289
    .line 1290
    instance-of v4, v0, Ltat;

    .line 1291
    .line 1292
    if-eqz v4, :cond_26

    .line 1293
    .line 1294
    move-object v4, v0

    .line 1295
    check-cast v4, Ltat;

    .line 1296
    .line 1297
    goto :goto_2c

    .line 1298
    :cond_26
    move-object/from16 v4, v23

    .line 1299
    .line 1300
    :goto_2c
    if-eqz v4, :cond_27

    .line 1301
    .line 1302
    iget-object v4, v4, Ltat;->a:Luat;

    .line 1303
    .line 1304
    goto :goto_2d

    .line 1305
    :cond_27
    move-object/from16 v4, v23

    .line 1306
    .line 1307
    :goto_2d
    sget-object v5, Luat;->d:Luat;

    .line 1308
    .line 1309
    if-ne v4, v5, :cond_2a

    .line 1310
    .line 1311
    iget-object v4, v1, Lq0t;->j:Ljava/lang/Object;

    .line 1312
    .line 1313
    monitor-enter v4
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_6
    .catchall {:try_start_2d .. :try_end_2d} :catchall_10

    .line 1314
    :try_start_2e
    iget-object v5, v3, Ld5t;->c:Lz4t;

    .line 1315
    .line 1316
    iget-boolean v7, v5, Lz4t;->f:Z

    .line 1317
    .line 1318
    if-nez v7, :cond_29

    .line 1319
    .line 1320
    iget-boolean v5, v5, Lz4t;->e:Z

    .line 1321
    .line 1322
    if-nez v5, :cond_29

    .line 1323
    .line 1324
    invoke-virtual {v1, v6}, Lq0t;->f(Ljava/lang/String;)Lf0t;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v5

    .line 1328
    iget-wide v7, v5, Lf0t;->a:J

    .line 1329
    .line 1330
    iget-wide v10, v2, Lf5t;->a:J

    .line 1331
    .line 1332
    cmp-long v5, v7, v10

    .line 1333
    .line 1334
    if-nez v5, :cond_29

    .line 1335
    .line 1336
    iget-object v5, v1, Lq0t;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1337
    .line 1338
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    check-cast v5, Ljava/util/Map;

    .line 1343
    .line 1344
    invoke-static {v6}, Lx5t;->a(Ljava/lang/String;)Lx5t;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v7

    .line 1348
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v5

    .line 1352
    check-cast v5, Lz0t;

    .line 1353
    .line 1354
    if-eqz v5, :cond_28

    .line 1355
    .line 1356
    iget-object v5, v5, Lz0t;->b:Ly0t;

    .line 1357
    .line 1358
    goto :goto_2e

    .line 1359
    :catchall_16
    move-exception v0

    .line 1360
    goto :goto_30

    .line 1361
    :cond_28
    move-object/from16 v5, v23

    .line 1362
    .line 1363
    :goto_2e
    sget-object v7, Ly0t;->e:Ly0t;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_16

    .line 1364
    .line 1365
    if-ne v5, v7, :cond_29

    .line 1366
    .line 1367
    move v10, v9

    .line 1368
    goto :goto_2f

    .line 1369
    :cond_29
    const/4 v10, 0x0

    .line 1370
    :goto_2f
    :try_start_2f
    monitor-exit v4

    .line 1371
    if-eqz v10, :cond_2a

    .line 1372
    .line 1373
    iget-object v4, v1, Lq0t;->a:Led0;

    .line 1374
    .line 1375
    invoke-virtual {v4, v6}, Led0;->c(Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_31

    .line 1379
    :goto_30
    monitor-exit v4

    .line 1380
    throw v0

    .line 1381
    :cond_2a
    :goto_31
    iget-object v4, v1, Lq0t;->j:Ljava/lang/Object;

    .line 1382
    .line 1383
    monitor-enter v4
    :try_end_2f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_2f} :catch_6
    .catchall {:try_start_2f .. :try_end_2f} :catchall_10

    .line 1384
    if-eqz v3, :cond_2e

    .line 1385
    .line 1386
    :try_start_30
    instance-of v5, v0, Ltat;

    .line 1387
    .line 1388
    if-eqz v5, :cond_2b

    .line 1389
    .line 1390
    move-object v5, v0

    .line 1391
    check-cast v5, Ltat;

    .line 1392
    .line 1393
    goto :goto_32

    .line 1394
    :catchall_17
    move-exception v0

    .line 1395
    goto :goto_33

    .line 1396
    :cond_2b
    move-object/from16 v5, v23

    .line 1397
    .line 1398
    :goto_32
    if-eqz v5, :cond_2c

    .line 1399
    .line 1400
    iget-object v5, v5, Ltat;->a:Luat;

    .line 1401
    .line 1402
    if-nez v5, :cond_2d

    .line 1403
    .line 1404
    :cond_2c
    sget-object v5, Luat;->d:Luat;

    .line 1405
    .line 1406
    :cond_2d
    iput-object v5, v3, Ld5t;->f:Luat;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_17

    .line 1407
    .line 1408
    goto :goto_34

    .line 1409
    :goto_33
    :try_start_31
    monitor-exit v4

    .line 1410
    throw v0

    .line 1411
    :cond_2e
    :goto_34
    monitor-exit v4

    .line 1412
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_31 .. :try_end_31} :catch_6
    .catchall {:try_start_31 .. :try_end_31} :catchall_10

    .line 1420
    iget-object v3, v1, Lq0t;->j:Ljava/lang/Object;

    .line 1421
    .line 1422
    monitor-enter v3

    .line 1423
    invoke-virtual {v1, v6, v2}, Lq0t;->m(Ljava/lang/String;Lf5t;)V

    .line 1424
    .line 1425
    .line 1426
    monitor-exit v3

    .line 1427
    return-object v0

    .line 1428
    :cond_2f
    :goto_35
    :try_start_32
    iget-object v4, v1, Lq0t;->j:Ljava/lang/Object;

    .line 1429
    .line 1430
    monitor-enter v4
    :try_end_32
    .catch Ljava/util/concurrent/CancellationException; {:try_start_32 .. :try_end_32} :catch_6
    .catchall {:try_start_32 .. :try_end_32} :catchall_10

    .line 1431
    if-eqz v3, :cond_30

    .line 1432
    .line 1433
    :try_start_33
    sget-object v0, Luat;->a:Luat;

    .line 1434
    .line 1435
    iput-object v0, v3, Ld5t;->f:Luat;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_18

    .line 1436
    .line 1437
    goto :goto_36

    .line 1438
    :catchall_18
    move-exception v0

    .line 1439
    :try_start_34
    monitor-exit v4

    .line 1440
    throw v0

    .line 1441
    :cond_30
    :goto_36
    monitor-exit v4

    .line 1442
    new-instance v0, Ltat;

    .line 1443
    .line 1444
    sget-object v4, Luat;->a:Luat;

    .line 1445
    .line 1446
    invoke-direct {v0, v4}, Ltat;-><init>(Luat;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_34 .. :try_end_34} :catch_6
    .catchall {:try_start_34 .. :try_end_34} :catchall_10

    .line 1457
    iget-object v3, v1, Lq0t;->j:Ljava/lang/Object;

    .line 1458
    .line 1459
    monitor-enter v3

    .line 1460
    invoke-virtual {v1, v6, v2}, Lq0t;->m(Ljava/lang/String;Lf5t;)V

    .line 1461
    .line 1462
    .line 1463
    monitor-exit v3

    .line 1464
    return-object v0

    .line 1465
    :catchall_19
    move-exception v0

    .line 1466
    :goto_37
    move-object v4, v9

    .line 1467
    goto :goto_38

    .line 1468
    :catchall_1a
    move-exception v0

    .line 1469
    move-object/from16 v23, v4

    .line 1470
    .line 1471
    goto :goto_37

    .line 1472
    :catchall_1b
    move-exception v0

    .line 1473
    const/16 v23, 0x0

    .line 1474
    .line 1475
    goto :goto_37

    .line 1476
    :catchall_1c
    move-exception v0

    .line 1477
    const/16 v23, 0x0

    .line 1478
    .line 1479
    move-object v2, v3

    .line 1480
    move-object v4, v5

    .line 1481
    goto :goto_38

    .line 1482
    :catch_a
    move-exception v0

    .line 1483
    move-object v2, v3

    .line 1484
    move-object v4, v5

    .line 1485
    goto :goto_3c

    .line 1486
    :goto_38
    :try_start_35
    iget-object v3, v1, Lq0t;->j:Ljava/lang/Object;

    .line 1487
    .line 1488
    monitor-enter v3
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1e

    .line 1489
    if-eqz v10, :cond_34

    .line 1490
    .line 1491
    :try_start_36
    instance-of v5, v0, Ltat;

    .line 1492
    .line 1493
    if-eqz v5, :cond_31

    .line 1494
    .line 1495
    move-object v5, v0

    .line 1496
    check-cast v5, Ltat;

    .line 1497
    .line 1498
    goto :goto_39

    .line 1499
    :catchall_1d
    move-exception v0

    .line 1500
    goto :goto_3a

    .line 1501
    :cond_31
    move-object/from16 v5, v23

    .line 1502
    .line 1503
    :goto_39
    if-eqz v5, :cond_32

    .line 1504
    .line 1505
    iget-object v5, v5, Ltat;->a:Luat;

    .line 1506
    .line 1507
    if-nez v5, :cond_33

    .line 1508
    .line 1509
    :cond_32
    sget-object v5, Luat;->d:Luat;

    .line 1510
    .line 1511
    :cond_33
    iput-object v5, v10, Ld5t;->f:Luat;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1d

    .line 1512
    .line 1513
    goto :goto_3b

    .line 1514
    :goto_3a
    :try_start_37
    monitor-exit v3

    .line 1515
    throw v0

    .line 1516
    :catchall_1e
    move-exception v0

    .line 1517
    goto :goto_3d

    .line 1518
    :cond_34
    :goto_3b
    monitor-exit v3

    .line 1519
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1e

    .line 1527
    iget-object v3, v1, Lq0t;->j:Ljava/lang/Object;

    .line 1528
    .line 1529
    monitor-enter v3

    .line 1530
    :try_start_38
    invoke-virtual {v1, v2, v4}, Lq0t;->m(Ljava/lang/String;Lf5t;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1f

    .line 1531
    .line 1532
    .line 1533
    monitor-exit v3

    .line 1534
    return-object v0

    .line 1535
    :catchall_1f
    move-exception v0

    .line 1536
    monitor-exit v3

    .line 1537
    throw v0

    .line 1538
    :goto_3c
    :try_start_39
    throw v0
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1e

    .line 1539
    :goto_3d
    iget-object v3, v1, Lq0t;->j:Ljava/lang/Object;

    .line 1540
    .line 1541
    monitor-enter v3

    .line 1542
    :try_start_3a
    invoke-virtual {v1, v2, v4}, Lq0t;->m(Ljava/lang/String;Lf5t;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_20

    .line 1543
    .line 1544
    .line 1545
    monitor-exit v3

    .line 1546
    throw v0

    .line 1547
    :catchall_20
    move-exception v0

    .line 1548
    monitor-exit v3

    .line 1549
    throw v0

    .line 1550
    :catchall_21
    move-exception v0

    .line 1551
    monitor-exit v4

    .line 1552
    throw v0

    .line 1553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
