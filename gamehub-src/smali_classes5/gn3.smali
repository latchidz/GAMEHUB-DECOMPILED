.class public final Lgn3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

.field public final synthetic B:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

.field public final synthetic u:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;

.field public final synthetic v:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;

.field public final synthetic w:Lxw60;

.field public final synthetic x:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

.field public final synthetic y:Lkotlin/jvm/functions/Function2;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;Lxw60;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgn3;->t:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 2
    .line 3
    iput-object p2, p0, Lgn3;->u:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;

    .line 4
    .line 5
    iput-object p3, p0, Lgn3;->v:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;

    .line 6
    .line 7
    iput-object p4, p0, Lgn3;->w:Lxw60;

    .line 8
    .line 9
    iput-object p5, p0, Lgn3;->x:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 10
    .line 11
    iput-object p6, p0, Lgn3;->y:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iput-object p7, p0, Lgn3;->z:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lgn3;->A:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 16
    .line 17
    iput-object p9, p0, Lgn3;->B:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Lgn3;

    .line 2
    .line 3
    iget-object v8, p0, Lgn3;->A:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;

    .line 4
    .line 5
    iget-object v9, p0, Lgn3;->B:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lgn3;->t:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 8
    .line 9
    iget-object v2, p0, Lgn3;->u:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;

    .line 10
    .line 11
    iget-object v3, p0, Lgn3;->v:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;

    .line 12
    .line 13
    iget-object v4, p0, Lgn3;->w:Lxw60;

    .line 14
    .line 15
    iget-object v5, p0, Lgn3;->x:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 16
    .line 17
    iget-object v6, p0, Lgn3;->y:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iget-object v7, p0, Lgn3;->z:Ljava/lang/String;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lgn3;-><init>(Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;Lxw60;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgn3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgn3;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lgn3;->v:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;

    .line 2
    .line 3
    iget-object v1, p0, Lgn3;->u:Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;

    .line 4
    .line 5
    iget-object v2, p0, Lgn3;->t:Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;

    .line 6
    .line 7
    iget-object p0, p0, Lgn3;->w:Lxw60;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    sget p1, Lgp3;->a:I

    .line 16
    .line 17
    new-instance p1, Lon3;

    .line 18
    .line 19
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 20
    .line 21
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->PermissionDenied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 22
    .line 23
    const-string v7, "Bridge one-shot callbacks are disabled"

    .line 24
    .line 25
    const/16 v10, 0x32

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-static/range {v3 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {p1, v3}, Lon3;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    invoke-virtual {v2, v1, v0, p0, p1}, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->a(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;Lxw60;Lqn3;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    return-object p0

    .line 47
    :catch_0
    iget-object p1, p0, Lxw60;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 v3, 0x2

    .line 56
    if-ne p1, v3, :cond_0

    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_0
    new-instance p1, Lon3;

    .line 62
    .line 63
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;

    .line 64
    .line 65
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ApplicationError:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 66
    .line 67
    const/16 v10, 0x32

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const-string v7, "The one-shot callback invocation failed"

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-static/range {v3 .. v11}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;->create-MAYABIk$default(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure$Companion;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {p1, v3}, Lon3;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 84
    .line 85
    invoke-virtual {v2, v1, v0, p0, p1}, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->a(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;Lxw60;Lqn3;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :catch_1
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    throw p0
.end method
