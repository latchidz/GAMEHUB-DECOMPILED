.class public final Luws;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Z

.field public final synthetic u:Ly34;

.field public final synthetic v:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

.field public final synthetic w:Lczs;


# direct methods
.method public constructor <init>(Ly34;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Lczs;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luws;->u:Ly34;

    .line 2
    .line 3
    iput-object p2, p0, Luws;->v:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 4
    .line 5
    iput-object p3, p0, Luws;->w:Lczs;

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
    new-instance p1, Luws;

    .line 2
    .line 3
    iget-object v0, p0, Luws;->v:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 4
    .line 5
    iget-object v1, p0, Luws;->w:Lczs;

    .line 6
    .line 7
    iget-object p0, p0, Luws;->u:Ly34;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Luws;-><init>(Ly34;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Lczs;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Luws;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luws;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Luws;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v1, p0, Luws;->t:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Luws;->u:Ly34;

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
    iget-object p1, v4, Ly34;->p:Lkotlinx/coroutines/CompletableDeferred;

    .line 29
    .line 30
    iput-boolean v2, p0, Luws;->t:Z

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
    iget-object p1, p0, Luws;->v:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 40
    .line 41
    iget-object v0, v4, Ly34;->a:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/session/BridgeProviderSessionKey;->Companion:Lcom/xiaoji/egggame/pluginbridge/android/session/BridgeProviderSessionKey$Companion;

    .line 44
    .line 45
    iget-object v2, v4, Ly34;->d:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v5, Lkotlin/text/Regex;

    .line 48
    .line 49
    const-string v6, "^[A-Za-z0-9._:-]{32,128}$"

    .line 50
    .line 51
    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v2, v3

    .line 62
    :goto_1
    if-eqz v2, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move-object v2, v3

    .line 66
    :goto_2
    if-eqz v2, :cond_5

    .line 67
    .line 68
    new-instance v5, Lfq3;

    .line 69
    .line 70
    invoke-direct {v5, v2}, Lfq3;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move-object v5, v3

    .line 75
    :goto_3
    if-eqz v5, :cond_6

    .line 76
    .line 77
    iget-object v2, v5, Lfq3;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Lcom/xiaoji/egggame/pluginbridge/android/session/BridgeProviderSessionKey$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-wide v5, v4, Ly34;->c:J

    .line 87
    .line 88
    invoke-interface {p1, v0, v1, v5, v6}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;->cancel(Ljava/lang/String;Ljava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const-string p1, "Required value was null."

    .line 93
    .line 94
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 100
    :catch_0
    iget-object p0, p0, Luws;->w:Lczs;

    .line 101
    .line 102
    iget-object v5, p0, Lczs;->q:Lkotlinx/coroutines/CoroutineScope;

    .line 103
    .line 104
    new-instance v8, Ltws;

    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-direct {v8, p0, v4, v3, p1}, Ltws;-><init>(Lczs;Ly34;Lkotlin/coroutines/Continuation;B)V

    .line 108
    .line 109
    .line 110
    const/4 v9, 0x3

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 115
    .line 116
    .line 117
    :catch_1
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0
.end method
