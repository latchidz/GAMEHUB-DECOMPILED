.class public final Lmly;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lfz0;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Ly130;


# direct methods
.method public constructor <init>(Lfz0;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lt63;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmly;->j:Lfz0;

    .line 8
    .line 9
    new-instance v0, Lily;

    .line 10
    .line 11
    check-cast p1, Lkz0;

    .line 12
    .line 13
    iget-object p1, p1, Lkz0;->r:Lkotlinx/coroutines/flow/StateFlow;

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lo01;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1, p1}, Lily;-><init>(ZLo01;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lmly;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lmly;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 36
    .line 37
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v5, Llly;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-direct {v5, p0, p1, v1}, Llly;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    .line 54
    new-instance p1, Ly130;

    .line 55
    .line 56
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lsoz;->f:Lsoz;

    .line 61
    .line 62
    invoke-direct {p1, v0, v1}, Ly130;-><init>(Ln130;Lsoz;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lmly;->m:Ly130;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final m(Lhly;)V
    .locals 3

    .line 1
    sget-object v0, Lg470;->c:Lc6n;

    .line 2
    .line 3
    sget-object v1, Lfly;->a:Lfly;

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Lcby;

    .line 12
    .line 13
    const/16 p1, 0xa

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcby;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v1, p1, Lgly;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    check-cast p1, Lgly;

    .line 27
    .line 28
    iget-object p1, p1, Lgly;->a:Lo01;

    .line 29
    .line 30
    new-instance v1, Lkly;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p1, v2}, Lkly;-><init>(Lo01;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lmly;->j:Lfz0;

    .line 40
    .line 41
    check-cast v0, Lkz0;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lkz0;->b(Lo01;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lo01;->d:Lo01;

    .line 47
    .line 48
    if-ne p1, v0, :cond_1

    .line 49
    .line 50
    sget-object p1, Lyj10;->i0:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 57
    .line 58
    new-array v0, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const/16 v2, 0xc

    .line 62
    .line 63
    invoke-static {p0, p1, v0, v1, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
