.class public final Lkr9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/datastore/core/DataStore;


# instance fields
.field public final a:Lb8d;

.field public final b:Lcb9;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public f:I

.field public g:Lkotlinx/coroutines/Job;

.field public final h:Ln2g;

.field public final i:Lit60;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Ltxz;


# direct methods
.method public constructor <init>(Lb8d;Ljava/util/List;Lcb9;Lkotlin/coroutines/CoroutineContext;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkr9;->a:Lb8d;

    .line 8
    .line 9
    iput-object p3, p0, Lkr9;->b:Lcb9;

    .line 10
    .line 11
    sget-object p1, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 12
    .line 13
    invoke-interface {p4, p1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 23
    .line 24
    invoke-interface {p4, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lkr9;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    new-instance p4, Ljf;

    .line 35
    .line 36
    const/16 v0, 0xc

    .line 37
    .line 38
    invoke-direct {p4, p0, p3, v0}, Ljf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p4}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    iput-object p4, p0, Lkr9;->d:Lkotlinx/coroutines/flow/Flow;

    .line 46
    .line 47
    const/4 p4, 0x0

    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-static {p4, v0, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lkr9;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 54
    .line 55
    new-instance v1, Ln2g;

    .line 56
    .line 57
    const/16 v2, 0x9

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ln2g;-><init>(B)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lkr9;->h:Ln2g;

    .line 63
    .line 64
    new-instance v1, Lit60;

    .line 65
    .line 66
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v1, p0, p2, v2}, Lit60;-><init>(Lkr9;Ljava/util/List;Lkotlin/coroutines/CoroutineContext;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lkr9;->i:Lit60;

    .line 74
    .line 75
    new-instance p2, Llq9;

    .line 76
    .line 77
    invoke-direct {p2, p0, p4}, Llq9;-><init>(Lkr9;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Lkr9;->j:Lkotlin/Lazy;

    .line 85
    .line 86
    new-instance p2, Llq9;

    .line 87
    .line 88
    invoke-direct {p2, p0, v0}, Llq9;-><init>(Lkr9;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iput-object p2, p0, Lkr9;->k:Lkotlin/Lazy;

    .line 96
    .line 97
    new-instance p2, Ltxz;

    .line 98
    .line 99
    new-instance p4, Ldo6;

    .line 100
    .line 101
    const/16 v0, 0x17

    .line 102
    .line 103
    invoke-direct {p4, p0, v0}, Ldo6;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lut8;

    .line 107
    .line 108
    const/4 v1, 0x5

    .line 109
    invoke-direct {v0, v1}, Lut8;-><init>(B)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Llb8;

    .line 113
    .line 114
    const/16 v2, 0xe

    .line 115
    .line 116
    invoke-direct {v1, p0, p3, v2}, Llb8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p2, p1, p4, v0, v1}, Ltxz;-><init>(Lkotlinx/coroutines/CoroutineScope;Ldo6;Lut8;Llb8;)V

    .line 120
    .line 121
    .line 122
    iput-object p2, p0, Lkr9;->l:Ltxz;

    .line 123
    .line 124
    return-void

    .line 125
    :cond_0
    const-string p0, "Missing Job on Coroutine context: "

    .line 126
    .line 127
    invoke-static {p4, p0}, Lr69;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p3
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lvq9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvq9;

    .line 7
    .line 8
    iget v1, v0, Lvq9;->w:I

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
    iput v1, v0, Lvq9;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvq9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvq9;-><init>(Lkr9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvq9;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvq9;->w:I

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
    iget-object v0, v0, Lvq9;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    return-object v4

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lkr9;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 55
    .line 56
    iput-object p1, v0, Lvq9;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iput v3, v0, Lvq9;->w:I

    .line 59
    .line 60
    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    move-object v0, p1

    .line 68
    :goto_1
    :try_start_0
    iget p1, p0, Lkr9;->f:I

    .line 69
    .line 70
    add-int/lit8 p1, p1, -0x1

    .line 71
    .line 72
    iput p1, p0, Lkr9;->f:I

    .line 73
    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Lkr9;->g:Lkotlinx/coroutines/Job;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-static {p1, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :goto_2
    iput-object v4, p0, Lkr9;->g:Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    :cond_5
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    :goto_3
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    throw p0
.end method

.method public final b()Lm0k;
    .locals 0

    .line 1
    iget-object p0, p0, Lkr9;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm0k;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lxq9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxq9;

    .line 7
    .line 8
    iget v1, v0, Lxq9;->w:I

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
    iput v1, v0, Lxq9;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxq9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxq9;-><init>(Lkr9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxq9;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lxq9;->w:I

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
    iget-object v0, v0, Lxq9;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lkr9;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 56
    .line 57
    iput-object p1, v0, Lxq9;->t:Lkotlinx/coroutines/sync/Mutex;

    .line 58
    .line 59
    iput v3, v0, Lxq9;->w:I

    .line 60
    .line 61
    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Lkr9;->f:I

    .line 69
    .line 70
    add-int/2addr v0, v3

    .line 71
    iput v0, p0, Lkr9;->f:I

    .line 72
    .line 73
    if-ne v0, v3, :cond_4

    .line 74
    .line 75
    iget-object v5, p0, Lkr9;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 76
    .line 77
    new-instance v8, Loq3;

    .line 78
    .line 79
    const/4 v0, 0x6

    .line 80
    invoke-direct {v8, p0, v4, v0}, Loq3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 81
    .line 82
    .line 83
    const/4 v9, 0x3

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lkr9;->g:Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    :goto_2
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0

    .line 103
    :goto_3
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method

.method public final d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lar9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lar9;

    .line 7
    .line 8
    iget v1, v0, Lar9;->y:I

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
    iput v1, v0, Lar9;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lar9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lar9;-><init>(Lkr9;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lar9;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lar9;->y:I

    .line 32
    .line 33
    iget-object v3, p0, Lkr9;->h:Ln2g;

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
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v6, :cond_3

    .line 42
    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    iget-object p0, v0, Lar9;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    iget-object p0, v0, Lar9;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ldj00;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v7

    .line 66
    :cond_2
    iget-object p0, v0, Lar9;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    iget-object p0, v0, Lar9;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ldj00;

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    iget-boolean p1, v0, Lar9;->t:Z

    .line 79
    .line 80
    iget-object v2, v0, Lar9;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ldj00;

    .line 83
    .line 84
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ln2g;->m()Ldj00;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    instance-of p2, v2, Ldd30;

    .line 96
    .line 97
    if-nez p2, :cond_c

    .line 98
    .line 99
    invoke-virtual {p0}, Lkr9;->b()Lm0k;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iput-object v2, v0, Lar9;->u:Ljava/lang/Object;

    .line 104
    .line 105
    iput-boolean p1, v0, Lar9;->t:Z

    .line 106
    .line 107
    iput v6, v0, Lar9;->y:I

    .line 108
    .line 109
    invoke-interface {p2, v0}, Lm0k;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-ne p2, v1, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    instance-of v8, v2, Ljp9;

    .line 123
    .line 124
    if-eqz v8, :cond_6

    .line 125
    .line 126
    move-object v9, v2

    .line 127
    check-cast v9, Ljp9;

    .line 128
    .line 129
    iget v9, v9, Ldj00;->a:I

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    const/4 v9, -0x1

    .line 133
    :goto_2
    if-eqz v8, :cond_7

    .line 134
    .line 135
    if-ne p2, v9, :cond_7

    .line 136
    .line 137
    return-object v2

    .line 138
    :cond_7
    new-instance p2, Ljb8;

    .line 139
    .line 140
    invoke-direct {p2, p0, v9, v7}, Ljb8;-><init>(Lkr9;ILkotlin/coroutines/Continuation;)V

    .line 141
    .line 142
    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    invoke-virtual {p0}, Lkr9;->b()Lm0k;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    new-instance v6, Lbr9;

    .line 150
    .line 151
    invoke-direct {v6, p0, p2, p1, v7}, Lbr9;-><init>(Lkr9;Ljb8;ZLkotlin/coroutines/Continuation;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iput-object p0, v0, Lar9;->u:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    iput-object p0, v0, Lar9;->v:Ljava/lang/Object;

    .line 165
    .line 166
    iput-boolean p1, v0, Lar9;->t:Z

    .line 167
    .line 168
    iput v5, v0, Lar9;->y:I

    .line 169
    .line 170
    invoke-interface {v4, v6, v0}, Lm0k;->e(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-ne p2, v1, :cond_8

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    :goto_3
    check-cast p2, Lkotlin/Pair;

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_9
    invoke-virtual {p0}, Lkr9;->b()Lm0k;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    new-instance v8, Lwn7;

    .line 185
    .line 186
    invoke-direct {v8, p0, p2, v7, v6}, Lwn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    iput-object p0, v0, Lar9;->u:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    iput-object p0, v0, Lar9;->v:Ljava/lang/Object;

    .line 200
    .line 201
    iput-boolean p1, v0, Lar9;->t:Z

    .line 202
    .line 203
    iput v4, v0, Lar9;->y:I

    .line 204
    .line 205
    invoke-interface {v5, v8, v0}, Lm0k;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    if-ne p2, v1, :cond_a

    .line 210
    .line 211
    :goto_4
    return-object v1

    .line 212
    :cond_a
    :goto_5
    check-cast p2, Lkotlin/Pair;

    .line 213
    .line 214
    :goto_6
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Ldj00;

    .line 219
    .line 220
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_b

    .line 231
    .line 232
    invoke-virtual {v3, p0}, Ln2g;->s(Ldj00;)Ldj00;

    .line 233
    .line 234
    .line 235
    :cond_b
    return-object p0

    .line 236
    :cond_c
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 237
    .line 238
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object v7
.end method

.method public final e(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lcr9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcr9;

    .line 7
    .line 8
    iget v1, v0, Lcr9;->y:I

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
    iput v1, v0, Lcr9;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcr9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcr9;-><init>(Lkr9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcr9;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcr9;->y:I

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
    iget-object p0, v0, Lcr9;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ly8v;

    .line 45
    .line 46
    iget-object p0, v0, Lcr9;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 49
    .line 50
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p3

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
    iget-boolean p1, v0, Lcr9;->t:Z

    .line 61
    .line 62
    iget-object p2, v0, Lcr9;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    move v8, p1

    .line 70
    move-object v9, p2

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, v0, Lcr9;->u:Ljava/lang/Object;

    .line 76
    .line 77
    iput-boolean p1, v0, Lcr9;->t:Z

    .line 78
    .line 79
    iput v5, v0, Lcr9;->y:I

    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move-object p3, v3

    .line 85
    goto :goto_1

    .line 86
    :goto_2
    move-object v7, p3

    .line 87
    check-cast v7, Ly8v;

    .line 88
    .line 89
    iget-object p1, p0, Lkr9;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 90
    .line 91
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v5, Lx2;

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    move-object v6, p0

    .line 99
    invoke-direct/range {v5 .. v10}, Lx2;-><init>(Lkr9;Ly8v;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object p0, v0, Lcr9;->u:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iput-object p0, v0, Lcr9;->v:Ljava/lang/Object;

    .line 113
    .line 114
    iput-boolean v8, v0, Lcr9;->t:Z

    .line 115
    .line 116
    iput v4, v0, Lcr9;->y:I

    .line 117
    .line 118
    invoke-static {p1, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v1, :cond_5

    .line 123
    .line 124
    :goto_3
    return-object v1

    .line 125
    :cond_5
    return-object p0
.end method

.method public final f(Ly8v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lfr9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfr9;

    .line 7
    .line 8
    iget v1, v0, Lfr9;->w:I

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
    iput v1, v0, Lfr9;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfr9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfr9;-><init>(Lkr9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfr9;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfr9;->w:I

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
    iget-object p0, v0, Lfr9;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ly8v;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    iget-object p1, v0, Lfr9;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ly8v;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lkr9;->h:Ln2g;

    .line 68
    .line 69
    invoke-virtual {p2}, Ln2g;->m()Ldj00;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    instance-of v2, v2, Lu9d;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {p2}, Ln2g;->m()Ldj00;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_4
    :try_start_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, v0, Lfr9;->t:Ljava/lang/Object;

    .line 87
    .line 88
    iput v5, v0, Lfr9;->w:I

    .line 89
    .line 90
    const-string p2, "DataStore.readAndInitOrPropagateAndThrowFailure"

    .line 91
    .line 92
    new-instance v2, Lzq9;

    .line 93
    .line 94
    invoke-direct {v2, p0, v3}, Lzq9;-><init>(Lkr9;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p2, p1, v2, v0}, Lxit;->Q0(Ljava/lang/String;Ly8v;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-ne p2, v2, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    :goto_1
    if-ne p2, v1, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, v0, Lfr9;->t:Ljava/lang/Object;

    .line 118
    .line 119
    iput v4, v0, Lfr9;->w:I

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    invoke-virtual {p0, p1, v0}, Lkr9;->d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v1, :cond_7

    .line 127
    .line 128
    :goto_3
    return-object v1

    .line 129
    :cond_7
    return-object p0

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    new-instance p1, Lriw;

    .line 132
    .line 133
    const/4 p2, -0x1

    .line 134
    invoke-direct {p1, p2, p0}, Lriw;-><init>(ILjava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    return-object p1
.end method

.method public final g(Ljava/lang/Object;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lir9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lir9;

    .line 7
    .line 8
    iget v1, v0, Lir9;->x:I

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
    iput v1, v0, Lir9;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lir9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lir9;-><init>(Lkr9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lir9;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lir9;->x:I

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
    iget-object p0, v0, Lir9;->u:Lkotlin/jvm/internal/Ref$IntRef;

    .line 39
    .line 40
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Lq3h;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$IntRef;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object p3, p0, Lkr9;->j:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Le8d;

    .line 62
    .line 63
    new-instance v4, Lck5;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    move-object v5, p0

    .line 67
    move-object v7, p1

    .line 68
    move v8, p2

    .line 69
    invoke-direct/range {v4 .. v9}, Lck5;-><init>(Lkr9;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput-object p0, v0, Lir9;->t:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v6, v0, Lir9;->u:Lkotlin/jvm/internal/Ref$IntRef;

    .line 79
    .line 80
    iput v3, v0, Lir9;->x:I

    .line 81
    .line 82
    invoke-virtual {p3, v4, v0}, Le8d;->b(Lck5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    move-object p0, v6

    .line 90
    :goto_1
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 91
    .line 92
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public final getData()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    iget-object p0, p0, Lkr9;->d:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final updateData(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkr9;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lhr9;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lhr9;-><init>(Lkr9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "DataStore.updateData"

    .line 17
    .line 18
    invoke-static {p0, v1, v0, p2}, Lxit;->Q0(Ljava/lang/String;Ly8v;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
