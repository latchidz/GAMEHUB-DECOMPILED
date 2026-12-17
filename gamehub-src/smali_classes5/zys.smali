.class public final Lzys;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Z

.field public final synthetic u:Ly54;

.field public final synthetic v:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

.field public final synthetic w:Lczs;


# direct methods
.method public constructor <init>(Ly54;Lczs;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzys;->u:Ly54;

    .line 2
    .line 3
    iput-object p3, p0, Lzys;->v:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 4
    .line 5
    iput-object p2, p0, Lzys;->w:Lczs;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lzys;

    .line 2
    .line 3
    iget-object v0, p0, Lzys;->v:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 4
    .line 5
    iget-object v1, p0, Lzys;->w:Lczs;

    .line 6
    .line 7
    iget-object p0, p0, Lzys;->u:Ly54;

    .line 8
    .line 9
    invoke-direct {p1, p0, v1, v0, p2}, Lzys;-><init>(Ly54;Lczs;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lzys;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzys;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lzys;->t:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Lzys;->u:Ly54;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v4, Ly54;->t:Lkotlinx/coroutines/CompletableDeferred;

    .line 29
    .line 30
    iput-boolean v2, p0, Lzys;->t:Z

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    :try_start_0
    iget-object p1, p0, Lzys;->v:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 40
    .line 41
    iget-object v0, v4, Ly54;->a:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/session/BridgeProviderSessionKey;->Companion:Lcom/xiaoji/egggame/pluginbridge/android/session/BridgeProviderSessionKey$Companion;

    .line 44
    .line 45
    iget-object v5, v4, Ly54;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v6, Lkotlin/text/Regex;

    .line 51
    .line 52
    const-string v7, "^[A-Za-z0-9._:-]{32,128}$"

    .line 53
    .line 54
    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v5, v3

    .line 65
    :goto_1
    if-eqz v5, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object v5, v3

    .line 69
    :goto_2
    if-eqz v5, :cond_5

    .line 70
    .line 71
    new-instance v6, Lfq3;

    .line 72
    .line 73
    invoke-direct {v6, v5}, Lfq3;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    move-object v6, v3

    .line 78
    :goto_3
    if-eqz v6, :cond_6

    .line 79
    .line 80
    iget-object v5, v6, Lfq3;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v5}, Lcom/xiaoji/egggame/pluginbridge/android/session/BridgeProviderSessionKey$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-wide v5, v4, Ly54;->d:J

    .line 90
    .line 91
    invoke-interface {p1, v0, v1, v5, v6}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;->unsubscribe(Ljava/lang/String;Ljava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const-string p1, "Required value was null."

    .line 96
    .line 97
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 103
    :catch_0
    iget-object p0, p0, Lzys;->w:Lczs;

    .line 104
    .line 105
    iget-object v5, p0, Lczs;->q:Lkotlinx/coroutines/CoroutineScope;

    .line 106
    .line 107
    new-instance v8, Lsys;

    .line 108
    .line 109
    invoke-direct {v8, p0, v4, v3, v2}, Lsys;-><init>(Lczs;Ly54;Lkotlin/coroutines/Continuation;B)V

    .line 110
    .line 111
    .line 112
    const/4 v9, 0x3

    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 117
    .line 118
    .line 119
    :catch_1
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p0
.end method
