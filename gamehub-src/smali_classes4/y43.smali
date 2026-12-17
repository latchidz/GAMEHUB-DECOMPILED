.class public final Ly43;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Llz0;

.field public final b:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final c:Lkotlinx/coroutines/flow/SharedFlow;

.field public final d:Lkotlinx/coroutines/sync/Mutex;

.field public e:J


# direct methods
.method public constructor <init>(Llz0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly43;->a:Llz0;

    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2, p1, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ly43;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ly43;->c:Lkotlinx/coroutines/flow/SharedFlow;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-static {v0, p1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Ly43;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 29
    .line 30
    return-void
.end method

.method public static c(Ly43;Ljava/lang/String;)V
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
    invoke-virtual {p0, v2, v0, v1}, Ly43;->b(Lvc30;Lqw20;Ljw20;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static d(Ly43;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;)V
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
    new-instance v2, Luc30;

    .line 12
    .line 13
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {v2, p1, p2}, Luc30;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2, v0, v1}, Ly43;->b(Lvc30;Lqw20;Ljw20;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Liw20;Lqw20;Ljw20;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ly43;->a:Llz0;

    .line 2
    .line 3
    iget-object v1, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    new-instance v2, Lkd0;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x3

    .line 9
    move-object v3, p0

    .line 10
    move-object v4, p1

    .line 11
    move-object v5, p2

    .line 12
    move-object v6, p3

    .line 13
    invoke-direct/range {v2 .. v8}, Lkd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v4, v2

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(Lvc30;Lqw20;Ljw20;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Ltc30;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lgw20;

    .line 15
    .line 16
    check-cast p1, Ltc30;

    .line 17
    .line 18
    iget-object p1, p1, Ltc30;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lgw20;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, p2, p3}, Ly43;->a(Liw20;Lqw20;Ljw20;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of v0, p1, Luc30;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lhw20;

    .line 32
    .line 33
    check-cast p1, Luc30;

    .line 34
    .line 35
    iget-object v1, p1, Luc30;->a:Lorg/jetbrains/compose/resources/StringResource;

    .line 36
    .line 37
    iget-object p1, p1, Luc30;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-direct {v0, v1, p1}, Lhw20;-><init>(Lorg/jetbrains/compose/resources/StringResource;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, p2, p3}, Ly43;->a(Liw20;Lqw20;Ljw20;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
