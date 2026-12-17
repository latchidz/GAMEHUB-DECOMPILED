.class public final Lwxi;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Z

.field public final synthetic u:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwxi;->u:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Lwxi;

    .line 2
    .line 3
    iget-object p0, p0, Lwxi;->u:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lwxi;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lwxi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwxi;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lwxi;->t:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "app"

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
    goto :goto_1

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
    sget-object p1, Lojh;->j:Lojh;

    .line 29
    .line 30
    sget-object v1, Llf60;->x:Lzf2;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v3

    .line 39
    :goto_0
    iput-boolean v2, p0, Lwxi;->t:Z

    .line 40
    .line 41
    const-string v2, "com.xiaoji.egggame.plugin.gamelibrary"

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2, p0}, Lojh;->k(Landroid/app/Application;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    :goto_1
    iget-object p0, p0, Lwxi;->u:Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BridgeInboundCallContext$Snapshot;->getCallerSessionKey()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_6

    .line 61
    .line 62
    sget-object p0, Llf60;->x:Lzf2;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object p0, v3

    .line 71
    :goto_2
    sget p1, Lcom/xiaoji/egggame/MainActivity;->B:I

    .line 72
    .line 73
    sget-object p1, Llf60;->x:Lzf2;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    move-object v3, p1

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_3
    invoke-static {v3}, Lop60;->H(Landroid/content/Context;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lr01;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 90
    .line 91
    new-instance v0, Lp01;

    .line 92
    .line 93
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/16 v8, 0x3ee

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-direct/range {v0 .. v8}, Lp01;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lv01;ZLjava/lang/String;Ljava/lang/Object;Ljava/util/List;Lp5w;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lr01;->a(Lp01;)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_6
    const-string p0, "Steam business caller session changed before Home navigation"

    .line 113
    .line 114
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v3
.end method
