.class public final Lwjx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Lslx;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlinx/coroutines/sync/Mutex;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Lkotlinx/serialization/json/Json$Default;

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final j:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Lkotlinx/coroutines/flow/StateFlow;

.field public final n:Lkotlinx/coroutines/flow/StateFlow;

.field public o:Lkotlin/jvm/functions/Function2;

.field public p:Lykx;

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lojx;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lojx;-><init>(Lwjx;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lwjx;->e:Lkotlin/Lazy;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lwjx;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 23
    .line 24
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lwjx;->g:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 32
    .line 33
    iput-object v0, p0, Lwjx;->h:Lkotlinx/serialization/json/Json$Default;

    .line 34
    .line 35
    sget-object v0, Lqlx;->a:Lqlx;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lwjx;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    sget-object v1, Lfkx;->a:Lfkx;

    .line 44
    .line 45
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lwjx;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 50
    .line 51
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lwjx;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lwjx;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 62
    .line 63
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lwjx;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 68
    .line 69
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lwjx;->n:Lkotlinx/coroutines/flow/StateFlow;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a()Lsjx;
    .locals 0

    .line 1
    iget-object p0, p0, Lwjx;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsjx;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Lfkx;
    .locals 0

    .line 1
    iget-object p0, p0, Lwjx;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfkx;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Lqlx;
    .locals 0

    .line 1
    iget-object p0, p0, Lwjx;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqlx;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Lslx;
    .locals 0

    .line 1
    iget-object p0, p0, Lwjx;->d:Lslx;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "webViewController"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Ltjx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ltjx;

    .line 7
    .line 8
    iget v1, v0, Ltjx;->A:I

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
    iput v1, v0, Ltjx;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltjx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Ltjx;-><init>(Lwjx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Ltjx;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ltjx;->A:I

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
    iget-boolean p3, v0, Ltjx;->x:Z

    .line 40
    .line 41
    iget-object p1, v0, Ltjx;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object p4, v0, Ltjx;->v:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p2, v0, Ltjx;->u:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, Ltjx;->t:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p5, p1

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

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
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Ltjx;->t:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p2, v0, Ltjx;->u:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p4, v0, Ltjx;->v:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p5, p0, Lwjx;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 71
    .line 72
    iput-object p5, v0, Ltjx;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    iput-boolean p3, v0, Ltjx;->x:Z

    .line 75
    .line 76
    iput v3, v0, Ltjx;->A:I

    .line 77
    .line 78
    invoke-interface {p5, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-ne v0, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lwjx;->g:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    .line 92
    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    if-eqz p3, :cond_4

    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_3

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    if-nez p4, :cond_5

    .line 109
    .line 110
    new-instance p3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p1, " failed"

    .line 119
    .line 120
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    :cond_5
    invoke-direct {p2, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_2

    .line 135
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-interface {p5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p0

    .line 152
    :goto_4
    invoke-interface {p5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    throw p0
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lwjx;->b()Lfkx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lfkx;->a:Lfkx;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, v1}, Lwjx;->n(Lfkx;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lwjx;->a:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lwjx;->i()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lwjx;->a:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-boolean p1, p0, Lwjx;->r:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lwjx;->d()Lslx;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lslx;->c:Ltlx;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x6

    .line 41
    const-string v3, "sendFastForward"

    .line 42
    .line 43
    invoke-static {p1, v3, v1, v2}, Lrlx;->a(Lrlx;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iput-boolean v0, p0, Lwjx;->r:Z

    .line 47
    .line 48
    return-void
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lujx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lujx;

    .line 7
    .line 8
    iget v1, v0, Lujx;->w:I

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
    iput v1, v0, Lujx;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lujx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lujx;-><init>(Lwjx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lujx;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lujx;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lujx;->t:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    sget-object p0, Lu0p;->k:Lu0p;

    .line 64
    .line 65
    invoke-static {p0}, La6n;->j(Ld6n;)Lk5n;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p1, Lmex;

    .line 70
    .line 71
    const/4 p2, 0x6

    .line 72
    invoke-direct {p1, p2}, Lmex;-><init>(B)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, p1}, Lk5n;->g(Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_3
    invoke-virtual {p0}, Lwjx;->d()Lslx;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object p0, p0, Lslx;->c:Ltlx;

    .line 88
    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, v0, Lujx;->t:Ljava/lang/Object;

    .line 100
    .line 101
    iput v5, v0, Lujx;->w:I

    .line 102
    .line 103
    invoke-virtual {p2}, Lkotlinx/serialization/json/JsonPrimitive;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 108
    .line 109
    const/4 p2, 0x5

    .line 110
    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 111
    .line 112
    invoke-static {p2, v2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    new-instance p2, Lnex;

    .line 117
    .line 118
    const/16 v2, 0x8

    .line 119
    .line 120
    invoke-direct {p2, p0, p1, v3, v2}, Lnex;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v7, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-ne p2, v1, :cond_4

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move-object p2, v3

    .line 134
    :goto_2
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-eqz p2, :cond_11

    .line 139
    .line 140
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :cond_6
    const-class p1, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-class v0, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    const-string p0, "true"

    .line 181
    .line 182
    invoke-static {p2, p0, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_8

    .line 187
    .line 188
    const-string p0, "yes"

    .line 189
    .line 190
    invoke-static {p2, p0, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_8

    .line 195
    .line 196
    const-string p0, "y"

    .line 197
    .line 198
    invoke-static {p2, p0, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_8

    .line 203
    .line 204
    const-string p0, "1"

    .line 205
    .line 206
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_9

    .line 211
    .line 212
    :cond_8
    move v4, v5

    .line 213
    :cond_9
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    goto :goto_4

    .line 218
    :cond_a
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 219
    .line 220
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    invoke-static {p2}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    if-nez p2, :cond_f

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_b
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 238
    .line 239
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_c

    .line 248
    .line 249
    invoke-static {p2}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    if-nez p2, :cond_f

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_c
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 257
    .line 258
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_d

    .line 267
    .line 268
    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    if-nez p2, :cond_f

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_d
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 276
    .line 277
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_e

    .line 286
    .line 287
    invoke-static {p2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    if-nez p2, :cond_f

    .line 292
    .line 293
    :cond_e
    :goto_3
    move-object p2, p0

    .line 294
    :cond_f
    :goto_4
    if-eqz p2, :cond_10

    .line 295
    .line 296
    check-cast p2, Ljava/lang/Boolean;

    .line 297
    .line 298
    return-object p2

    .line 299
    :cond_10
    const-string p0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 300
    .line 301
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v3

    .line 305
    :cond_11
    :goto_5
    return-object p0
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwjx;->d()Lslx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lslx;->c:Ltlx;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x6

    .line 11
    const-string v2, "pause"

    .line 12
    .line 13
    invoke-static {p0, v2, v0, v1}, Lrlx;->a(Lrlx;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwjx;->d()Lslx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lslx;->c:Ltlx;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x6

    .line 11
    const-string v2, "resume"

    .line 12
    .line 13
    invoke-static {p0, v2, v0, v1}, Lrlx;->a(Lrlx;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    sget-object v0, Lu0p;->k:Lu0p;

    .line 2
    .line 3
    new-instance v1, Lojx;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, v2}, Lojx;-><init>(Lwjx;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lwjx;->c()Lqlx;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lqlx;->d:Lqlx;

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    new-instance p0, Lmex;

    .line 21
    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lmex;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lwjx;->b()Lfkx;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lfkx;->b:Lfkx;

    .line 36
    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lwjx;->p()V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, p0, Lwjx;->a:Z

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput-boolean v1, p0, Lwjx;->b:Z

    .line 47
    .line 48
    new-instance v1, Lojx;

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    invoke-direct {v1, p0, v2}, Lojx;-><init>(Lwjx;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final k(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lvjx;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lvjx;

    .line 11
    .line 12
    iget v3, v2, Lvjx;->E:I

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
    iput v3, v2, Lvjx;->E:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lvjx;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lvjx;-><init>(Lwjx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lvjx;->C:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lvjx;->E:I

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    iget-object v8, v0, Lwjx;->g:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    iget-object v9, v0, Lwjx;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    if-eq v4, v10, :cond_4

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
    iget-object v0, v2, Lvjx;->B:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lvjx;

    .line 59
    .line 60
    iget-object v9, v2, Lvjx;->A:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iget-object v0, v2, Lvjx;->y:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v3, v2, Lvjx;->x:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, v2, Lvjx;->w:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lkotlinx/coroutines/CompletableDeferred;

    .line 71
    .line 72
    iget-object v3, v2, Lvjx;->v:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, v2, Lvjx;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v2, v2, Lvjx;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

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
    return-object v11

    .line 93
    :cond_2
    iget-object v0, v2, Lvjx;->x:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v4, v2, Lvjx;->w:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lkotlinx/coroutines/CompletableDeferred;

    .line 100
    .line 101
    iget-object v6, v2, Lvjx;->v:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v7, v2, Lvjx;->u:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    iget-object v10, v2, Lvjx;->t:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v10, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_3
    iget-object v0, v2, Lvjx;->z:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v9, v0

    .line 119
    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    .line 120
    .line 121
    iget-object v0, v2, Lvjx;->y:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/lang/Exception;

    .line 124
    .line 125
    iget-object v3, v2, Lvjx;->x:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v3, v2, Lvjx;->w:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Lkotlinx/coroutines/CompletableDeferred;

    .line 132
    .line 133
    iget-object v3, v2, Lvjx;->v:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v4, v2, Lvjx;->u:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    iget-object v2, v2, Lvjx;->t:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_4
    iget-object v4, v2, Lvjx;->x:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 151
    .line 152
    iget-object v10, v2, Lvjx;->w:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v10, Lkotlinx/coroutines/CompletableDeferred;

    .line 155
    .line 156
    iget-object v12, v2, Lvjx;->v:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v13, v2, Lvjx;->u:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    iget-object v14, v2, Lvjx;->t:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v14, Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object v1, v10

    .line 170
    move-object v10, v4

    .line 171
    move-object v4, v1

    .line 172
    move-object v1, v12

    .line 173
    move-object v12, v14

    .line 174
    goto :goto_1

    .line 175
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 179
    .line 180
    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextLong()J

    .line 181
    .line 182
    .line 183
    move-result-wide v12

    .line 184
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v11, v10, v11}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    move-object/from16 v12, p1

    .line 193
    .line 194
    iput-object v12, v2, Lvjx;->t:Ljava/lang/Object;

    .line 195
    .line 196
    move-object/from16 v13, p2

    .line 197
    .line 198
    iput-object v13, v2, Lvjx;->u:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v1, v2, Lvjx;->v:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v4, v2, Lvjx;->w:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v9, v2, Lvjx;->x:Ljava/lang/Object;

    .line 205
    .line 206
    iput v10, v2, Lvjx;->E:I

    .line 207
    .line 208
    invoke-interface {v9, v11, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    if-ne v10, v3, :cond_6

    .line 213
    .line 214
    goto/16 :goto_6

    .line 215
    .line 216
    :cond_6
    move-object v10, v9

    .line 217
    :goto_1
    :try_start_0
    invoke-interface {v8, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 218
    .line 219
    .line 220
    invoke-interface {v10, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance v10, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 224
    .line 225
    invoke-direct {v10}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v14, "action"

    .line 229
    .line 230
    invoke-static {v10, v14, v12}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 231
    .line 232
    .line 233
    const-string v14, "requestId"

    .line 234
    .line 235
    invoke-static {v10, v14, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 236
    .line 237
    .line 238
    invoke-interface {v13, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    iget-object v14, v0, Lwjx;->h:Lkotlinx/serialization/json/Json$Default;

    .line 246
    .line 247
    invoke-virtual {v14}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 248
    .line 249
    .line 250
    sget-object v15, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    .line 251
    .line 252
    invoke-virtual {v15}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    check-cast v15, Lkotlinx/serialization/SerializationStrategy;

    .line 257
    .line 258
    invoke-virtual {v14, v15, v10}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    :try_start_1
    invoke-virtual {v0}, Lwjx;->d()Lslx;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object v0, v0, Lslx;->c:Ltlx;

    .line 267
    .line 268
    if-eqz v0, :cond_a

    .line 269
    .line 270
    invoke-static {v0, v12, v10, v5}, Lrlx;->a(Lrlx;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 271
    .line 272
    .line 273
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, v2, Lvjx;->t:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iput-object v0, v2, Lvjx;->u:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v1, v2, Lvjx;->v:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, v2, Lvjx;->w:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, v2, Lvjx;->x:Ljava/lang/Object;

    .line 298
    .line 299
    iput v6, v2, Lvjx;->E:I

    .line 300
    .line 301
    invoke-interface {v4, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-ne v0, v3, :cond_7

    .line 306
    .line 307
    goto/16 :goto_6

    .line 308
    .line 309
    :cond_7
    move-object v6, v1

    .line 310
    move-object v7, v13

    .line 311
    move-object v1, v0

    .line 312
    move-object v0, v10

    .line 313
    move-object v10, v12

    .line 314
    :goto_2
    move-object v12, v1

    .line 315
    check-cast v12, Lkotlin/Result;

    .line 316
    .line 317
    invoke-virtual {v12}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    invoke-static {v12}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    if-eqz v13, :cond_9

    .line 326
    .line 327
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    iput-object v10, v2, Lvjx;->t:Ljava/lang/Object;

    .line 332
    .line 333
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    iput-object v7, v2, Lvjx;->u:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v6, v2, Lvjx;->v:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    iput-object v4, v2, Lvjx;->w:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iput-object v0, v2, Lvjx;->x:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v1, v2, Lvjx;->y:Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iput-object v0, v2, Lvjx;->z:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v9, v2, Lvjx;->A:Lkotlinx/coroutines/sync/Mutex;

    .line 362
    .line 363
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iput-object v0, v2, Lvjx;->B:Ljava/lang/Object;

    .line 368
    .line 369
    iput v5, v2, Lvjx;->E:I

    .line 370
    .line 371
    invoke-interface {v9, v11, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-ne v0, v3, :cond_8

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_8
    move-object v0, v1

    .line 379
    move-object v3, v6

    .line 380
    :goto_3
    :try_start_2
    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 381
    .line 382
    .line 383
    invoke-interface {v9, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    move-object v1, v0

    .line 387
    goto :goto_4

    .line 388
    :catchall_0
    move-exception v0

    .line 389
    invoke-interface {v9, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :cond_9
    :goto_4
    check-cast v1, Lkotlin/Result;

    .line 394
    .line 395
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    return-object v0

    .line 400
    :catch_0
    move-exception v0

    .line 401
    goto :goto_5

    .line 402
    :cond_a
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 403
    .line 404
    const-string v5, "webViewController.api is null"

    .line 405
    .line 406
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 417
    return-object v0

    .line 418
    :goto_5
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    iput-object v5, v2, Lvjx;->t:Ljava/lang/Object;

    .line 423
    .line 424
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    iput-object v5, v2, Lvjx;->u:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v1, v2, Lvjx;->v:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    iput-object v4, v2, Lvjx;->w:Ljava/lang/Object;

    .line 437
    .line 438
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    iput-object v4, v2, Lvjx;->x:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v0, v2, Lvjx;->y:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v9, v2, Lvjx;->z:Ljava/lang/Object;

    .line 447
    .line 448
    iput v7, v2, Lvjx;->E:I

    .line 449
    .line 450
    invoke-interface {v9, v11, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    if-ne v2, v3, :cond_b

    .line 455
    .line 456
    :goto_6
    return-object v3

    .line 457
    :cond_b
    move-object v3, v1

    .line 458
    :goto_7
    :try_start_4
    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 463
    .line 464
    invoke-interface {v9, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    return-object v0

    .line 476
    :catchall_1
    move-exception v0

    .line 477
    invoke-interface {v9, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    throw v0

    .line 481
    :catchall_2
    move-exception v0

    .line 482
    invoke-interface {v10, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    throw v0
.end method

.method public final l(Lhfw;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lhfw;->b:Lffw;

    .line 2
    .line 3
    iget-object p1, p1, Lhfw;->a:Lgfw;

    .line 4
    .line 5
    sget-object v1, Lgfw;->p:Lgfw;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    sget-object p1, Lefw;->c:Lefw;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Lwjx;->b()Lfkx;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lfkx;->b:Lfkx;

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lwjx;->f(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Lwjx;->p()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0}, Lwjx;->c()Lqlx;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v3, Lqlx;->c:Lqlx;

    .line 39
    .line 40
    if-ne v1, v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lwjx;->c()Lqlx;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v3, Lqlx;->d:Lqlx;

    .line 47
    .line 48
    if-ne v1, v3, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Lwjx;->d()Lslx;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p0, p0, Lslx;->c:Ltlx;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "player"

    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v1, v3, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 71
    .line 72
    .line 73
    const-string v2, "button"

    .line 74
    .line 75
    iget-object p1, p1, Lgfw;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v2, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 78
    .line 79
    .line 80
    const-string p1, "action"

    .line 81
    .line 82
    iget-object v0, v0, Lffw;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1, p1, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "keyEvent"

    .line 92
    .line 93
    invoke-static {p0, v0, p1}, Lrlx;->b(Lrlx;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwjx;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final n(Lfkx;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwjx;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfkx;

    .line 8
    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final o(Lqlx;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwjx;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lqlx;

    .line 8
    .line 9
    sget-object v2, Lqlx;->b:Lqlx;

    .line 10
    .line 11
    if-ne p1, v2, :cond_0

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-boolean v2, p0, Lwjx;->c:Z

    .line 17
    .line 18
    :cond_0
    if-eq v1, p1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwjx;->c()Lqlx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lqlx;->a:Lqlx;

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Lwjx;->c()Lqlx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lqlx;->f:Lqlx;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lwjx;->b()Lfkx;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lfkx;->b:Lfkx;

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lwjx;->c()Lqlx;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v2, Lqlx;->c:Lqlx;

    .line 32
    .line 33
    if-ne v0, v2, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :goto_0
    iput-boolean v0, p0, Lwjx;->a:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lwjx;->h()V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lqlx;->d:Lqlx;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lwjx;->o(Lqlx;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {p0, v1}, Lwjx;->n(Lfkx;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    :goto_1
    return-void
.end method
