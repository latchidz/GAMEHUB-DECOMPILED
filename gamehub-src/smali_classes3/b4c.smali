.class public final Lb4c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lygc;

.field public final b:Lcfc;

.field public final c:Lmkc;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final h:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lygc;Lcfc;Lmkc;)V
    .locals 0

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
    iput-object p1, p0, Lb4c;->a:Lygc;

    .line 14
    .line 15
    iput-object p2, p0, Lb4c;->b:Lcfc;

    .line 16
    .line 17
    iput-object p3, p0, Lb4c;->c:Lmkc;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-static {p3}, Le9b;->u(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput-object p3, p0, Lb4c;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-static {p3, p2, p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lb4c;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 37
    .line 38
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lb4c;->f:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lb4c;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lb4c;->h:Lkotlinx/coroutines/flow/StateFlow;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lb4c;->f:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    instance-of v1, p1, Lx3c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lx3c;

    .line 9
    .line 10
    iget v2, v1, Lx3c;->w:I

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
    iput v2, v1, Lx3c;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lx3c;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lx3c;-><init>(Lb4c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lx3c;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lx3c;->w:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :cond_2
    iget-object v3, v1, Lx3c;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lb4c;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 64
    .line 65
    iput-object v3, v1, Lx3c;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    iput v5, v1, Lx3c;->w:I

    .line 68
    .line 69
    invoke-interface {v3, v6, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v2, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Iterable;

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lkotlinx/coroutines/Deferred;

    .line 97
    .line 98
    check-cast v7, Lkotlinx/coroutines/Job;

    .line 99
    .line 100
    invoke-static {v7, v6, v5, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lb4c;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 110
    .line 111
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object v6, v1, Lx3c;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 122
    .line 123
    iput v4, v1, Lx3c;->w:I

    .line 124
    .line 125
    iget-object p0, p0, Lb4c;->a:Lygc;

    .line 126
    .line 127
    check-cast p0, Lghc;

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lghc;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v2, :cond_6

    .line 134
    .line 135
    :goto_3
    return-object v2

    .line 136
    :cond_6
    return-object p0

    .line 137
    :goto_4
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    throw p0
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ly3c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ly3c;

    .line 7
    .line 8
    iget v1, v0, Ly3c;->y:I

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
    iput v1, v0, Ly3c;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly3c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ly3c;-><init>(Lb4c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ly3c;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ly3c;->y:I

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
    iget-object p0, v0, Ly3c;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p0, v0, Ly3c;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_2
    iget-object p1, v0, Ly3c;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iget-object v2, v0, Ly3c;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, v0, Ly3c;->t:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, v0, Ly3c;->t:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v2, v0, Ly3c;->u:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object p2, p0, Lb4c;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 94
    .line 95
    iput-object p2, v0, Ly3c;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 96
    .line 97
    iput v4, v0, Ly3c;->y:I

    .line 98
    .line 99
    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-ne v6, v1, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object v6, p1

    .line 107
    move-object p1, p2

    .line 108
    :goto_1
    :try_start_0
    iget-object p2, p0, Lb4c;->f:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-interface {p2, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lkotlinx/coroutines/Deferred;

    .line 115
    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    check-cast p2, Lkotlinx/coroutines/Job;

    .line 119
    .line 120
    invoke-static {p2, v5, v4, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    :goto_2
    iget-object p2, p0, Lb4c;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 127
    .line 128
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/util/Map;

    .line 133
    .line 134
    invoke-static {v4, v2}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-interface {p2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, v0, Ly3c;->t:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, v0, Ly3c;->u:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v5, v0, Ly3c;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 157
    .line 158
    iput v3, v0, Ly3c;->y:I

    .line 159
    .line 160
    iget-object p0, p0, Lb4c;->a:Lygc;

    .line 161
    .line 162
    check-cast p0, Lghc;

    .line 163
    .line 164
    invoke-virtual {p0, v2, v0}, Lghc;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-ne p0, v1, :cond_6

    .line 169
    .line 170
    :goto_3
    return-object v1

    .line 171
    :cond_6
    return-object p0

    .line 172
    :goto_4
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    throw p0
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lz3c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lz3c;

    .line 11
    .line 12
    iget v3, v2, Lz3c;->A:I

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
    iput v3, v2, Lz3c;->A:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lz3c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lz3c;-><init>(Lb4c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lz3c;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lz3c;->A:I

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    iget-object v8, v0, Lb4c;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    iget-object v10, v0, Lb4c;->f:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    if-eq v4, v9, :cond_4

    .line 49
    .line 50
    if-eq v4, v7, :cond_3

    .line 51
    .line 52
    if-eq v4, v6, :cond_2

    .line 53
    .line 54
    if-ne v4, v5, :cond_1

    .line 55
    .line 56
    iget-object v8, v2, Lz3c;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iget-object v0, v2, Lz3c;->w:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/Throwable;

    .line 61
    .line 62
    iget-object v3, v2, Lz3c;->v:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 65
    .line 66
    iget-object v4, v2, Lz3c;->u:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, v2, Lz3c;->t:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v11

    .line 83
    :cond_2
    iget-object v8, v2, Lz3c;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 84
    .line 85
    iget-object v0, v2, Lz3c;->w:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Llic;

    .line 88
    .line 89
    iget-object v3, v2, Lz3c;->v:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 92
    .line 93
    iget-object v4, v2, Lz3c;->u:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, v2, Lz3c;->t:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_3
    iget-object v0, v2, Lz3c;->v:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v4, v0

    .line 107
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 108
    .line 109
    iget-object v7, v2, Lz3c;->u:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v0, v2, Lz3c;->t:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v9, v0

    .line 114
    check-cast v9, Ljava/lang/String;

    .line 115
    .line 116
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move-object v1, v4

    .line 123
    move-object v4, v7

    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :cond_4
    iget-object v4, v2, Lz3c;->v:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 129
    .line 130
    iget-object v9, v2, Lz3c;->u:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v12, v2, Lz3c;->t:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v12, Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-lez v4, :cond_e

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lb4c;->e(Ljava/lang/String;)Lw3c;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget-object v4, v4, Lw3c;->b:Llic;

    .line 162
    .line 163
    if-eqz v4, :cond_6

    .line 164
    .line 165
    return-object v4

    .line 166
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iput-object v4, v2, Lz3c;->t:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v1, v2, Lz3c;->u:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v8, v2, Lz3c;->v:Ljava/lang/Object;

    .line 175
    .line 176
    iput v9, v2, Lz3c;->A:I

    .line 177
    .line 178
    invoke-interface {v8, v11, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-ne v4, v3, :cond_7

    .line 183
    .line 184
    goto/16 :goto_8

    .line 185
    .line 186
    :cond_7
    move-object/from16 v12, p1

    .line 187
    .line 188
    move-object v9, v1

    .line 189
    move-object v4, v8

    .line 190
    :goto_1
    :try_start_1
    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 195
    .line 196
    if-nez v1, :cond_8

    .line 197
    .line 198
    iget-object v13, v0, Lb4c;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 199
    .line 200
    new-instance v1, Ljra;

    .line 201
    .line 202
    const/16 v14, 0xd

    .line 203
    .line 204
    invoke-direct {v1, v0, v9, v11, v14}, Ljra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 205
    .line 206
    .line 207
    const/16 v17, 0x3

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    const/4 v15, 0x0

    .line 213
    move-object/from16 v16, v1

    .line 214
    .line 215
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-interface {v10, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    goto/16 :goto_c

    .line 225
    .line 226
    :cond_8
    :goto_2
    invoke-interface {v4, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :try_start_2
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, v2, Lz3c;->t:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v9, v2, Lz3c;->u:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v1, v2, Lz3c;->v:Ljava/lang/Object;

    .line 238
    .line 239
    iput v7, v2, Lz3c;->A:I

    .line 240
    .line 241
    invoke-interface {v1, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 245
    if-ne v0, v3, :cond_9

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_9
    move-object v4, v1

    .line 249
    move-object v7, v9

    .line 250
    move-object v9, v12

    .line 251
    move-object v1, v0

    .line 252
    :goto_3
    :try_start_3
    move-object v0, v1

    .line 253
    check-cast v0, Llic;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 254
    .line 255
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iput-object v1, v2, Lz3c;->t:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v7, v2, Lz3c;->u:Ljava/lang/String;

    .line 262
    .line 263
    iput-object v4, v2, Lz3c;->v:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v0, v2, Lz3c;->w:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v8, v2, Lz3c;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 268
    .line 269
    iput v6, v2, Lz3c;->A:I

    .line 270
    .line 271
    invoke-interface {v8, v11, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-ne v1, v3, :cond_a

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_a
    move-object v3, v4

    .line 279
    move-object v4, v7

    .line 280
    :goto_4
    :try_start_4
    invoke-virtual {v10, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-ne v1, v3, :cond_b

    .line 285
    .line 286
    invoke-interface {v10, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :catchall_2
    move-exception v0

    .line 291
    goto :goto_6

    .line 292
    :cond_b
    :goto_5
    invoke-interface {v8, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return-object v0

    .line 296
    :goto_6
    invoke-interface {v8, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :catchall_3
    move-exception v0

    .line 301
    move-object v4, v9

    .line 302
    move-object v9, v12

    .line 303
    :goto_7
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    iput-object v6, v2, Lz3c;->t:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v4, v2, Lz3c;->u:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v1, v2, Lz3c;->v:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v0, v2, Lz3c;->w:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v8, v2, Lz3c;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 316
    .line 317
    iput v5, v2, Lz3c;->A:I

    .line 318
    .line 319
    invoke-interface {v8, v11, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-ne v2, v3, :cond_c

    .line 324
    .line 325
    :goto_8
    return-object v3

    .line 326
    :cond_c
    move-object v3, v1

    .line 327
    :goto_9
    :try_start_5
    invoke-virtual {v10, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-ne v1, v3, :cond_d

    .line 332
    .line 333
    invoke-interface {v10, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 334
    .line 335
    .line 336
    goto :goto_a

    .line 337
    :catchall_4
    move-exception v0

    .line 338
    goto :goto_b

    .line 339
    :cond_d
    :goto_a
    invoke-interface {v8, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :goto_b
    invoke-interface {v8, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :goto_c
    invoke-interface {v4, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :cond_e
    const-string v0, "Epic account id must not be blank"

    .line 352
    .line 353
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-object v11
.end method

.method public final d(Ljava/lang/String;ZLq7v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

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
    instance-of v3, v2, La4c;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, La4c;

    .line 13
    .line 14
    iget v4, v3, La4c;->F:I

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
    iput v4, v3, La4c;->F:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, La4c;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, La4c;-><init>(Lb4c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, La4c;->D:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, La4c;->F:I

    .line 38
    .line 39
    const/4 v6, 0x6

    .line 40
    const/4 v7, 0x3

    .line 41
    const-string v8, "Check failed."

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    iget-object v10, v1, Lb4c;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    iget-object v12, v1, Lb4c;->c:Lmkc;

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    packed-switch v5, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v13

    .line 58
    :pswitch_0
    iget-object v0, v3, La4c;->x:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v10, v0

    .line 61
    check-cast v10, Lkotlinx/coroutines/sync/Mutex;

    .line 62
    .line 63
    iget-object v0, v3, La4c;->w:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Throwable;

    .line 66
    .line 67
    iget-object v4, v3, La4c;->v:Lnkc;

    .line 68
    .line 69
    iget-object v5, v3, La4c;->u:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    iget-object v3, v3, La4c;->t:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_13

    .line 79
    .line 80
    :pswitch_1
    iget-boolean v5, v3, La4c;->C:Z

    .line 81
    .line 82
    iget-object v0, v3, La4c;->B:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, La4c;

    .line 85
    .line 86
    iget-object v0, v3, La4c;->A:Lkotlinx/coroutines/sync/Mutex;

    .line 87
    .line 88
    iget-object v6, v3, La4c;->z:Llic;

    .line 89
    .line 90
    iget-object v9, v3, La4c;->y:Llic;

    .line 91
    .line 92
    iget-object v14, v3, La4c;->x:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v14, Ljava/util/List;

    .line 95
    .line 96
    iget-object v14, v3, La4c;->w:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v14, Lxgc;

    .line 99
    .line 100
    iget-object v14, v3, La4c;->v:Lnkc;

    .line 101
    .line 102
    iget-object v15, v3, La4c;->u:Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    iget-object v11, v3, La4c;->t:Ljava/lang/String;

    .line 107
    .line 108
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    move-object v2, v0

    .line 112
    move-object v7, v6

    .line 113
    goto/16 :goto_c

    .line 114
    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move v6, v5

    .line 117
    move-object v2, v14

    .line 118
    :goto_1
    move-object v5, v15

    .line 119
    goto/16 :goto_11

    .line 120
    .line 121
    :pswitch_2
    iget-boolean v5, v3, La4c;->C:Z

    .line 122
    .line 123
    iget-object v0, v3, La4c;->x:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Ljava/util/List;

    .line 126
    .line 127
    iget-object v9, v3, La4c;->w:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v9, Lxgc;

    .line 130
    .line 131
    iget-object v11, v3, La4c;->v:Lnkc;

    .line 132
    .line 133
    iget-object v14, v3, La4c;->u:Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    iget-object v15, v3, La4c;->t:Ljava/lang/String;

    .line 138
    .line 139
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    .line 141
    .line 142
    move-object/from16 v23, v14

    .line 143
    .line 144
    move-object v14, v11

    .line 145
    move-object v11, v15

    .line 146
    move-object/from16 v15, v23

    .line 147
    .line 148
    goto/16 :goto_a

    .line 149
    .line 150
    :catchall_1
    move-exception v0

    .line 151
    move v6, v5

    .line 152
    move-object v2, v11

    .line 153
    move-object v5, v14

    .line 154
    :goto_2
    move-object v11, v15

    .line 155
    goto/16 :goto_11

    .line 156
    .line 157
    :pswitch_3
    iget-boolean v5, v3, La4c;->C:Z

    .line 158
    .line 159
    iget-object v0, v3, La4c;->w:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lxgc;

    .line 162
    .line 163
    iget-object v9, v3, La4c;->v:Lnkc;

    .line 164
    .line 165
    iget-object v11, v3, La4c;->u:Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    iget-object v14, v3, La4c;->t:Ljava/lang/String;

    .line 170
    .line 171
    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 172
    .line 173
    .line 174
    goto/16 :goto_9

    .line 175
    .line 176
    :catchall_2
    move-exception v0

    .line 177
    move v6, v5

    .line 178
    move-object v2, v9

    .line 179
    move-object v5, v11

    .line 180
    move-object v11, v14

    .line 181
    goto/16 :goto_11

    .line 182
    .line 183
    :pswitch_4
    iget-boolean v5, v3, La4c;->C:Z

    .line 184
    .line 185
    iget-object v9, v3, La4c;->v:Lnkc;

    .line 186
    .line 187
    iget-object v0, v3, La4c;->u:Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    move-object v11, v0

    .line 190
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    iget-object v14, v3, La4c;->t:Ljava/lang/String;

    .line 193
    .line 194
    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 195
    .line 196
    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :pswitch_5
    iget-boolean v0, v3, La4c;->C:Z

    .line 200
    .line 201
    iget-object v5, v3, La4c;->w:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 204
    .line 205
    iget-object v11, v3, La4c;->v:Lnkc;

    .line 206
    .line 207
    iget-object v14, v3, La4c;->u:Lkotlin/jvm/functions/Function0;

    .line 208
    .line 209
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    iget-object v15, v3, La4c;->t:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_5

    .line 217
    .line 218
    :pswitch_6
    iget-boolean v0, v3, La4c;->C:Z

    .line 219
    .line 220
    iget-object v5, v3, La4c;->u:Lkotlin/jvm/functions/Function0;

    .line 221
    .line 222
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    iget-object v11, v3, La4c;->t:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v23, v5

    .line 230
    .line 231
    move-object v5, v2

    .line 232
    move-object/from16 v2, v23

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :pswitch_7
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iput-object v0, v3, La4c;->t:Ljava/lang/String;

    .line 239
    .line 240
    move-object/from16 v2, p3

    .line 241
    .line 242
    iput-object v2, v3, La4c;->u:Lkotlin/jvm/functions/Function0;

    .line 243
    .line 244
    move/from16 v5, p2

    .line 245
    .line 246
    iput-boolean v5, v3, La4c;->C:Z

    .line 247
    .line 248
    iput v9, v3, La4c;->F:I

    .line 249
    .line 250
    invoke-static {v12, v0, v3}, Lka70;->j(Lmkc;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    if-ne v11, v4, :cond_1

    .line 255
    .line 256
    goto/16 :goto_12

    .line 257
    .line 258
    :cond_1
    move-object/from16 v23, v11

    .line 259
    .line 260
    move-object v11, v0

    .line 261
    move v0, v5

    .line 262
    move-object/from16 v5, v23

    .line 263
    .line 264
    :goto_3
    check-cast v5, Lnkc;

    .line 265
    .line 266
    if-eqz v2, :cond_3

    .line 267
    .line 268
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    check-cast v14, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    if-eqz v14, :cond_2

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_2
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object v13

    .line 285
    :cond_3
    :goto_4
    if-nez v2, :cond_5

    .line 286
    .line 287
    iput-object v11, v3, La4c;->t:Ljava/lang/String;

    .line 288
    .line 289
    move-object v14, v2

    .line 290
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    iput-object v14, v3, La4c;->u:Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    iput-object v5, v3, La4c;->v:Lnkc;

    .line 295
    .line 296
    iput-object v10, v3, La4c;->w:Ljava/lang/Object;

    .line 297
    .line 298
    iput-boolean v0, v3, La4c;->C:Z

    .line 299
    .line 300
    const/4 v14, 0x2

    .line 301
    iput v14, v3, La4c;->F:I

    .line 302
    .line 303
    invoke-interface {v10, v13, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    if-ne v14, v4, :cond_4

    .line 308
    .line 309
    goto/16 :goto_12

    .line 310
    .line 311
    :cond_4
    move-object v14, v2

    .line 312
    move-object v15, v11

    .line 313
    move-object v11, v5

    .line 314
    move-object v5, v10

    .line 315
    :goto_5
    :try_start_4
    invoke-virtual {v1, v15}, Lb4c;->e(Ljava/lang/String;)Lw3c;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v2, v13, v9, v13, v7}, Lw3c;->a(Lw3c;Llic;ZLjava/lang/String;I)Lw3c;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v1, v15, v2}, Lb4c;->f(Ljava/lang/String;Lw3c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 324
    .line 325
    .line 326
    invoke-interface {v5, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move-object v2, v14

    .line 330
    :goto_6
    move v5, v0

    .line 331
    goto :goto_7

    .line 332
    :catchall_3
    move-exception v0

    .line 333
    invoke-interface {v5, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :cond_5
    move-object v15, v11

    .line 338
    move-object v11, v5

    .line 339
    goto :goto_6

    .line 340
    :goto_7
    :try_start_5
    iget-object v0, v1, Lb4c;->a:Lygc;

    .line 341
    .line 342
    iput-object v15, v3, La4c;->t:Ljava/lang/String;

    .line 343
    .line 344
    move-object v9, v2

    .line 345
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    iput-object v9, v3, La4c;->u:Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    iput-object v11, v3, La4c;->v:Lnkc;

    .line 350
    .line 351
    iput-object v13, v3, La4c;->w:Ljava/lang/Object;

    .line 352
    .line 353
    iput-boolean v5, v3, La4c;->C:Z

    .line 354
    .line 355
    iput v7, v3, La4c;->F:I

    .line 356
    .line 357
    check-cast v0, Lghc;

    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    invoke-virtual {v0, v15, v9, v5, v3}, Lghc;->e(Ljava/lang/String;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 364
    if-ne v0, v4, :cond_6

    .line 365
    .line 366
    goto/16 :goto_12

    .line 367
    .line 368
    :cond_6
    move-object v9, v11

    .line 369
    move-object v14, v15

    .line 370
    move-object v11, v2

    .line 371
    move-object v2, v0

    .line 372
    :goto_8
    :try_start_6
    check-cast v2, Lxgc;

    .line 373
    .line 374
    iget-object v0, v1, Lb4c;->b:Lcfc;

    .line 375
    .line 376
    iput-object v14, v3, La4c;->t:Ljava/lang/String;

    .line 377
    .line 378
    move-object v15, v11

    .line 379
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    iput-object v15, v3, La4c;->u:Lkotlin/jvm/functions/Function0;

    .line 382
    .line 383
    iput-object v9, v3, La4c;->v:Lnkc;

    .line 384
    .line 385
    iput-object v2, v3, La4c;->w:Ljava/lang/Object;

    .line 386
    .line 387
    iput-boolean v5, v3, La4c;->C:Z

    .line 388
    .line 389
    const/4 v15, 0x4

    .line 390
    iput v15, v3, La4c;->F:I

    .line 391
    .line 392
    check-cast v0, Lbt4;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object v0, Laac;->Companion:Lz9c;

    .line 398
    .line 399
    invoke-virtual {v0}, Lz9c;->serializer()Lkotlinx/serialization/KSerializer;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    new-instance v15, Lzr4;

    .line 404
    .line 405
    invoke-static {}, Le5c;->b()Lb5c;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    iget-object v7, v7, Lb5c;->g:Lmcc;

    .line 410
    .line 411
    const-class v18, Lmcc;

    .line 412
    .line 413
    const-string v19, "getPlaytime"

    .line 414
    .line 415
    const-string v20, "getPlaytime(Lcom/xiaoji/egggame/epiccontract/common/EpicPageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 416
    .line 417
    const/16 v21, 0x0

    .line 418
    .line 419
    const/16 v22, 0x8

    .line 420
    .line 421
    const/16 v16, 0x2

    .line 422
    .line 423
    move-object/from16 v17, v7

    .line 424
    .line 425
    invoke-direct/range {v15 .. v22}, Lzr4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 426
    .line 427
    .line 428
    invoke-static {v0, v13, v15, v3, v6}, Lv8c;->b(Lkotlinx/serialization/KSerializer;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-ne v0, v4, :cond_7

    .line 433
    .line 434
    goto/16 :goto_12

    .line 435
    .line 436
    :cond_7
    move-object/from16 v23, v2

    .line 437
    .line 438
    move-object v2, v0

    .line 439
    move-object/from16 v0, v23

    .line 440
    .line 441
    :goto_9
    check-cast v2, Ljava/util/List;

    .line 442
    .line 443
    iput-object v14, v3, La4c;->t:Ljava/lang/String;

    .line 444
    .line 445
    move-object v7, v11

    .line 446
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 447
    .line 448
    iput-object v7, v3, La4c;->u:Lkotlin/jvm/functions/Function0;

    .line 449
    .line 450
    iput-object v9, v3, La4c;->v:Lnkc;

    .line 451
    .line 452
    iput-object v0, v3, La4c;->w:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v2, v3, La4c;->x:Ljava/lang/Object;

    .line 455
    .line 456
    iput-boolean v5, v3, La4c;->C:Z

    .line 457
    .line 458
    const/4 v7, 0x5

    .line 459
    iput v7, v3, La4c;->F:I

    .line 460
    .line 461
    invoke-static {v12, v9, v3}, Lka70;->E(Lmkc;Lnkc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 465
    if-ne v7, v4, :cond_8

    .line 466
    .line 467
    goto/16 :goto_12

    .line 468
    .line 469
    :cond_8
    move-object v15, v11

    .line 470
    move-object v11, v14

    .line 471
    move-object v14, v9

    .line 472
    move-object v9, v0

    .line 473
    move-object v0, v2

    .line 474
    :goto_a
    :try_start_7
    move-object v2, v0

    .line 475
    check-cast v2, Ljava/lang/Iterable;

    .line 476
    .line 477
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    const-wide/16 v16, 0x0

    .line 482
    .line 483
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 487
    if-eqz v7, :cond_9

    .line 488
    .line 489
    :try_start_8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    check-cast v7, Laac;

    .line 494
    .line 495
    iget-wide v6, v7, Laac;->b:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 496
    .line 497
    add-long v16, v16, v6

    .line 498
    .line 499
    const/4 v6, 0x6

    .line 500
    goto :goto_b

    .line 501
    :cond_9
    :try_start_9
    iget-object v2, v9, Lxgc;->b:Ljava/util/List;

    .line 502
    .line 503
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    const-wide/16 v6, 0xe10

    .line 508
    .line 509
    div-long v6, v16, v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 510
    .line 511
    long-to-int v6, v6

    .line 512
    const-wide/16 v19, 0x3c

    .line 513
    .line 514
    move-object/from16 v21, v14

    .line 515
    .line 516
    :try_start_a
    div-long v13, v16, v19

    .line 517
    .line 518
    new-instance v7, Llic;

    .line 519
    .line 520
    invoke-direct {v7, v6, v13, v14, v2}, Llic;-><init>(IJI)V

    .line 521
    .line 522
    .line 523
    iput-object v11, v3, La4c;->t:Ljava/lang/String;

    .line 524
    .line 525
    move-object v2, v15

    .line 526
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 527
    .line 528
    iput-object v2, v3, La4c;->u:Lkotlin/jvm/functions/Function0;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 529
    .line 530
    move-object/from16 v2, v21

    .line 531
    .line 532
    :try_start_b
    iput-object v2, v3, La4c;->v:Lnkc;

    .line 533
    .line 534
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    iput-object v6, v3, La4c;->w:Ljava/lang/Object;

    .line 539
    .line 540
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iput-object v0, v3, La4c;->x:Ljava/lang/Object;

    .line 545
    .line 546
    iput-object v7, v3, La4c;->y:Llic;

    .line 547
    .line 548
    iput-object v7, v3, La4c;->z:Llic;

    .line 549
    .line 550
    iput-object v10, v3, La4c;->A:Lkotlinx/coroutines/sync/Mutex;

    .line 551
    .line 552
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iput-object v0, v3, La4c;->B:Ljava/lang/Object;

    .line 557
    .line 558
    iput-boolean v5, v3, La4c;->C:Z

    .line 559
    .line 560
    const/4 v0, 0x6

    .line 561
    iput v0, v3, La4c;->F:I

    .line 562
    .line 563
    const/4 v6, 0x0

    .line 564
    invoke-interface {v10, v6, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 568
    if-ne v0, v4, :cond_a

    .line 569
    .line 570
    goto/16 :goto_12

    .line 571
    .line 572
    :cond_a
    move-object v14, v2

    .line 573
    move-object v9, v7

    .line 574
    move-object v2, v10

    .line 575
    :goto_c
    if-eqz v15, :cond_b

    .line 576
    .line 577
    :try_start_c
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Ljava/lang/Boolean;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_c

    .line 588
    .line 589
    goto :goto_d

    .line 590
    :catchall_4
    move-exception v0

    .line 591
    const/4 v7, 0x0

    .line 592
    goto :goto_e

    .line 593
    :cond_b
    :goto_d
    move-object v0, v12

    .line 594
    check-cast v0, Lvt4;

    .line 595
    .line 596
    iget-object v0, v0, Lvt4;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 597
    .line 598
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Ljava/lang/Number;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 605
    .line 606
    .line 607
    move-result-wide v16

    .line 608
    move-object v0, v7

    .line 609
    iget-wide v6, v14, Lnkc;->b:J

    .line 610
    .line 611
    cmp-long v6, v16, v6

    .line 612
    .line 613
    if-nez v6, :cond_c

    .line 614
    .line 615
    invoke-virtual {v1, v11}, Lb4c;->e(Ljava/lang/String;)Lw3c;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    const/16 v7, 0x9

    .line 620
    .line 621
    const/4 v8, 0x0

    .line 622
    const/4 v13, 0x0

    .line 623
    invoke-static {v6, v0, v8, v13, v7}, Lw3c;->a(Lw3c;Llic;ZLjava/lang/String;I)Lw3c;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v1, v11, v0}, Lb4c;->f(Ljava/lang/String;Lw3c;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 628
    .line 629
    .line 630
    :try_start_d
    invoke-interface {v2, v13}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 631
    .line 632
    .line 633
    return-object v9

    .line 634
    :cond_c
    :try_start_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 635
    .line 636
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 640
    :goto_e
    :try_start_f
    invoke-interface {v2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 644
    :catchall_5
    move-exception v0

    .line 645
    :goto_f
    move v6, v5

    .line 646
    goto/16 :goto_1

    .line 647
    .line 648
    :catchall_6
    move-exception v0

    .line 649
    move-object/from16 v2, v21

    .line 650
    .line 651
    goto :goto_f

    .line 652
    :catchall_7
    move-exception v0

    .line 653
    move-object v2, v14

    .line 654
    goto :goto_f

    .line 655
    :goto_10
    move v6, v5

    .line 656
    move-object v5, v2

    .line 657
    move-object v2, v11

    .line 658
    goto/16 :goto_2

    .line 659
    .line 660
    :catchall_8
    move-exception v0

    .line 661
    goto :goto_10

    .line 662
    :goto_11
    instance-of v8, v0, Ljava/util/concurrent/CancellationException;

    .line 663
    .line 664
    if-nez v8, :cond_f

    .line 665
    .line 666
    iput-object v11, v3, La4c;->t:Ljava/lang/String;

    .line 667
    .line 668
    move-object v8, v5

    .line 669
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 670
    .line 671
    iput-object v8, v3, La4c;->u:Lkotlin/jvm/functions/Function0;

    .line 672
    .line 673
    iput-object v2, v3, La4c;->v:Lnkc;

    .line 674
    .line 675
    iput-object v0, v3, La4c;->w:Ljava/lang/Object;

    .line 676
    .line 677
    iput-object v10, v3, La4c;->x:Ljava/lang/Object;

    .line 678
    .line 679
    const/4 v7, 0x0

    .line 680
    iput-object v7, v3, La4c;->y:Llic;

    .line 681
    .line 682
    iput-object v7, v3, La4c;->z:Llic;

    .line 683
    .line 684
    iput-object v7, v3, La4c;->A:Lkotlinx/coroutines/sync/Mutex;

    .line 685
    .line 686
    iput-object v7, v3, La4c;->B:Ljava/lang/Object;

    .line 687
    .line 688
    iput-boolean v6, v3, La4c;->C:Z

    .line 689
    .line 690
    const/4 v6, 0x7

    .line 691
    iput v6, v3, La4c;->F:I

    .line 692
    .line 693
    invoke-interface {v10, v7, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    if-ne v3, v4, :cond_d

    .line 698
    .line 699
    :goto_12
    return-object v4

    .line 700
    :cond_d
    move-object v4, v2

    .line 701
    move-object v3, v11

    .line 702
    :goto_13
    if-nez v5, :cond_e

    .line 703
    .line 704
    :try_start_10
    check-cast v12, Lvt4;

    .line 705
    .line 706
    iget-object v2, v12, Lvt4;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 707
    .line 708
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    check-cast v2, Ljava/lang/Number;

    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 715
    .line 716
    .line 717
    move-result-wide v5

    .line 718
    iget-wide v8, v4, Lnkc;->b:J

    .line 719
    .line 720
    cmp-long v2, v5, v8

    .line 721
    .line 722
    if-nez v2, :cond_e

    .line 723
    .line 724
    invoke-virtual {v1, v3}, Lb4c;->e(Ljava/lang/String;)Lw3c;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    const/4 v5, 0x3

    .line 733
    const/4 v7, 0x0

    .line 734
    const/4 v8, 0x0

    .line 735
    invoke-static {v2, v7, v8, v4, v5}, Lw3c;->a(Lw3c;Llic;ZLjava/lang/String;I)Lw3c;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-virtual {v1, v3, v2}, Lb4c;->f(Ljava/lang/String;Lw3c;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 740
    .line 741
    .line 742
    :cond_e
    const/4 v7, 0x0

    .line 743
    goto :goto_14

    .line 744
    :catchall_9
    move-exception v0

    .line 745
    const/4 v7, 0x0

    .line 746
    invoke-interface {v10, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    throw v0

    .line 750
    :goto_14
    invoke-interface {v10, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    throw v0

    .line 754
    :cond_f
    throw v0

    .line 755
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final e(Ljava/lang/String;)Lw3c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lb4c;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lw3c;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    new-instance p0, Lw3c;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {p0, p1, v1, v0, v1}, Lw3c;-><init>(Ljava/lang/String;Llic;ZLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lw3c;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lb4c;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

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
