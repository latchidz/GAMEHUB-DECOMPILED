.class public final Lzor;
.super Landroid/os/Binder;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljava/lang/String;

.field public final c:Lkdr;

.field public final d:Lvrr;

.field public final e:Lvrr;

.field public final f:Llhm;

.field public final g:Llhm;

.field public final h:Ldwj;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/util/concurrent/ExecutorService;

.field public final l:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field public final m:Lkotlinx/coroutines/CoroutineScope;

.field public n:Lxor;

.field public o:Lyor;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;Lkdr;Lvrr;Lvrr;Llhm;Llhm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzor;->a:Landroid/app/Application;

    .line 5
    .line 6
    iput-object p2, p0, Lzor;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lzor;->c:Lkdr;

    .line 9
    .line 10
    iput-object p4, p0, Lzor;->d:Lvrr;

    .line 11
    .line 12
    iput-object p5, p0, Lzor;->e:Lvrr;

    .line 13
    .line 14
    iput-object p6, p0, Lzor;->f:Llhm;

    .line 15
    .line 16
    iput-object p7, p0, Lzor;->g:Llhm;

    .line 17
    .line 18
    new-instance p2, Ldwj;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Ldwj;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lzor;->h:Ldwj;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lzor;->i:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lzor;->j:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p1, Ltf0;

    .line 40
    .line 41
    const/4 p2, 0x5

    .line 42
    invoke-direct {p1, p2}, Ltf0;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lzor;->k:Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lzor;->l:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    const/4 p3, 0x1

    .line 62
    invoke-static {p2, p3, p2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lzor;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    return-void
.end method

.method public static g(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/ThreadDeath;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    instance-of v0, p0, Ljava/lang/LinkageError;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    throw p0
.end method

.method public static h(Lxvj;Ljvj;I)V
    .locals 1

    .line 1
    iget v0, p0, Lxvj;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lxvj;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-ne v0, p2, :cond_5

    .line 6
    .line 7
    const-string p2, "PC_ENGINE"

    .line 8
    .line 9
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_4

    .line 14
    .line 15
    iget-object p2, p1, Ljvj;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    iget-object p0, p1, Ljvj;->a:Lfat;

    .line 24
    .line 25
    iget-object p0, p0, Lfat;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string p2, "com.xiaoji.egggame.plugin.pcengine"

    .line 28
    .line 29
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    iget-object p0, p1, Ljvj;->g:Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/16 p2, 0x33

    .line 44
    .line 45
    if-ne p0, p2, :cond_1

    .line 46
    .line 47
    iget-object p0, p1, Ljvj;->h:La7f;

    .line 48
    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string p0, "PC Host refuses Game Library compatibility metadata"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string p0, "PC Host installation command schema mismatch"

    .line 59
    .line 60
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    const-string p0, "PC Host refuses control for another plugin"

    .line 65
    .line 66
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    const-string p0, "Nested installation command belongs to another execution Domain"

    .line 71
    .line 72
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    const-string p0, "PC Host refuses control for another execution Domain"

    .line 77
    .line 78
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    const-string p0, "PC Host durable lease owner does not match the Binder caller PID"

    .line 83
    .line 84
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a(Lxvj;Ljvj;[BLjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lzvj;->f:Lzvj;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, p4}, Lzor;->d(Lxvj;Ljvj;Lzvj;Ljava/lang/String;)Lyvj;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p4, p0, Lzor;->i:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p4

    .line 10
    :try_start_0
    iget-object p0, p0, Lzor;->n:Lxor;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lxor;->a:Ljvj;

    .line 15
    .line 16
    iget-object v0, v0, Ljvj;->a:Lfat;

    .line 17
    .line 18
    iget-object p2, p2, Ljvj;->a:Lfat;

    .line 19
    .line 20
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object p2, p0, Lxor;->b:[B

    .line 27
    .line 28
    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    :goto_0
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iput-object p1, p0, Lxor;->c:Lyvj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    :cond_1
    monitor-exit p4

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit p4

    .line 45
    throw p0
.end method

.method public final b(Luwq;Lxwq;Ljava/lang/String;)Lwwq;
    .locals 10

    .line 1
    new-instance v0, Lwwq;

    .line 2
    .line 3
    iget-object v3, p1, Luwq;->a:Lvwq;

    .line 4
    .line 5
    iget-object v4, p1, Luwq;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget v5, p1, Luwq;->c:I

    .line 8
    .line 9
    iget-wide v6, p1, Luwq;->d:J

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-object v9, p0, Lzor;->b:Ljava/lang/String;

    .line 16
    .line 17
    move-object v1, p2

    .line 18
    move-object v2, p3

    .line 19
    invoke-direct/range {v0 .. v9}, Lwwq;-><init>(Lxwq;Ljava/lang/String;Lvwq;Ljava/lang/String;IJILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final c(II)V
    .locals 3

    .line 1
    iget-object p0, p0, Lzor;->a:Landroid/app/Application;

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
    const-string p0, "Domain control caller UID does not belong to this application"

    .line 32
    .line 33
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d(Lxvj;Ljvj;Lzvj;Ljava/lang/String;)Lyvj;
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
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    iget-object v14, p0, Lzor;->b:Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v2, p4

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    move-object/from16 v1, p3

    .line 35
    .line 36
    invoke-direct/range {v0 .. v14}, Lyvj;-><init>(Lzvj;Ljava/lang/String;Ljava/lang/String;Lwvj;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final e(Ljvj;Lxvj;[B)Lyvj;
    .locals 12

    .line 1
    iget-object v1, p0, Lzor;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lzor;->n:Lxor;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v2, v0, Lxor;->a:Ljvj;

    .line 9
    .line 10
    iget-object v2, v2, Ljvj;->a:Lfat;

    .line 11
    .line 12
    iget-object v3, p1, Ljvj;->a:Lfat;

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v0, Lxor;->b:[B

    .line 21
    .line 22
    invoke-static {v2, p3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, v0, Lxor;->c:Lyvj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v1

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    :try_start_1
    sget-object p3, Lzvj;->f:Lzvj;

    .line 37
    .line 38
    const-string v0, "Another drain request owns the PC execution Domain"

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1, p3, v0}, Lzor;->d(Lxvj;Ljvj;Lzvj;Ljava/lang/String;)Lyvj;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    monitor-exit v1

    .line 45
    return-object p0

    .line 46
    :cond_2
    :try_start_2
    sget-object v0, Lzvj;->g:Lzvj;

    .line 47
    .line 48
    const-string v2, "PC execution Domain drain is queued on the main looper"

    .line 49
    .line 50
    invoke-virtual {p0, p2, p1, v0, v2}, Lzor;->d(Lxvj;Ljvj;Lzvj;Ljava/lang/String;)Lyvj;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Lxor;

    .line 55
    .line 56
    array-length v3, p3

    .line 57
    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v2, p1, v3, v0}, Lxor;-><init>(Ljvj;[BLyvj;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lzor;->n:Lxor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    monitor-exit v1

    .line 67
    iget-object v4, p0, Lzor;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    new-instance v5, Leop;

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/16 v11, 0xa

    .line 73
    .line 74
    move-object v6, p0

    .line 75
    move-object v8, p1

    .line 76
    move-object v7, p2

    .line 77
    move-object v9, p3

    .line 78
    invoke-direct/range {v5 .. v11}, Leop;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 79
    .line 80
    .line 81
    const/4 v8, 0x3

    .line 82
    const/4 v9, 0x0

    .line 83
    move-object v7, v5

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :goto_1
    monitor-exit v1

    .line 91
    throw p0
.end method

.method public final f(Ljvj;Lxvj;[B)Lyvj;
    .locals 10

    .line 1
    iget-object v1, p0, Lzor;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lzor;->o:Lyor;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v2, v0, Lyor;->a:Ljvj;

    .line 9
    .line 10
    iget-object v2, v2, Ljvj;->a:Lfat;

    .line 11
    .line 12
    iget-object v3, p1, Ljvj;->a:Lfat;

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v0, Lyor;->b:[B

    .line 21
    .line 22
    invoke-static {v2, p3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, v0, Lyor;->c:Lyvj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v1

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    :try_start_1
    sget-object p3, Lzvj;->f:Lzvj;

    .line 37
    .line 38
    const-string v0, "Another fresh-health request owns the PC execution Domain"

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1, p3, v0}, Lzor;->d(Lxvj;Ljvj;Lzvj;Ljava/lang/String;)Lyvj;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    monitor-exit v1

    .line 45
    return-object p0

    .line 46
    :cond_2
    :try_start_2
    sget-object v0, Lzvj;->g:Lzvj;

    .line 47
    .line 48
    const-string v2, "PC execution Domain fresh health is running"

    .line 49
    .line 50
    invoke-virtual {p0, p2, p1, v0, v2}, Lzor;->d(Lxvj;Ljvj;Lzvj;Ljava/lang/String;)Lyvj;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Lyor;

    .line 55
    .line 56
    array-length v3, p3

    .line 57
    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-direct {v2, p1, p3, v0}, Lyor;-><init>(Ljvj;[BLyvj;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lzor;->o:Lyor;

    .line 65
    .line 66
    iget-object v3, p0, Lzor;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 67
    .line 68
    new-instance v4, Ltpo;

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/16 v9, 0x9

    .line 72
    .line 73
    move-object v5, p0

    .line 74
    move-object v7, p1

    .line 75
    move-object v6, p2

    .line 76
    invoke-direct/range {v4 .. v9}, Ltpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x3

    .line 80
    const/4 v8, 0x0

    .line 81
    move-object v6, v4

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit v1

    .line 88
    return-object v0

    .line 89
    :goto_1
    monitor-exit v1

    .line 90
    throw p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 17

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
    if-ne v0, v3, :cond_1

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v5

    .line 24
    :cond_0
    move/from16 v16, v5

    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_1
    const/4 v3, 0x2

    .line 29
    iget-object v6, v1, Lzor;->a:Landroid/app/Application;

    .line 30
    .line 31
    if-ne v0, v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v5, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 38
    .line 39
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v3, ":plugininstaller"

    .line 44
    .line 45
    invoke-static {v0, v3}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v7, v1, Lzor;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-string v4, "com.xiaoji.egggame.plugin.manager.runtime.DomainControl.v3"

    .line 52
    .line 53
    move-object v1, v6

    .line 54
    move-object v6, v0

    .line 55
    move-object v0, v1

    .line 56
    move-object/from16 v1, p2

    .line 57
    .line 58
    move/from16 v3, p4

    .line 59
    .line 60
    invoke-static/range {v0 .. v7}, Lwh3;->a(Landroid/content/Context;Landroid/os/Parcel;Landroid/os/Parcel;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    return v0

    .line 65
    :cond_2
    move-object v3, v2

    .line 66
    move-object/from16 v2, p2

    .line 67
    .line 68
    const/4 v7, 0x3

    .line 69
    if-ne v0, v7, :cond_4

    .line 70
    .line 71
    if-eqz v3, :cond_1e

    .line 72
    .line 73
    and-int/lit8 v0, p4, 0x1

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v1, v0, v2}, Lzor;->c(II)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 94
    .line 95
    const-string v1, "Legacy PC cutover control is retired"

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeException(Ljava/lang/Exception;)V

    .line 101
    .line 102
    .line 103
    return v5

    .line 104
    :cond_4
    const-string v7, "PcEngineDomainControl"

    .line 105
    .line 106
    const-string v8, ")"

    .line 107
    .line 108
    const-string v9, "PC execution Domain is waiting for a stable cutover seal"

    .line 109
    .line 110
    iget-object v10, v1, Lzor;->g:Llhm;

    .line 111
    .line 112
    const/16 v11, 0x40

    .line 113
    .line 114
    const-string v12, "0"

    .line 115
    .line 116
    const/4 v13, 0x4

    .line 117
    const/4 v14, 0x0

    .line 118
    const-string v15, "PC plugin generation cutover is incomplete ("

    .line 119
    .line 120
    if-ne v0, v13, :cond_10

    .line 121
    .line 122
    if-eqz v3, :cond_1e

    .line 123
    .line 124
    and-int/lit8 v0, p4, 0x1

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    goto/16 :goto_8

    .line 129
    .line 130
    :cond_5
    :try_start_0
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-virtual {v1, v0, v4}, Lzor;->c(II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-gt v13, v0, :cond_d

    .line 149
    .line 150
    const/16 v13, 0x2411

    .line 151
    .line 152
    if-ge v0, v13, :cond_d

    .line 153
    .line 154
    invoke-virtual {v2}, Landroid/os/Parcel;->createByteArray()[B

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_c

    .line 159
    .line 160
    array-length v13, v0

    .line 161
    if-gt v5, v13, :cond_b

    .line 162
    .line 163
    const/16 v5, 0x2401

    .line 164
    .line 165
    if-ge v13, v5, :cond_b

    .line 166
    .line 167
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_a

    .line 172
    .line 173
    invoke-static {v0}, Lzd2;->p([B)Luwq;

    .line 174
    .line 175
    .line 176
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 177
    :try_start_1
    iget v0, v2, Luwq;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    .line 179
    if-ne v0, v4, :cond_9

    .line 180
    .line 181
    :try_start_2
    invoke-static {}, Lm5t;->a()V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lijr;

    .line 185
    .line 186
    invoke-static {v12, v11}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-direct {v0, v4}, Lijr;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :catch_0
    :try_start_3
    new-instance v0, Lhjr;

    .line 195
    .line 196
    sget-object v4, Lcjr;->a:Lcjr;

    .line 197
    .line 198
    invoke-direct {v0}, Lhjr;-><init>()V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :catch_1
    new-instance v0, Lhjr;

    .line 203
    .line 204
    sget-object v4, Lcjr;->a:Lcjr;

    .line 205
    .line 206
    invoke-direct {v0}, Lhjr;-><init>()V

    .line 207
    .line 208
    .line 209
    :goto_0
    instance-of v4, v0, Lijr;

    .line 210
    .line 211
    if-eqz v4, :cond_7

    .line 212
    .line 213
    invoke-static {}, Lm5t;->a()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10}, Llhm;->invoke()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_6

    .line 227
    .line 228
    sget-object v0, Lxwq;->c:Lxwq;

    .line 229
    .line 230
    invoke-virtual {v1, v2, v0, v9}, Lzor;->b(Luwq;Lxwq;Ljava/lang/String;)Lwwq;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    goto/16 :goto_2

    .line 235
    .line 236
    :catchall_0
    move-exception v0

    .line 237
    goto :goto_1

    .line 238
    :cond_6
    sget-object v0, Lusr;->a:Lusr;

    .line 239
    .line 240
    invoke-static {v6, v2}, Lusr;->d(Landroid/app/Application;Luwq;)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lxwq;->d:Lxwq;

    .line 244
    .line 245
    const-string v4, "PC ordinary Domain generation prepared"

    .line 246
    .line 247
    invoke-virtual {v1, v2, v0, v4}, Lzor;->b(Luwq;Lxwq;Ljava/lang/String;)Lwwq;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_7
    instance-of v0, v0, Lhjr;

    .line 254
    .line 255
    if-eqz v0, :cond_8

    .line 256
    .line 257
    sget-object v0, Lcjr;->a:Lcjr;

    .line 258
    .line 259
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 260
    .line 261
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v4

    .line 284
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 285
    .line 286
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_9
    const-string v0, "PC ordinary startup Authority differs from its Binder caller"

    .line 291
    .line 292
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 298
    :catchall_1
    move-exception v0

    .line 299
    move-object v2, v14

    .line 300
    goto :goto_1

    .line 301
    :cond_a
    :try_start_4
    const-string v0, "PC ordinary startup control request has trailing Parcel data"

    .line 302
    .line 303
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 304
    .line 305
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v2

    .line 309
    :cond_b
    const-string v0, "PC ordinary startup control request size is invalid"

    .line 310
    .line 311
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 312
    .line 313
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v2

    .line 317
    :cond_c
    const-string v0, "PC ordinary startup control request is missing"

    .line 318
    .line 319
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 320
    .line 321
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v2

    .line 325
    :cond_d
    const-string v0, "PC ordinary startup control Parcel size is invalid"

    .line 326
    .line 327
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 328
    .line 329
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 333
    :goto_1
    invoke-static {v0}, Lzor;->g(Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 337
    .line 338
    const-string v4, "PC ordinary Domain generation was rejected"

    .line 339
    .line 340
    invoke-virtual {v0, v7, v4, v14}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    if-eqz v2, :cond_e

    .line 344
    .line 345
    sget-object v0, Lxwq;->f:Lxwq;

    .line 346
    .line 347
    invoke-virtual {v1, v2, v0, v4}, Lzor;->b(Luwq;Lxwq;Ljava/lang/String;)Lwwq;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    goto :goto_2

    .line 352
    :cond_e
    new-instance v4, Lwwq;

    .line 353
    .line 354
    sget-object v5, Lxwq;->f:Lxwq;

    .line 355
    .line 356
    const/4 v11, 0x0

    .line 357
    const/16 v12, 0xfc

    .line 358
    .line 359
    const-string v6, "PC ordinary Domain generation was rejected"

    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    const/4 v8, 0x0

    .line 363
    const/4 v9, 0x0

    .line 364
    const/4 v10, 0x0

    .line 365
    invoke-direct/range {v4 .. v12}, Lwwq;-><init>(Lxwq;Ljava/lang/String;Lvwq;Ljava/lang/String;IILjava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    move-object v0, v4

    .line 369
    :goto_2
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Lwwq;->a()[B

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v0, Lwwq;->a:Lxwq;

    .line 380
    .line 381
    sget-object v2, Lxwq;->f:Lxwq;

    .line 382
    .line 383
    if-ne v0, v2, :cond_f

    .line 384
    .line 385
    iget-object v0, v1, Lzor;->e:Lvrr;

    .line 386
    .line 387
    invoke-virtual {v0}, Lvrr;->invoke()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    :cond_f
    :goto_3
    const/16 v16, 0x1

    .line 391
    .line 392
    goto/16 :goto_7

    .line 393
    .line 394
    :cond_10
    if-eq v0, v5, :cond_11

    .line 395
    .line 396
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    return v0

    .line 401
    :cond_11
    if-eqz v3, :cond_1e

    .line 402
    .line 403
    and-int/lit8 v0, p4, 0x1

    .line 404
    .line 405
    if-eqz v0, :cond_12

    .line 406
    .line 407
    goto/16 :goto_8

    .line 408
    .line 409
    :cond_12
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    :try_start_5
    invoke-virtual {v1, v0, v4}, Lzor;->c(II)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-gt v13, v0, :cond_1b

    .line 428
    .line 429
    const v5, 0x40411

    .line 430
    .line 431
    .line 432
    if-ge v0, v5, :cond_1b

    .line 433
    .line 434
    invoke-virtual {v2}, Landroid/os/Parcel;->createByteArray()[B

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-eqz v0, :cond_1a

    .line 439
    .line 440
    array-length v5, v0

    .line 441
    const/4 v6, 0x1

    .line 442
    if-gt v6, v5, :cond_19

    .line 443
    .line 444
    const v6, 0x40401

    .line 445
    .line 446
    .line 447
    if-ge v5, v6, :cond_19

    .line 448
    .line 449
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-nez v2, :cond_18

    .line 454
    .line 455
    invoke-static {v0}, Ltw3;->s([B)Lxvj;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    iget-object v5, v2, Lxvj;->h:[B

    .line 460
    .line 461
    invoke-static {v5}, Lzd2;->o([B)Ljvj;

    .line 462
    .line 463
    .line 464
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 465
    :try_start_6
    invoke-static {v2, v5, v4}, Lzor;->h(Lxvj;Ljvj;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 466
    .line 467
    .line 468
    :try_start_7
    invoke-static {}, Lm5t;->a()V

    .line 469
    .line 470
    .line 471
    new-instance v4, Lijr;

    .line 472
    .line 473
    invoke-static {v12, v11}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-direct {v4, v6}, Lijr;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 478
    .line 479
    .line 480
    goto :goto_4

    .line 481
    :catch_2
    :try_start_8
    new-instance v4, Lhjr;

    .line 482
    .line 483
    sget-object v6, Lcjr;->a:Lcjr;

    .line 484
    .line 485
    invoke-direct {v4}, Lhjr;-><init>()V

    .line 486
    .line 487
    .line 488
    goto :goto_4

    .line 489
    :catch_3
    new-instance v4, Lhjr;

    .line 490
    .line 491
    sget-object v6, Lcjr;->a:Lcjr;

    .line 492
    .line 493
    invoke-direct {v4}, Lhjr;-><init>()V

    .line 494
    .line 495
    .line 496
    :goto_4
    instance-of v6, v4, Lijr;

    .line 497
    .line 498
    if-eqz v6, :cond_16

    .line 499
    .line 500
    invoke-static {}, Lm5t;->a()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v10}, Llhm;->invoke()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    check-cast v4, Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-nez v4, :cond_13

    .line 514
    .line 515
    sget-object v0, Lzvj;->g:Lzvj;

    .line 516
    .line 517
    invoke-virtual {v1, v2, v5, v0, v9}, Lzor;->d(Lxvj;Ljvj;Lzvj;Ljava/lang/String;)Lyvj;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    goto/16 :goto_6

    .line 522
    .line 523
    :catchall_2
    move-exception v0

    .line 524
    goto :goto_5

    .line 525
    :cond_13
    iget-object v4, v2, Lxvj;->b:Lwvj;

    .line 526
    .line 527
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-eqz v4, :cond_15

    .line 532
    .line 533
    const/4 v6, 0x1

    .line 534
    if-ne v4, v6, :cond_14

    .line 535
    .line 536
    invoke-virtual {v1, v5, v2, v0}, Lzor;->f(Ljvj;Lxvj;[B)Lyvj;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    goto/16 :goto_6

    .line 541
    .line 542
    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 543
    .line 544
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 545
    .line 546
    .line 547
    throw v0

    .line 548
    :cond_15
    invoke-virtual {v1, v5, v2, v0}, Lzor;->e(Ljvj;Lxvj;[B)Lyvj;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    goto :goto_6

    .line 553
    :cond_16
    instance-of v0, v4, Lhjr;

    .line 554
    .line 555
    if-eqz v0, :cond_17

    .line 556
    .line 557
    sget-object v0, Lcjr;->a:Lcjr;

    .line 558
    .line 559
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 560
    .line 561
    new-instance v6, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw v4

    .line 584
    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 585
    .line 586
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 587
    .line 588
    .line 589
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 590
    :catchall_3
    move-exception v0

    .line 591
    move-object v2, v14

    .line 592
    move-object v5, v2

    .line 593
    goto :goto_5

    .line 594
    :cond_18
    :try_start_9
    const-string v0, "Domain control request has trailing Parcel data"

    .line 595
    .line 596
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 597
    .line 598
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw v2

    .line 602
    :cond_19
    const-string v0, "Domain control request size is invalid"

    .line 603
    .line 604
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 605
    .line 606
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v2

    .line 610
    :cond_1a
    const-string v0, "Domain control request bytes are missing"

    .line 611
    .line 612
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 613
    .line 614
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw v2

    .line 618
    :cond_1b
    const-string v0, "Domain control request Parcel size is invalid"

    .line 619
    .line 620
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 621
    .line 622
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 626
    :goto_5
    invoke-static {v0}, Lzor;->g(Ljava/lang/Throwable;)V

    .line 627
    .line 628
    .line 629
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 630
    .line 631
    const-string v4, "PC execution Domain rejected control request"

    .line 632
    .line 633
    invoke-virtual {v0, v7, v4, v14}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 634
    .line 635
    .line 636
    if-eqz v2, :cond_1c

    .line 637
    .line 638
    if-eqz v5, :cond_1c

    .line 639
    .line 640
    sget-object v0, Lzvj;->f:Lzvj;

    .line 641
    .line 642
    invoke-virtual {v1, v2, v5, v0, v4}, Lzor;->d(Lxvj;Ljvj;Lzvj;Ljava/lang/String;)Lyvj;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    goto :goto_6

    .line 647
    :cond_1c
    new-instance v0, Lyvj;

    .line 648
    .line 649
    sget-object v5, Lzvj;->f:Lzvj;

    .line 650
    .line 651
    invoke-direct {v0, v5, v4}, Lyvj;-><init>(Lzvj;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    :goto_6
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Lyvj;->a()[B

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 662
    .line 663
    .line 664
    if-eqz v2, :cond_1d

    .line 665
    .line 666
    iget-object v14, v2, Lxvj;->b:Lwvj;

    .line 667
    .line 668
    :cond_1d
    sget-object v2, Lwvj;->c:Lwvj;

    .line 669
    .line 670
    if-ne v14, v2, :cond_f

    .line 671
    .line 672
    iget-object v0, v0, Lyvj;->a:Lzvj;

    .line 673
    .line 674
    sget-object v2, Lzvj;->c:Lzvj;

    .line 675
    .line 676
    if-ne v0, v2, :cond_f

    .line 677
    .line 678
    iget-object v0, v1, Lzor;->d:Lvrr;

    .line 679
    .line 680
    invoke-virtual {v0}, Lvrr;->invoke()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    goto/16 :goto_3

    .line 684
    .line 685
    :goto_7
    return v16

    .line 686
    :cond_1e
    :goto_8
    const/4 v0, 0x0

    .line 687
    return v0
.end method
