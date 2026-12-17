.class public final Luje;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:La7e;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lj7e;

.field public final d:Lj3k;

.field public final e:Lw5e;

.field public final f:Lc6n;

.field public final g:Lld9;

.field public h:Lkotlinx/coroutines/Job;

.field public i:Z


# direct methods
.method public constructor <init>(La7e;Lkotlinx/coroutines/CoroutineScope;Lj7e;Lj3k;Lw5e;Lc6n;Lld9;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Luje;->a:La7e;

    .line 14
    .line 15
    iput-object p2, p0, Luje;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    iput-object p3, p0, Luje;->c:Lj7e;

    .line 18
    .line 19
    iput-object p4, p0, Luje;->d:Lj3k;

    .line 20
    .line 21
    iput-object p5, p0, Luje;->e:Lw5e;

    .line 22
    .line 23
    iput-object p6, p0, Luje;->f:Lc6n;

    .line 24
    .line 25
    iput-object p7, p0, Luje;->g:Lld9;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Luje;->e:Lw5e;

    .line 2
    .line 3
    iget-boolean v0, v0, Lw5e;->o:Z

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, Luje;->i:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Luje;->a:La7e;

    .line 13
    .line 14
    invoke-virtual {v0}, La7e;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lyqe;

    .line 19
    .line 20
    iget-boolean v1, v0, Lyqe;->c0:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v1, Lf8s;->a:Le8s;

    .line 26
    .line 27
    sget-object v1, Lf8s;->a:Le8s;

    .line 28
    .line 29
    invoke-interface {v1}, Le8s;->l0()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v1, v0, Lyqe;->g0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lyqe;->o(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    iget-object v1, v0, Lyqe;->h0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lyqe;->o(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    :cond_3
    const/4 v1, 0x1

    .line 53
    iput-boolean v1, p0, Luje;->i:Z

    .line 54
    .line 55
    iget-object v2, p0, Luje;->f:Lc6n;

    .line 56
    .line 57
    new-instance v3, Lwee;

    .line 58
    .line 59
    invoke-direct {v3, v0, v1}, Lwee;-><init>(Lyqe;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Luje;->g:Lld9;

    .line 66
    .line 67
    invoke-virtual {p0}, Lld9;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 14

    .line 1
    iget-object v0, p0, Luje;->a:La7e;

    .line 2
    .line 3
    invoke-virtual {v0}, La7e;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyqe;

    .line 8
    .line 9
    iget-object v0, v0, Lyqe;->j0:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lf8s;->a:Le8s;

    .line 20
    .line 21
    sget-object v0, Lf8s;->a:Le8s;

    .line 22
    .line 23
    invoke-interface {v0}, Le8s;->l0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, p0, Luje;->h:Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v0, p0, Luje;->a:La7e;

    .line 43
    .line 44
    invoke-virtual {v0}, La7e;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lyqe;

    .line 49
    .line 50
    iget-object v0, v0, Lyqe;->i0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    cmp-long v2, v2, v4

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    if-lez v2, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move-object v0, v7

    .line 71
    :goto_0
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    iget-object v0, p0, Luje;->h:Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-static {v0, v7, v1, v7}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v0, p0, Luje;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 85
    .line 86
    new-instance v3, Lsje;

    .line 87
    .line 88
    const/4 v8, 0x1

    .line 89
    move-object v4, p0

    .line 90
    invoke-direct/range {v3 .. v8}, Lsje;-><init>(Luje;JLkotlin/coroutines/Continuation;B)V

    .line 91
    .line 92
    .line 93
    const/4 v12, 0x3

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    move-object v8, v0

    .line 98
    move-object v11, v3

    .line 99
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iput-object p0, v4, Luje;->h:Lkotlinx/coroutines/Job;

    .line 104
    .line 105
    :cond_5
    :goto_1
    return-void
.end method

.method public final c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ltje;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltje;

    .line 7
    .line 8
    iget v1, v0, Ltje;->w:I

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
    iput v1, v0, Ltje;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltje;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltje;-><init>(Luje;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltje;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ltje;->w:I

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
    iget-object p0, v0, Ltje;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Luje;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p0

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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    sget-object p3, Lf8s;->a:Le8s;

    .line 59
    .line 60
    sget-object p3, Lf8s;->a:Le8s;

    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput-object p0, v0, Ltje;->t:Ljava/lang/Object;

    .line 67
    .line 68
    iput v4, v0, Ltje;->w:I

    .line 69
    .line 70
    invoke-interface {p3, p1, p2, v0}, Le8s;->I(JLtje;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-ne p3, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    goto :goto_3

    .line 84
    :goto_2
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move-object v3, p0

    .line 100
    :goto_4
    return-object v3
.end method
