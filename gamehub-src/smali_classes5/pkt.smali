.class public final Lpkt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Z

.field public final synthetic u:Lz5t;

.field public final synthetic v:Lwkt;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lflt;


# direct methods
.method public constructor <init>(Lz5t;Lwkt;Ljava/lang/String;Lflt;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpkt;->u:Lz5t;

    .line 2
    .line 3
    iput-object p2, p0, Lpkt;->v:Lwkt;

    .line 4
    .line 5
    iput-object p3, p0, Lpkt;->w:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lpkt;->x:Lflt;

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
    new-instance v0, Lpkt;

    .line 2
    .line 3
    iget-object v3, p0, Lpkt;->w:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lpkt;->x:Lflt;

    .line 6
    .line 7
    iget-object v1, p0, Lpkt;->u:Lz5t;

    .line 8
    .line 9
    iget-object v2, p0, Lpkt;->v:Lwkt;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lpkt;-><init>(Lz5t;Lwkt;Ljava/lang/String;Lflt;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lpkt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpkt;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpkt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lpkt;->v:Lwkt;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p0, Lpkt;->t:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Lpkt;->w:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :try_start_1
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 33
    .line 34
    iget-object p1, p0, Lpkt;->u:Lz5t;

    .line 35
    .line 36
    iget-wide v6, p1, Lz5t;->c:J

    .line 37
    .line 38
    const-wide/16 v8, 0x3e8

    .line 39
    .line 40
    invoke-static {v6, v7, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 45
    .line 46
    invoke-static {v6, v7, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    iput-boolean v4, p0, Lpkt;->t:Z

    .line 51
    .line 52
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v1, :cond_2

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    :goto_0
    iget-object p1, v0, Lwkt;->j:Lglt;

    .line 60
    .line 61
    invoke-virtual {p1, v5}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object v3, p1, Lflt;->a:Lfat;

    .line 68
    .line 69
    :cond_3
    iget-object p0, p0, Lpkt;->x:Lflt;

    .line 70
    .line 71
    iget-object p0, p0, Lflt;->a:Lfat;

    .line 72
    .line 73
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    iget-object p0, p1, Lflt;->d:Lelt;

    .line 80
    .line 81
    sget-object p1, Lelt;->n:Lelt;

    .line 82
    .line 83
    if-ne p0, p1, :cond_4

    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    invoke-virtual {v0, v5, p0}, Lwkt;->U(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :goto_1
    sget-object p1, Ld8t;->a:Ld8t;

    .line 91
    .line 92
    new-instance p1, Lhqs;

    .line 93
    .line 94
    const/16 v0, 0x10

    .line 95
    .line 96
    invoke-direct {p1, v5, v0}, Lhqs;-><init>(Ljava/lang/String;B)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 100
    .line 101
    const-string v1, "InitializationRetry"

    .line 102
    .line 103
    invoke-virtual {v0, v1, p0, p1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0

    .line 109
    :catch_1
    move-exception p0

    .line 110
    throw p0
.end method
