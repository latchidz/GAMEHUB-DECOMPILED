.class public final Lf9h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Ljava/lang/Object;

.field public u:Z

.field public final synthetic v:Lh9h;

.field public final synthetic w:Lkotlinx/coroutines/channels/Channel;

.field public final synthetic x:J


# direct methods
.method public constructor <init>(Lh9h;Lkotlinx/coroutines/channels/Channel;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf9h;->v:Lh9h;

    .line 2
    .line 3
    iput-object p2, p0, Lf9h;->w:Lkotlinx/coroutines/channels/Channel;

    .line 4
    .line 5
    iput-wide p3, p0, Lf9h;->x:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lf9h;

    .line 2
    .line 3
    iget-object v2, p0, Lf9h;->w:Lkotlinx/coroutines/channels/Channel;

    .line 4
    .line 5
    iget-wide v3, p0, Lf9h;->x:J

    .line 6
    .line 7
    iget-object v1, p0, Lf9h;->v:Lh9h;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lf9h;-><init>(Lh9h;Lkotlinx/coroutines/channels/Channel;JLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Lf9h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lf9h;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lf9h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lf9h;->u:Z

    .line 6
    .line 7
    iget-object v2, p0, Lf9h;->w:Lkotlinx/coroutines/channels/Channel;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lf9h;->t:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 35
    .line 36
    invoke-virtual {p1}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    new-instance p1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 41
    .line 42
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 43
    .line 44
    .line 45
    :try_start_1
    iget-object v1, p0, Lf9h;->v:Lh9h;

    .line 46
    .line 47
    iget-object v1, v1, Lh9h;->a:Ljlh;

    .line 48
    .line 49
    check-cast v1, Lou4;

    .line 50
    .line 51
    iget-object v1, v1, Lou4;->e:Lkotlinx/coroutines/flow/Flow;

    .line 52
    .line 53
    iget-wide v7, p0, Lf9h;->x:J

    .line 54
    .line 55
    new-instance v9, Le9h;

    .line 56
    .line 57
    invoke-direct {v9, v1, v7, v8}, Le9h;-><init>(Lkotlinx/coroutines/flow/Flow;J)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lb9h;

    .line 61
    .line 62
    invoke-direct {v1, p1, v5, v6, v2}, Lb9h;-><init>(Lkotlin/jvm/internal/Ref$LongRef;JLkotlinx/coroutines/channels/Channel;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lf9h;->t:Ljava/lang/Object;

    .line 70
    .line 71
    iput-boolean v4, p0, Lf9h;->u:Z

    .line 72
    .line 73
    invoke-virtual {v9, v1, p0}, Le9h;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    if-ne p0, v0, :cond_2

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_2
    :goto_0
    invoke-static {v2, v3, v4, v3}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :goto_1
    invoke-static {v2, v3, v4, v3}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    throw p0
.end method
