.class public final Lz9i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lkotlinx/coroutines/flow/FlowCollector;

.field public t:Lkotlinx/coroutines/Deferred;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ldai;

.field public final synthetic x:Lpf5;

.field public final synthetic y:Z

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Ldai;Lpf5;ZIZLkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz9i;->w:Ldai;

    .line 2
    .line 3
    iput-object p2, p0, Lz9i;->x:Lpf5;

    .line 4
    .line 5
    iput-boolean p3, p0, Lz9i;->y:Z

    .line 6
    .line 7
    iput p4, p0, Lz9i;->z:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lz9i;->A:Z

    .line 10
    .line 11
    iput-object p6, p0, Lz9i;->B:Lkotlinx/coroutines/flow/FlowCollector;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lz9i;

    .line 2
    .line 3
    iget-boolean v5, p0, Lz9i;->A:Z

    .line 4
    .line 5
    iget-object v6, p0, Lz9i;->B:Lkotlinx/coroutines/flow/FlowCollector;

    .line 6
    .line 7
    iget-object v1, p0, Lz9i;->w:Ldai;

    .line 8
    .line 9
    iget-object v2, p0, Lz9i;->x:Lpf5;

    .line 10
    .line 11
    iget-boolean v3, p0, Lz9i;->y:Z

    .line 12
    .line 13
    iget v4, p0, Lz9i;->z:I

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lz9i;-><init>(Ldai;Lpf5;ZIZLkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lz9i;->v:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lz9i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz9i;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lz9i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lz9i;->v:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v2, p0, Lz9i;->u:Z

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v8, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lz9i;->t:Lkotlinx/coroutines/Deferred;

    .line 19
    .line 20
    check-cast p0, Lkotlinx/coroutines/Deferred;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v7

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Ly9i;

    .line 36
    .line 37
    iget p1, p0, Lz9i;->z:I

    .line 38
    .line 39
    iget-boolean v2, p0, Lz9i;->A:Z

    .line 40
    .line 41
    iget-object v9, p0, Lz9i;->w:Ldai;

    .line 42
    .line 43
    invoke-direct {v4, v9, p1, v2, v7}, Ly9i;-><init>(Ldai;IZLkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v2, 0x6

    .line 55
    iget-boolean v3, p0, Lz9i;->y:Z

    .line 56
    .line 57
    iget-object v4, p0, Lz9i;->x:Lpf5;

    .line 58
    .line 59
    invoke-virtual {v9, v4, v2, v3}, Ldai;->a(Lpf5;IZ)Lkotlinx/coroutines/flow/Flow;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lvfd;

    .line 64
    .line 65
    iget-object v4, p0, Lz9i;->B:Lkotlinx/coroutines/flow/FlowCollector;

    .line 66
    .line 67
    const/16 v5, 0xe

    .line 68
    .line 69
    invoke-direct {v3, v4, p1, v5}, Lvfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lz9i;->v:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v1, p1

    .line 79
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 80
    .line 81
    iput-object v1, p0, Lz9i;->t:Lkotlinx/coroutines/Deferred;

    .line 82
    .line 83
    iput-boolean v8, p0, Lz9i;->u:Z

    .line 84
    .line 85
    invoke-interface {v2, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v0, :cond_2

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_2
    move-object p0, p1

    .line 93
    :goto_0
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    invoke-static {p0, v7, v8, v7}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0
.end method
