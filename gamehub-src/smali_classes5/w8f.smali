.class public final Lw8f;
.super Landroid/os/Binder;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lld9;

.field public final c:Lzr4;

.field public final d:Lw20;

.field public final e:Ldwj;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public final h:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field public final i:Lkotlinx/coroutines/CoroutineScope;

.field public final j:I

.field public final k:Ljava/lang/String;

.field public volatile l:Z

.field public m:Ls8f;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lld9;Lzr4;Lw20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw8f;->a:Landroid/app/Application;

    .line 5
    .line 6
    iput-object p2, p0, Lw8f;->b:Lld9;

    .line 7
    .line 8
    iput-object p3, p0, Lw8f;->c:Lzr4;

    .line 9
    .line 10
    iput-object p4, p0, Lw8f;->d:Lw20;

    .line 11
    .line 12
    new-instance p2, Ldwj;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Ldwj;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lw8f;->e:Ldwj;

    .line 18
    .line 19
    new-instance p2, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lw8f;->f:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p2, Ltf0;

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    invoke-direct {p2, p3}, Ltf0;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lw8f;->g:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lw8f;->h:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 46
    .line 47
    const/4 p4, 0x0

    .line 48
    invoke-static {p4, p3, p4}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-interface {p3, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lw8f;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    sget-object p2, Lxbf;->a:Lxbf;

    .line 63
    .line 64
    invoke-static {p1}, Lxbf;->v(Landroid/content/Context;)Lb0b;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object p2, p2, Lb0b;->b:Lc0b;

    .line 69
    .line 70
    iget p2, p2, Lc0b;->b:I

    .line 71
    .line 72
    iput p2, p0, Lw8f;->j:I

    .line 73
    .line 74
    invoke-static {p1}, Lxbf;->v(Landroid/content/Context;)Lb0b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lb0b;->b:Lc0b;

    .line 79
    .line 80
    iget-object p1, p1, Lc0b;->c:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p1, p0, Lw8f;->k:Ljava/lang/String;

    .line 83
    .line 84
    return-void
.end method

.method public static i(Lxvj;Ljvj;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxvj;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lloc;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    iget-object p0, p1, Ljvj;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_4

    .line 18
    .line 19
    iget-object p0, p1, Ljvj;->a:Lfat;

    .line 20
    .line 21
    iget-object p0, p0, Lfat;->a:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v0, Lgaf;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    iget-object p0, p1, Ljvj;->g:Ljava/lang/Integer;

    .line 32
    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    iget-object p0, p1, Ljvj;->h:La7f;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-static {p0}, Lgaf;->c(La7f;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p1, Ljvj;->e:Levs;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Levs;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Levs;->d:Lavs;

    .line 55
    .line 56
    sget-object p1, Lgaf;->c:Lavs;

    .line 57
    .line 58
    if-ne p0, p1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string p0, "Game Library Host candidate differs from its plugin ID/ABI trust anchor"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void

    .line 67
    :cond_2
    const-string p0, "Game Library Host requires the exact Game Library compatibility model"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    const-string p0, "Game Library Host refuses control for a plugin outside its exact packaged allowlist"

    .line 74
    .line 75
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    const-string p0, "Game Library Host refuses control for another Execution Domain"

    .line 80
    .line 81
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final a(Lxvj;Ljvj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lt8f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lt8f;

    .line 7
    .line 8
    iget v1, v0, Lt8f;->x:I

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
    iput v1, v0, Lt8f;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt8f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lt8f;-><init>(Lw8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lt8f;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lt8f;->x:I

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
    iget-object p2, v0, Lt8f;->u:Ljvj;

    .line 40
    .line 41
    iget-object p1, v0, Lt8f;->t:Lxvj;

    .line 42
    .line 43
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p3, Lxbf;->a:Lxbf;

    .line 57
    .line 58
    iget-object p3, p0, Lw8f;->a:Landroid/app/Application;

    .line 59
    .line 60
    iput-object p1, v0, Lt8f;->t:Lxvj;

    .line 61
    .line 62
    iput-object p2, v0, Lt8f;->u:Ljvj;

    .line 63
    .line 64
    iput v4, v0, Lt8f;->x:I

    .line 65
    .line 66
    sput-boolean v4, Lxbf;->r:Z

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    sput-boolean v2, Lxbf;->p:Z

    .line 70
    .line 71
    sput-object v3, Lxbf;->q:Ludt;

    .line 72
    .line 73
    invoke-static {p3}, Lxbf;->q(Landroid/content/Context;)Lnbf;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iget-object p3, p3, Lnbf;->c:Lit60;

    .line 78
    .line 79
    const-string v2, "Game Library Domain plugin drain completed"

    .line 80
    .line 81
    invoke-virtual {p3, v2, v0}, Lit60;->R(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    check-cast p3, Ltya;

    .line 89
    .line 90
    iget-boolean p3, p3, Ltya;->a:Z

    .line 91
    .line 92
    if-eqz p3, :cond_4

    .line 93
    .line 94
    sget-object v0, Lzvj;->c:Lzvj;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    sget-object v0, Lzvj;->f:Lzvj;

    .line 98
    .line 99
    :goto_2
    if-eqz p3, :cond_5

    .line 100
    .line 101
    const-string p3, "Game Library Domain drain acknowledged"

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    const-string p3, "Game Library Domain drain rejected"

    .line 105
    .line 106
    :goto_3
    invoke-virtual {p0, p1, p2, v0, p3}, Lw8f;->g(Lxvj;Ljvj;Lzvj;Ljava/lang/String;)Lyvj;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public final b(Ls8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lu8f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu8f;

    .line 7
    .line 8
    iget v1, v0, Lu8f;->x:I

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
    iput v1, v0, Lu8f;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu8f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu8f;-><init>(Lw8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu8f;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lu8f;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v7, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget p1, v0, Lu8f;->u:I

    .line 47
    .line 48
    iget-object v0, v0, Lu8f;->t:Ls8f;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    move-object v10, p2

    .line 54
    move p2, p1

    .line 55
    move-object p1, v0

    .line 56
    move-object v0, v10

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :catchall_0
    move-exception p2

    .line 60
    move-object v10, p2

    .line 61
    move p2, p1

    .line 62
    move-object p1, v0

    .line 63
    move-object v0, v10

    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :catch_0
    move-exception p2

    .line 67
    goto/16 :goto_c

    .line 68
    .line 69
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :cond_2
    iget p1, v0, Lu8f;->u:I

    .line 76
    .line 77
    iget-object v0, v0, Lu8f;->t:Ls8f;

    .line 78
    .line 79
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    move-object v10, p2

    .line 83
    move p2, p1

    .line 84
    move-object p1, v0

    .line 85
    move-object v0, v10

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_3
    iget p1, v0, Lu8f;->u:I

    .line 89
    .line 90
    iget-object v2, v0, Lu8f;->t:Ls8f;

    .line 91
    .line 92
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    .line 94
    .line 95
    move p2, p1

    .line 96
    move-object p1, v2

    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception p2

    .line 99
    move-object v0, p2

    .line 100
    move p2, p1

    .line 101
    move-object p1, v2

    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :catch_1
    move-exception p2

    .line 105
    move-object v0, v2

    .line 106
    goto/16 :goto_c

    .line 107
    .line 108
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :try_start_3
    sget-object p2, Lxbf;->a:Lxbf;

    .line 112
    .line 113
    iget-object p2, p0, Lw8f;->a:Landroid/app/Application;

    .line 114
    .line 115
    invoke-static {p2}, Lxbf;->g(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p1, Ls8f;->b:Lxvj;

    .line 119
    .line 120
    iget-object v2, p1, Ls8f;->c:Ljvj;

    .line 121
    .line 122
    invoke-static {p2, v2}, Lw8f;->i(Lxvj;Ljvj;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lw8f;->e:Ldwj;

    .line 126
    .line 127
    iget-object v2, p1, Ls8f;->b:Lxvj;

    .line 128
    .line 129
    iget-object v8, p1, Ls8f;->c:Ljvj;

    .line 130
    .line 131
    iput-object p1, v0, Lu8f;->t:Ls8f;

    .line 132
    .line 133
    iput v6, v0, Lu8f;->u:I

    .line 134
    .line 135
    iput v7, v0, Lu8f;->x:I

    .line 136
    .line 137
    invoke-virtual {p2, v2, v8, v0}, Ldwj;->a(Lxvj;Ljvj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 141
    if-ne p2, v1, :cond_5

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_5
    move p2, v6

    .line 146
    :goto_1
    :try_start_4
    iget-object v2, p1, Ls8f;->b:Lxvj;

    .line 147
    .line 148
    iget-object v8, v2, Lxvj;->b:Lwvj;

    .line 149
    .line 150
    sget-object v9, Lwvj;->d:Lwvj;

    .line 151
    .line 152
    if-ne v8, v9, :cond_7

    .line 153
    .line 154
    sget-object v8, Lxbf;->a:Lxbf;

    .line 155
    .line 156
    iget-object v8, p0, Lw8f;->a:Landroid/app/Application;

    .line 157
    .line 158
    invoke-static {v8, v2}, Lxbf;->a(Landroid/content/Context;Lxvj;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lw8f;->c:Lzr4;

    .line 162
    .line 163
    iget-object v8, p1, Ls8f;->b:Lxvj;

    .line 164
    .line 165
    iget-object v9, p1, Ls8f;->c:Ljvj;

    .line 166
    .line 167
    invoke-virtual {v2, v8, v9}, Lzr4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_6

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    const-string v0, "Game Library execution Domain could not retain fresh-health process ownership"

    .line 181
    .line 182
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v1

    .line 188
    :catchall_2
    move-exception v0

    .line 189
    goto :goto_6

    .line 190
    :catch_2
    move-exception v0

    .line 191
    move-object v10, v0

    .line 192
    move-object v0, p1

    .line 193
    move p1, p2

    .line 194
    move-object p2, v10

    .line 195
    goto/16 :goto_c

    .line 196
    .line 197
    :cond_7
    :goto_2
    iget-object v2, p1, Ls8f;->b:Lxvj;

    .line 198
    .line 199
    iget-object v2, v2, Lxvj;->b:Lwvj;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_a

    .line 206
    .line 207
    if-ne v2, v7, :cond_9

    .line 208
    .line 209
    iget-object v2, p1, Ls8f;->b:Lxvj;

    .line 210
    .line 211
    iget-object v5, p1, Ls8f;->c:Ljvj;

    .line 212
    .line 213
    iput-object p1, v0, Lu8f;->t:Ls8f;

    .line 214
    .line 215
    iput p2, v0, Lu8f;->u:I

    .line 216
    .line 217
    iput v4, v0, Lu8f;->x:I

    .line 218
    .line 219
    invoke-virtual {p0, v2, v5, v0}, Lw8f;->c(Lxvj;Ljvj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v1, :cond_8

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    :goto_3
    check-cast v0, Lyvj;

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 230
    .line 231
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_a
    iget-object v2, p1, Ls8f;->b:Lxvj;

    .line 236
    .line 237
    iget-object v4, p1, Ls8f;->c:Ljvj;

    .line 238
    .line 239
    iput-object p1, v0, Lu8f;->t:Ls8f;

    .line 240
    .line 241
    iput p2, v0, Lu8f;->u:I

    .line 242
    .line 243
    iput v5, v0, Lu8f;->x:I

    .line 244
    .line 245
    invoke-virtual {p0, v2, v4, v0}, Lw8f;->a(Lxvj;Ljvj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v1, :cond_b

    .line 250
    .line 251
    :goto_4
    return-object v1

    .line 252
    :cond_b
    :goto_5
    check-cast v0, Lyvj;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :catchall_3
    move-exception p2

    .line 256
    move-object v0, p2

    .line 257
    move p2, v6

    .line 258
    goto :goto_6

    .line 259
    :catch_3
    move-exception p2

    .line 260
    move-object v0, p1

    .line 261
    move p1, v6

    .line 262
    goto :goto_c

    .line 263
    :goto_6
    instance-of v1, v0, Ljava/lang/VirtualMachineError;

    .line 264
    .line 265
    if-nez v1, :cond_12

    .line 266
    .line 267
    instance-of v1, v0, Ljava/lang/ThreadDeath;

    .line 268
    .line 269
    if-nez v1, :cond_12

    .line 270
    .line 271
    instance-of v1, v0, Ljava/lang/LinkageError;

    .line 272
    .line 273
    if-nez v1, :cond_12

    .line 274
    .line 275
    iget-object v0, p1, Ls8f;->b:Lxvj;

    .line 276
    .line 277
    iget-object v1, p1, Ls8f;->c:Ljvj;

    .line 278
    .line 279
    invoke-virtual {p0, v0, v1}, Lw8f;->e(Lxvj;Ljvj;)Lyvj;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    :goto_7
    if-nez v0, :cond_d

    .line 284
    .line 285
    iget-object p2, p0, Lw8f;->f:Ljava/lang/Object;

    .line 286
    .line 287
    monitor-enter p2

    .line 288
    :try_start_5
    iget-object v0, p0, Lw8f;->m:Ls8f;

    .line 289
    .line 290
    if-ne v0, p1, :cond_c

    .line 291
    .line 292
    iput-object v3, p0, Lw8f;->m:Ls8f;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :catchall_4
    move-exception p0

    .line 296
    goto :goto_9

    .line 297
    :cond_c
    :goto_8
    monitor-exit p2

    .line 298
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 299
    .line 300
    return-object p0

    .line 301
    :goto_9
    monitor-exit p2

    .line 302
    throw p0

    .line 303
    :cond_d
    if-eqz p2, :cond_f

    .line 304
    .line 305
    iget-object p2, p0, Lw8f;->d:Lw20;

    .line 306
    .line 307
    iget-object v1, p1, Ls8f;->b:Lxvj;

    .line 308
    .line 309
    iget-object v2, p1, Ls8f;->c:Ljvj;

    .line 310
    .line 311
    iget-object v4, v0, Lyvj;->a:Lzvj;

    .line 312
    .line 313
    sget-object v5, Lzvj;->d:Lzvj;

    .line 314
    .line 315
    if-ne v4, v5, :cond_e

    .line 316
    .line 317
    move v6, v7

    .line 318
    :cond_e
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {p2, v1, v2, v4}, Lw20;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :cond_f
    iget-object p2, p0, Lw8f;->f:Ljava/lang/Object;

    .line 326
    .line 327
    monitor-enter p2

    .line 328
    :try_start_6
    iget-object p0, p0, Lw8f;->m:Ls8f;

    .line 329
    .line 330
    if-eqz p0, :cond_11

    .line 331
    .line 332
    if-ne p0, p1, :cond_10

    .line 333
    .line 334
    move-object v3, p0

    .line 335
    :cond_10
    if-eqz v3, :cond_11

    .line 336
    .line 337
    iput-object v0, v3, Ls8f;->d:Lyvj;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :catchall_5
    move-exception p0

    .line 341
    goto :goto_b

    .line 342
    :cond_11
    :goto_a
    monitor-exit p2

    .line 343
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 344
    .line 345
    return-object p0

    .line 346
    :goto_b
    monitor-exit p2

    .line 347
    throw p0

    .line 348
    :cond_12
    throw v0

    .line 349
    :goto_c
    if-eqz p1, :cond_13

    .line 350
    .line 351
    iget-object p0, p0, Lw8f;->d:Lw20;

    .line 352
    .line 353
    iget-object p1, v0, Ls8f;->b:Lxvj;

    .line 354
    .line 355
    iget-object v0, v0, Ls8f;->c:Ljvj;

    .line 356
    .line 357
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {p0, p1, v0, v1}, Lw20;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    :cond_13
    throw p2
.end method

.method public final c(Lxvj;Ljvj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lv8f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv8f;

    .line 7
    .line 8
    iget v1, v0, Lv8f;->y:I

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
    iput v1, v0, Lv8f;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv8f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lv8f;-><init>(Lw8f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv8f;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lv8f;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x2

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v6, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lv8f;->v:Ldza;

    .line 46
    .line 47
    iget-object p2, v0, Lv8f;->u:Ljvj;

    .line 48
    .line 49
    iget-object v0, v0, Lv8f;->t:Lxvj;

    .line 50
    .line 51
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_2
    iget-object p1, v0, Lv8f;->u:Ljvj;

    .line 63
    .line 64
    iget-object p2, v0, Lv8f;->t:Lxvj;

    .line 65
    .line 66
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v7, p2

    .line 70
    move-object p2, p1

    .line 71
    move-object p1, v7

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object p2, v0, Lv8f;->u:Ljvj;

    .line 74
    .line 75
    iget-object p1, v0, Lv8f;->t:Lxvj;

    .line 76
    .line 77
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p3, p0, Lw8f;->e:Ldwj;

    .line 85
    .line 86
    iput-object p1, v0, Lv8f;->t:Lxvj;

    .line 87
    .line 88
    iput-object p2, v0, Lv8f;->u:Ljvj;

    .line 89
    .line 90
    iput v5, v0, Lv8f;->y:I

    .line 91
    .line 92
    invoke-virtual {p3, p1, p2, v0}, Ldwj;->b(Lxvj;Ljvj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    if-ne p3, v1, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_1
    sget-object p3, Lxbf;->a:Lxbf;

    .line 100
    .line 101
    iget-object p3, p0, Lw8f;->a:Landroid/app/Application;

    .line 102
    .line 103
    iput-object p1, v0, Lv8f;->t:Lxvj;

    .line 104
    .line 105
    iput-object p2, v0, Lv8f;->u:Ljvj;

    .line 106
    .line 107
    iput v6, v0, Lv8f;->y:I

    .line 108
    .line 109
    invoke-static {}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagementRuntimeApi;->activeVersionApiVersion()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-ge v2, v6, :cond_9

    .line 114
    .line 115
    invoke-static {p3}, Lxbf;->q(Landroid/content/Context;)Lnbf;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/4 v5, 0x0

    .line 120
    sput-boolean v5, Lxbf;->p:Z

    .line 121
    .line 122
    sput-object v3, Lxbf;->q:Ludt;

    .line 123
    .line 124
    iget-object v3, v2, Lnbf;->c:Lit60;

    .line 125
    .line 126
    new-instance v5, Lsbf;

    .line 127
    .line 128
    invoke-direct {v5, v2, p2, p3, p1}, Lsbf;-><init>(Lnbf;Ljvj;Landroid/content/Context;Lxvj;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v5, v0}, Lit60;->C0(Lsbf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    if-ne p3, v1, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    :goto_2
    check-cast p3, Ldza;

    .line 139
    .line 140
    iget-object v2, p0, Lw8f;->e:Ldwj;

    .line 141
    .line 142
    iput-object p1, v0, Lv8f;->t:Lxvj;

    .line 143
    .line 144
    iput-object p2, v0, Lv8f;->u:Ljvj;

    .line 145
    .line 146
    iput-object p3, v0, Lv8f;->v:Ldza;

    .line 147
    .line 148
    iput v4, v0, Lv8f;->y:I

    .line 149
    .line 150
    invoke-virtual {v2, p1, p2, v0}, Ldwj;->b(Lxvj;Ljvj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v1, :cond_7

    .line 155
    .line 156
    :goto_3
    return-object v1

    .line 157
    :cond_7
    move-object v0, p1

    .line 158
    move-object p1, p3

    .line 159
    :goto_4
    iget-boolean p3, p1, Ldza;->a:Z

    .line 160
    .line 161
    if-eqz p3, :cond_8

    .line 162
    .line 163
    sget-object p3, Lzvj;->d:Lzvj;

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_8
    sget-object p3, Lzvj;->f:Lzvj;

    .line 167
    .line 168
    :goto_5
    iget-object p1, p1, Ldza;->b:Lsza;

    .line 169
    .line 170
    iget-object p1, p1, Lsza;->f:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p0, v0, p2, p3, p1}, Lw8f;->g(Lxvj;Ljvj;Lzvj;Ljava/lang/String;)Lyvj;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_9
    const-string p0, "Legacy fresh-health loading is disabled; use the exact version control protocol"

    .line 178
    .line 179
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v3
.end method

.method public final d()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lm5t;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lijr;

    .line 5
    .line 6
    const-string v1, "0"

    .line 7
    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lijr;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    new-instance v0, Lhjr;

    .line 19
    .line 20
    sget-object v1, Lcjr;->a:Lcjr;

    .line 21
    .line 22
    invoke-direct {v0}, Lhjr;-><init>()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_1
    new-instance v0, Lhjr;

    .line 27
    .line 28
    sget-object v1, Lcjr;->a:Lcjr;

    .line 29
    .line 30
    invoke-direct {v0}, Lhjr;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_0
    instance-of v1, v0, Lijr;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    sget-object v0, Lxbf;->a:Lxbf;

    .line 38
    .line 39
    iget-object p0, p0, Lw8f;->a:Landroid/app/Application;

    .line 40
    .line 41
    invoke-static {p0}, Lxbf;->g(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    instance-of p0, v0, Lhjr;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    sget-object p0, Lcjr;->a:Lcjr;

    .line 50
    .line 51
    const-string v0, "Game Library plugin generation cutover is incomplete ("

    .line 52
    .line 53
    const-string v1, ")"

    .line 54
    .line 55
    invoke-static {p0, v0, v1}, Lpv9;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final e(Lxvj;Ljvj;)Lyvj;
    .locals 2

    .line 1
    const-string v0, "Game Library execution Domain rejected control request"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object v1, Lzvj;->f:Lzvj;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v1, v0}, Lw8f;->g(Lxvj;Ljvj;Lzvj;Ljava/lang/String;)Lyvj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Lyvj;

    .line 15
    .line 16
    sget-object p1, Lzvj;->f:Lzvj;

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lyvj;-><init>(Lzvj;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final f(II)V
    .locals 3

    .line 1
    iget-object p0, p0, Lw8f;->a:Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, ":plugininstaller"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p0, v1, p1, p2, v0}, Lg0x;->l(Landroid/content/Context;Ljava/lang/String;III)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "Game Library Domain control caller UID does not belong to this application"

    .line 32
    .line 33
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final g(Lxvj;Ljvj;Lzvj;Ljava/lang/String;)Lyvj;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lyvj;

    .line 4
    .line 5
    iget-object v3, v0, Lxvj;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, v0, Lxvj;->b:Lwvj;

    .line 8
    .line 9
    move-object/from16 v2, p2

    .line 10
    .line 11
    iget-object v2, v2, Ljvj;->a:Lfat;

    .line 12
    .line 13
    iget-object v5, v2, Lfat;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v0, Lxvj;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget v7, v0, Lxvj;->d:I

    .line 18
    .line 19
    iget-wide v8, v0, Lxvj;->e:J

    .line 20
    .line 21
    iget-wide v10, v0, Lxvj;->f:J

    .line 22
    .line 23
    iget-object v12, v0, Lxvj;->g:Ljava/lang/String;

    .line 24
    .line 25
    iget v13, p0, Lw8f;->j:I

    .line 26
    .line 27
    iget-object v14, p0, Lw8f;->k:Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v2, p4

    .line 30
    .line 31
    move-object v0, v1

    .line 32
    move-object/from16 v1, p3

    .line 33
    .line 34
    invoke-direct/range {v0 .. v14}, Lyvj;-><init>(Lzvj;Ljava/lang/String;Ljava/lang/String;Lwvj;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final h(Ljvj;Lxvj;[B)Lyvj;
    .locals 10

    .line 1
    iget-object v1, p0, Lw8f;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lw8f;->m:Ls8f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Ls8f;->a:[B

    .line 9
    .line 10
    invoke-static {v2, p3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object p0, v0, Ls8f;->d:Lyvj;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p0, v0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Ls8f;->d:Lyvj;

    .line 26
    .line 27
    iget-object v0, v0, Lyvj;->a:Lzvj;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v2

    .line 31
    :goto_0
    sget-object v3, Lzvj;->g:Lzvj;

    .line 32
    .line 33
    if-ne v0, v3, :cond_2

    .line 34
    .line 35
    sget-object p3, Lzvj;->f:Lzvj;

    .line 36
    .line 37
    const-string v0, "Another Game Library Domain control operation is still running"

    .line 38
    .line 39
    invoke-virtual {p0, p2, p1, p3, v0}, Lw8f;->g(Lxvj;Ljvj;Lzvj;Ljava/lang/String;)Lyvj;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-boolean v0, p0, Lw8f;->l:Z

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    new-instance v0, Ls8f;

    .line 49
    .line 50
    array-length v4, p3

    .line 51
    invoke-static {p3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const-string v4, "Game Library Domain control verification is running"

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1, v3, v4}, Lw8f;->g(Lxvj;Ljvj;Lzvj;Ljava/lang/String;)Lyvj;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v0, p3, p2, p1, v3}, Ls8f;-><init>([BLxvj;Ljvj;Lyvj;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lw8f;->m:Ls8f;

    .line 65
    .line 66
    iget-object v4, p0, Lw8f;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 67
    .line 68
    new-instance v7, Lrjd;

    .line 69
    .line 70
    const/16 p1, 0x11

    .line 71
    .line 72
    invoke-direct {v7, p0, v0, v2, p1}, Lrjd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x3

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 80
    .line 81
    .line 82
    iget-object p0, v0, Ls8f;->d:Lyvj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    :goto_1
    monitor-exit v1

    .line 85
    return-object p0

    .line 86
    :cond_3
    :try_start_1
    const-string p0, "Game Library Domain control Binder is closed"

    .line 87
    .line 88
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    :goto_2
    monitor-exit v1

    .line 95
    throw p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v3, 0x5f4e5446

    .line 11
    .line 12
    .line 13
    const-string v4, "com.xiaoji.egggame.plugin.manager.runtime.DomainControl.v3"

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    if-eqz v2, :cond_15

    .line 19
    .line 20
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v5

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    if-ne v0, v3, :cond_1

    .line 26
    .line 27
    iget-object v0, v1, Lw8f;->a:Landroid/app/Application;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget v5, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 34
    .line 35
    iget-object v3, v1, Lw8f;->a:Landroid/app/Application;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, ":plugininstaller"

    .line 42
    .line 43
    invoke-static {v3, v4}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v7, v1, Lw8f;->k:Ljava/lang/String;

    .line 48
    .line 49
    const-string v4, "com.xiaoji.egggame.plugin.manager.runtime.DomainControl.v3"

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    move/from16 v3, p4

    .line 54
    .line 55
    invoke-static/range {v0 .. v7}, Lwh3;->a(Landroid/content/Context;Landroid/os/Parcel;Landroid/os/Parcel;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0

    .line 60
    :cond_1
    move-object v3, v2

    .line 61
    move-object/from16 v2, p2

    .line 62
    .line 63
    const-string v6, "Game Library Domain control Binder is closed"

    .line 64
    .line 65
    const/4 v7, 0x4

    .line 66
    const/4 v8, 0x0

    .line 67
    if-ne v0, v7, :cond_b

    .line 68
    .line 69
    if-eqz v3, :cond_17

    .line 70
    .line 71
    and-int/lit8 v0, p4, 0x1

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_2
    :try_start_0
    iget-boolean v0, v1, Lw8f;->l:Z

    .line 78
    .line 79
    if-nez v0, :cond_8

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v1, v0, v4}, Lw8f;->f(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-gt v7, v0, :cond_7

    .line 100
    .line 101
    const/16 v6, 0x2411

    .line 102
    .line 103
    if-ge v0, v6, :cond_7

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/os/Parcel;->createByteArray()[B

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    array-length v6, v0

    .line 112
    if-gt v5, v6, :cond_5

    .line 113
    .line 114
    const/16 v7, 0x2401

    .line 115
    .line 116
    if-ge v6, v7, :cond_5

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_4

    .line 123
    .line 124
    invoke-static {v0}, Lzd2;->p([B)Luwq;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    iget v0, v8, Luwq;->c:I

    .line 129
    .line 130
    if-ne v0, v4, :cond_3

    .line 131
    .line 132
    invoke-virtual {v1}, Lw8f;->d()V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lxbf;->a:Lxbf;

    .line 136
    .line 137
    iget-object v0, v1, Lw8f;->a:Landroid/app/Application;

    .line 138
    .line 139
    invoke-static {v0, v8}, Lxbf;->b(Landroid/content/Context;Luwq;)V

    .line 140
    .line 141
    .line 142
    sget-object v10, Lxwq;->d:Lxwq;

    .line 143
    .line 144
    const-string v11, "Game Library ordinary Domain generation prepared"

    .line 145
    .line 146
    new-instance v9, Lwwq;

    .line 147
    .line 148
    iget-object v12, v8, Luwq;->a:Lvwq;

    .line 149
    .line 150
    iget-object v13, v8, Luwq;->b:Ljava/lang/String;

    .line 151
    .line 152
    iget v14, v8, Luwq;->c:I

    .line 153
    .line 154
    iget-wide v6, v8, Luwq;->d:J

    .line 155
    .line 156
    iget v0, v1, Lw8f;->j:I

    .line 157
    .line 158
    iget-object v2, v1, Lw8f;->k:Ljava/lang/String;

    .line 159
    .line 160
    move/from16 v17, v0

    .line 161
    .line 162
    move-object/from16 v18, v2

    .line 163
    .line 164
    move-wide v15, v6

    .line 165
    invoke-direct/range {v9 .. v18}, Lwwq;-><init>(Lxwq;Ljava/lang/String;Lvwq;Ljava/lang/String;IJILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    goto :goto_0

    .line 171
    :cond_3
    const-string v0, "Game Library ordinary startup Authority differs from its Binder caller"

    .line 172
    .line 173
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v2

    .line 179
    :cond_4
    const-string v0, "Game Library ordinary startup control request has trailing Parcel data"

    .line 180
    .line 181
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v2

    .line 187
    :cond_5
    const-string v0, "Game Library ordinary startup control request size is invalid"

    .line 188
    .line 189
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v2

    .line 195
    :cond_6
    const-string v0, "Game Library ordinary startup control request is missing"

    .line 196
    .line 197
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v2

    .line 203
    :cond_7
    const-string v0, "Game Library ordinary startup control Parcel size is invalid"

    .line 204
    .line 205
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v2

    .line 211
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    :goto_0
    instance-of v2, v0, Ljava/lang/VirtualMachineError;

    .line 218
    .line 219
    if-nez v2, :cond_a

    .line 220
    .line 221
    instance-of v2, v0, Ljava/lang/ThreadDeath;

    .line 222
    .line 223
    if-nez v2, :cond_a

    .line 224
    .line 225
    instance-of v2, v0, Ljava/lang/LinkageError;

    .line 226
    .line 227
    if-nez v2, :cond_a

    .line 228
    .line 229
    if-eqz v8, :cond_9

    .line 230
    .line 231
    sget-object v10, Lxwq;->f:Lxwq;

    .line 232
    .line 233
    new-instance v9, Lwwq;

    .line 234
    .line 235
    iget-object v12, v8, Luwq;->a:Lvwq;

    .line 236
    .line 237
    iget-object v13, v8, Luwq;->b:Ljava/lang/String;

    .line 238
    .line 239
    iget v14, v8, Luwq;->c:I

    .line 240
    .line 241
    iget-wide v6, v8, Luwq;->d:J

    .line 242
    .line 243
    iget v0, v1, Lw8f;->j:I

    .line 244
    .line 245
    iget-object v1, v1, Lw8f;->k:Ljava/lang/String;

    .line 246
    .line 247
    const-string v11, "Game Library ordinary Domain generation was rejected"

    .line 248
    .line 249
    move/from16 v17, v0

    .line 250
    .line 251
    move-object/from16 v18, v1

    .line 252
    .line 253
    move-wide v15, v6

    .line 254
    invoke-direct/range {v9 .. v18}, Lwwq;-><init>(Lxwq;Ljava/lang/String;Lvwq;Ljava/lang/String;IJILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_9
    new-instance v10, Lwwq;

    .line 259
    .line 260
    sget-object v11, Lxwq;->f:Lxwq;

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const/16 v18, 0xfc

    .line 265
    .line 266
    const-string v12, "Game Library ordinary Domain generation was rejected"

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    const/4 v14, 0x0

    .line 270
    const/4 v15, 0x0

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    invoke-direct/range {v10 .. v18}, Lwwq;-><init>(Lxwq;Ljava/lang/String;Lvwq;Ljava/lang/String;IILjava/lang/String;I)V

    .line 274
    .line 275
    .line 276
    move-object v9, v10

    .line 277
    :goto_1
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9}, Lwwq;->a()[B

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 285
    .line 286
    .line 287
    return v5

    .line 288
    :cond_a
    throw v0

    .line 289
    :cond_b
    if-eq v0, v5, :cond_c

    .line 290
    .line 291
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    return v0

    .line 296
    :cond_c
    if-eqz v3, :cond_17

    .line 297
    .line 298
    and-int/lit8 v0, p4, 0x1

    .line 299
    .line 300
    if-eqz v0, :cond_d

    .line 301
    .line 302
    goto/16 :goto_4

    .line 303
    .line 304
    :cond_d
    :try_start_1
    iget-boolean v0, v1, Lw8f;->l:Z

    .line 305
    .line 306
    if-nez v0, :cond_13

    .line 307
    .line 308
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-virtual {v1, v0, v4}, Lw8f;->f(II)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-gt v7, v0, :cond_12

    .line 327
    .line 328
    const v6, 0x40411

    .line 329
    .line 330
    .line 331
    if-ge v0, v6, :cond_12

    .line 332
    .line 333
    invoke-virtual {v2}, Landroid/os/Parcel;->createByteArray()[B

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_11

    .line 338
    .line 339
    array-length v6, v0

    .line 340
    if-gt v5, v6, :cond_10

    .line 341
    .line 342
    const v7, 0x40401

    .line 343
    .line 344
    .line 345
    if-ge v6, v7, :cond_10

    .line 346
    .line 347
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-nez v2, :cond_f

    .line 352
    .line 353
    invoke-static {v0}, Ltw3;->s([B)Lxvj;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iget-object v6, v2, Lxvj;->h:[B

    .line 358
    .line 359
    invoke-static {v6}, Lzd2;->o([B)Ljvj;

    .line 360
    .line 361
    .line 362
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 363
    :try_start_2
    iget v7, v2, Lxvj;->d:I

    .line 364
    .line 365
    if-ne v7, v4, :cond_e

    .line 366
    .line 367
    invoke-virtual {v1}, Lw8f;->d()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v6, v2, v0}, Lw8f;->h(Ljvj;Lxvj;[B)Lyvj;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    goto :goto_3

    .line 375
    :catchall_1
    move-exception v0

    .line 376
    goto :goto_2

    .line 377
    :cond_e
    const-string v0, "Game Library Domain durable lease owner differs from the Binder caller PID"

    .line 378
    .line 379
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 380
    .line 381
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 385
    :catchall_2
    move-exception v0

    .line 386
    move-object v2, v8

    .line 387
    move-object v6, v2

    .line 388
    goto :goto_2

    .line 389
    :cond_f
    :try_start_3
    const-string v0, "Game Library Domain control request has trailing Parcel data"

    .line 390
    .line 391
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 392
    .line 393
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v2

    .line 397
    :cond_10
    const-string v0, "Game Library Domain control request size is invalid"

    .line 398
    .line 399
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 400
    .line 401
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v2

    .line 405
    :cond_11
    const-string v0, "Game Library Domain control request bytes are missing"

    .line 406
    .line 407
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 408
    .line 409
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v2

    .line 413
    :cond_12
    const-string v0, "Game Library Domain control request Parcel size is invalid"

    .line 414
    .line 415
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 416
    .line 417
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v2

    .line 421
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 422
    .line 423
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 427
    :goto_2
    instance-of v4, v0, Ljava/lang/VirtualMachineError;

    .line 428
    .line 429
    if-nez v4, :cond_16

    .line 430
    .line 431
    instance-of v4, v0, Ljava/lang/ThreadDeath;

    .line 432
    .line 433
    if-nez v4, :cond_16

    .line 434
    .line 435
    instance-of v4, v0, Ljava/lang/LinkageError;

    .line 436
    .line 437
    if-nez v4, :cond_16

    .line 438
    .line 439
    invoke-virtual {v1, v2, v6}, Lw8f;->e(Lxvj;Ljvj;)Lyvj;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    :goto_3
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Lyvj;->a()[B

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 451
    .line 452
    .line 453
    if-eqz v2, :cond_14

    .line 454
    .line 455
    iget-object v8, v2, Lxvj;->b:Lwvj;

    .line 456
    .line 457
    :cond_14
    sget-object v2, Lwvj;->c:Lwvj;

    .line 458
    .line 459
    if-ne v8, v2, :cond_15

    .line 460
    .line 461
    iget-object v0, v0, Lyvj;->a:Lzvj;

    .line 462
    .line 463
    sget-object v2, Lzvj;->c:Lzvj;

    .line 464
    .line 465
    if-ne v0, v2, :cond_15

    .line 466
    .line 467
    iget-object v0, v1, Lw8f;->b:Lld9;

    .line 468
    .line 469
    invoke-virtual {v0}, Lld9;->invoke()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    :cond_15
    return v5

    .line 473
    :cond_16
    throw v0

    .line 474
    :cond_17
    :goto_4
    const/4 v0, 0x0

    .line 475
    return v0
.end method
