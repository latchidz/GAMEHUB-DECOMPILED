.class public final Lz5h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Li5h;


# static fields
.field public static final m:Lc6n;


# instance fields
.field public final a:Lplh;

.field public final b:Lh5h;

.field public final c:Llz0;

.field public final d:Lkotlinx/coroutines/sync/Mutex;

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ljava/util/LinkedHashSet;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc6n;

    .line 2
    .line 3
    const-string v1, "GogAccountIdentityStore"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz5h;->m:Lc6n;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lplh;Lh5h;Llz0;)V
    .locals 3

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
    iput-object p1, p0, Lz5h;->a:Lplh;

    .line 14
    .line 15
    iput-object p2, p0, Lz5h;->b:Lh5h;

    .line 16
    .line 17
    iput-object p3, p0, Lz5h;->c:Llz0;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lz5h;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 27
    .line 28
    invoke-static {p2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lz5h;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 33
    .line 34
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lz5h;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lz5h;->g:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lz5h;->h:Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lz5h;->i:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lz5h;->j:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lz5h;->k:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lz5h;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 84
    .line 85
    check-cast p1, Lylh;

    .line 86
    .line 87
    iget-object p1, p1, Lylh;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 88
    .line 89
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p2, Lh10;

    .line 94
    .line 95
    const/16 v0, 0x9

    .line 96
    .line 97
    invoke-direct {p2, p0, v1, v0}, Lh10;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-object p1, p3, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 105
    .line 106
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 107
    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lm5h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm5h;

    .line 7
    .line 8
    iget v1, v0, Lm5h;->x:I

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
    iput v1, v0, Lm5h;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm5h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm5h;-><init>(Lz5h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm5h;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lm5h;->x:I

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
    iget-object p1, v0, Lm5h;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lm5h;->t:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lm5h;->t:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, p0, Lz5h;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iput-object p2, v0, Lm5h;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput v3, v0, Lm5h;->x:I

    .line 65
    .line 66
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lz5h;->i:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/Long;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const-wide/16 v1, 0x0

    .line 91
    .line 92
    :goto_2
    const-wide/16 v5, 0x1

    .line 93
    .line 94
    add-long/2addr v1, v5

    .line 95
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lz5h;->g:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lz5h;->h:Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lz5h;->j:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lz5h;->k:Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lz5h;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 123
    .line 124
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/util/Map;

    .line 129
    .line 130
    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0

    .line 143
    :goto_3
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    throw p0
.end method

.method public final b(Lqjz;)Lk5h;
    .locals 11

    .line 1
    new-instance v4, Lk5h;

    .line 2
    .line 3
    iget-object v0, p0, Lz5h;->c:Llz0;

    .line 4
    .line 5
    iget-object v5, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    sget-object v6, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    new-instance v8, Lb70;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/16 v2, 0x1b

    .line 13
    .line 14
    invoke-direct {v8, p0, p1, v1, v2}, Lb70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-direct {v4, p1, v5}, Lk5h;-><init>(Lqjz;Lkotlinx/coroutines/Deferred;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lqjz;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lz5h;->j:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    iget-object v1, p0, Lz5h;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 37
    .line 38
    iget-object v3, p1, Lqjz;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static/range {v0 .. v5}, Lth9;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/sync/Mutex;Ljava/util/LinkedHashMap;Ljava/lang/Object;Ljava/lang/Object;Lkotlinx/coroutines/Deferred;)V

    .line 41
    .line 42
    .line 43
    return-object v4
.end method

.method public final c(Lqjz;)Ll5h;
    .locals 11

    .line 1
    new-instance v4, Ll5h;

    .line 2
    .line 3
    iget-object v0, p0, Lz5h;->c:Llz0;

    .line 4
    .line 5
    iget-object v5, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    sget-object v6, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    new-instance v8, Lk3f;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/16 v2, 0x16

    .line 13
    .line 14
    invoke-direct {v8, p0, p1, v1, v2}, Lk3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-direct {v4, p1, v5}, Ll5h;-><init>(Lqjz;Lkotlinx/coroutines/Deferred;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lqjz;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lz5h;->k:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    iget-object v1, p0, Lz5h;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 37
    .line 38
    iget-object v3, p1, Lqjz;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static/range {v0 .. v5}, Lth9;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/sync/Mutex;Ljava/util/LinkedHashMap;Ljava/lang/Object;Ljava/lang/Object;Lkotlinx/coroutines/Deferred;)V

    .line 41
    .line 42
    .line 43
    return-object v4
.end method

.method public final d(Lqjz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Ln5h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln5h;

    .line 7
    .line 8
    iget v1, v0, Ln5h;->z:I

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
    iput v1, v0, Ln5h;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln5h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln5h;-><init>(Lz5h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln5h;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln5h;->z:I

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
    iget-object v7, p0, Lz5h;->h:Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    iget-object v8, p0, Lz5h;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v9, p0, Lz5h;->g:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    if-eq v2, v6, :cond_4

    .line 47
    .line 48
    if-eq v2, v5, :cond_3

    .line 49
    .line 50
    if-eq v2, v4, :cond_2

    .line 51
    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    iget-object v8, v0, Ln5h;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 55
    .line 56
    iget-object p1, v0, Ln5h;->v:Ld7h;

    .line 57
    .line 58
    iget-object v1, v0, Ln5h;->u:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lk5h;

    .line 61
    .line 62
    iget-object v0, v0, Ln5h;->t:Lqjz;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v10

    .line 75
    :cond_2
    iget-object p1, v0, Ln5h;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lk5h;

    .line 78
    .line 79
    iget-object v2, v0, Ln5h;->t:Lqjz;

    .line 80
    .line 81
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 82
    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_3
    iget-object p1, v0, Ln5h;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 89
    .line 90
    iget-object v2, v0, Ln5h;->t:Lqjz;

    .line 91
    .line 92
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-object p1, v0, Ln5h;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 99
    .line 100
    iget-object v2, v0, Ln5h;->t:Lqjz;

    .line 101
    .line 102
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object p2, p1

    .line 106
    move-object p1, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v0, Ln5h;->t:Lqjz;

    .line 112
    .line 113
    iput-object v8, v0, Ln5h;->u:Ljava/lang/Object;

    .line 114
    .line 115
    iput v6, v0, Ln5h;->z:I

    .line 116
    .line 117
    invoke-interface {v8, v10, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_6

    .line 122
    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :cond_6
    move-object p2, v8

    .line 126
    :goto_1
    :try_start_1
    invoke-virtual {p0, p1}, Lz5h;->f(Lqjz;)Z

    .line 127
    .line 128
    .line 129
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 130
    iget-object v6, p1, Lqjz;->a:Ljava/lang/String;

    .line 131
    .line 132
    if-nez v2, :cond_7

    .line 133
    .line 134
    invoke-interface {p2, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object v10

    .line 138
    :cond_7
    :try_start_2
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ld7h;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 143
    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    invoke-interface {p2, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    :cond_8
    :try_start_3
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 154
    if-eqz v2, :cond_9

    .line 155
    .line 156
    invoke-interface {p2, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object v10

    .line 160
    :cond_9
    :try_start_4
    sget-object v2, Lf6h;->a:Lf6h;

    .line 161
    .line 162
    invoke-virtual {p0, p1, v2}, Lz5h;->p(Lqjz;Lh6h;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 163
    .line 164
    .line 165
    invoke-interface {p2, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iput-object p1, v0, Ln5h;->t:Lqjz;

    .line 169
    .line 170
    iput-object v8, v0, Ln5h;->u:Ljava/lang/Object;

    .line 171
    .line 172
    iput v5, v0, Ln5h;->z:I

    .line 173
    .line 174
    invoke-interface {v8, v10, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    if-ne p2, v1, :cond_a

    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :cond_a
    move-object v2, p1

    .line 183
    move-object p1, v8

    .line 184
    :goto_2
    :try_start_5
    iget-object p2, p0, Lz5h;->j:Ljava/util/LinkedHashMap;

    .line 185
    .line 186
    iget-object v5, v2, Lqjz;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    check-cast p2, Lk5h;

    .line 193
    .line 194
    if-eqz p2, :cond_c

    .line 195
    .line 196
    iget-object v5, p2, Lk5h;->a:Lqjz;

    .line 197
    .line 198
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_b

    .line 203
    .line 204
    iget-object v5, p2, Lk5h;->b:Lkotlinx/coroutines/Deferred;

    .line 205
    .line 206
    invoke-interface {v5}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_b

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :catchall_0
    move-exception p0

    .line 214
    goto/16 :goto_c

    .line 215
    .line 216
    :cond_b
    move-object p2, v10

    .line 217
    :goto_3
    if-eqz p2, :cond_c

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_c
    invoke-virtual {p0, v2}, Lz5h;->b(Lqjz;)Lk5h;

    .line 221
    .line 222
    .line 223
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 224
    :goto_4
    invoke-interface {p1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :try_start_6
    iget-object p1, p2, Lk5h;->b:Lkotlinx/coroutines/Deferred;

    .line 228
    .line 229
    iput-object v2, v0, Ln5h;->t:Lqjz;

    .line 230
    .line 231
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iput-object v5, v0, Ln5h;->u:Ljava/lang/Object;

    .line 236
    .line 237
    iput v4, v0, Ln5h;->z:I

    .line 238
    .line 239
    invoke-interface {p1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 243
    if-ne p1, v1, :cond_d

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_d
    move-object v11, p2

    .line 247
    move-object p2, p1

    .line 248
    move-object p1, v11

    .line 249
    :goto_5
    :try_start_7
    check-cast p2, Ld7h;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 250
    .line 251
    move-object v11, p2

    .line 252
    move-object p2, p1

    .line 253
    move-object p1, v11

    .line 254
    goto :goto_6

    .line 255
    :catchall_1
    move-object p1, p2

    .line 256
    :catchall_2
    new-instance p2, Lj5h;

    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    invoke-direct {p2, v2, v4}, Lj5h;-><init>(Lqjz;B)V

    .line 260
    .line 261
    .line 262
    sget-object v4, Lz5h;->m:Lc6n;

    .line 263
    .line 264
    invoke-static {v4, v10, p2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    move-object p2, p1

    .line 268
    move-object p1, v10

    .line 269
    :goto_6
    iput-object v2, v0, Ln5h;->t:Lqjz;

    .line 270
    .line 271
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    iput-object p2, v0, Ln5h;->u:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object p1, v0, Ln5h;->v:Ld7h;

    .line 278
    .line 279
    iput-object v8, v0, Ln5h;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 280
    .line 281
    iput v3, v0, Ln5h;->z:I

    .line 282
    .line 283
    invoke-interface {v8, v10, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    if-ne p2, v1, :cond_e

    .line 288
    .line 289
    :goto_7
    return-object v1

    .line 290
    :cond_e
    move-object v0, v2

    .line 291
    :goto_8
    :try_start_8
    invoke-virtual {p0, v0}, Lz5h;->f(Lqjz;)Z

    .line 292
    .line 293
    .line 294
    move-result p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 295
    iget-object v1, v0, Lqjz;->a:Ljava/lang/String;

    .line 296
    .line 297
    if-nez p2, :cond_f

    .line 298
    .line 299
    move-object p0, v10

    .line 300
    goto :goto_a

    .line 301
    :cond_f
    :try_start_9
    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    if-eqz p2, :cond_10

    .line 306
    .line 307
    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Ld7h;

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :catchall_3
    move-exception p0

    .line 315
    goto :goto_b

    .line 316
    :cond_10
    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 317
    .line 318
    .line 319
    sget-object p2, Le6h;->a:Le6h;

    .line 320
    .line 321
    if-eqz p1, :cond_11

    .line 322
    .line 323
    :try_start_a
    iget-object v2, p1, Ld7h;->a:Lf5h;

    .line 324
    .line 325
    iget-object v2, v2, Lf5h;->a:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_11

    .line 332
    .line 333
    invoke-interface {v9, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    new-instance v0, Lc6h;

    .line 337
    .line 338
    iget-object v2, p1, Ld7h;->a:Lf5h;

    .line 339
    .line 340
    iget-wide v3, p1, Ld7h;->b:J

    .line 341
    .line 342
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-direct {v0, v1, v2, p2, p1}, Lc6h;-><init>(Ljava/lang/String;Lf5h;Lh6h;Ljava/lang/Long;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, v1, v0}, Lz5h;->r(Ljava/lang/String;Lc6h;)V

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_11
    invoke-virtual {p0, v0, p2}, Lz5h;->p(Lqjz;Lh6h;)V

    .line 354
    .line 355
    .line 356
    :goto_9
    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Ld7h;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 361
    .line 362
    :goto_a
    invoke-interface {v8, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    return-object p0

    .line 366
    :goto_b
    invoke-interface {v8, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    throw p0

    .line 370
    :catch_0
    move-exception p0

    .line 371
    throw p0

    .line 372
    :goto_c
    invoke-interface {p1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    throw p0

    .line 376
    :catchall_4
    move-exception p0

    .line 377
    invoke-interface {p2, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    throw p0
.end method

.method public final e(Lqjz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lo5h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo5h;

    .line 7
    .line 8
    iget v1, v0, Lo5h;->x:I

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
    iput v1, v0, Lo5h;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo5h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo5h;-><init>(Lz5h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo5h;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lo5h;->x:I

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
    iget-object p1, v0, Lo5h;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lo5h;->t:Lqjz;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lz5h;->a:Lplh;

    .line 59
    .line 60
    check-cast p2, Lylh;

    .line 61
    .line 62
    iget-object p2, p2, Lylh;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 63
    .line 64
    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    iget-wide v7, p1, Lqjz;->b:J

    .line 75
    .line 76
    cmp-long p2, v5, v7

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_3
    iput-object p1, v0, Lo5h;->t:Lqjz;

    .line 87
    .line 88
    iget-object p2, p0, Lz5h;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 89
    .line 90
    iput-object p2, v0, Lo5h;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    iput v3, v0, Lo5h;->x:I

    .line 93
    .line 94
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v1, :cond_4

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1}, Lz5h;->f(Lqjz;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public final f(Lqjz;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lz5h;->a:Lplh;

    .line 2
    .line 3
    check-cast v0, Lylh;

    .line 4
    .line 5
    iget-object v0, v0, Lylh;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p1, Lqjz;->b:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lz5h;->i:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    iget-object v0, p1, Lqjz;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Long;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    :goto_0
    iget-wide p0, p1, Lqjz;->c:J

    .line 43
    .line 44
    cmp-long p0, v0, p0

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final g(Ljava/lang/String;Lb6h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lq5h;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lq5h;

    .line 11
    .line 12
    iget v3, v2, Lq5h;->C:I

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
    iput v3, v2, Lq5h;->C:I

    .line 22
    .line 23
    :goto_0
    move-object v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lq5h;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lq5h;-><init>(Lz5h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v5, Lq5h;->A:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    iget v2, v5, Lq5h;->C:I

    .line 38
    .line 39
    sget-object v10, Lz5h;->m:Lc6n;

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    packed-switch v2, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v11

    .line 51
    :pswitch_0
    iget-wide v2, v5, Lq5h;->y:J

    .line 52
    .line 53
    iget-object v0, v5, Lq5h;->w:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ld7h;

    .line 56
    .line 57
    iget-object v0, v5, Lq5h;->v:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lqjz;

    .line 60
    .line 61
    iget-object v4, v5, Lq5h;->u:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lb6h;

    .line 64
    .line 65
    iget-object v5, v5, Lq5h;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v16, v0

    .line 73
    .line 74
    move-object/from16 v17, v4

    .line 75
    .line 76
    :goto_2
    move-wide/from16 v18, v2

    .line 77
    .line 78
    goto/16 :goto_a

    .line 79
    .line 80
    :pswitch_1
    iget-object v0, v5, Lq5h;->x:Lwtb;

    .line 81
    .line 82
    iget-object v2, v5, Lq5h;->w:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ld7h;

    .line 85
    .line 86
    iget-object v2, v5, Lq5h;->v:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lqjz;

    .line 89
    .line 90
    iget-object v2, v5, Lq5h;->u:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lb6h;

    .line 93
    .line 94
    iget-object v2, v5, Lq5h;->t:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :pswitch_2
    iget-wide v2, v5, Lq5h;->z:J

    .line 104
    .line 105
    iget-wide v6, v5, Lq5h;->y:J

    .line 106
    .line 107
    iget-object v4, v5, Lq5h;->w:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v4, Ld7h;

    .line 110
    .line 111
    iget-object v8, v5, Lq5h;->v:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v8, Lqjz;

    .line 114
    .line 115
    iget-object v12, v5, Lq5h;->u:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v12, Lb6h;

    .line 118
    .line 119
    iget-object v13, v5, Lq5h;->t:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v13, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v21, v8

    .line 127
    .line 128
    move-object v8, v5

    .line 129
    move-object/from16 v5, v21

    .line 130
    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :pswitch_3
    iget-wide v2, v5, Lq5h;->z:J

    .line 134
    .line 135
    iget-wide v6, v5, Lq5h;->y:J

    .line 136
    .line 137
    iget-object v4, v5, Lq5h;->v:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, Lqjz;

    .line 140
    .line 141
    iget-object v8, v5, Lq5h;->u:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v8, Lb6h;

    .line 144
    .line 145
    iget-object v12, v5, Lq5h;->t:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v12, Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v14, v8

    .line 153
    move-object v13, v12

    .line 154
    move-object v8, v5

    .line 155
    :goto_3
    move-wide/from16 v21, v6

    .line 156
    .line 157
    move-wide v5, v2

    .line 158
    move-wide/from16 v2, v21

    .line 159
    .line 160
    goto/16 :goto_6

    .line 161
    .line 162
    :pswitch_4
    iget-object v0, v5, Lq5h;->w:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v0, v5, Lq5h;->v:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lytb;

    .line 169
    .line 170
    iget-object v2, v5, Lq5h;->u:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Lb6h;

    .line 173
    .line 174
    iget-object v2, v5, Lq5h;->t:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_5

    .line 182
    .line 183
    :pswitch_5
    iget-wide v2, v5, Lq5h;->z:J

    .line 184
    .line 185
    iget-wide v6, v5, Lq5h;->y:J

    .line 186
    .line 187
    iget-object v4, v5, Lq5h;->u:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, Lb6h;

    .line 190
    .line 191
    iget-object v8, v5, Lq5h;->t:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v8, Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-wide v12, v2

    .line 199
    move-object v14, v4

    .line 200
    move-object v3, v1

    .line 201
    move-object v1, v8

    .line 202
    move-object v8, v5

    .line 203
    goto :goto_4

    .line 204
    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lbs9;->a:Ljava/util/TimeZone;

    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v1

    .line 213
    iget-object v3, v0, Lz5h;->a:Lplh;

    .line 214
    .line 215
    check-cast v3, Lylh;

    .line 216
    .line 217
    iget-object v3, v3, Lylh;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 218
    .line 219
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v12

    .line 229
    move-object/from16 v6, p1

    .line 230
    .line 231
    iput-object v6, v5, Lq5h;->t:Ljava/lang/Object;

    .line 232
    .line 233
    move-object/from16 v14, p2

    .line 234
    .line 235
    iput-object v14, v5, Lq5h;->u:Ljava/lang/Object;

    .line 236
    .line 237
    iput-wide v1, v5, Lq5h;->y:J

    .line 238
    .line 239
    iput-wide v12, v5, Lq5h;->z:J

    .line 240
    .line 241
    const/4 v3, 0x1

    .line 242
    iput v3, v5, Lq5h;->C:I

    .line 243
    .line 244
    iget-object v3, v0, Lz5h;->a:Lplh;

    .line 245
    .line 246
    iget-object v4, v0, Lz5h;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 247
    .line 248
    move-object v8, v5

    .line 249
    iget-object v5, v0, Lz5h;->i:Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    const-string v7, "GOG session changed during account identity request"

    .line 252
    .line 253
    invoke-static/range {v3 .. v8}, Lth9;->E(Lplh;Lkotlinx/coroutines/sync/Mutex;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-ne v3, v9, :cond_1

    .line 258
    .line 259
    goto/16 :goto_9

    .line 260
    .line 261
    :cond_1
    move-wide v6, v1

    .line 262
    move-object/from16 v1, p1

    .line 263
    .line 264
    :goto_4
    move-object v15, v3

    .line 265
    check-cast v15, Lytb;

    .line 266
    .line 267
    instance-of v2, v15, Lwtb;

    .line 268
    .line 269
    if-eqz v2, :cond_6

    .line 270
    .line 271
    if-eqz v1, :cond_2

    .line 272
    .line 273
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-eqz v2, :cond_2

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-lez v3, :cond_2

    .line 288
    .line 289
    move-object v11, v2

    .line 290
    :cond_2
    if-eqz v11, :cond_5

    .line 291
    .line 292
    move-object v2, v15

    .line 293
    check-cast v2, Lwtb;

    .line 294
    .line 295
    iget-object v2, v2, Lwtb;->b:Ljava/lang/Object;

    .line 296
    .line 297
    move-object v4, v2

    .line 298
    check-cast v4, Lvah;

    .line 299
    .line 300
    instance-of v2, v4, Lnah;

    .line 301
    .line 302
    if-nez v2, :cond_3

    .line 303
    .line 304
    instance-of v2, v4, Lpah;

    .line 305
    .line 306
    if-eqz v2, :cond_5

    .line 307
    .line 308
    :cond_3
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iput-object v1, v8, Lq5h;->t:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iput-object v1, v8, Lq5h;->u:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v15, v8, Lq5h;->v:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iput-object v1, v8, Lq5h;->w:Ljava/lang/Object;

    .line 327
    .line 328
    iput-wide v6, v8, Lq5h;->y:J

    .line 329
    .line 330
    iput-wide v12, v8, Lq5h;->z:J

    .line 331
    .line 332
    const/4 v1, 0x2

    .line 333
    iput v1, v8, Lq5h;->C:I

    .line 334
    .line 335
    move-object v5, v8

    .line 336
    move-object v1, v11

    .line 337
    move-wide v2, v12

    .line 338
    invoke-virtual/range {v0 .. v5}, Lz5h;->m(Ljava/lang/String;JLvah;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-ne v0, v9, :cond_4

    .line 343
    .line 344
    goto/16 :goto_9

    .line 345
    .line 346
    :cond_4
    move-object v0, v15

    .line 347
    :goto_5
    move-object v15, v0

    .line 348
    :cond_5
    check-cast v15, Lwtb;

    .line 349
    .line 350
    iget-object v0, v15, Lwtb;->b:Ljava/lang/Object;

    .line 351
    .line 352
    new-instance v1, Lwtb;

    .line 353
    .line 354
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    return-object v1

    .line 358
    :cond_6
    move-wide v2, v12

    .line 359
    instance-of v4, v15, Lxtb;

    .line 360
    .line 361
    if-eqz v4, :cond_10

    .line 362
    .line 363
    check-cast v15, Lxtb;

    .line 364
    .line 365
    iget-object v4, v15, Lxtb;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v4, Lqjz;

    .line 368
    .line 369
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    iput-object v5, v8, Lq5h;->t:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v14, v8, Lq5h;->u:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v4, v8, Lq5h;->v:Ljava/lang/Object;

    .line 378
    .line 379
    iput-wide v6, v8, Lq5h;->y:J

    .line 380
    .line 381
    iput-wide v2, v8, Lq5h;->z:J

    .line 382
    .line 383
    const/4 v5, 0x3

    .line 384
    iput v5, v8, Lq5h;->C:I

    .line 385
    .line 386
    invoke-virtual {v0, v4, v8}, Lz5h;->d(Lqjz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    if-ne v5, v9, :cond_7

    .line 391
    .line 392
    goto/16 :goto_9

    .line 393
    .line 394
    :cond_7
    move-object v13, v1

    .line 395
    move-object v1, v5

    .line 396
    goto/16 :goto_3

    .line 397
    .line 398
    :goto_6
    check-cast v1, Ld7h;

    .line 399
    .line 400
    sget-object v7, Lb6h;->a:Lb6h;

    .line 401
    .line 402
    if-ne v14, v7, :cond_d

    .line 403
    .line 404
    if-eqz v1, :cond_d

    .line 405
    .line 406
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    iput-object v7, v8, Lq5h;->t:Ljava/lang/Object;

    .line 411
    .line 412
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    iput-object v7, v8, Lq5h;->u:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v4, v8, Lq5h;->v:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v1, v8, Lq5h;->w:Ljava/lang/Object;

    .line 421
    .line 422
    iput-wide v2, v8, Lq5h;->y:J

    .line 423
    .line 424
    iput-wide v5, v8, Lq5h;->z:J

    .line 425
    .line 426
    const/4 v7, 0x4

    .line 427
    iput v7, v8, Lq5h;->C:I

    .line 428
    .line 429
    invoke-virtual {v0, v4, v8}, Lz5h;->s(Lqjz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    if-ne v7, v9, :cond_8

    .line 434
    .line 435
    goto/16 :goto_9

    .line 436
    .line 437
    :cond_8
    move-object v12, v4

    .line 438
    move-object v4, v1

    .line 439
    move-object v1, v7

    .line 440
    move-wide/from16 v21, v5

    .line 441
    .line 442
    move-object v5, v12

    .line 443
    move-wide v6, v2

    .line 444
    move-wide/from16 v2, v21

    .line 445
    .line 446
    move-object v12, v14

    .line 447
    :goto_7
    check-cast v1, Lytb;

    .line 448
    .line 449
    instance-of v14, v1, Lwtb;

    .line 450
    .line 451
    if-eqz v14, :cond_a

    .line 452
    .line 453
    move-object v10, v1

    .line 454
    check-cast v10, Lwtb;

    .line 455
    .line 456
    iget-object v11, v10, Lwtb;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v11, Lvah;

    .line 459
    .line 460
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    iput-object v13, v8, Lq5h;->t:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    iput-object v12, v8, Lq5h;->u:Ljava/lang/Object;

    .line 471
    .line 472
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    iput-object v12, v8, Lq5h;->v:Ljava/lang/Object;

    .line 477
    .line 478
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    iput-object v4, v8, Lq5h;->w:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v10, v8, Lq5h;->x:Lwtb;

    .line 485
    .line 486
    iput-wide v6, v8, Lq5h;->y:J

    .line 487
    .line 488
    iput-wide v2, v8, Lq5h;->z:J

    .line 489
    .line 490
    const/4 v2, 0x5

    .line 491
    iput v2, v8, Lq5h;->C:I

    .line 492
    .line 493
    invoke-virtual {v0, v5, v11, v8}, Lz5h;->j(Lqjz;Lvah;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-ne v0, v9, :cond_9

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_9
    move-object v0, v1

    .line 501
    :goto_8
    check-cast v0, Lwtb;

    .line 502
    .line 503
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 504
    .line 505
    new-instance v1, Lwtb;

    .line 506
    .line 507
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    return-object v1

    .line 511
    :cond_a
    instance-of v1, v1, Lxtb;

    .line 512
    .line 513
    if-eqz v1, :cond_c

    .line 514
    .line 515
    iget-wide v12, v4, Ld7h;->b:J

    .line 516
    .line 517
    sget-object v1, Lbs9;->a:Ljava/util/TimeZone;

    .line 518
    .line 519
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 520
    .line 521
    .line 522
    move-result-wide v16

    .line 523
    const-wide/32 v14, 0x5265c00

    .line 524
    .line 525
    .line 526
    invoke-static/range {v12 .. v17}, Lth9;->y(JJJ)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    const/16 v2, 0x15

    .line 531
    .line 532
    if-nez v1, :cond_b

    .line 533
    .line 534
    iget-object v1, v0, Lz5h;->c:Llz0;

    .line 535
    .line 536
    iget-object v12, v1, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 537
    .line 538
    sget-object v13, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 539
    .line 540
    new-instance v15, Lfvg;

    .line 541
    .line 542
    invoke-direct {v15, v0, v5, v11, v2}, Lfvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 543
    .line 544
    .line 545
    const/16 v16, 0x2

    .line 546
    .line 547
    const/16 v17, 0x0

    .line 548
    .line 549
    const/4 v14, 0x0

    .line 550
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 551
    .line 552
    .line 553
    :cond_b
    new-instance v0, Lq00;

    .line 554
    .line 555
    invoke-direct {v0, v5, v6, v7, v2}, Lq00;-><init>(Ljava/lang/Object;JB)V

    .line 556
    .line 557
    .line 558
    invoke-static {v10, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 559
    .line 560
    .line 561
    iget-object v0, v4, Ld7h;->a:Lf5h;

    .line 562
    .line 563
    new-instance v1, Lxtb;

    .line 564
    .line 565
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    return-object v1

    .line 569
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 570
    .line 571
    .line 572
    return-object v11

    .line 573
    :cond_d
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    iput-object v7, v8, Lq5h;->t:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v14, v8, Lq5h;->u:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v4, v8, Lq5h;->v:Ljava/lang/Object;

    .line 582
    .line 583
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    iput-object v1, v8, Lq5h;->w:Ljava/lang/Object;

    .line 588
    .line 589
    iput-wide v2, v8, Lq5h;->y:J

    .line 590
    .line 591
    iput-wide v5, v8, Lq5h;->z:J

    .line 592
    .line 593
    const/4 v1, 0x6

    .line 594
    iput v1, v8, Lq5h;->C:I

    .line 595
    .line 596
    invoke-virtual {v0, v4, v8}, Lz5h;->k(Lqjz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    if-ne v1, v9, :cond_e

    .line 601
    .line 602
    :goto_9
    return-object v9

    .line 603
    :cond_e
    move-object/from16 v16, v4

    .line 604
    .line 605
    move-object/from16 v17, v14

    .line 606
    .line 607
    goto/16 :goto_2

    .line 608
    .line 609
    :goto_a
    move-object v0, v1

    .line 610
    check-cast v0, Lytb;

    .line 611
    .line 612
    instance-of v0, v0, Lxtb;

    .line 613
    .line 614
    if-eqz v0, :cond_f

    .line 615
    .line 616
    new-instance v15, Ljb0;

    .line 617
    .line 618
    const/16 v20, 0x17

    .line 619
    .line 620
    invoke-direct/range {v15 .. v20}, Ljb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 621
    .line 622
    .line 623
    invoke-static {v10, v15}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 624
    .line 625
    .line 626
    :cond_f
    return-object v1

    .line 627
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 628
    .line 629
    .line 630
    return-object v11

    .line 631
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

.method public final h(Lqjz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lr5h;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lr5h;

    .line 13
    .line 14
    iget v4, v3, Lr5h;->B:I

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
    iput v4, v3, Lr5h;->B:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lr5h;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lr5h;-><init>(Lz5h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lr5h;->z:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lr5h;->B:I

    .line 38
    .line 39
    const-string v6, "GOG session changed during account identity request"

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    packed-switch v5, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v9

    .line 53
    :pswitch_0
    iget-wide v4, v3, Lr5h;->y:J

    .line 54
    .line 55
    iget-object v1, v3, Lr5h;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 56
    .line 57
    iget-object v10, v3, Lr5h;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v10, Lrah;

    .line 60
    .line 61
    iget-object v11, v3, Lr5h;->v:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v11, Lf5h;

    .line 64
    .line 65
    iget-object v12, v3, Lr5h;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v12, Llih;

    .line 68
    .line 69
    iget-object v3, v3, Lr5h;->t:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lqjz;

    .line 72
    .line 73
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_15

    .line 77
    .line 78
    :pswitch_1
    iget-wide v10, v3, Lr5h;->y:J

    .line 79
    .line 80
    iget-object v1, v3, Lr5h;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 83
    .line 84
    iget-object v5, v3, Lr5h;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Lf5h;

    .line 87
    .line 88
    iget-object v12, v3, Lr5h;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v12, Llih;

    .line 91
    .line 92
    iget-object v13, v3, Lr5h;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v13, Lqjz;

    .line 95
    .line 96
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    goto/16 :goto_11

    .line 100
    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto/16 :goto_19

    .line 103
    .line 104
    :pswitch_2
    iget-wide v10, v3, Lr5h;->y:J

    .line 105
    .line 106
    iget-object v1, v3, Lr5h;->w:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 109
    .line 110
    iget-object v5, v3, Lr5h;->v:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v5, Lf5h;

    .line 113
    .line 114
    iget-object v12, v3, Lr5h;->u:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v12, Llih;

    .line 117
    .line 118
    iget-object v13, v3, Lr5h;->t:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v13, Lqjz;

    .line 121
    .line 122
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    :cond_1
    move-object v14, v12

    .line 126
    move-object v12, v5

    .line 127
    move-object v5, v14

    .line 128
    move-wide/from16 v18, v10

    .line 129
    .line 130
    move-object v10, v13

    .line 131
    move-wide/from16 v13, v18

    .line 132
    .line 133
    goto/16 :goto_d

    .line 134
    .line 135
    :pswitch_3
    iget-wide v10, v3, Lr5h;->y:J

    .line 136
    .line 137
    iget-object v1, v3, Lr5h;->w:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 140
    .line 141
    iget-object v5, v3, Lr5h;->v:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v5, Lf5h;

    .line 144
    .line 145
    iget-object v12, v3, Lr5h;->u:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v12, Llih;

    .line 148
    .line 149
    iget-object v13, v3, Lr5h;->t:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v13, Lqjz;

    .line 152
    .line 153
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_c

    .line 157
    .line 158
    :pswitch_4
    iget-object v0, v3, Lr5h;->w:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lytb;

    .line 161
    .line 162
    iget-object v1, v3, Lr5h;->v:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Lf5h;

    .line 165
    .line 166
    iget-object v1, v3, Lr5h;->u:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Llih;

    .line 169
    .line 170
    iget-object v1, v3, Lr5h;->t:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lqjz;

    .line 173
    .line 174
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_b

    .line 178
    .line 179
    :pswitch_5
    iget-object v1, v3, Lr5h;->v:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lf5h;

    .line 182
    .line 183
    iget-object v5, v3, Lr5h;->u:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v5, Llih;

    .line 186
    .line 187
    iget-object v10, v3, Lr5h;->t:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v10, Lqjz;

    .line 190
    .line 191
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object v12, v5

    .line 195
    move-object v13, v10

    .line 196
    goto/16 :goto_a

    .line 197
    .line 198
    :pswitch_6
    iget-object v0, v3, Lr5h;->v:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lytb;

    .line 201
    .line 202
    iget-object v1, v3, Lr5h;->u:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Llih;

    .line 205
    .line 206
    iget-object v1, v3, Lr5h;->t:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lqjz;

    .line 209
    .line 210
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_9

    .line 214
    .line 215
    :pswitch_7
    iget-object v0, v3, Lr5h;->u:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lytb;

    .line 218
    .line 219
    iget-object v1, v3, Lr5h;->t:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lqjz;

    .line 222
    .line 223
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_5

    .line 227
    .line 228
    :pswitch_8
    iget-object v1, v3, Lr5h;->t:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Lqjz;

    .line 231
    .line 232
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_4

    .line 236
    .line 237
    :pswitch_9
    iget-object v1, v3, Lr5h;->t:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lqjz;

    .line 240
    .line 241
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :pswitch_a
    iget-object v0, v3, Lr5h;->u:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lytb;

    .line 248
    .line 249
    iget-object v1, v3, Lr5h;->t:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Lqjz;

    .line 252
    .line 253
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :pswitch_b
    iget-object v1, v3, Lr5h;->t:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Lqjz;

    .line 260
    .line 261
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :pswitch_c
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iput-object v1, v3, Lr5h;->t:Ljava/lang/Object;

    .line 269
    .line 270
    iput v8, v3, Lr5h;->B:I

    .line 271
    .line 272
    invoke-virtual {v0, v1, v3}, Lz5h;->s(Lqjz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-ne v2, v4, :cond_2

    .line 277
    .line 278
    goto/16 :goto_14

    .line 279
    .line 280
    :cond_2
    :goto_1
    check-cast v2, Lytb;

    .line 281
    .line 282
    instance-of v5, v2, Lwtb;

    .line 283
    .line 284
    if-eqz v5, :cond_4

    .line 285
    .line 286
    move-object v5, v2

    .line 287
    check-cast v5, Lwtb;

    .line 288
    .line 289
    iget-object v5, v5, Lwtb;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v5, Lvah;

    .line 292
    .line 293
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    iput-object v6, v3, Lr5h;->t:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v2, v3, Lr5h;->u:Ljava/lang/Object;

    .line 300
    .line 301
    const/4 v6, 0x2

    .line 302
    iput v6, v3, Lr5h;->B:I

    .line 303
    .line 304
    invoke-virtual {v0, v1, v5, v3}, Lz5h;->j(Lqjz;Lvah;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-ne v0, v4, :cond_3

    .line 309
    .line 310
    goto/16 :goto_14

    .line 311
    .line 312
    :cond_3
    move-object v0, v2

    .line 313
    :goto_2
    check-cast v0, Lwtb;

    .line 314
    .line 315
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 316
    .line 317
    new-instance v1, Lwtb;

    .line 318
    .line 319
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    return-object v1

    .line 323
    :cond_4
    instance-of v2, v2, Lxtb;

    .line 324
    .line 325
    if-eqz v2, :cond_22

    .line 326
    .line 327
    iput-object v1, v3, Lr5h;->t:Ljava/lang/Object;

    .line 328
    .line 329
    const/4 v2, 0x3

    .line 330
    iput v2, v3, Lr5h;->B:I

    .line 331
    .line 332
    sget-object v2, Lg6h;->a:Lg6h;

    .line 333
    .line 334
    invoke-virtual {v0, v1, v2, v3}, Lz5h;->o(Lqjz;Lh6h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-ne v2, v4, :cond_5

    .line 339
    .line 340
    goto/16 :goto_14

    .line 341
    .line 342
    :cond_5
    :goto_3
    iput-object v1, v3, Lr5h;->t:Ljava/lang/Object;

    .line 343
    .line 344
    const/4 v2, 0x4

    .line 345
    iput v2, v3, Lr5h;->B:I

    .line 346
    .line 347
    iget-object v2, v0, Lz5h;->a:Lplh;

    .line 348
    .line 349
    check-cast v2, Lylh;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    new-instance v5, Ltlh;

    .line 355
    .line 356
    invoke-direct {v5, v2, v9, v8}, Ltlh;-><init>(Lylh;Lkotlin/coroutines/Continuation;B)V

    .line 357
    .line 358
    .line 359
    invoke-static {v3, v5}, Lw770;->z(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-ne v2, v4, :cond_6

    .line 364
    .line 365
    goto/16 :goto_14

    .line 366
    .line 367
    :cond_6
    :goto_4
    check-cast v2, Lytb;

    .line 368
    .line 369
    instance-of v5, v2, Lwtb;

    .line 370
    .line 371
    if-eqz v5, :cond_8

    .line 372
    .line 373
    move-object v5, v2

    .line 374
    check-cast v5, Lwtb;

    .line 375
    .line 376
    iget-object v5, v5, Lwtb;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v5, Lvah;

    .line 379
    .line 380
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    iput-object v6, v3, Lr5h;->t:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v2, v3, Lr5h;->u:Ljava/lang/Object;

    .line 387
    .line 388
    const/4 v6, 0x5

    .line 389
    iput v6, v3, Lr5h;->B:I

    .line 390
    .line 391
    invoke-virtual {v0, v1, v5, v3}, Lz5h;->j(Lqjz;Lvah;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-ne v0, v4, :cond_7

    .line 396
    .line 397
    goto/16 :goto_14

    .line 398
    .line 399
    :cond_7
    move-object v0, v2

    .line 400
    :goto_5
    check-cast v0, Lwtb;

    .line 401
    .line 402
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 403
    .line 404
    new-instance v1, Lwtb;

    .line 405
    .line 406
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    return-object v1

    .line 410
    :cond_8
    instance-of v5, v2, Lxtb;

    .line 411
    .line 412
    if-eqz v5, :cond_21

    .line 413
    .line 414
    check-cast v2, Lxtb;

    .line 415
    .line 416
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v2, Llih;

    .line 419
    .line 420
    iget-object v5, v1, Lqjz;->a:Ljava/lang/String;

    .line 421
    .line 422
    iget-object v10, v2, Llih;->c:Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    iget-object v11, v2, Llih;->a:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v11}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    iget-object v12, v2, Llih;->b:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-nez v5, :cond_9

    .line 457
    .line 458
    new-instance v5, Lnah;

    .line 459
    .line 460
    const-string v10, "GOG persona identity does not match the active session"

    .line 461
    .line 462
    invoke-direct {v5, v10}, Lnah;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    new-instance v10, Lwtb;

    .line 466
    .line 467
    invoke-direct {v10, v5}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-nez v5, :cond_a

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_a
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    if-nez v5, :cond_b

    .line 483
    .line 484
    :goto_6
    new-instance v5, Lsah;

    .line 485
    .line 486
    const-string v10, "GOG persona display identity is unavailable"

    .line 487
    .line 488
    invoke-direct {v5, v10}, Lsah;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    new-instance v10, Lwtb;

    .line 492
    .line 493
    invoke-direct {v10, v5}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_b
    iget-object v5, v2, Llih;->e:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 508
    .line 509
    .line 510
    move-result v13

    .line 511
    if-lez v13, :cond_c

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_c
    move-object v5, v9

    .line 515
    :goto_7
    new-instance v13, Lf5h;

    .line 516
    .line 517
    invoke-direct {v13, v10, v11, v12, v5}, Lf5h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    new-instance v5, Lxtb;

    .line 521
    .line 522
    invoke-direct {v5, v13}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    move-object v10, v5

    .line 526
    :goto_8
    instance-of v5, v10, Lwtb;

    .line 527
    .line 528
    if-eqz v5, :cond_e

    .line 529
    .line 530
    move-object v5, v10

    .line 531
    check-cast v5, Lwtb;

    .line 532
    .line 533
    iget-object v5, v5, Lwtb;->b:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v5, Lvah;

    .line 536
    .line 537
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    iput-object v6, v3, Lr5h;->t:Ljava/lang/Object;

    .line 542
    .line 543
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    iput-object v2, v3, Lr5h;->u:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v10, v3, Lr5h;->v:Ljava/lang/Object;

    .line 550
    .line 551
    const/4 v2, 0x6

    .line 552
    iput v2, v3, Lr5h;->B:I

    .line 553
    .line 554
    invoke-virtual {v0, v1, v5, v3}, Lz5h;->j(Lqjz;Lvah;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    if-ne v0, v4, :cond_d

    .line 559
    .line 560
    goto/16 :goto_14

    .line 561
    .line 562
    :cond_d
    move-object v0, v10

    .line 563
    :goto_9
    check-cast v0, Lwtb;

    .line 564
    .line 565
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 566
    .line 567
    new-instance v1, Lwtb;

    .line 568
    .line 569
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    return-object v1

    .line 573
    :cond_e
    instance-of v5, v10, Lxtb;

    .line 574
    .line 575
    if-eqz v5, :cond_20

    .line 576
    .line 577
    check-cast v10, Lxtb;

    .line 578
    .line 579
    iget-object v5, v10, Lxtb;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v5, Lf5h;

    .line 582
    .line 583
    iput-object v1, v3, Lr5h;->t:Ljava/lang/Object;

    .line 584
    .line 585
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    iput-object v10, v3, Lr5h;->u:Ljava/lang/Object;

    .line 590
    .line 591
    iput-object v5, v3, Lr5h;->v:Ljava/lang/Object;

    .line 592
    .line 593
    const/4 v10, 0x7

    .line 594
    iput v10, v3, Lr5h;->B:I

    .line 595
    .line 596
    invoke-virtual {v0, v1, v3}, Lz5h;->s(Lqjz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    if-ne v10, v4, :cond_f

    .line 601
    .line 602
    goto/16 :goto_14

    .line 603
    .line 604
    :cond_f
    move-object v13, v1

    .line 605
    move-object v12, v2

    .line 606
    move-object v1, v5

    .line 607
    move-object v2, v10

    .line 608
    :goto_a
    check-cast v2, Lytb;

    .line 609
    .line 610
    instance-of v5, v2, Lwtb;

    .line 611
    .line 612
    if-eqz v5, :cond_11

    .line 613
    .line 614
    move-object v5, v2

    .line 615
    check-cast v5, Lwtb;

    .line 616
    .line 617
    iget-object v5, v5, Lwtb;->b:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v5, Lvah;

    .line 620
    .line 621
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    iput-object v6, v3, Lr5h;->t:Ljava/lang/Object;

    .line 626
    .line 627
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    iput-object v6, v3, Lr5h;->u:Ljava/lang/Object;

    .line 632
    .line 633
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    iput-object v1, v3, Lr5h;->v:Ljava/lang/Object;

    .line 638
    .line 639
    iput-object v2, v3, Lr5h;->w:Ljava/lang/Object;

    .line 640
    .line 641
    const/16 v1, 0x8

    .line 642
    .line 643
    iput v1, v3, Lr5h;->B:I

    .line 644
    .line 645
    invoke-virtual {v0, v13, v5, v3}, Lz5h;->j(Lqjz;Lvah;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    if-ne v0, v4, :cond_10

    .line 650
    .line 651
    goto/16 :goto_14

    .line 652
    .line 653
    :cond_10
    move-object v0, v2

    .line 654
    :goto_b
    check-cast v0, Lwtb;

    .line 655
    .line 656
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 657
    .line 658
    new-instance v1, Lwtb;

    .line 659
    .line 660
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    return-object v1

    .line 664
    :cond_11
    instance-of v2, v2, Lxtb;

    .line 665
    .line 666
    if-eqz v2, :cond_1f

    .line 667
    .line 668
    sget-object v2, Lbs9;->a:Ljava/util/TimeZone;

    .line 669
    .line 670
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 671
    .line 672
    .line 673
    move-result-wide v10

    .line 674
    iput-object v13, v3, Lr5h;->t:Ljava/lang/Object;

    .line 675
    .line 676
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    iput-object v2, v3, Lr5h;->u:Ljava/lang/Object;

    .line 681
    .line 682
    iput-object v1, v3, Lr5h;->v:Ljava/lang/Object;

    .line 683
    .line 684
    iget-object v2, v0, Lz5h;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 685
    .line 686
    iput-object v2, v3, Lr5h;->w:Ljava/lang/Object;

    .line 687
    .line 688
    iput-wide v10, v3, Lr5h;->y:J

    .line 689
    .line 690
    const/16 v5, 0x9

    .line 691
    .line 692
    iput v5, v3, Lr5h;->B:I

    .line 693
    .line 694
    invoke-interface {v2, v9, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    if-ne v5, v4, :cond_12

    .line 699
    .line 700
    goto/16 :goto_14

    .line 701
    .line 702
    :cond_12
    move-object v5, v1

    .line 703
    move-object v1, v2

    .line 704
    :goto_c
    :try_start_2
    iput-object v13, v3, Lr5h;->t:Ljava/lang/Object;

    .line 705
    .line 706
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    iput-object v2, v3, Lr5h;->u:Ljava/lang/Object;

    .line 711
    .line 712
    iput-object v5, v3, Lr5h;->v:Ljava/lang/Object;

    .line 713
    .line 714
    iput-object v1, v3, Lr5h;->w:Ljava/lang/Object;

    .line 715
    .line 716
    iput-wide v10, v3, Lr5h;->y:J

    .line 717
    .line 718
    const/16 v2, 0xa

    .line 719
    .line 720
    iput v2, v3, Lr5h;->B:I

    .line 721
    .line 722
    invoke-virtual {v0, v13, v3}, Lz5h;->e(Lqjz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    if-ne v2, v4, :cond_1

    .line 727
    .line 728
    goto/16 :goto_14

    .line 729
    .line 730
    :goto_d
    check-cast v2, Ljava/lang/Boolean;

    .line 731
    .line 732
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-nez v2, :cond_13

    .line 737
    .line 738
    move-wide/from16 v18, v13

    .line 739
    .line 740
    move-object v13, v10

    .line 741
    move-wide/from16 v10, v18

    .line 742
    .line 743
    move-object v2, v9

    .line 744
    goto/16 :goto_12

    .line 745
    .line 746
    :cond_13
    iget-object v11, v0, Lz5h;->b:Lh5h;

    .line 747
    .line 748
    iput-object v10, v3, Lr5h;->t:Ljava/lang/Object;

    .line 749
    .line 750
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    iput-object v2, v3, Lr5h;->u:Ljava/lang/Object;

    .line 755
    .line 756
    iput-object v12, v3, Lr5h;->v:Ljava/lang/Object;

    .line 757
    .line 758
    iput-object v1, v3, Lr5h;->w:Ljava/lang/Object;

    .line 759
    .line 760
    iput-wide v13, v3, Lr5h;->y:J

    .line 761
    .line 762
    const/16 v2, 0xb

    .line 763
    .line 764
    iput v2, v3, Lr5h;->B:I

    .line 765
    .line 766
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    iget-object v2, v12, Lf5h;->a:Ljava/lang/String;

    .line 770
    .line 771
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    if-nez v2, :cond_14

    .line 776
    .line 777
    iget-object v2, v12, Lf5h;->b:Ljava/lang/String;

    .line 778
    .line 779
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-nez v2, :cond_14

    .line 784
    .line 785
    iget-object v2, v12, Lf5h;->c:Ljava/lang/String;

    .line 786
    .line 787
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-nez v2, :cond_14

    .line 792
    .line 793
    move v2, v8

    .line 794
    goto :goto_e

    .line 795
    :cond_14
    move v2, v7

    .line 796
    :goto_e
    if-eqz v2, :cond_15

    .line 797
    .line 798
    const-wide/16 v15, 0x0

    .line 799
    .line 800
    cmp-long v2, v13, v15

    .line 801
    .line 802
    if-gez v2, :cond_16

    .line 803
    .line 804
    :cond_15
    move-object/from16 v17, v10

    .line 805
    .line 806
    goto :goto_f

    .line 807
    :cond_16
    sget-object v2, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 808
    .line 809
    move-object v15, v10

    .line 810
    new-instance v10, Lp10;

    .line 811
    .line 812
    move-object/from16 v16, v15

    .line 813
    .line 814
    const/4 v15, 0x0

    .line 815
    move-object/from16 v17, v16

    .line 816
    .line 817
    const/16 v16, 0xe

    .line 818
    .line 819
    invoke-direct/range {v10 .. v16}, Lp10;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 820
    .line 821
    .line 822
    invoke-static {v2, v10, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    goto :goto_10

    .line 827
    :goto_f
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    :goto_10
    if-ne v2, v4, :cond_17

    .line 832
    .line 833
    goto :goto_14

    .line 834
    :cond_17
    move-object v10, v12

    .line 835
    move-object v12, v5

    .line 836
    move-object v5, v10

    .line 837
    move-wide v10, v13

    .line 838
    move-object/from16 v13, v17

    .line 839
    .line 840
    :goto_11
    check-cast v2, Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 841
    .line 842
    move-object/from16 v18, v12

    .line 843
    .line 844
    move-object v12, v5

    .line 845
    move-object/from16 v5, v18

    .line 846
    .line 847
    :goto_12
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    if-eqz v2, :cond_1e

    .line 851
    .line 852
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    new-instance v2, Lrah;

    .line 857
    .line 858
    const-string v14, "GOG account identity cache write failed"

    .line 859
    .line 860
    invoke-direct {v2, v14}, Lrah;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    if-nez v1, :cond_18

    .line 864
    .line 865
    goto :goto_13

    .line 866
    :cond_18
    move-object v2, v9

    .line 867
    :goto_13
    iput-object v13, v3, Lr5h;->t:Ljava/lang/Object;

    .line 868
    .line 869
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    iput-object v1, v3, Lr5h;->u:Ljava/lang/Object;

    .line 874
    .line 875
    iput-object v12, v3, Lr5h;->v:Ljava/lang/Object;

    .line 876
    .line 877
    iput-object v2, v3, Lr5h;->w:Ljava/lang/Object;

    .line 878
    .line 879
    iget-object v1, v0, Lz5h;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 880
    .line 881
    iput-object v1, v3, Lr5h;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 882
    .line 883
    iput-wide v10, v3, Lr5h;->y:J

    .line 884
    .line 885
    const/16 v5, 0xc

    .line 886
    .line 887
    iput v5, v3, Lr5h;->B:I

    .line 888
    .line 889
    invoke-interface {v1, v9, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    if-ne v3, v4, :cond_19

    .line 894
    .line 895
    :goto_14
    return-object v4

    .line 896
    :cond_19
    move-wide v4, v10

    .line 897
    move-object v11, v12

    .line 898
    move-object v3, v13

    .line 899
    move-object v10, v2

    .line 900
    :goto_15
    :try_start_3
    invoke-virtual {v0, v3}, Lz5h;->f(Lqjz;)Z

    .line 901
    .line 902
    .line 903
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 904
    iget-object v12, v3, Lqjz;->a:Ljava/lang/String;

    .line 905
    .line 906
    if-nez v2, :cond_1a

    .line 907
    .line 908
    goto :goto_17

    .line 909
    :cond_1a
    :try_start_4
    iget-object v2, v0, Lz5h;->g:Ljava/util/LinkedHashMap;

    .line 910
    .line 911
    new-instance v7, Ld7h;

    .line 912
    .line 913
    invoke-direct {v7, v11, v4, v5}, Ld7h;-><init>(Lf5h;J)V

    .line 914
    .line 915
    .line 916
    invoke-interface {v2, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    if-eqz v10, :cond_1b

    .line 920
    .line 921
    new-instance v2, Ld6h;

    .line 922
    .line 923
    invoke-direct {v2, v10}, Ld6h;-><init>(Lvah;)V

    .line 924
    .line 925
    .line 926
    goto :goto_16

    .line 927
    :catchall_1
    move-exception v0

    .line 928
    goto :goto_18

    .line 929
    :cond_1b
    sget-object v2, Le6h;->a:Le6h;

    .line 930
    .line 931
    :goto_16
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    new-instance v5, Lc6h;

    .line 936
    .line 937
    invoke-direct {v5, v12, v11, v2, v4}, Lc6h;-><init>(Ljava/lang/String;Lf5h;Lh6h;Ljava/lang/Long;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0, v12, v5}, Lz5h;->r(Ljava/lang/String;Lc6h;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 941
    .line 942
    .line 943
    move v7, v8

    .line 944
    :goto_17
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    if-nez v7, :cond_1c

    .line 948
    .line 949
    new-instance v0, Lnah;

    .line 950
    .line 951
    invoke-direct {v0, v6}, Lnah;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    new-instance v1, Lwtb;

    .line 955
    .line 956
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    return-object v1

    .line 960
    :cond_1c
    if-eqz v10, :cond_1d

    .line 961
    .line 962
    new-instance v0, Lj5h;

    .line 963
    .line 964
    invoke-direct {v0, v3, v8}, Lj5h;-><init>(Lqjz;B)V

    .line 965
    .line 966
    .line 967
    sget-object v1, Lz5h;->m:Lc6n;

    .line 968
    .line 969
    invoke-static {v1, v9, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 970
    .line 971
    .line 972
    :cond_1d
    new-instance v0, Lxtb;

    .line 973
    .line 974
    invoke-direct {v0, v11}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    return-object v0

    .line 978
    :goto_18
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    throw v0

    .line 982
    :cond_1e
    new-instance v0, Lnah;

    .line 983
    .line 984
    invoke-direct {v0, v6}, Lnah;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    new-instance v1, Lwtb;

    .line 988
    .line 989
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    return-object v1

    .line 993
    :goto_19
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    throw v0

    .line 997
    :cond_1f
    invoke-static {}, Lz760;->a()V

    .line 998
    .line 999
    .line 1000
    return-object v9

    .line 1001
    :cond_20
    invoke-static {}, Lz760;->a()V

    .line 1002
    .line 1003
    .line 1004
    return-object v9

    .line 1005
    :cond_21
    invoke-static {}, Lz760;->a()V

    .line 1006
    .line 1007
    .line 1008
    return-object v9

    .line 1009
    :cond_22
    invoke-static {}, Lz760;->a()V

    .line 1010
    .line 1011
    .line 1012
    return-object v9

    .line 1013
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lqjz;Lvah;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ls5h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls5h;

    .line 7
    .line 8
    iget v1, v0, Ls5h;->y:I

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
    iput v1, v0, Ls5h;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls5h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ls5h;-><init>(Lz5h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ls5h;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ls5h;->y:I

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
    iget-object p1, v0, Ls5h;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object p2, v0, Ls5h;->u:Lvah;

    .line 42
    .line 43
    iget-object v0, v0, Ls5h;->t:Lqjz;

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p3, p1

    .line 49
    move-object p1, v0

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
    return-object v4

    .line 57
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    instance-of p3, p2, Llah;

    .line 61
    .line 62
    if-eqz p3, :cond_3

    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    iput-object p1, v0, Ls5h;->t:Lqjz;

    .line 68
    .line 69
    iput-object p2, v0, Ls5h;->u:Lvah;

    .line 70
    .line 71
    iget-object p3, p0, Lz5h;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    iput-object p3, v0, Ls5h;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 74
    .line 75
    iput v3, v0, Ls5h;->y:I

    .line 76
    .line 77
    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v1, :cond_4

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    :goto_1
    :try_start_0
    new-instance v0, Ld6h;

    .line 85
    .line 86
    invoke-direct {v0, p2}, Ld6h;-><init>(Lvah;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, v0}, Lz5h;->p(Lqjz;Lh6h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method

.method public final j(Lqjz;Lvah;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p2, Lnah;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p2, Lpah;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lz5h;->i(Lqjz;Lvah;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lz5h;->l(Lqjz;Lvah;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final k(Lqjz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lt5h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt5h;

    .line 7
    .line 8
    iget v1, v0, Lt5h;->z:I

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
    iput v1, v0, Lt5h;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt5h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt5h;-><init>(Lz5h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lt5h;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lt5h;->z:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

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
    iget-object p0, v0, Lt5h;->w:Llah;

    .line 46
    .line 47
    iget-object p1, v0, Lt5h;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 50
    .line 51
    iget-object p1, v0, Lt5h;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ll5h;

    .line 54
    .line 55
    iget-object p1, v0, Lt5h;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lqjz;

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v6

    .line 70
    :cond_2
    iget-object p1, v0, Lt5h;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ll5h;

    .line 73
    .line 74
    iget-object v2, v0, Lt5h;->t:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lqjz;

    .line 77
    .line 78
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :catch_0
    move-exception p2

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_3
    iget-object p1, v0, Lt5h;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 89
    .line 90
    iget-object v2, v0, Lt5h;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lqjz;

    .line 93
    .line 94
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object p2, p1

    .line 98
    move-object p1, v2

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, v0, Lt5h;->t:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object p2, p0, Lz5h;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 106
    .line 107
    iput-object p2, v0, Lt5h;->u:Ljava/lang/Object;

    .line 108
    .line 109
    iput v5, v0, Lt5h;->z:I

    .line 110
    .line 111
    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-ne v2, v1, :cond_5

    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_5
    :goto_1
    :try_start_1
    iget-object v2, p0, Lz5h;->k:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    iget-object v5, p1, Lqjz;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ll5h;

    .line 128
    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    iget-object v5, v2, Ll5h;->a:Lqjz;

    .line 132
    .line 133
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_6

    .line 138
    .line 139
    iget-object v5, v2, Ll5h;->b:Lkotlinx/coroutines/Deferred;

    .line 140
    .line 141
    invoke-interface {v5}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    goto :goto_8

    .line 150
    :cond_6
    move-object v2, v6

    .line 151
    :goto_2
    if-eqz v2, :cond_7

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    invoke-virtual {p0, p1}, Lz5h;->c(Lqjz;)Ll5h;

    .line 155
    .line 156
    .line 157
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    :goto_3
    invoke-interface {p2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :try_start_2
    iget-object p2, v2, Ll5h;->b:Lkotlinx/coroutines/Deferred;

    .line 162
    .line 163
    iput-object p1, v0, Lt5h;->t:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iput-object v5, v0, Lt5h;->u:Ljava/lang/Object;

    .line 170
    .line 171
    iput v4, v0, Lt5h;->z:I

    .line 172
    .line 173
    invoke-interface {p2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 177
    if-ne p2, v1, :cond_8

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_8
    move-object v7, v2

    .line 181
    move-object v2, p1

    .line 182
    move-object p1, v7

    .line 183
    :goto_4
    :try_start_3
    check-cast p2, Lytb;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 184
    .line 185
    return-object p2

    .line 186
    :catch_1
    move-exception p2

    .line 187
    move-object v7, v2

    .line 188
    move-object v2, p1

    .line 189
    move-object p1, v7

    .line 190
    :goto_5
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {v4}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 195
    .line 196
    .line 197
    new-instance v4, Llah;

    .line 198
    .line 199
    const-string v5, "GOG account identity request was cancelled"

    .line 200
    .line 201
    invoke-direct {v4, v5}, Llah;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iput-object v5, v0, Lt5h;->t:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, v0, Lt5h;->u:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, v0, Lt5h;->v:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v4, v0, Lt5h;->w:Llah;

    .line 223
    .line 224
    iput v3, v0, Lt5h;->z:I

    .line 225
    .line 226
    invoke-virtual {p0, v2, v4, v0}, Lz5h;->i(Lqjz;Lvah;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-ne p0, v1, :cond_9

    .line 231
    .line 232
    :goto_6
    return-object v1

    .line 233
    :cond_9
    move-object p0, v4

    .line 234
    :goto_7
    new-instance p1, Lwtb;

    .line 235
    .line 236
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :goto_8
    invoke-interface {p2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    throw p0
.end method

.method public final l(Lqjz;Lvah;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lv5h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv5h;

    .line 7
    .line 8
    iget v1, v0, Lv5h;->y:I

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
    iput v1, v0, Lv5h;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv5h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lv5h;-><init>(Lz5h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv5h;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lv5h;->y:I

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
    iget-object p1, v0, Lv5h;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object p2, v0, Lv5h;->u:Lvah;

    .line 42
    .line 43
    iget-object v0, v0, Lv5h;->t:Lqjz;

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p3, p1

    .line 49
    move-object p1, v0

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
    return-object v4

    .line 57
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lv5h;->t:Lqjz;

    .line 61
    .line 62
    iput-object p2, v0, Lv5h;->u:Lvah;

    .line 63
    .line 64
    iget-object p3, p0, Lz5h;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput-object p3, v0, Lv5h;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iput v3, v0, Lv5h;->y:I

    .line 69
    .line 70
    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1}, Lz5h;->f(Lqjz;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :try_start_1
    iget-object p1, p1, Lqjz;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Lz5h;->n(Ljava/lang/String;Lvah;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    :goto_2
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method public final m(Ljava/lang/String;JLvah;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Lw5h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lw5h;

    .line 7
    .line 8
    iget v1, v0, Lw5h;->z:I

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
    iput v1, v0, Lw5h;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw5h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lw5h;-><init>(Lz5h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lw5h;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lw5h;->z:I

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
    iget-wide p2, v0, Lw5h;->w:J

    .line 40
    .line 41
    iget-object p1, v0, Lw5h;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object p4, v0, Lw5h;->u:Lvah;

    .line 44
    .line 45
    iget-object v0, v0, Lw5h;->t:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object p5, p1

    .line 51
    move-object p1, v0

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
    return-object v4

    .line 59
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lw5h;->t:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p4, v0, Lw5h;->u:Lvah;

    .line 65
    .line 66
    iget-object p5, p0, Lz5h;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iput-object p5, v0, Lw5h;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 69
    .line 70
    iput-wide p2, v0, Lw5h;->w:J

    .line 71
    .line 72
    iput v3, v0, Lw5h;->z:I

    .line 73
    .line 74
    invoke-interface {p5, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lz5h;->a:Lplh;

    .line 82
    .line 83
    check-cast v0, Lylh;

    .line 84
    .line 85
    iget-object v0, v0, Lylh;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 86
    .line 87
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    cmp-long p2, v0, p2

    .line 98
    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    invoke-interface {p5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    :try_start_1
    invoke-virtual {p0, p1, p4}, Lz5h;->n(Ljava/lang/String;Lvah;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    invoke-interface {p5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0

    .line 118
    :goto_2
    invoke-interface {p5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method public final n(Ljava/lang/String;Lvah;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz5h;->i:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    :goto_0
    const-wide/16 v3, 0x1

    .line 19
    .line 20
    add-long/2addr v1, v3

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lz5h;->g:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lz5h;->h:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lz5h;->j:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lz5h;->k:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lc6h;

    .line 52
    .line 53
    new-instance v1, Ld6h;

    .line 54
    .line 55
    invoke-direct {v1, p2}, Ld6h;-><init>(Lvah;)V

    .line 56
    .line 57
    .line 58
    const/16 p2, 0x8

    .line 59
    .line 60
    invoke-direct {v0, p1, v1, p2}, Lc6h;-><init>(Ljava/lang/String;Ld6h;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Lz5h;->r(Ljava/lang/String;Lc6h;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final o(Lqjz;Lh6h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lx5h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lx5h;

    .line 7
    .line 8
    iget v1, v0, Lx5h;->y:I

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
    iput v1, v0, Lx5h;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx5h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lx5h;-><init>(Lz5h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lx5h;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lx5h;->y:I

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
    iget-object p1, v0, Lx5h;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object p2, v0, Lx5h;->u:Lh6h;

    .line 42
    .line 43
    iget-object v0, v0, Lx5h;->t:Lqjz;

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p3, p1

    .line 49
    move-object p1, v0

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
    return-object v4

    .line 57
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lx5h;->t:Lqjz;

    .line 61
    .line 62
    iput-object p2, v0, Lx5h;->u:Lh6h;

    .line 63
    .line 64
    iget-object p3, p0, Lz5h;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput-object p3, v0, Lx5h;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iput v3, v0, Lx5h;->y:I

    .line 69
    .line 70
    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lz5h;->p(Lqjz;Lh6h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method public final p(Lqjz;Lh6h;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lz5h;->f(Lqjz;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p1, p1, Lqjz;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lz5h;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lc6h;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lc6h;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/16 v2, 0xe

    .line 30
    .line 31
    invoke-direct {v0, p1, v1, v2}, Lc6h;-><init>(Ljava/lang/String;Ld6h;I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, v0, Lc6h;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, v0, Lc6h;->b:Lf5h;

    .line 37
    .line 38
    iget-object v0, v0, Lc6h;->d:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v3, Lc6h;

    .line 47
    .line 48
    invoke-direct {v3, v1, v2, p2, v0}, Lc6h;-><init>(Ljava/lang/String;Lf5h;Lh6h;Ljava/lang/Long;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, v3}, Lz5h;->r(Ljava/lang/String;Lc6h;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final q(Ljava/lang/String;)Lc6h;
    .locals 2

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lz5h;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lc6h;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    new-instance p0, Lc6h;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/16 v1, 0xe

    .line 29
    .line 30
    invoke-direct {p0, p1, v0, v1}, Lc6h;-><init>(Ljava/lang/String;Ld6h;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object p0
.end method

.method public final r(Ljava/lang/String;Lc6h;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lz5h;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final s(Lqjz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Ly5h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly5h;

    .line 7
    .line 8
    iget v1, v0, Ly5h;->x:I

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
    iput v1, v0, Ly5h;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly5h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly5h;-><init>(Lz5h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly5h;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ly5h;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const-string v4, "GOG session changed during account identity request"

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v7, :cond_3

    .line 42
    .line 43
    if-eq v2, v6, :cond_2

    .line 44
    .line 45
    if-ne v2, v5, :cond_1

    .line 46
    .line 47
    iget-object p0, v0, Ly5h;->u:Lbmh;

    .line 48
    .line 49
    iget-object p1, v0, Ly5h;->t:Lqjz;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_2
    iget-object p1, v0, Ly5h;->t:Lqjz;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object p1, v0, Ly5h;->t:Lqjz;

    .line 69
    .line 70
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Ly5h;->t:Lqjz;

    .line 78
    .line 79
    iput v7, v0, Ly5h;->x:I

    .line 80
    .line 81
    invoke-virtual {p0, p1, v0}, Lz5h;->e(Lqjz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_6

    .line 95
    .line 96
    new-instance p0, Lnah;

    .line 97
    .line 98
    invoke-direct {p0, v4}, Lnah;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lwtb;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_6
    iput-object p1, v0, Ly5h;->t:Lqjz;

    .line 108
    .line 109
    iput v6, v0, Ly5h;->x:I

    .line 110
    .line 111
    iget-object p2, p0, Lz5h;->a:Lplh;

    .line 112
    .line 113
    check-cast p2, Lylh;

    .line 114
    .line 115
    invoke-virtual {p2, v0}, Lylh;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_7

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    :goto_2
    check-cast p2, Lytb;

    .line 123
    .line 124
    instance-of v2, p2, Lwtb;

    .line 125
    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    check-cast p2, Lwtb;

    .line 129
    .line 130
    iget-object p0, p2, Lwtb;->b:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance p1, Lwtb;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_8
    instance-of v2, p2, Lxtb;

    .line 139
    .line 140
    if-eqz v2, :cond_e

    .line 141
    .line 142
    check-cast p2, Lxtb;

    .line 143
    .line 144
    iget-object p2, p2, Lxtb;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p2, Lbmh;

    .line 147
    .line 148
    iput-object p1, v0, Ly5h;->t:Lqjz;

    .line 149
    .line 150
    iput-object p2, v0, Ly5h;->u:Lbmh;

    .line 151
    .line 152
    iput v5, v0, Ly5h;->x:I

    .line 153
    .line 154
    invoke-virtual {p0, p1, v0}, Lz5h;->e(Lqjz;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v1, :cond_9

    .line 159
    .line 160
    :goto_3
    return-object v1

    .line 161
    :cond_9
    move-object v8, p2

    .line 162
    move-object p2, p0

    .line 163
    move-object p0, v8

    .line 164
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_a

    .line 171
    .line 172
    new-instance p0, Lnah;

    .line 173
    .line 174
    invoke-direct {p0, v4}, Lnah;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Lwtb;

    .line 178
    .line 179
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object p1

    .line 183
    :cond_a
    iget-boolean p2, p0, Lbmh;->a:Z

    .line 184
    .line 185
    if-nez p2, :cond_b

    .line 186
    .line 187
    new-instance p0, Lpah;

    .line 188
    .line 189
    const-string p1, "GOG account is not authenticated"

    .line 190
    .line 191
    invoke-direct {p0, p1}, Lpah;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Lwtb;

    .line 195
    .line 196
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :cond_b
    iget-object p0, p0, Lbmh;->b:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz p0, :cond_c

    .line 203
    .line 204
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    :cond_c
    iget-object p0, p1, Lqjz;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-nez p0, :cond_d

    .line 219
    .line 220
    new-instance p0, Lnah;

    .line 221
    .line 222
    invoke-direct {p0, v4}, Lnah;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance p1, Lwtb;

    .line 226
    .line 227
    invoke-direct {p1, p0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-object p1

    .line 231
    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    new-instance p1, Lxtb;

    .line 234
    .line 235
    invoke-direct {p1, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return-object p1

    .line 239
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 240
    .line 241
    .line 242
    return-object v3
.end method
