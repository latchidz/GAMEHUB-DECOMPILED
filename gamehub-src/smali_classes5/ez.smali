.class public final Lez;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;

.field public final synthetic w:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

.field public final synthetic x:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

.field public final synthetic y:Lwy;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Lwy;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lez;->v:Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;

    .line 2
    .line 3
    iput-object p2, p0, Lez;->w:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 4
    .line 5
    iput-object p3, p0, Lez;->x:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 6
    .line 7
    iput-object p4, p0, Lez;->y:Lwy;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lez;

    .line 2
    .line 3
    iget-object v3, p0, Lez;->x:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 4
    .line 5
    iget-object v4, p0, Lez;->y:Lwy;

    .line 6
    .line 7
    iget-object v1, p0, Lez;->v:Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;

    .line 8
    .line 9
    iget-object v2, p0, Lez;->w:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lez;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Lwy;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lez;->u:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lez;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lez;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lez;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lez;->v:Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lez;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-boolean v4, p0, Lez;->t:Z

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    iget-object v6, p0, Lez;->y:Lwy;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    iget-object p1, p0, Lez;->w:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 39
    .line 40
    iget-object v4, p0, Lez;->x:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 41
    .line 42
    iput-object v2, p0, Lez;->u:Ljava/lang/Object;

    .line 43
    .line 44
    iput-boolean v5, p0, Lez;->t:Z

    .line 45
    .line 46
    sget-object v5, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->i:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 47
    .line 48
    invoke-virtual {v0, p1, v4, v6, p0}, Lcom/xiaoji/egggame/pluginbridge/android/endpoint/AndroidBinderDispatcherEndpoint;->g0(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;Lwy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    if-ne p0, v3, :cond_2

    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    :goto_0
    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 60
    .line 61
    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1, v6, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :goto_1
    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    .line 80
    .line 81
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0, v6, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    throw p0
.end method
