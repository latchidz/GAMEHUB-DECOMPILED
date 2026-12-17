.class public final Lmv00;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lf1f;

.field public final synthetic B:I

.field public final synthetic C:J

.field public t:Lkotlinx/coroutines/sync/Semaphore;

.field public u:Lov00;

.field public v:Lf1f;

.field public w:I

.field public x:J

.field public y:B

.field public final synthetic z:Lov00;


# direct methods
.method public constructor <init>(Lov00;Lf1f;IJLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmv00;->z:Lov00;

    .line 2
    .line 3
    iput-object p2, p0, Lmv00;->A:Lf1f;

    .line 4
    .line 5
    iput p3, p0, Lmv00;->B:I

    .line 6
    .line 7
    iput-wide p4, p0, Lmv00;->C:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lmv00;

    .line 2
    .line 3
    iget v3, p0, Lmv00;->B:I

    .line 4
    .line 5
    iget-wide v4, p0, Lmv00;->C:J

    .line 6
    .line 7
    iget-object v1, p0, Lmv00;->z:Lov00;

    .line 8
    .line 9
    iget-object v2, p0, Lmv00;->A:Lf1f;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lmv00;-><init>(Lov00;Lf1f;IJLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lmv00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmv00;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmv00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lmv00;->y:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lmv00;->t:Lkotlinx/coroutines/sync/Semaphore;

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    iget-wide v4, p0, Lmv00;->x:J

    .line 34
    .line 35
    iget v1, p0, Lmv00;->w:I

    .line 36
    .line 37
    iget-object v6, p0, Lmv00;->v:Lf1f;

    .line 38
    .line 39
    iget-object v7, p0, Lmv00;->u:Lov00;

    .line 40
    .line 41
    iget-object v8, p0, Lmv00;->t:Lkotlinx/coroutines/sync/Semaphore;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p1, v8

    .line 47
    move-object v10, v6

    .line 48
    move-wide v11, v4

    .line 49
    move-object v5, v10

    .line 50
    move-object v4, v7

    .line 51
    move-wide v7, v11

    .line 52
    :goto_0
    move v6, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v7, p0, Lmv00;->z:Lov00;

    .line 58
    .line 59
    iget-object p1, v7, Lov00;->f:Lkotlinx/coroutines/sync/Semaphore;

    .line 60
    .line 61
    iput-object p1, p0, Lmv00;->t:Lkotlinx/coroutines/sync/Semaphore;

    .line 62
    .line 63
    iput-object v7, p0, Lmv00;->u:Lov00;

    .line 64
    .line 65
    iget-object v6, p0, Lmv00;->A:Lf1f;

    .line 66
    .line 67
    iput-object v6, p0, Lmv00;->v:Lf1f;

    .line 68
    .line 69
    iget v1, p0, Lmv00;->B:I

    .line 70
    .line 71
    iput v1, p0, Lmv00;->w:I

    .line 72
    .line 73
    iget-wide v8, p0, Lmv00;->C:J

    .line 74
    .line 75
    iput-wide v8, p0, Lmv00;->x:J

    .line 76
    .line 77
    iput-byte v4, p0, Lmv00;->y:B

    .line 78
    .line 79
    invoke-interface {p1, p0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-ne v4, v0, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v5, v6

    .line 87
    move-object v4, v7

    .line 88
    move-wide v7, v8

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    :try_start_1
    iput-object p1, p0, Lmv00;->t:Lkotlinx/coroutines/sync/Semaphore;

    .line 91
    .line 92
    iput-object v2, p0, Lmv00;->u:Lov00;

    .line 93
    .line 94
    iput-object v2, p0, Lmv00;->v:Lf1f;

    .line 95
    .line 96
    iput-byte v3, p0, Lmv00;->y:B

    .line 97
    .line 98
    move-object v9, p0

    .line 99
    invoke-virtual/range {v4 .. v9}, Lov00;->b(Lf1f;IJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    if-ne p0, v0, :cond_4

    .line 104
    .line 105
    :goto_2
    return-object v0

    .line 106
    :cond_4
    move-object v10, p1

    .line 107
    move-object p1, p0

    .line 108
    move-object p0, v10

    .line 109
    :goto_3
    :try_start_2
    check-cast p1, Las00;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    move-object v10, p1

    .line 118
    move-object p1, p0

    .line 119
    move-object p0, v10

    .line 120
    :goto_4
    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 121
    .line 122
    .line 123
    throw p1
.end method
