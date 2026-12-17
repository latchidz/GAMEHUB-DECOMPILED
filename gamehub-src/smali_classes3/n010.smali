.class public final Ln010;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:J

.field public u:Ljava/lang/Object;

.field public v:B

.field public final synthetic w:Lp010;

.field public final synthetic x:Lg210;


# direct methods
.method public constructor <init>(Lp010;Lg210;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln010;->w:Lp010;

    .line 2
    .line 3
    iput-object p2, p0, Ln010;->x:Lg210;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Ln010;

    .line 2
    .line 3
    iget-object v0, p0, Ln010;->w:Lp010;

    .line 4
    .line 5
    iget-object p0, p0, Ln010;->x:Lg210;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Ln010;-><init>(Lp010;Lg210;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Ln010;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ln010;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ln010;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Ln010;->v:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Ln010;->t:J

    .line 16
    .line 17
    iget-object v2, p0, Ln010;->u:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/util/List;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-wide v3, p0, Ln010;->t:J

    .line 35
    .line 36
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception p1

    .line 41
    move-wide v0, v3

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 47
    .line 48
    invoke-virtual {p1}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    iget-object p1, p0, Ln010;->w:Lp010;

    .line 53
    .line 54
    sget-object v1, Lh210;->b:Lh210;

    .line 55
    .line 56
    iput-object v1, p1, Lp010;->k:Lh210;

    .line 57
    .line 58
    :try_start_2
    sget-object p1, Lf8s;->a:Le8s;

    .line 59
    .line 60
    sget-object p1, Lf8s;->a:Le8s;

    .line 61
    .line 62
    iput-wide v4, p0, Ln010;->t:J

    .line 63
    .line 64
    iput-byte v3, p0, Ln010;->v:B

    .line 65
    .line 66
    invoke-interface {p1, p0}, Le8s;->y0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 70
    if-ne p1, v0, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-wide v3, v4

    .line 74
    :goto_0
    :try_start_3
    check-cast p1, Ljava/util/List;

    .line 75
    .line 76
    iget-object v1, p0, Ln010;->w:Lp010;

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iput-object v5, p0, Ln010;->u:Ljava/lang/Object;

    .line 83
    .line 84
    iput-wide v3, p0, Ln010;->t:J

    .line 85
    .line 86
    iput-byte v2, p0, Ln010;->v:B

    .line 87
    .line 88
    invoke-virtual {v1, p1, p0}, Lp010;->A(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    if-ne p1, v0, :cond_4

    .line 93
    .line 94
    :goto_1
    return-object v0

    .line 95
    :cond_4
    move-wide v0, v3

    .line 96
    :goto_2
    :try_start_4
    iget-object p1, p0, Ln010;->w:Lp010;

    .line 97
    .line 98
    sget-object v2, Lh210;->c:Lh210;

    .line 99
    .line 100
    iput-object v2, p1, Lp010;->k:Lh210;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 101
    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :catchall_2
    move-exception p1

    .line 106
    move-wide v0, v4

    .line 107
    :goto_3
    iget-object v2, p0, Ln010;->w:Lp010;

    .line 108
    .line 109
    sget-object v3, Lh210;->a:Lh210;

    .line 110
    .line 111
    iput-object v3, v2, Lp010;->k:Lh210;

    .line 112
    .line 113
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    .line 114
    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    instance-of v2, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 118
    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    :cond_5
    iget-object v2, p0, Ln010;->w:Lp010;

    .line 122
    .line 123
    iget-object v2, v2, Lp010;->d:Lk5n;

    .line 124
    .line 125
    iget-object p0, p0, Ln010;->x:Lg210;

    .line 126
    .line 127
    new-instance v3, Lajo;

    .line 128
    .line 129
    const/16 v4, 0xb

    .line 130
    .line 131
    invoke-direct {v3, p0, v0, v1, v4}, Lajo;-><init>(Ljava/lang/Object;JB)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, p1, v3}, Lk5n;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    throw p1
.end method
