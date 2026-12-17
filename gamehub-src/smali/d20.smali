.class public final Ld20;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljn4;

.field public final c:I

.field public final d:J

.field public final e:Luy10;

.field public final f:Luj4;

.field public final g:Lrj4;

.field public final h:Lxj4;

.field public final i:Lft20;

.field public final j:Lwv1;

.field public final k:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field public final l:Llcv;

.field public final m:I

.field public final n:Ljava/lang/Object;

.field public o:Z

.field public p:Lc20;

.field public final q:Ljava/util/concurrent/CountDownLatch;

.field public final r:J

.field public s:Lov20;

.field public final t:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljn4;IJLuy10;Luj4;Lrj4;Lxj4;Lft20;Lwv1;Landroid/hardware/camera2/CameraDevice$StateCallback;Llcv;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ld20;->a:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p2, p0, Ld20;->b:Ljn4;

    .line 31
    .line 32
    iput p3, p0, Ld20;->c:I

    .line 33
    .line 34
    iput-wide p4, p0, Ld20;->d:J

    .line 35
    .line 36
    iput-object p6, p0, Ld20;->e:Luy10;

    .line 37
    .line 38
    iput-object p7, p0, Ld20;->f:Luj4;

    .line 39
    .line 40
    iput-object p8, p0, Ld20;->g:Lrj4;

    .line 41
    .line 42
    iput-object p9, p0, Ld20;->h:Lxj4;

    .line 43
    .line 44
    iput-object p10, p0, Ld20;->i:Lft20;

    .line 45
    .line 46
    iput-object p11, p0, Ld20;->j:Lwv1;

    .line 47
    .line 48
    iput-object p12, p0, Ld20;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 49
    .line 50
    iput-object p13, p0, Ld20;->l:Llcv;

    .line 51
    .line 52
    sget-object p2, Lld50;->b:Lps1;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p6, Lps1;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 58
    .line 59
    invoke-virtual {p6, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iput p2, p0, Ld20;->m:I

    .line 64
    .line 65
    new-instance p2, Ljava/lang/Object;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Ld20;->n:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 73
    .line 74
    const/4 p6, 0x1

    .line 75
    invoke-direct {p2, p6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Ld20;->q:Ljava/util/concurrent/CountDownLatch;

    .line 79
    .line 80
    sget-object p2, Lcp4;->a:Lcp4;

    .line 81
    .line 82
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Ld20;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string p7, "Opening "

    .line 91
    .line 92
    invoke-direct {p2, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string p2, "CXCP"

    .line 107
    .line 108
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    if-ne p3, p6, :cond_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 115
    .line 116
    .line 117
    move-result-wide p4

    .line 118
    :goto_0
    iput-wide p4, p0, Ld20;->r:J

    .line 119
    .line 120
    return-void
.end method

.method public static d(Lxj4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lxj4;->b:Lod10;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld20;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lso4;

    .line 8
    .line 9
    instance-of v1, v0, Lxo4;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lxo4;

    .line 15
    .line 16
    iget-object v0, v0, Lxo4;->a:Lul4;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-class v1, Landroid/hardware/camera2/CameraDevice;

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lqf30;->C(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v0, v2

    .line 36
    :goto_1
    new-instance v1, Lc20;

    .line 37
    .line 38
    sget-object v3, Lvg5;->a:Lvg5;

    .line 39
    .line 40
    const/16 v4, 0xe

    .line 41
    .line 42
    invoke-direct {v1, v3, v2, v2, v4}, Lc20;-><init>(Lvg5;Ldm4;Ljava/lang/Exception;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Ld20;->b(Landroid/hardware/camera2/CameraDevice;Lc20;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final b(Landroid/hardware/camera2/CameraDevice;Lc20;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld20;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lso4;

    .line 8
    .line 9
    instance-of v1, v0, Lxo4;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lxo4;

    .line 15
    .line 16
    iget-object v0, v0, Lxo4;->a:Lul4;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    iget-object v1, p0, Ld20;->n:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iget-object v3, p0, Ld20;->p:Lc20;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    iput-object p2, p0, Ld20;->p:Lc20;

    .line 28
    .line 29
    iget-boolean v3, p0, Ld20;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move-object p2, v2

    .line 37
    :goto_1
    monitor-exit v1

    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    iget-object v1, p2, Lc20;->c:Ldm4;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v2, p2, Lc20;->a:Lvg5;

    .line 45
    .line 46
    sget-object v3, Lvg5;->f:Lvg5;

    .line 47
    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Ld20;->f:Luj4;

    .line 51
    .line 52
    iget-object v3, p0, Ld20;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget v1, v1, Ldm4;->a:I

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {v2, v3, v1, v4}, Luj4;->a(Ljava/lang/String;IZ)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Ld20;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    .line 62
    new-instance v2, Lwo4;

    .line 63
    .line 64
    iget-object v3, p2, Lc20;->c:Ldm4;

    .line 65
    .line 66
    invoke-direct {v2, v3}, Lwo4;-><init>(Ldm4;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p2, Lc20;->a:Lvg5;

    .line 73
    .line 74
    sget-object v2, Lvg5;->c:Lvg5;

    .line 75
    .line 76
    if-eq v1, v2, :cond_3

    .line 77
    .line 78
    iget-object v1, p0, Ld20;->h:Lxj4;

    .line 79
    .line 80
    iget-object v2, p0, Ld20;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v2}, Ld20;->d(Lxj4;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Ld20;->g:Lrj4;

    .line 86
    .line 87
    iget-object v2, p0, Ld20;->j:Lwv1;

    .line 88
    .line 89
    iget-object v3, p0, Ld20;->h:Lxj4;

    .line 90
    .line 91
    iget-object v4, p0, Ld20;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v3, v4}, Ld20;->d(Lxj4;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0, p1, p0, v2}, Lrj4;->a(Lul4;Landroid/hardware/camera2/CameraDevice;Ld20;Lwv1;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object p1, p0, Ld20;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 100
    .line 101
    invoke-virtual {p0, p2}, Ld20;->c(Lc20;)Lvo4;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {p1, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void

    .line 109
    :goto_2
    monitor-exit v1

    .line 110
    throw p0
.end method

.method public final c(Lc20;)Lvo4;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ld20;->e:Luy10;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v4, v0, Ld20;->s:Lov20;

    .line 15
    .line 16
    iget-wide v5, v1, Lc20;->b:J

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-wide v8, v4, Lov20;->a:J

    .line 22
    .line 23
    iget-wide v10, v0, Ld20;->d:J

    .line 24
    .line 25
    sub-long/2addr v8, v10

    .line 26
    new-instance v10, Lhlb;

    .line 27
    .line 28
    invoke-direct {v10, v8, v9}, Lhlb;-><init>(J)V

    .line 29
    .line 30
    .line 31
    move-object v15, v10

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v15, v7

    .line 34
    :goto_0
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-wide v8, v4, Lov20;->a:J

    .line 37
    .line 38
    iget-wide v10, v0, Ld20;->r:J

    .line 39
    .line 40
    sub-long/2addr v8, v10

    .line 41
    new-instance v10, Lhlb;

    .line 42
    .line 43
    invoke-direct {v10, v8, v9}, Lhlb;-><init>(J)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v17, v10

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object/from16 v17, v7

    .line 50
    .line 51
    :goto_1
    if-nez v4, :cond_2

    .line 52
    .line 53
    move-object/from16 v18, v7

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-wide v7, v4, Lov20;->a:J

    .line 57
    .line 58
    sub-long v7, v5, v7

    .line 59
    .line 60
    new-instance v4, Lhlb;

    .line 61
    .line 62
    invoke-direct {v4, v7, v8}, Lhlb;-><init>(J)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v18, v4

    .line 66
    .line 67
    :goto_2
    sub-long/2addr v2, v5

    .line 68
    iget-object v13, v1, Lc20;->a:Lvg5;

    .line 69
    .line 70
    iget v4, v0, Ld20;->c:I

    .line 71
    .line 72
    add-int/lit8 v4, v4, -0x1

    .line 73
    .line 74
    iget-object v5, v1, Lc20;->c:Ldm4;

    .line 75
    .line 76
    iget-object v1, v1, Lc20;->d:Ljava/lang/Throwable;

    .line 77
    .line 78
    new-instance v11, Lvo4;

    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    new-instance v4, Lhlb;

    .line 85
    .line 86
    invoke-direct {v4, v2, v3}, Lhlb;-><init>(J)V

    .line 87
    .line 88
    .line 89
    iget-object v12, v0, Ld20;->a:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v16, v1

    .line 92
    .line 93
    move-object/from16 v19, v4

    .line 94
    .line 95
    move-object/from16 v20, v5

    .line 96
    .line 97
    invoke-direct/range {v11 .. v20}, Lvo4;-><init>(Ljava/lang/String;Lvg5;Ljava/lang/Integer;Lhlb;Ljava/lang/Throwable;Lhlb;Lhlb;Lhlb;Ldm4;)V

    .line 98
    .line 99
    .line 100
    return-object v11
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Ld20;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v0, "CXCP"

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Ld20;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, ": onClosed"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ld20;->q:Ljava/util/concurrent/CountDownLatch;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ld20;->n:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v0

    .line 52
    monitor-exit v0

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Ld20;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, "#onFinalized"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "CXCP"

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, ": onFinalized"

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    new-instance v0, Lc20;

    .line 102
    .line 103
    sget-object v1, Lvg5;->c:Lvg5;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    const/16 v3, 0xe

    .line 107
    .line 108
    invoke-direct {v0, v1, v2, v2, v3}, Lc20;-><init>(Lvg5;Ldm4;Ljava/lang/Exception;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1, v0}, Ld20;->b(Landroid/hardware/camera2/CameraDevice;Lc20;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Ld20;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 115
    .line 116
    if-eqz p0, :cond_0

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    const-string p0, "Check failed."

    .line 126
    .line 127
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Ld20;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, "#onDisconnected"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ": onDisconnected"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "CXCP"

    .line 62
    .line 63
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Ld20;->q:Ljava/util/concurrent/CountDownLatch;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lc20;

    .line 72
    .line 73
    sget-object v1, Lvg5;->d:Lvg5;

    .line 74
    .line 75
    new-instance v2, Ldm4;

    .line 76
    .line 77
    const/4 v3, 0x6

    .line 78
    invoke-direct {v2, v3}, Ldm4;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/16 v4, 0xa

    .line 83
    .line 84
    invoke-direct {v0, v1, v2, v3, v4}, Lc20;-><init>(Lvg5;Ldm4;Ljava/lang/Exception;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, v0}, Ld20;->b(Landroid/hardware/camera2/CameraDevice;Lc20;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Ld20;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 91
    .line 92
    if-eqz p0, :cond_0

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onDisconnected(Landroid/hardware/camera2/CameraDevice;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    const-string p0, "Check failed."

    .line 102
    .line 103
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Ld20;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, "#onError-"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ": onError "

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "CXCP"

    .line 68
    .line 69
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Ld20;->q:Ljava/util/concurrent/CountDownLatch;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lc20;

    .line 78
    .line 79
    sget-object v1, Lvg5;->e:Lvg5;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    if-eq p2, v2, :cond_1

    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    if-eq p2, v2, :cond_1

    .line 86
    .line 87
    const/4 v2, 0x3

    .line 88
    if-eq p2, v2, :cond_1

    .line 89
    .line 90
    const/4 v2, 0x4

    .line 91
    if-eq p2, v2, :cond_1

    .line 92
    .line 93
    const/4 v2, 0x5

    .line 94
    if-ne p2, v2, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const-string p0, "Unexpected StateCallback error code: "

    .line 98
    .line 99
    invoke-static {p2, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    :goto_0
    new-instance v3, Ldm4;

    .line 108
    .line 109
    invoke-direct {v3, v2}, Ldm4;-><init>(I)V

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const/16 v4, 0xa

    .line 114
    .line 115
    invoke-direct {v0, v1, v3, v2, v4}, Lc20;-><init>(Lvg5;Ldm4;Ljava/lang/Exception;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1, v0}, Ld20;->b(Landroid/hardware/camera2/CameraDevice;Lc20;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Ld20;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 122
    .line 123
    if-eqz p0, :cond_2

    .line 124
    .line 125
    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    const-string p0, "Check failed."

    .line 133
    .line 134
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, Ld20;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_7

    .line 19
    .line 20
    iget-object v1, v0, Ld20;->e:Luy10;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    new-instance v4, Lov20;

    .line 30
    .line 31
    invoke-direct {v4, v1, v2}, Lov20;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iput-object v4, v0, Ld20;->s:Lov20;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v5, v0, Ld20;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v5}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v5, "#onOpened"

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v4, "CXCP"

    .line 63
    .line 64
    iget-wide v5, v0, Ld20;->r:J

    .line 65
    .line 66
    sub-long v5, v1, v5

    .line 67
    .line 68
    iget-wide v7, v0, Ld20;->d:J

    .line 69
    .line 70
    sub-long/2addr v1, v7

    .line 71
    iget v7, v0, Ld20;->c:I

    .line 72
    .line 73
    iget-object v8, v0, Ld20;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-wide v9, 0x412e848000000000L    # 1000000.0

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x1

    .line 82
    if-ne v7, v12, :cond_0

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v2, "Opened "

    .line 87
    .line 88
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v8}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v2, " in "

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, "%.3f ms"

    .line 104
    .line 105
    long-to-double v5, v5

    .line 106
    div-double/2addr v5, v9

    .line 107
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5, v12, v11, v2, v1}, Lnu60;->r([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v13, "Opened "

    .line 123
    .line 124
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v8}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v8, " in "

    .line 135
    .line 136
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v8, "%.3f ms"

    .line 140
    .line 141
    long-to-double v5, v5

    .line 142
    div-double/2addr v5, v9

    .line 143
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v11, v8, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v5, " ("

    .line 163
    .line 164
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v5, "%.3f ms"

    .line 168
    .line 169
    long-to-double v1, v1

    .line 170
    div-double/2addr v1, v9

    .line 171
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v11, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, " total) after "

    .line 191
    .line 192
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget v1, v0, Ld20;->c:I

    .line 196
    .line 197
    const-string v2, " attempts."

    .line 198
    .line 199
    invoke-static {v1, v2, v7}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :goto_0
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    iget-object v1, v0, Ld20;->n:Ljava/lang/Object;

    .line 207
    .line 208
    monitor-enter v1

    .line 209
    :try_start_0
    iget-object v2, v0, Ld20;->p:Lc20;

    .line 210
    .line 211
    if-nez v2, :cond_1

    .line 212
    .line 213
    iput-boolean v12, v0, Ld20;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    goto/16 :goto_5

    .line 218
    .line 219
    :cond_1
    :goto_1
    monitor-exit v1

    .line 220
    iget-object v1, v0, Ld20;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 221
    .line 222
    if-eqz v1, :cond_2

    .line 223
    .line 224
    invoke-virtual {v1, v3}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onOpened(Landroid/hardware/camera2/CameraDevice;)V

    .line 225
    .line 226
    .line 227
    :cond_2
    if-eqz v2, :cond_3

    .line 228
    .line 229
    iget-object v1, v0, Ld20;->g:Lrj4;

    .line 230
    .line 231
    iget-object v2, v0, Ld20;->j:Lwv1;

    .line 232
    .line 233
    iget-object v4, v0, Ld20;->h:Lxj4;

    .line 234
    .line 235
    iget-object v5, v0, Ld20;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v4, v5}, Ld20;->d(Lxj4;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v4, v0, Ld20;->h:Lxj4;

    .line 241
    .line 242
    iget-object v5, v0, Ld20;->a:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v4, v5}, Ld20;->d(Lxj4;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v11, v3, v0, v2}, Lrj4;->a(Lul4;Landroid/hardware/camera2/CameraDevice;Ld20;Lwv1;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_3
    new-instance v1, Ly10;

    .line 252
    .line 253
    iget-object v2, v0, Ld20;->b:Ljn4;

    .line 254
    .line 255
    iget-object v4, v0, Ld20;->a:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v5, v0, Ld20;->f:Luj4;

    .line 258
    .line 259
    iget-object v6, v0, Ld20;->l:Llcv;

    .line 260
    .line 261
    iget-object v7, v0, Ld20;->i:Lft20;

    .line 262
    .line 263
    invoke-direct/range {v1 .. v7}, Ly10;-><init>(Ljn4;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Luj4;Llcv;Lft20;)V

    .line 264
    .line 265
    .line 266
    iget-object v2, v0, Ld20;->j:Lwv1;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 272
    .line 273
    const/16 v5, 0x1e

    .line 274
    .line 275
    if-ge v4, v5, :cond_4

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_4
    iget-object v4, v2, Lwv1;->c:Ljava/lang/Object;

    .line 279
    .line 280
    monitor-enter v4

    .line 281
    :try_start_1
    iget-object v5, v2, Lwv1;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 282
    .line 283
    invoke-virtual {v5, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Lwv1;->a()Lxv1;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    if-eqz v5, :cond_5

    .line 291
    .line 292
    iget-object v6, v2, Lwv1;->b:Litf;

    .line 293
    .line 294
    iget-object v12, v2, Lwv1;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 295
    .line 296
    new-instance v2, Lwl;

    .line 297
    .line 298
    const/16 v7, 0xa

    .line 299
    .line 300
    invoke-direct {v2, v1, v5, v11, v7}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    sget-object v14, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 310
    .line 311
    new-instance v15, Lr3l;

    .line 312
    .line 313
    invoke-direct {v15, v6, v2, v11, v7}, Lr3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 314
    .line 315
    .line 316
    const/16 v16, 0x1

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :catchall_1
    move-exception v0

    .line 326
    goto :goto_4

    .line 327
    :cond_5
    :goto_2
    monitor-exit v4

    .line 328
    :goto_3
    iget-object v2, v0, Ld20;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 329
    .line 330
    new-instance v4, Lxo4;

    .line 331
    .line 332
    invoke-direct {v4, v1}, Lxo4;-><init>(Lul4;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object v2, v0, Ld20;->n:Ljava/lang/Object;

    .line 339
    .line 340
    monitor-enter v2

    .line 341
    const/4 v4, 0x0

    .line 342
    :try_start_2
    iput-boolean v4, v0, Ld20;->o:Z

    .line 343
    .line 344
    iget-object v4, v0, Ld20;->p:Lc20;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 345
    .line 346
    monitor-exit v2

    .line 347
    if-eqz v4, :cond_6

    .line 348
    .line 349
    iget-object v2, v0, Ld20;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 350
    .line 351
    new-instance v5, Lwo4;

    .line 352
    .line 353
    iget-object v6, v4, Lc20;->c:Ldm4;

    .line 354
    .line 355
    invoke-direct {v5, v6}, Lwo4;-><init>(Ldm4;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v2, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    iget-object v2, v0, Ld20;->g:Lrj4;

    .line 362
    .line 363
    iget-object v5, v0, Ld20;->j:Lwv1;

    .line 364
    .line 365
    iget-object v6, v0, Ld20;->h:Lxj4;

    .line 366
    .line 367
    iget-object v7, v0, Ld20;->a:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v6, v7}, Ld20;->d(Lxj4;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object v6, v0, Ld20;->h:Lxj4;

    .line 373
    .line 374
    iget-object v7, v0, Ld20;->a:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v6, v7}, Ld20;->d(Lxj4;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v1, v3, v0, v5}, Lrj4;->a(Lul4;Landroid/hardware/camera2/CameraDevice;Ld20;Lwv1;)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v0, Ld20;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 383
    .line 384
    invoke-virtual {v0, v4}, Ld20;->c(Lc20;)Lvo4;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :catchall_2
    move-exception v0

    .line 396
    monitor-exit v2

    .line 397
    throw v0

    .line 398
    :goto_4
    monitor-exit v4

    .line 399
    throw v0

    .line 400
    :goto_5
    monitor-exit v1

    .line 401
    throw v0

    .line 402
    :cond_7
    const-string v0, "Check failed."

    .line 403
    .line 404
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CameraState-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Ld20;->m:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
