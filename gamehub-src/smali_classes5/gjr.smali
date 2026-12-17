.class public final Lgjr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lvor;


# instance fields
.field public final a:Lacr;

.field public final b:Llhm;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile f:Ltor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    new-instance v0, Lacr;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lacr;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Llhm;

    .line 9
    .line 10
    sget-object v4, Lm5t;->a:Lm5t;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/16 v9, 0x9

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-class v5, Lm5t;

    .line 17
    .line 18
    const-string v6, "requireConsistent"

    .line 19
    .line 20
    const-string v7, "requireConsistent()V"

    .line 21
    .line 22
    invoke-direct/range {v2 .. v9}, Llhm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lgjr;->a:Lacr;

    .line 29
    .line 30
    iput-object v2, p0, Lgjr;->b:Llhm;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lgjr;->c:Landroid/content/Context;

    .line 37
    .line 38
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lgjr;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    new-instance v0, Ldjr;

    .line 49
    .line 50
    sget-object v1, Lbpr;->a:Lbpr;

    .line 51
    .line 52
    const-string v2, "PC generation cutover is pending"

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Ldjr;-><init>(Lbpr;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lgjr;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Lgjr;->f:Ltor;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lfjr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfjr;

    .line 7
    .line 8
    iget v1, v0, Lfjr;->v:I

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
    iput v1, v0, Lfjr;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfjr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfjr;-><init>(Lgjr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfjr;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfjr;->v:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput v4, v0, Lfjr;->v:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lgjr;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    check-cast p1, Lvor;

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    iput v3, v0, Lfjr;->v:I

    .line 73
    .line 74
    invoke-interface {p1, v0}, Lvor;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_5

    .line 79
    .line 80
    :goto_2
    return-object v1

    .line 81
    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/4 p0, 0x0

    .line 89
    :goto_4
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgjr;->f()Lvor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ltor;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ltor;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lejr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lejr;

    .line 7
    .line 8
    iget v1, v0, Lejr;->y:I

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
    iput v1, v0, Lejr;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lejr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lejr;-><init>(Lgjr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lejr;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lejr;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget v2, v0, Lejr;->v:I

    .line 40
    .line 41
    iget v5, v0, Lejr;->u:I

    .line 42
    .line 43
    iget-object v6, v0, Lejr;->t:Lkotlin/jvm/internal/Ref$LongRef;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 59
    .line 60
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 61
    .line 62
    .line 63
    const-wide/16 v5, 0x32

    .line 64
    .line 65
    iput-wide v5, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 66
    .line 67
    const/4 v2, 0x7

    .line 68
    const/4 v5, 0x0

    .line 69
    move v6, v5

    .line 70
    move v5, v2

    .line 71
    move v2, v6

    .line 72
    move-object v6, p1

    .line 73
    :goto_1
    if-ge v2, v5, :cond_7

    .line 74
    .line 75
    invoke-virtual {p0}, Lgjr;->f()Lvor;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_3
    iget-object p1, p0, Lgjr;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ldjr;

    .line 89
    .line 90
    iget-object p1, p1, Ldjr;->a:Lbpr;

    .line 91
    .line 92
    sget-object v7, Lbpr;->b:Lbpr;

    .line 93
    .line 94
    if-eq p1, v7, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/4 p1, 0x6

    .line 98
    if-ne v2, p1, :cond_5

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    iget-wide v7, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 102
    .line 103
    iput-object v6, v0, Lejr;->t:Lkotlin/jvm/internal/Ref$LongRef;

    .line 104
    .line 105
    iput v5, v0, Lejr;->u:I

    .line 106
    .line 107
    iput v2, v0, Lejr;->v:I

    .line 108
    .line 109
    iput v4, v0, Lejr;->y:I

    .line 110
    .line 111
    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_6

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_6
    :goto_2
    iget-wide v7, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 119
    .line 120
    const-wide/16 v9, 0x2

    .line 121
    .line 122
    mul-long/2addr v7, v9

    .line 123
    const-wide/16 v9, 0x320

    .line 124
    .line 125
    invoke-static {v7, v8, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    iput-wide v7, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 130
    .line 131
    add-int/2addr v2, v4

    .line 132
    goto :goto_1

    .line 133
    :cond_7
    :goto_3
    return-object v3
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ldjr;

    .line 2
    .line 3
    sget-object v1, Lbpr;->c:Lbpr;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Ldjr;-><init>(Lbpr;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgjr;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldjr;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Ld8t;->a:Ld8t;

    .line 23
    .line 24
    new-instance p0, Lbjo;

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-direct {p0, p1, v0}, Lbjo;-><init>(Ljava/lang/String;B)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 32
    .line 33
    const-string v0, "PcEngineGeneration"

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p1, v0, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final f()Lvor;
    .locals 6

    .line 1
    const-string v0, "PC target generation is unavailable"

    .line 2
    .line 3
    const-string v1, "PC generation cutover failed closed"

    .line 4
    .line 5
    iget-object v2, p0, Lgjr;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ldjr;

    .line 12
    .line 13
    iget-object v2, v2, Ldjr;->a:Lbpr;

    .line 14
    .line 15
    sget-object v3, Lbpr;->b:Lbpr;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_0
    iget-object v2, p0, Lgjr;->a:Lacr;

    .line 22
    .line 23
    iget-object v5, p0, Lgjr;->c:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v5}, Lacr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljjr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    instance-of v5, v2, Lijr;

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    instance-of v0, v2, Lhjr;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    sget-object v0, Lcjr;->a:Lcjr;

    .line 43
    .line 44
    sget-object v0, Lcjr;->a:Lcjr;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lgjr;->e(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    :try_start_1
    iget-object v1, p0, Lgjr;->b:Llhm;

    .line 55
    .line 56
    invoke-virtual {v1}, Llhm;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lgjr;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ldjr;

    .line 66
    .line 67
    iget-object v1, v1, Ldjr;->a:Lbpr;

    .line 68
    .line 69
    if-eq v1, v3, :cond_3

    .line 70
    .line 71
    :goto_0
    return-object v4

    .line 72
    :cond_3
    iget-object v1, p0, Lgjr;->f:Ltor;

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lgjr;->e(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v4

    .line 80
    :cond_4
    return-object v1

    .line 81
    :catchall_0
    move-exception v1

    .line 82
    instance-of v2, v1, Ljava/lang/VirtualMachineError;

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    instance-of v2, v1, Ljava/lang/ThreadDeath;

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    instance-of v2, v1, Ljava/lang/LinkageError;

    .line 91
    .line 92
    if-nez v2, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lgjr;->e(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v4

    .line 98
    :cond_5
    throw v1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    instance-of v2, v0, Ljava/lang/VirtualMachineError;

    .line 101
    .line 102
    if-nez v2, :cond_6

    .line 103
    .line 104
    instance-of v2, v0, Ljava/lang/ThreadDeath;

    .line 105
    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    instance-of v2, v0, Ljava/lang/LinkageError;

    .line 109
    .line 110
    if-nez v2, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lgjr;->e(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v4

    .line 116
    :cond_6
    throw v0
.end method
