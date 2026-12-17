.class public Lt63;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# instance fields
.field public final b:Lo6c;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final g:Lkotlinx/coroutines/flow/StateFlow;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final i:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo6c;->f:Lo6c;

    .line 5
    .line 6
    iput-object v0, p0, Lt63;->b:Lo6c;

    .line 7
    .line 8
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ls63;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p0, v3}, Ls63;-><init>(Lt63;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lt63;->c:Lkotlin/Lazy;

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ls63;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v2, p0, v3}, Ls63;-><init>(Lt63;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lt63;->d:Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ls63;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-direct {v1, p0, v2}, Ls63;-><init>(Lt63;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lt63;->e:Lkotlin/Lazy;

    .line 57
    .line 58
    sget-object v0, Lq63;->a:Lq63;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lt63;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lt63;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 71
    .line 72
    sget-object v0, Ln63;->a:Ln63;

    .line 73
    .line 74
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lt63;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 79
    .line 80
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lt63;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 85
    .line 86
    return-void
.end method

.method public static h(Lt63;Luv0;Lqw20;I)V
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lqw20;->b:Lqw20;

    .line 6
    .line 7
    :cond_0
    sget-object p3, Ljw20;->a:Ljw20;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lt63;->d:Lkotlin/Lazy;

    .line 16
    .line 17
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ly43;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lfw20;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lfw20;-><init>(Luv0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, p2, p3}, Ly43;->a(Liw20;Lqw20;Ljw20;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static i(Lt63;Lbz1;)V
    .locals 3

    .line 1
    sget-object v0, Lqw20;->b:Lqw20;

    .line 2
    .line 3
    sget-object v1, Ljw20;->a:Ljw20;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lt63;->d:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ly43;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Lew20;

    .line 23
    .line 24
    invoke-direct {v2, p1}, Lew20;-><init>(Lbz1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2, v0, v1}, Ly43;->a(Liw20;Lqw20;Ljw20;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic j(Lt63;Lvc30;I)V
    .locals 3

    .line 1
    sget-object v0, Lqw20;->a:Lqw20;

    .line 2
    .line 3
    sget-object v1, Ljw20;->b:Ljw20;

    .line 4
    .line 5
    and-int/lit8 v2, p2, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v0, Lqw20;->b:Lqw20;

    .line 10
    .line 11
    :cond_0
    and-int/lit8 p2, p2, 0x4

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    sget-object v1, Ljw20;->a:Ljw20;

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0, p1, v0, v1}, Lt63;->g(Lvc30;Lqw20;Ljw20;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static k(Lt63;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lqw20;->b:Lqw20;

    .line 2
    .line 3
    sget-object v1, Ljw20;->a:Ljw20;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Ltc30;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Ltc30;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2, v0, v1}, Lt63;->g(Lvc30;Lqw20;Ljw20;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V
    .locals 2

    .line 1
    sget-object v0, Ljw20;->b:Ljw20;

    .line 2
    .line 3
    and-int/lit8 v1, p4, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object p3, Lqw20;->b:Lqw20;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    sget-object v0, Ljw20;->a:Ljw20;

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance p4, Luc30;

    .line 22
    .line 23
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p4, p1, p2}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p4, p3, v0}, Lt63;->g(Lvc30;Lqw20;Ljw20;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public d()Lblj;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public e()Lwky;
    .locals 2

    .line 1
    iget-object p0, p0, Lt63;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxky;

    .line 8
    .line 9
    check-cast p0, Laly;

    .line 10
    .line 11
    iget-object p0, p0, Laly;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcly;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lwky;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, v1, v1}, Lwky;-><init>(Lcly;ZZ)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final f()Ln130;
    .locals 0

    .line 1
    iget-object p0, p0, Lt63;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln130;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g(Lvc30;Lqw20;Ljw20;)V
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
    iget-object p0, p0, Lt63;->d:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly43;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3}, Ly43;->b(Lvc30;Lqw20;Ljw20;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
