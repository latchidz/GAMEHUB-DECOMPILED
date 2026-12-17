.class public final Lib0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lp670;

.field public final b:S

.field public final c:B

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lkotlinx/coroutines/channels/Channel;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile h:Z


# direct methods
.method public constructor <init>(Lp670;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 10

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v2, v3, v1, v3}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism$default(Lkotlinx/coroutines/CoroutineDispatcher;ILjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lib0;->a:Lp670;

    .line 22
    .line 23
    const/16 p1, 0x1f40

    .line 24
    .line 25
    iput-short p1, p0, Lib0;->b:S

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    iput-byte p1, p0, Lib0;->c:B

    .line 29
    .line 30
    invoke-interface {p2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Lib0;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    const p2, 0x7fffffff

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-static {p2, v3, v3, v0, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lib0;->e:Lkotlinx/coroutines/channels/Channel;

    .line 61
    .line 62
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    .line 64
    invoke-direct {p2, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lib0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    invoke-direct {p2, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lib0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    new-instance v7, Lnb;

    .line 77
    .line 78
    invoke-direct {v7, p0, v3, p1}, Lnb;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 79
    .line 80
    .line 81
    const/4 v8, 0x3

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Leb0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leb0;

    .line 7
    .line 8
    iget v1, v0, Leb0;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leb0;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leb0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leb0;-><init>(Lib0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leb0;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Leb0;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object v2, v0, Leb0;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ldb0;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Lkotlinx/coroutines/channels/ChannelResult;

    .line 57
    .line 58
    invoke-virtual {p1}, Lkotlinx/coroutines/channels/ChannelResult;->unbox-impl()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object p1, p0, Lib0;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    iget-boolean p1, p0, Lib0;->h:Z

    .line 75
    .line 76
    if-nez p1, :cond_7

    .line 77
    .line 78
    iget-object p1, p0, Lib0;->e:Lkotlinx/coroutines/channels/Channel;

    .line 79
    .line 80
    iput-object v3, v0, Leb0;->t:Ljava/lang/Object;

    .line 81
    .line 82
    iput v5, v0, Leb0;->w:I

    .line 83
    .line 84
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receiveCatching-JP2dKIU(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_2
    invoke-static {p1}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ldb0;

    .line 96
    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, v0, Leb0;->t:Ljava/lang/Object;

    .line 105
    .line 106
    iput v4, v0, Leb0;->w:I

    .line 107
    .line 108
    invoke-virtual {p0, p1, v0}, Lib0;->d(Ldb0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v1, :cond_4

    .line 113
    .line 114
    :goto_3
    return-object v1

    .line 115
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lib0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lib0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lib0;->e:Lkotlinx/coroutines/channels/Channel;

    .line 22
    .line 23
    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->isFailure-impl(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lib0;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lib0;->h:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lib0;->b()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lib0;->e:Lkotlinx/coroutines/channels/Channel;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lib0;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    invoke-static {p0, v2, v0, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Ldb0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lfb0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfb0;

    .line 7
    .line 8
    iget v1, v0, Lfb0;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfb0;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfb0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfb0;-><init>(Lib0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfb0;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfb0;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lfb0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    .line 43
    .line 44
    iget-object v2, v0, Lfb0;->t:Ldb0;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v9, p0

    .line 50
    move-object p2, v2

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    iget-object p1, v0, Lfb0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    .line 60
    .line 61
    iget-object v2, v0, Lfb0;->t:Ldb0;

    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v10, v2

    .line 67
    :goto_1
    move-object v8, p1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-static {p2}, Lq3h;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$IntRef;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    move-object v12, p2

    .line 74
    move-object p2, p1

    .line 75
    move-object p1, v12

    .line 76
    :goto_2
    iget-object v2, p0, Lib0;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 77
    .line 78
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_9

    .line 83
    .line 84
    iget-boolean v2, p0, Lib0;->h:Z

    .line 85
    .line 86
    if-nez v2, :cond_9

    .line 87
    .line 88
    iget v2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 89
    .line 90
    add-int/2addr v2, v5

    .line 91
    iput v2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 92
    .line 93
    iput-object p2, v0, Lfb0;->t:Ldb0;

    .line 94
    .line 95
    iput-object p1, v0, Lfb0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    .line 96
    .line 97
    iput v5, v0, Lfb0;->x:I

    .line 98
    .line 99
    invoke-virtual {p0, p2, v0}, Lib0;->e(Ldb0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v1, :cond_4

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    move-object v10, p2

    .line 107
    move-object p2, v2

    .line 108
    goto :goto_1

    .line 109
    :goto_3
    check-cast p2, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_5

    .line 116
    .line 117
    iget-object p0, v10, Ldb0;->e:Lbc0;

    .line 118
    .line 119
    iget-object p1, v10, Ldb0;->a:Landroid/bluetooth/BluetoothGatt;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v5}, Lbc0;->a(Z)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_5
    sget-object p1, Lcnn;->t:Lc6n;

    .line 135
    .line 136
    new-instance v6, Lsc;

    .line 137
    .line 138
    const/4 v11, 0x4

    .line 139
    move-object v9, p0

    .line 140
    invoke-direct/range {v6 .. v11}, Lsc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v3, v6}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    iget p0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 147
    .line 148
    iget-byte p1, v9, Lib0;->c:B

    .line 149
    .line 150
    if-lt p0, p1, :cond_7

    .line 151
    .line 152
    iget-object p0, v10, Ldb0;->e:Lbc0;

    .line 153
    .line 154
    iget-object p1, v10, Ldb0;->a:Landroid/bluetooth/BluetoothGatt;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    const/4 p1, 0x0

    .line 164
    invoke-virtual {p0, p1}, Lbc0;->a(Z)V

    .line 165
    .line 166
    .line 167
    :cond_6
    iget-object p0, v9, Lib0;->e:Lkotlinx/coroutines/channels/Channel;

    .line 168
    .line 169
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Lkotlinx/coroutines/channels/ChannelResult;->isFailure-impl(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_6

    .line 178
    .line 179
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_7
    iput-object v10, v0, Lfb0;->t:Ldb0;

    .line 183
    .line 184
    iput-object v8, v0, Lfb0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    .line 185
    .line 186
    iput v4, v0, Lfb0;->x:I

    .line 187
    .line 188
    const-wide/16 p0, 0xa

    .line 189
    .line 190
    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-ne p0, v1, :cond_8

    .line 195
    .line 196
    :goto_4
    return-object v1

    .line 197
    :cond_8
    move-object p1, v8

    .line 198
    move-object p2, v10

    .line 199
    :goto_5
    move-object p0, v9

    .line 200
    goto :goto_2

    .line 201
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p0
.end method

.method public final e(Ldb0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcnn;->t:Lc6n;

    .line 8
    .line 9
    instance-of v4, v2, Lgb0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lgb0;

    .line 15
    .line 16
    iget v5, v4, Lgb0;->y:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lgb0;->y:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lgb0;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lgb0;-><init>(Lib0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lgb0;->w:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lgb0;->y:I

    .line 40
    .line 41
    iget-object v8, v0, Lib0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    iget-object v9, v0, Lib0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    if-ne v6, v10, :cond_1

    .line 50
    .line 51
    iget-object v1, v4, Lgb0;->v:Lcb0;

    .line 52
    .line 53
    iget-object v5, v4, Lgb0;->u:Lkotlinx/coroutines/CompletableDeferred;

    .line 54
    .line 55
    iget-object v4, v4, Lgb0;->t:Ldb0;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object v6, v1

    .line 61
    move-object v1, v4

    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-object v6, v1

    .line 64
    move-object v1, v4

    .line 65
    goto :goto_4

    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v11

    .line 72
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v11, v10, v11}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v6, Lcb0;

    .line 80
    .line 81
    iget-object v12, v1, Ldb0;->a:Landroid/bluetooth/BluetoothGatt;

    .line 82
    .line 83
    iget-object v13, v1, Ldb0;->c:Ljava/util/UUID;

    .line 84
    .line 85
    iget-object v14, v1, Ldb0;->b:Ljava/util/UUID;

    .line 86
    .line 87
    invoke-virtual {v12}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-virtual {v12}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-direct {v6, v12, v14, v13}, Lcb0;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    :try_start_1
    iget-object v15, v0, Lib0;->a:Lp670;

    .line 109
    .line 110
    iget-object v7, v1, Ldb0;->a:Landroid/bluetooth/BluetoothGatt;

    .line 111
    .line 112
    iget-object v10, v1, Ldb0;->d:[B

    .line 113
    .line 114
    invoke-virtual {v15, v7, v14, v13, v10}, Lp670;->y(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;[B)Z

    .line 115
    .line 116
    .line 117
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move v7, v12

    .line 120
    :goto_1
    if-nez v7, :cond_3

    .line 121
    .line 122
    new-instance v4, Lbb0;

    .line 123
    .line 124
    invoke-direct {v4, v1, v0}, Lbb0;-><init>(Ldb0;Lib0;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v11, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    const/4 v7, -0x1

    .line 131
    goto :goto_5

    .line 132
    :cond_3
    :try_start_2
    iget-short v7, v0, Lib0;->b:S

    .line 133
    .line 134
    int-to-long v13, v7

    .line 135
    new-instance v7, Lhb0;

    .line 136
    .line 137
    invoke-direct {v7, v2, v11, v12}, Lhb0;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;B)V

    .line 138
    .line 139
    .line 140
    iput-object v1, v4, Lgb0;->t:Ldb0;

    .line 141
    .line 142
    iput-object v2, v4, Lgb0;->u:Lkotlinx/coroutines/CompletableDeferred;

    .line 143
    .line 144
    iput-object v6, v4, Lgb0;->v:Lcb0;

    .line 145
    .line 146
    const/4 v10, 0x1

    .line 147
    iput v10, v4, Lgb0;->y:I

    .line 148
    .line 149
    invoke-static {v13, v14, v7, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 153
    if-ne v4, v5, :cond_4

    .line 154
    .line 155
    return-object v5

    .line 156
    :cond_4
    move-object v5, v2

    .line 157
    move-object v2, v4

    .line 158
    :goto_2
    :try_start_3
    check-cast v2, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 164
    :goto_3
    move-object v2, v5

    .line 165
    goto :goto_5

    .line 166
    :catchall_2
    move-object v5, v2

    .line 167
    :catchall_3
    :goto_4
    new-instance v2, Lbb0;

    .line 168
    .line 169
    invoke-direct {v2, v0, v1}, Lbb0;-><init>(Lib0;Ldb0;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v11, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    const/4 v7, -0x1

    .line 176
    goto :goto_3

    .line 177
    :cond_5
    :goto_5
    invoke-virtual {v8, v2, v11}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_6
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eq v0, v2, :cond_5

    .line 189
    .line 190
    :cond_7
    :goto_6
    invoke-virtual {v9, v6, v11}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_8
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eq v0, v6, :cond_7

    .line 202
    .line 203
    :goto_7
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0
.end method
