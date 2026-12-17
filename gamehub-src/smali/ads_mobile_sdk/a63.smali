.class public final Lads_mobile_sdk/a63;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ls270;


# instance fields
.field public final a:Lads_mobile_sdk/qm1;

.field public final c:Lzp60;

.field public final d:Lt270;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lads_mobile_sdk/ub3;

.field public final h:Lads_mobile_sdk/vi3;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/String;

.field public final k:J

.field public final l:J

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public p:Ltm3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/qm1;Lzp60;Lt270;Lads_mobile_sdk/ub3;Lads_mobile_sdk/vi3;Lads_mobile_sdk/j7;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lads_mobile_sdk/a63;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lads_mobile_sdk/a63;->a:Lads_mobile_sdk/qm1;

    .line 12
    .line 13
    iput-object p2, p0, Lads_mobile_sdk/a63;->c:Lzp60;

    .line 14
    .line 15
    iput-object p3, p0, Lads_mobile_sdk/a63;->d:Lt270;

    .line 16
    .line 17
    iput-object p7, p0, Lads_mobile_sdk/a63;->e:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    iput-object p4, p0, Lads_mobile_sdk/a63;->g:Lads_mobile_sdk/ub3;

    .line 20
    .line 21
    iput-object p5, p0, Lads_mobile_sdk/a63;->h:Lads_mobile_sdk/vi3;

    .line 22
    .line 23
    invoke-virtual {p6}, Lads_mobile_sdk/j7;->F()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lads_mobile_sdk/a63;->j:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p6}, Lads_mobile_sdk/j7;->H()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, p0, Lads_mobile_sdk/a63;->k:J

    .line 34
    .line 35
    invoke-virtual {p6}, Lads_mobile_sdk/j7;->D()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    iput-wide p1, p0, Lads_mobile_sdk/a63;->l:J

    .line 40
    .line 41
    invoke-virtual {p6}, Lads_mobile_sdk/j7;->p()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput-boolean p1, p0, Lads_mobile_sdk/a63;->m:Z

    .line 46
    .line 47
    invoke-virtual {p6}, Lads_mobile_sdk/j7;->C()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput-boolean p1, p0, Lads_mobile_sdk/a63;->n:Z

    .line 52
    .line 53
    invoke-virtual {p6}, Lads_mobile_sdk/j7;->v()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput-boolean p1, p0, Lads_mobile_sdk/a63;->o:Z

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    new-instance p1, Lchz;

    .line 62
    .line 63
    invoke-direct {p1, p7}, Lchz;-><init>(Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    .line 66
    move-object p7, p1

    .line 67
    :cond_0
    iput-object p7, p0, Lads_mobile_sdk/a63;->f:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lj630;
    .locals 2

    .line 411
    new-instance v0, Lkp1;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Lkp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lads_mobile_sdk/a63;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Lh380;->R(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lj630;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Lj630;
    .locals 7

    .line 412
    new-instance v0, Lli60;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lli60;-><init>(Ls270;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;B)V

    iget-object p0, v1, Lads_mobile_sdk/a63;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Lh380;->R(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lj630;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 5

    .line 391
    iget-object v0, p0, Lads_mobile_sdk/a63;->h:Lads_mobile_sdk/vi3;

    sget-object v1, Lads_mobile_sdk/yk0;->h3:Lads_mobile_sdk/yk0;

    .line 392
    new-instance v2, Lads_mobile_sdk/sh3;

    .line 393
    iget-object v3, v0, Lads_mobile_sdk/vi3;->b:Lkr60;

    .line 394
    iget-object v0, v0, Lads_mobile_sdk/vi3;->a:Lads_mobile_sdk/qm1;

    invoke-direct {v2, v1, v3, v0}, Lads_mobile_sdk/sh3;-><init>(Lads_mobile_sdk/yk0;Lkr60;Lads_mobile_sdk/qm1;)V

    .line 395
    :try_start_0
    invoke-virtual {v2}, Lads_mobile_sdk/sh3;->b()V

    .line 396
    iget-object v0, p0, Lads_mobile_sdk/a63;->i:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 397
    :try_start_1
    iget-object v1, p0, Lads_mobile_sdk/a63;->p:Ltm3;

    if-nez v1, :cond_0

    .line 398
    iget-object p0, p0, Lads_mobile_sdk/a63;->h:Lads_mobile_sdk/vi3;

    sget-object p1, Lads_mobile_sdk/yk0;->g3:Lads_mobile_sdk/yk0;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/vi3;->b(Lads_mobile_sdk/yk0;)V

    .line 399
    const-string p0, ""

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 400
    invoke-virtual {v2}, Lads_mobile_sdk/sh3;->a()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 401
    :cond_0
    :try_start_2
    iget-object p0, v1, Ltm3;->d:Ljava/lang/Object;

    check-cast p0, Lcom/haima/hmcp/business/a0;

    iget-wide v3, v1, Ltm3;->a:J

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p0, v3, v4, p1}, Lcom/haima/hmcp/business/a0;->a(JLjava/util/Optional;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    const/4 p1, 0x1

    .line 402
    invoke-static {p1}, Lb760;->a(Z)Lzk2;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    array-length v1, p0

    invoke-virtual {p1, p0, v1}, Lbl2;->c([BI)Ljava/lang/String;

    move-result-object p0

    .line 404
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 405
    invoke-virtual {v2}, Lads_mobile_sdk/sh3;->a()V

    return-object p0

    .line 406
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    .line 407
    :try_start_5
    invoke-virtual {v2, p0}, Lads_mobile_sdk/sh3;->a(Ljava/lang/Throwable;)V

    .line 408
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    .line 409
    invoke-virtual {v2}, Lads_mobile_sdk/sh3;->a()V

    .line 410
    throw p0
.end method

.method public final a()Lshd;
    .locals 7

    const/4 v0, 0x1

    .line 413
    sget-object v1, Leva;->a:Leva;

    iget-boolean v2, p0, Lads_mobile_sdk/a63;->n:Z

    iget-object v3, p0, Lads_mobile_sdk/a63;->d:Lt270;

    if-eqz v2, :cond_0

    .line 414
    invoke-interface {v3}, Lt270;->d()Lj630;

    move-result-object v2

    new-instance v3, Lki60;

    invoke-direct {v3, p0, v0}, Lki60;-><init>(Lads_mobile_sdk/a63;B)V

    .line 415
    invoke-static {v2, v3, v1}, Lb8;->r(Lcum;Lbxd;Ljava/util/concurrent/Executor;)La8;

    move-result-object p0

    return-object p0

    .line 416
    :cond_0
    invoke-interface {v3}, Luu60;->a()Lj630;

    move-result-object v2

    invoke-static {v2}, Lshd;->q(Lcum;)Lshd;

    move-result-object v2

    new-instance v3, Lv84;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lv84;-><init>(B)V

    .line 417
    const-class v4, Ljava/lang/Throwable;

    iget-object v5, p0, Lads_mobile_sdk/a63;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v4, v3, v5}, Lu3;->r(Lshd;Ljava/lang/Class;Lbxd;Ljava/util/concurrent/Executor;)Lt3;

    move-result-object v2

    .line 418
    new-instance v3, Lni60;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Lni60;-><init>(Lads_mobile_sdk/a63;B)V

    .line 419
    invoke-static {v2, v3, v5}, Lb8;->s(Lcum;Lyq1;Ljava/util/concurrent/Executor;)Lz7;

    move-result-object v2

    .line 420
    new-instance v3, Lni60;

    invoke-direct {v3, p0, v0}, Lni60;-><init>(Lads_mobile_sdk/a63;B)V

    .line 421
    invoke-static {v2, v4, v3, v1}, Lu3;->s(Lcum;Ljava/lang/Class;Lyq1;Ljava/util/concurrent/Executor;)Ls3;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 387
    iget-boolean v0, p0, Lads_mobile_sdk/a63;->o:Z

    if-eqz v0, :cond_0

    .line 388
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    .line 389
    new-instance v0, Lia50;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Lia50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lads_mobile_sdk/a63;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 390
    :cond_0
    invoke-virtual {p0, p1}, Lads_mobile_sdk/a63;->b(Landroid/view/InputEvent;)V

    return-void
.end method

.method public final a(Lcom/haima/hmcp/business/a0;[BZ)V
    .locals 4

    .line 422
    iget-object v0, p0, Lads_mobile_sdk/a63;->h:Lads_mobile_sdk/vi3;

    sget-object v1, Lads_mobile_sdk/yk0;->Z2:Lads_mobile_sdk/yk0;

    .line 423
    new-instance v2, Lads_mobile_sdk/sh3;

    .line 424
    iget-object v3, v0, Lads_mobile_sdk/vi3;->b:Lkr60;

    .line 425
    iget-object v0, v0, Lads_mobile_sdk/vi3;->a:Lads_mobile_sdk/qm1;

    invoke-direct {v2, v1, v3, v0}, Lads_mobile_sdk/sh3;-><init>(Lads_mobile_sdk/yk0;Lkr60;Lads_mobile_sdk/qm1;)V

    .line 426
    :try_start_0
    invoke-virtual {v2}, Lads_mobile_sdk/sh3;->b()V

    .line 427
    iget-object v0, p0, Lads_mobile_sdk/a63;->i:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Lw370; {:try_start_0 .. :try_end_0} :catch_0
    .catch Le370; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 428
    :try_start_1
    invoke-static {p1, p2, p3}, Ltm3;->a(Lcom/haima/hmcp/business/a0;[BZ)Ltm3;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/a63;->p:Ltm3;

    .line 429
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 430
    invoke-virtual {v2}, Lads_mobile_sdk/sh3;->a()V

    return-void

    :catchall_0
    move-exception p0

    .line 431
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0
    :try_end_3
    .catch Lw370; {:try_start_3 .. :try_end_3} :catch_0
    .catch Le370; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 432
    :goto_0
    :try_start_4
    invoke-virtual {v2, p0}, Lads_mobile_sdk/sh3;->a(Ljava/lang/Throwable;)V

    .line 433
    throw p0

    :catchall_2
    move-exception p0

    goto :goto_2

    .line 434
    :goto_1
    invoke-virtual {v2, p0}, Lads_mobile_sdk/sh3;->a(Ljava/lang/Throwable;)V

    .line 435
    new-instance p1, Lkj3;

    .line 436
    const-string p2, "r: 2"

    const/16 p3, 0x14

    invoke-direct {p1, p2, p0, p3}, Lkj3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;B)V

    .line 437
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 438
    :goto_2
    invoke-virtual {v2}, Lads_mobile_sdk/sh3;->a()V

    .line 439
    throw p0
.end method

.method public final a(Ljava/util/HashMap;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/a63;->j:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "v"

    .line 4
    .line 5
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const-string v0, "gs"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcum;

    .line 15
    .line 16
    const-string v1, "ai"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcum;

    .line 23
    .line 24
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    iget-object v3, p0, Lads_mobile_sdk/a63;->h:Lads_mobile_sdk/vi3;

    .line 27
    .line 28
    const-string v4, "E"

    .line 29
    .line 30
    const-wide/16 v5, -0x1

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz v0, :cond_9

    .line 34
    .line 35
    sget-object v8, Lads_mobile_sdk/yk0;->e3:Lads_mobile_sdk/yk0;

    .line 36
    .line 37
    new-instance v9, Lads_mobile_sdk/sh3;

    .line 38
    .line 39
    iget-object v10, v3, Lads_mobile_sdk/vi3;->b:Lkr60;

    .line 40
    .line 41
    iget-object v11, v3, Lads_mobile_sdk/vi3;->a:Lads_mobile_sdk/qm1;

    .line 42
    .line 43
    invoke-direct {v9, v8, v10, v11}, Lads_mobile_sdk/sh3;-><init>(Lads_mobile_sdk/yk0;Lkr60;Lads_mobile_sdk/qm1;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-virtual {v9}, Lads_mobile_sdk/sh3;->b()V

    .line 47
    .line 48
    .line 49
    iget-wide v10, p0, Lads_mobile_sdk/a63;->l:J

    .line 50
    .line 51
    invoke-interface {v0, v10, v11, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lads_mobile_sdk/pd;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    invoke-virtual {v0}, Lads_mobile_sdk/pd;->v()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lads_mobile_sdk/pd;->r()Lads_mobile_sdk/he;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v8}, Lads_mobile_sdk/he;->r()Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_1

    .line 74
    .line 75
    invoke-virtual {v8}, Lads_mobile_sdk/he;->o()Lads_mobile_sdk/sq;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    sget-object v11, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 80
    .line 81
    invoke-virtual {v10}, Lads_mobile_sdk/sq;->size()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-nez v11, :cond_0

    .line 86
    .line 87
    const-string v10, ""

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto/16 :goto_11

    .line 92
    .line 93
    :catch_0
    move-exception v0

    .line 94
    move-object v10, v4

    .line 95
    move-object v8, v7

    .line 96
    move-object v11, v8

    .line 97
    goto/16 :goto_b

    .line 98
    .line 99
    :catch_1
    move-exception v0

    .line 100
    move-object v10, v4

    .line 101
    move-object v8, v7

    .line 102
    move-object v11, v8

    .line 103
    goto/16 :goto_d

    .line 104
    .line 105
    :cond_0
    invoke-virtual {v10}, Lads_mobile_sdk/sq;->a()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    move-object v10, v7

    .line 111
    :goto_0
    :try_start_1
    invoke-virtual {v8}, Lads_mobile_sdk/he;->t()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_2

    .line 116
    .line 117
    invoke-virtual {v8}, Lads_mobile_sdk/he;->q()J

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    goto :goto_5

    .line 126
    :catch_2
    move-exception v0

    .line 127
    move-object v8, v7

    .line 128
    move-object v11, v8

    .line 129
    :goto_1
    move-object v7, v10

    .line 130
    :goto_2
    move-object v10, v4

    .line 131
    goto/16 :goto_b

    .line 132
    .line 133
    :catch_3
    move-exception v0

    .line 134
    move-object v8, v7

    .line 135
    move-object v11, v8

    .line 136
    :goto_3
    move-object v7, v10

    .line 137
    :goto_4
    move-object v10, v4

    .line 138
    goto/16 :goto_d

    .line 139
    .line 140
    :cond_2
    move-object v11, v7

    .line 141
    :goto_5
    :try_start_2
    invoke-virtual {v8}, Lads_mobile_sdk/he;->s()Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_3

    .line 146
    .line 147
    invoke-virtual {v8}, Lads_mobile_sdk/he;->p()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    :cond_3
    move-object v8, v7

    .line 152
    move-object v7, v10

    .line 153
    goto :goto_8

    .line 154
    :catch_4
    move-exception v0

    .line 155
    move-object v8, v7

    .line 156
    goto :goto_1

    .line 157
    :catch_5
    move-exception v0

    .line 158
    move-object v8, v7

    .line 159
    goto :goto_3

    .line 160
    :catch_6
    move-object v8, v7

    .line 161
    :goto_6
    move-object v7, v10

    .line 162
    :catch_7
    move-object v10, v4

    .line 163
    goto/16 :goto_e

    .line 164
    .line 165
    :catch_8
    move-object v8, v7

    .line 166
    :goto_7
    move-object v7, v10

    .line 167
    :catch_9
    move-object v10, v4

    .line 168
    goto/16 :goto_f

    .line 169
    .line 170
    :catch_a
    move-object v8, v7

    .line 171
    move-object v11, v8

    .line 172
    goto :goto_6

    .line 173
    :catch_b
    move-object v8, v7

    .line 174
    move-object v11, v8

    .line 175
    goto :goto_7

    .line 176
    :cond_4
    move-object v8, v7

    .line 177
    move-object v11, v8

    .line 178
    :goto_8
    :try_start_3
    invoke-virtual {v0}, Lads_mobile_sdk/pd;->p()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    const/4 v12, 0x1

    .line 187
    if-le v10, v12, :cond_5

    .line 188
    .line 189
    invoke-virtual {v0}, Lads_mobile_sdk/pd;->p()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_c
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    goto :goto_9

    .line 194
    :catch_c
    move-exception v0

    .line 195
    goto :goto_2

    .line 196
    :catch_d
    move-exception v0

    .line 197
    goto :goto_4

    .line 198
    :cond_5
    move-object v10, v4

    .line 199
    :goto_9
    :try_start_4
    invoke-virtual {v0}, Lads_mobile_sdk/pd;->t()Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_7

    .line 204
    .line 205
    invoke-virtual {v0}, Lads_mobile_sdk/pd;->o()J

    .line 206
    .line 207
    .line 208
    move-result-wide v5
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_13
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_11
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_e
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 209
    goto :goto_a

    .line 210
    :catch_e
    move-exception v0

    .line 211
    goto :goto_b

    .line 212
    :catch_f
    move-exception v0

    .line 213
    goto :goto_d

    .line 214
    :cond_6
    move-object v10, v4

    .line 215
    move-object v8, v7

    .line 216
    move-object v11, v8

    .line 217
    :cond_7
    :goto_a
    invoke-virtual {v9}, Lads_mobile_sdk/sh3;->a()V

    .line 218
    .line 219
    .line 220
    goto :goto_12

    .line 221
    :goto_b
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    if-nez v12, :cond_8

    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_8
    move-object v0, v12

    .line 229
    :goto_c
    invoke-virtual {v9, v0}, Lads_mobile_sdk/sh3;->a(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    goto :goto_10

    .line 233
    :goto_d
    invoke-virtual {v9, v0}, Lads_mobile_sdk/sh3;->a(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    goto :goto_10

    .line 237
    :catch_10
    move-object v10, v4

    .line 238
    move-object v8, v7

    .line 239
    move-object v11, v8

    .line 240
    :catch_11
    :goto_e
    sget-object v0, Lads_mobile_sdk/yk0;->i3:Lads_mobile_sdk/yk0;

    .line 241
    .line 242
    invoke-virtual {v3, v0}, Lads_mobile_sdk/vi3;->b(Lads_mobile_sdk/yk0;)V

    .line 243
    .line 244
    .line 245
    goto :goto_10

    .line 246
    :catch_12
    move-object v10, v4

    .line 247
    move-object v8, v7

    .line 248
    move-object v11, v8

    .line 249
    :catch_13
    :goto_f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 254
    .line 255
    .line 256
    :goto_10
    invoke-virtual {v9}, Lads_mobile_sdk/sh3;->a()V

    .line 257
    .line 258
    .line 259
    goto :goto_12

    .line 260
    :goto_11
    invoke-virtual {v9}, Lads_mobile_sdk/sh3;->a()V

    .line 261
    .line 262
    .line 263
    throw p0

    .line 264
    :cond_9
    move-object v10, v4

    .line 265
    move-object v8, v7

    .line 266
    move-object v11, v8

    .line 267
    :goto_12
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_c

    .line 272
    .line 273
    if-eqz v1, :cond_c

    .line 274
    .line 275
    sget-object v0, Lads_mobile_sdk/yk0;->f3:Lads_mobile_sdk/yk0;

    .line 276
    .line 277
    new-instance v4, Lads_mobile_sdk/sh3;

    .line 278
    .line 279
    iget-object v9, v3, Lads_mobile_sdk/vi3;->b:Lkr60;

    .line 280
    .line 281
    iget-object v12, v3, Lads_mobile_sdk/vi3;->a:Lads_mobile_sdk/qm1;

    .line 282
    .line 283
    invoke-direct {v4, v0, v9, v12}, Lads_mobile_sdk/sh3;-><init>(Lads_mobile_sdk/yk0;Lkr60;Lads_mobile_sdk/qm1;)V

    .line 284
    .line 285
    .line 286
    :try_start_6
    invoke-virtual {v4}, Lads_mobile_sdk/sh3;->b()V

    .line 287
    .line 288
    .line 289
    iget-wide v12, p0, Lads_mobile_sdk/a63;->k:J

    .line 290
    .line 291
    invoke-interface {v1, v12, v13, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p0, Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {p0}, Lq30;->A(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_17
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_16
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_6} :catch_15
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_14
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 301
    if-nez v0, :cond_a

    .line 302
    .line 303
    move-object v10, p0

    .line 304
    :cond_a
    invoke-virtual {v4}, Lads_mobile_sdk/sh3;->a()V

    .line 305
    .line 306
    .line 307
    goto :goto_18

    .line 308
    :catchall_1
    move-exception p0

    .line 309
    goto :goto_17

    .line 310
    :catch_14
    move-exception p0

    .line 311
    goto :goto_13

    .line 312
    :catch_15
    move-exception p0

    .line 313
    goto :goto_15

    .line 314
    :goto_13
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-nez v0, :cond_b

    .line 319
    .line 320
    goto :goto_14

    .line 321
    :cond_b
    move-object p0, v0

    .line 322
    :goto_14
    invoke-virtual {v4, p0}, Lads_mobile_sdk/sh3;->a(Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    goto :goto_16

    .line 326
    :goto_15
    invoke-virtual {v4, p0}, Lads_mobile_sdk/sh3;->a(Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    goto :goto_16

    .line 330
    :catch_16
    sget-object p0, Lads_mobile_sdk/yk0;->j3:Lads_mobile_sdk/yk0;

    .line 331
    .line 332
    invoke-virtual {v3, p0}, Lads_mobile_sdk/vi3;->b(Lads_mobile_sdk/yk0;)V

    .line 333
    .line 334
    .line 335
    goto :goto_16

    .line 336
    :catch_17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 341
    .line 342
    .line 343
    :goto_16
    invoke-virtual {v4}, Lads_mobile_sdk/sh3;->a()V

    .line 344
    .line 345
    .line 346
    goto :goto_18

    .line 347
    :goto_17
    invoke-virtual {v4}, Lads_mobile_sdk/sh3;->a()V

    .line 348
    .line 349
    .line 350
    throw p0

    .line 351
    :cond_c
    :goto_18
    const-string p0, "int"

    .line 352
    .line 353
    invoke-virtual {p1, p0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    if-eqz v7, :cond_d

    .line 357
    .line 358
    const-string p0, "att"

    .line 359
    .line 360
    invoke-virtual {p1, p0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    :cond_d
    if-eqz v11, :cond_e

    .line 364
    .line 365
    const-string p0, "attts"

    .line 366
    .line 367
    invoke-virtual {p1, p0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    :cond_e
    if-eqz v8, :cond_f

    .line 371
    .line 372
    const-string p0, "attkid"

    .line 373
    .line 374
    invoke-virtual {p1, p0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    :cond_f
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    const-string v0, "gv"

    .line 382
    .line 383
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Lj630;
    .locals 7

    .line 69
    new-instance v0, Lli60;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lli60;-><init>(Ls270;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;B)V

    iget-object p0, v1, Lads_mobile_sdk/a63;->f:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0}, Lh380;->R(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lj630;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lads_mobile_sdk/a63;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 65
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/a63;->p:Ltm3;

    if-eqz p0, :cond_0

    .line 66
    iget-object p0, p0, Ltm3;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 67
    :cond_0
    const-string p0, "3.960507516.-1"

    monitor-exit v0

    return-object p0

    .line 68
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Landroid/view/InputEvent;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v1, p0, Lads_mobile_sdk/a63;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1
    :try_end_0
    .catch Lw370; {:try_start_0 .. :try_end_0} :catch_0
    .catch Le370; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/a63;->p:Ltm3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "evt"

    .line 14
    .line 15
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Ltm3;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcom/haima/hmcp/business/a0;

    .line 21
    .line 22
    iget-wide v3, v0, Ltm3;->b:J

    .line 23
    .line 24
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v3, v4, v0}, Lcom/haima/hmcp/business/a0;->a(JLjava/util/Optional;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object p1, p0, Lads_mobile_sdk/a63;->h:Lads_mobile_sdk/vi3;

    .line 36
    .line 37
    sget-object v0, Lads_mobile_sdk/yk0;->c3:Lads_mobile_sdk/yk0;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lads_mobile_sdk/vi3;->b(Lads_mobile_sdk/yk0;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    monitor-exit v1

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :try_start_2
    throw p1
    :try_end_2
    .catch Lw370; {:try_start_2 .. :try_end_2} :catch_0
    .catch Le370; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    move-object v5, p1

    .line 49
    iget-object p0, p0, Lads_mobile_sdk/a63;->h:Lads_mobile_sdk/vi3;

    .line 50
    .line 51
    sget-object p1, Lads_mobile_sdk/yk0;->b:Lads_mobile_sdk/yk0;

    .line 52
    .line 53
    iget-object v0, p0, Lads_mobile_sdk/vi3;->a:Lads_mobile_sdk/qm1;

    .line 54
    .line 55
    const-wide/16 v2, -0x1

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/16 v1, 0x4e87

    .line 59
    .line 60
    invoke-virtual/range {v0 .. v5}, Lads_mobile_sdk/qm1;->a(IJLjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method
