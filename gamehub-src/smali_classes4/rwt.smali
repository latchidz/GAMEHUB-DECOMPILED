.class public final Lrwt;
.super Lnzt;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final o:Lw3u;

.field public final p:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final q:Lkotlinx/coroutines/flow/StateFlow;

.field public final r:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final s:Lkotlinx/coroutines/flow/SharedFlow;

.field public t:Lkotlinx/coroutines/Job;

.field public u:J


# direct methods
.method public constructor <init>(Lw3u;Lvvt;Lcz1;)V
    .locals 1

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
    invoke-direct {p0, p2, p3}, Lnzt;-><init>(Lvvt;Lcz1;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrwt;->o:Lw3u;

    .line 14
    .line 15
    new-instance p1, Lmwt;

    .line 16
    .line 17
    const/16 p2, 0xf

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-direct {p1, p3, p3, p3, p2}, Lmwt;-><init>(Lcxt;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lrwt;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lrwt;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 34
    .line 35
    const/16 p1, 0x8

    .line 36
    .line 37
    const/4 p2, 0x5

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {v0, p1, p3, p2, p3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lrwt;->r:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lrwt;->s:Lkotlinx/coroutines/flow/SharedFlow;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final q(Lkwt;)V
    .locals 8

    .line 1
    sget-object v0, Liwt;->a:Liwt;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lsnt;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p1, p0, v0}, Lsnt;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lnzt;->o(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lhwt;->a:Lhwt;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lrwt;->r:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 28
    .line 29
    sget-object p1, Lgwt;->a:Lgwt;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    instance-of v0, p1, Ljwt;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lrwt;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 40
    .line 41
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Lmwt;

    .line 47
    .line 48
    move-object v3, p1

    .line 49
    check-cast v3, Ljwt;

    .line 50
    .line 51
    iget-object v4, v3, Ljwt;->a:Lcxt;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/16 v7, 0xc

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static/range {v2 .. v7}, Lmwt;->a(Lmwt;ZLcxt;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lmwt;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v4}, Lrwt;->r(Lcxt;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final r(Lcxt;)V
    .locals 14

    .line 1
    iget-wide v0, p0, Lrwt;->u:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lrwt;->u:J

    .line 7
    .line 8
    iget-object v2, p0, Lrwt;->t:Lkotlinx/coroutines/Job;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v2, v7, v3, v7}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lnzt;->p()Lczt;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v2, p0, Lrwt;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v8, v3

    .line 31
    check-cast v8, Lmwt;

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    const/16 v13, 0xe

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    invoke-static/range {v8 .. v13}, Lmwt;->a(Lmwt;ZLcxt;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lmwt;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    new-instance v2, Lajo;

    .line 50
    .line 51
    const/4 v3, 0x7

    .line 52
    invoke-direct {v2, v0, v1, p0, v3}, Lajo;-><init>(JLjava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lqq9;

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    move-object v5, p0

    .line 59
    move-object v4, p1

    .line 60
    invoke-direct/range {v3 .. v8}, Lqq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x4

    .line 64
    invoke-static {v5, v6, v2, v3, p0}, Lnzt;->n(Lnzt;Lczt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Lkotlinx/coroutines/Job;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object p0, v5, Lrwt;->t:Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    return-void
.end method
