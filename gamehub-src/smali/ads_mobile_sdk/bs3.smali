.class public final Lads_mobile_sdk/bs3;
.super Lwp60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final c:Lads_mobile_sdk/jr0;

.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lads_mobile_sdk/kz2;

.field public final g:Lads_mobile_sdk/aw;

.field public final h:Lwv60;

.field public final i:Lgm60;

.field public final j:Laq60;

.field public final k:Lkr60;

.field public final l:Lads_mobile_sdk/rg0;

.field public m:Landroidx/webkit/Profile;

.field public final n:Lkotlinx/coroutines/sync/Mutex;

.field public final o:Lkotlinx/coroutines/sync/Mutex;

.field public p:Lkotlinx/coroutines/Job;

.field public q:J

.field public r:Lkotlinx/coroutines/Job;

.field public final s:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/jr0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/kz2;Lpt60;Lads_mobile_sdk/aw;Lwv60;Lgm60;Laq60;Lkr60;Lads_mobile_sdk/rg0;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lwp60;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lads_mobile_sdk/bs3;->c:Lads_mobile_sdk/jr0;

    .line 35
    .line 36
    iput-object p3, p0, Lads_mobile_sdk/bs3;->d:Lkotlin/coroutines/CoroutineContext;

    .line 37
    .line 38
    iput-object p4, p0, Lads_mobile_sdk/bs3;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    iput-object p5, p0, Lads_mobile_sdk/bs3;->f:Lads_mobile_sdk/kz2;

    .line 41
    .line 42
    iput-object p7, p0, Lads_mobile_sdk/bs3;->g:Lads_mobile_sdk/aw;

    .line 43
    .line 44
    iput-object p8, p0, Lads_mobile_sdk/bs3;->h:Lwv60;

    .line 45
    .line 46
    iput-object p9, p0, Lads_mobile_sdk/bs3;->i:Lgm60;

    .line 47
    .line 48
    iput-object p10, p0, Lads_mobile_sdk/bs3;->j:Laq60;

    .line 49
    .line 50
    iput-object p11, p0, Lads_mobile_sdk/bs3;->k:Lkr60;

    .line 51
    .line 52
    iput-object p12, p0, Lads_mobile_sdk/bs3;->l:Lads_mobile_sdk/rg0;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    const/4 p2, 0x1

    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    iput-object p4, p0, Lads_mobile_sdk/bs3;->n:Lkotlinx/coroutines/sync/Mutex;

    .line 62
    .line 63
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lads_mobile_sdk/bs3;->o:Lkotlinx/coroutines/sync/Mutex;

    .line 68
    .line 69
    new-instance p1, Lfq0;

    .line 70
    .line 71
    invoke-direct {p1, p0, p2}, Lfq0;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lads_mobile_sdk/bs3;->s:Lkotlin/Lazy;

    .line 79
    .line 80
    return-void
.end method

.method public static synthetic a(Lads_mobile_sdk/bs3;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 505
    instance-of v0, p2, Lads_mobile_sdk/tr3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/tr3;

    iget v1, v0, Lads_mobile_sdk/tr3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/tr3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/tr3;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/tr3;-><init>(Lads_mobile_sdk/bs3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/tr3;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 506
    iget v2, v0, Lads_mobile_sdk/tr3;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/tr3;->c:Ljava/util/List;

    iget-object p1, v0, Lads_mobile_sdk/tr3;->b:Ljava/util/List;

    iget-object v2, v0, Lads_mobile_sdk/tr3;->a:Lads_mobile_sdk/bs3;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    .line 507
    :cond_4
    invoke-static {p2}, Lhm60;->v(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    .line 508
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 509
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 510
    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .line 511
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    .line 512
    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    const-string v9, ""

    .line 513
    :cond_5
    const-string v10, ".js"

    invoke-static {v9, v10}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_7

    const-string v10, ".css"

    invoke-static {v9, v10}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_2

    .line 514
    :cond_6
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 515
    :cond_7
    :goto_2
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 516
    :cond_8
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 518
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 519
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a

    .line 520
    iput-object p0, v0, Lads_mobile_sdk/tr3;->a:Lads_mobile_sdk/bs3;

    iput-object p1, v0, Lads_mobile_sdk/tr3;->b:Ljava/util/List;

    iput-object v2, v0, Lads_mobile_sdk/tr3;->c:Ljava/util/List;

    iput v5, v0, Lads_mobile_sdk/tr3;->f:I

    invoke-virtual {p0, p2, v0}, Lads_mobile_sdk/bs3;->b(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v11, v2

    move-object v2, p0

    move-object p0, v11

    .line 521
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    move-object v11, v2

    move-object v2, p0

    move-object p0, v11

    goto :goto_4

    :cond_a
    const/4 p2, 0x0

    :goto_4
    if-nez p2, :cond_c

    .line 522
    iput-object v6, v0, Lads_mobile_sdk/tr3;->a:Lads_mobile_sdk/bs3;

    iput-object v6, v0, Lads_mobile_sdk/tr3;->b:Ljava/util/List;

    iput-object v6, v0, Lads_mobile_sdk/tr3;->c:Ljava/util/List;

    iput v4, v0, Lads_mobile_sdk/tr3;->f:I

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/bs3;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_6

    .line 523
    :cond_b
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 524
    :cond_c
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    .line 525
    iput-object v6, v0, Lads_mobile_sdk/tr3;->a:Lads_mobile_sdk/bs3;

    iput-object v6, v0, Lads_mobile_sdk/tr3;->b:Ljava/util/List;

    iput-object v6, v0, Lads_mobile_sdk/tr3;->c:Ljava/util/List;

    iput v3, v0, Lads_mobile_sdk/tr3;->f:I

    invoke-virtual {p0, v2, v0}, Lads_mobile_sdk/bs3;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_6
    return-object v1

    .line 526
    :cond_d
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lads_mobile_sdk/bs3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 527
    instance-of v2, v1, Lads_mobile_sdk/gr3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/gr3;

    iget v3, v2, Lads_mobile_sdk/gr3;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/gr3;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lads_mobile_sdk/gr3;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/gr3;-><init>(Lads_mobile_sdk/bs3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/gr3;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 528
    iget v4, v2, Lads_mobile_sdk/gr3;->e:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lads_mobile_sdk/gr3;->b:Lads_mobile_sdk/th3;

    iget-object v0, v2, Lads_mobile_sdk/gr3;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/th3;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v3, v2, Lads_mobile_sdk/gr3;->b:Lads_mobile_sdk/th3;

    iget-object v0, v2, Lads_mobile_sdk/gr3;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/th3;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_5

    :cond_3
    iget-object v0, v2, Lads_mobile_sdk/gr3;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/bs3;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 529
    iget-object v1, v0, Lads_mobile_sdk/bs3;->c:Lads_mobile_sdk/jr0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v10, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    const-string v11, "gads:webview_quic_hints_enabled"

    invoke-virtual {v1, v11, v4, v10}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    .line 531
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 532
    :cond_5
    iget-object v1, v0, Lads_mobile_sdk/bs3;->h:Lwv60;

    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/iq3;

    iput-object v0, v2, Lads_mobile_sdk/gr3;->a:Ljava/lang/Object;

    iput v8, v2, Lads_mobile_sdk/gr3;->e:I

    invoke-virtual {v1, v2}, Lads_mobile_sdk/iq3;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_a

    .line 533
    :cond_6
    :goto_1
    iget-object v1, v0, Lads_mobile_sdk/bs3;->m:Landroidx/webkit/Profile;

    if-eqz v1, :cond_18

    .line 534
    iget-object v4, v0, Lads_mobile_sdk/bs3;->f:Lads_mobile_sdk/kz2;

    sget-object v10, Lads_mobile_sdk/wv0;->V:Lads_mobile_sdk/wv0;

    .line 535
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    .line 536
    new-instance v12, Lads_mobile_sdk/mi3;

    .line 537
    new-instance v13, Lads_mobile_sdk/ur2;

    invoke-direct {v13}, Lads_mobile_sdk/ur2;-><init>()V

    .line 538
    new-instance v14, Lads_mobile_sdk/fh1;

    invoke-direct {v14}, Lads_mobile_sdk/fh1;-><init>()V

    .line 539
    new-instance v15, Lads_mobile_sdk/tu2;

    invoke-direct {v15}, Lads_mobile_sdk/tu2;-><init>()V

    .line 540
    new-instance v6, Lads_mobile_sdk/s8;

    invoke-direct {v6}, Lads_mobile_sdk/s8;-><init>()V

    .line 541
    invoke-direct {v12, v13, v14, v15, v6}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 542
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    move-result-object v6

    .line 543
    iget-object v6, v6, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    const-string v13, "ADD_QUIC_HINTS"

    const/4 v14, 0x6

    const-string v15, "Quic hints are not supported"

    if-nez v6, :cond_f

    .line 544
    invoke-static {v4, v10, v11, v12}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    move-result-object v4

    .line 545
    :try_start_2
    sget-object v6, Lads_mobile_sdk/lp3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v0, Lads_mobile_sdk/bs3;->i:Lgm60;

    .line 546
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    sget-object v6, Lads_mobile_sdk/lp3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-nez v8, :cond_7

    :goto_2
    move v6, v5

    goto :goto_3

    .line 548
    :cond_7
    :try_start_3
    invoke-static {v13}, Landroidx/webkit/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    .line 549
    :catchall_2
    :try_start_4
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :goto_3
    if-nez v6, :cond_8

    .line 550
    invoke-static {v14, v15, v9}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 551
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {v4, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    .line 552
    :cond_8
    :try_start_5
    iget-object v6, v0, Lads_mobile_sdk/bs3;->d:Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lads_mobile_sdk/hr3;

    invoke-direct {v8, v1, v0, v9, v5}, Lads_mobile_sdk/hr3;-><init>(Landroidx/webkit/Profile;Lads_mobile_sdk/bs3;Lkotlin/coroutines/Continuation;B)V

    iput-object v4, v2, Lads_mobile_sdk/gr3;->a:Ljava/lang/Object;

    iput-object v4, v2, Lads_mobile_sdk/gr3;->b:Lads_mobile_sdk/th3;

    iput v7, v2, Lads_mobile_sdk/gr3;->e:I

    invoke-static {v6, v8, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v0, v3, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v3, v4

    .line 553
    :goto_4
    invoke-static {v3, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :catchall_3
    move-exception v0

    move-object v2, v4

    move-object v3, v2

    .line 554
    :goto_5
    :try_start_6
    invoke-virtual {v2, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 555
    instance-of v1, v0, Lrt60;

    if-nez v1, :cond_e

    .line 556
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v1, :cond_a

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_a

    .line 557
    invoke-virtual {v2, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v1, v0

    goto :goto_7

    .line 558
    :cond_a
    :goto_6
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v1, :cond_d

    .line 559
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_c

    .line 560
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    if-eqz v1, :cond_b

    throw v0

    .line 561
    :cond_b
    new-instance v1, Lads_mobile_sdk/iu0;

    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 562
    :cond_c
    new-instance v1, Lads_mobile_sdk/du0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    .line 563
    :cond_d
    new-instance v1, Lads_mobile_sdk/lw0;

    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw v1

    .line 564
    :cond_e
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 565
    :goto_7
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 566
    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {v10, v4, v8}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    move-result-object v4

    .line 567
    :try_start_8
    sget-object v6, Lads_mobile_sdk/lp3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v0, Lads_mobile_sdk/bs3;->i:Lgm60;

    .line 568
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    sget-object v6, Lads_mobile_sdk/lp3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-nez v7, :cond_10

    :goto_8
    move v6, v5

    goto :goto_9

    .line 570
    :cond_10
    :try_start_9
    invoke-static {v13}, Landroidx/webkit/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_9

    .line 571
    :catchall_6
    :try_start_a
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_8

    :goto_9
    if-nez v6, :cond_11

    .line 572
    invoke-static {v14, v15, v9}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 573
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    invoke-static {v4, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    .line 574
    :cond_11
    :try_start_b
    iget-object v6, v0, Lads_mobile_sdk/bs3;->d:Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lads_mobile_sdk/hr3;

    invoke-direct {v7, v1, v0, v9, v5}, Lads_mobile_sdk/hr3;-><init>(Landroidx/webkit/Profile;Lads_mobile_sdk/bs3;Lkotlin/coroutines/Continuation;B)V

    iput-object v4, v2, Lads_mobile_sdk/gr3;->a:Ljava/lang/Object;

    iput-object v4, v2, Lads_mobile_sdk/gr3;->b:Lads_mobile_sdk/th3;

    const/4 v0, 0x3

    iput v0, v2, Lads_mobile_sdk/gr3;->e:I

    invoke-static {v6, v7, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-ne v0, v3, :cond_12

    :goto_a
    return-object v3

    :cond_12
    move-object v3, v4

    .line 575
    :goto_b
    invoke-static {v3, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_f

    :catchall_7
    move-exception v0

    move-object v2, v4

    move-object v3, v2

    .line 576
    :goto_c
    :try_start_c
    invoke-virtual {v2, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 577
    instance-of v1, v0, Lrt60;

    if-nez v1, :cond_17

    .line 578
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v1, :cond_13

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_13

    .line 579
    invoke-virtual {v2, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    goto :goto_d

    :catchall_8
    move-exception v0

    move-object v1, v0

    goto :goto_e

    .line 580
    :cond_13
    :goto_d
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v1, :cond_16

    .line 581
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_15

    .line 582
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    if-eqz v1, :cond_14

    throw v0

    .line 583
    :cond_14
    new-instance v1, Lads_mobile_sdk/iu0;

    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 584
    :cond_15
    new-instance v1, Lads_mobile_sdk/du0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    .line 585
    :cond_16
    new-instance v1, Lads_mobile_sdk/lw0;

    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw v1

    .line 586
    :cond_17
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 587
    :goto_e
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 588
    :cond_18
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final b(Lads_mobile_sdk/bs3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 638
    sget-object v2, Lads_mobile_sdk/u;->a$3:Lads_mobile_sdk/u;

    .line 639
    instance-of v3, v1, Lads_mobile_sdk/ir3;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lads_mobile_sdk/ir3;

    iget v4, v3, Lads_mobile_sdk/ir3;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/ir3;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lads_mobile_sdk/ir3;

    invoke-direct {v3, v0, v1}, Lads_mobile_sdk/ir3;-><init>(Lads_mobile_sdk/bs3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v3, Lads_mobile_sdk/ir3;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 640
    iget v5, v3, Lads_mobile_sdk/ir3;->f:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v2, v3, Lads_mobile_sdk/ir3;->c:Lads_mobile_sdk/th3;

    iget-object v4, v3, Lads_mobile_sdk/ir3;->b:Lads_mobile_sdk/th3;

    iget-object v0, v3, Lads_mobile_sdk/ir3;->a:Lads_mobile_sdk/bs3;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v2, v3, Lads_mobile_sdk/ir3;->c:Lads_mobile_sdk/th3;

    iget-object v4, v3, Lads_mobile_sdk/ir3;->b:Lads_mobile_sdk/th3;

    iget-object v0, v3, Lads_mobile_sdk/ir3;->a:Lads_mobile_sdk/bs3;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 641
    iget-object v1, v0, Lads_mobile_sdk/bs3;->f:Lads_mobile_sdk/kz2;

    sget-object v5, Lads_mobile_sdk/wv0;->S:Lads_mobile_sdk/wv0;

    .line 642
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    .line 643
    new-instance v11, Lads_mobile_sdk/mi3;

    .line 644
    new-instance v12, Lads_mobile_sdk/ur2;

    invoke-direct {v12}, Lads_mobile_sdk/ur2;-><init>()V

    .line 645
    new-instance v13, Lads_mobile_sdk/fh1;

    invoke-direct {v13}, Lads_mobile_sdk/fh1;-><init>()V

    .line 646
    new-instance v14, Lads_mobile_sdk/tu2;

    invoke-direct {v14}, Lads_mobile_sdk/tu2;-><init>()V

    .line 647
    new-instance v15, Lads_mobile_sdk/s8;

    invoke-direct {v15}, Lads_mobile_sdk/s8;-><init>()V

    .line 648
    invoke-direct {v11, v12, v13, v14, v15}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 649
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    move-result-object v12

    .line 650
    iget-object v12, v12, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    const/16 v13, 0x13

    const-string v14, "gads:webview_profile_timeout"

    if-nez v12, :cond_a

    .line 651
    invoke-static {v1, v5, v10, v11}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    move-result-object v1

    .line 652
    :try_start_2
    iget-object v5, v0, Lads_mobile_sdk/bs3;->c:Lads_mobile_sdk/jr0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    sget-object v10, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v10, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v8, v10}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v10

    .line 654
    invoke-static {v10, v11}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v8

    invoke-virtual {v5, v14, v8, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/time/Duration;

    invoke-virtual {v2}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v10

    .line 655
    new-instance v2, Lv560;

    invoke-direct {v2, v0, v9, v13}, Lv560;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    iput-object v0, v3, Lads_mobile_sdk/ir3;->a:Lads_mobile_sdk/bs3;

    iput-object v1, v3, Lads_mobile_sdk/ir3;->b:Lads_mobile_sdk/th3;

    iput-object v1, v3, Lads_mobile_sdk/ir3;->c:Lads_mobile_sdk/th3;

    iput v7, v3, Lads_mobile_sdk/ir3;->f:I

    invoke-static {v10, v11, v2, v3}, Lkotlinx/coroutines/TimeoutKt;->withTimeout-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v2, v4, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v2, v1

    move-object v4, v2

    .line 656
    :goto_1
    :try_start_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 657
    invoke-static {v2, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    move-object v2, v1

    move-object v4, v2

    .line 658
    :goto_2
    :try_start_4
    invoke-virtual {v4, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 659
    instance-of v1, v0, Lrt60;

    if-nez v1, :cond_9

    .line 660
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v1, :cond_5

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_5

    .line 661
    invoke-virtual {v4, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto :goto_4

    .line 662
    :cond_5
    :goto_3
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v1, :cond_8

    .line 663
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_7

    .line 664
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    if-eqz v1, :cond_6

    throw v0

    .line 665
    :cond_6
    new-instance v1, Lads_mobile_sdk/iu0;

    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 666
    :cond_7
    new-instance v1, Lads_mobile_sdk/du0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    .line 667
    :cond_8
    new-instance v1, Lads_mobile_sdk/lw0;

    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw v1

    .line 668
    :cond_9
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 669
    :goto_4
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 670
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v1, v7}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    move-result-object v1

    .line 671
    :try_start_6
    iget-object v5, v0, Lads_mobile_sdk/bs3;->c:Lads_mobile_sdk/jr0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    sget-object v7, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v7, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v8, v7}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v10

    .line 673
    invoke-static {v10, v11}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v7

    invoke-virtual {v5, v14, v7, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/time/Duration;

    invoke-virtual {v2}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v10

    .line 674
    new-instance v2, Lv560;

    invoke-direct {v2, v0, v9, v13}, Lv560;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    iput-object v0, v3, Lads_mobile_sdk/ir3;->a:Lads_mobile_sdk/bs3;

    iput-object v1, v3, Lads_mobile_sdk/ir3;->b:Lads_mobile_sdk/th3;

    iput-object v1, v3, Lads_mobile_sdk/ir3;->c:Lads_mobile_sdk/th3;

    iput v8, v3, Lads_mobile_sdk/ir3;->f:I

    invoke-static {v10, v11, v2, v3}, Lkotlinx/coroutines/TimeoutKt;->withTimeout-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne v2, v4, :cond_b

    :goto_5
    return-object v4

    :cond_b
    move-object v2, v1

    move-object v4, v2

    .line 675
    :goto_6
    :try_start_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 676
    invoke-static {v2, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 677
    :goto_7
    iget-object v10, v0, Lads_mobile_sdk/bs3;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lads_mobile_sdk/lr3;

    invoke-direct {v2, v0, v9, v6}, Lads_mobile_sdk/lr3;-><init>(Lads_mobile_sdk/bs3;Lkotlin/coroutines/Continuation;B)V

    .line 678
    sget-object v11, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 679
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    new-instance v13, Ldl9;

    const/16 v3, 0x8

    invoke-direct {v13, v2, v9, v3}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 681
    iget-object v2, v0, Lads_mobile_sdk/bs3;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lads_mobile_sdk/jb;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v9, v5}, Lads_mobile_sdk/jb;-><init>(Lads_mobile_sdk/c61;Lkotlin/coroutines/Continuation;B)V

    .line 682
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    new-instance v14, Ldl9;

    invoke-direct {v14, v4, v9, v3}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/4 v13, 0x0

    move-object v12, v11

    move-object v11, v2

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object v1

    :catchall_5
    move-exception v0

    move-object v2, v1

    move-object v4, v2

    .line 684
    :goto_8
    :try_start_8
    invoke-virtual {v4, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 685
    instance-of v1, v0, Lrt60;

    if-nez v1, :cond_10

    .line 686
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v1, :cond_c

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_c

    .line 687
    invoke-virtual {v4, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object v1, v0

    goto :goto_a

    .line 688
    :cond_c
    :goto_9
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v1, :cond_f

    .line 689
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_e

    .line 690
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    if-eqz v1, :cond_d

    throw v0

    .line 691
    :cond_d
    new-instance v1, Lads_mobile_sdk/iu0;

    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 692
    :cond_e
    new-instance v1, Lads_mobile_sdk/du0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    .line 693
    :cond_f
    new-instance v1, Lads_mobile_sdk/lw0;

    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw v1

    .line 694
    :cond_10
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 695
    :goto_a
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final c(Lads_mobile_sdk/bs3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lads_mobile_sdk/u;->a$3:Lads_mobile_sdk/u;

    .line 6
    .line 7
    sget-object v3, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 8
    .line 9
    instance-of v4, v1, Lads_mobile_sdk/qr3;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lads_mobile_sdk/qr3;

    .line 15
    .line 16
    iget v5, v4, Lads_mobile_sdk/qr3;->e:I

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
    iput v5, v4, Lads_mobile_sdk/qr3;->e:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lads_mobile_sdk/qr3;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lads_mobile_sdk/qr3;-><init>(Lads_mobile_sdk/bs3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lads_mobile_sdk/qr3;->c:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lads_mobile_sdk/qr3;->e:I

    .line 40
    .line 41
    const/4 v7, 0x5

    .line 42
    const/4 v8, 0x4

    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x1

    .line 45
    const/4 v11, 0x2

    .line 46
    const/4 v12, 0x0

    .line 47
    if-eqz v6, :cond_5

    .line 48
    .line 49
    if-eq v6, v10, :cond_4

    .line 50
    .line 51
    if-eq v6, v11, :cond_3

    .line 52
    .line 53
    if-eq v6, v9, :cond_3

    .line 54
    .line 55
    if-eq v6, v8, :cond_1

    .line 56
    .line 57
    if-ne v6, v7, :cond_2

    .line 58
    .line 59
    :cond_1
    iget-object v0, v4, Lads_mobile_sdk/qr3;->b:Lads_mobile_sdk/th3;

    .line 60
    .line 61
    iget-object v2, v4, Lads_mobile_sdk/qr3;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lads_mobile_sdk/th3;

    .line 64
    .line 65
    move-object v3, v2

    .line 66
    move-object v2, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v12

    .line 74
    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto/16 :goto_b

    .line 81
    .line 82
    :cond_3
    iget-object v0, v4, Lads_mobile_sdk/qr3;->b:Lads_mobile_sdk/th3;

    .line 83
    .line 84
    iget-object v2, v4, Lads_mobile_sdk/qr3;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lads_mobile_sdk/th3;

    .line 87
    .line 88
    move-object v3, v2

    .line 89
    move-object v2, v0

    .line 90
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :catchall_1
    move-exception v0

    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_4
    iget-object v0, v4, Lads_mobile_sdk/qr3;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lads_mobile_sdk/bs3;

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lads_mobile_sdk/bs3;->c:Lads_mobile_sdk/jr0;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string v6, "gads:webview_preconnect_enabled"

    .line 115
    .line 116
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v1, v6, v13, v3}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_6
    iget-object v1, v0, Lads_mobile_sdk/bs3;->h:Lwv60;

    .line 134
    .line 135
    invoke-interface {v1}, Lwv60;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lads_mobile_sdk/iq3;

    .line 140
    .line 141
    iput-object v0, v4, Lads_mobile_sdk/qr3;->a:Ljava/lang/Object;

    .line 142
    .line 143
    iput v10, v4, Lads_mobile_sdk/qr3;->e:I

    .line 144
    .line 145
    invoke-virtual {v1, v4}, Lads_mobile_sdk/iq3;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-ne v1, v5, :cond_7

    .line 150
    .line 151
    goto/16 :goto_8

    .line 152
    .line 153
    :cond_7
    :goto_2
    iget-object v1, v0, Lads_mobile_sdk/bs3;->m:Landroidx/webkit/Profile;

    .line 154
    .line 155
    if-eqz v1, :cond_17

    .line 156
    .line 157
    iget-object v6, v0, Lads_mobile_sdk/bs3;->f:Lads_mobile_sdk/kz2;

    .line 158
    .line 159
    sget-object v13, Lads_mobile_sdk/wv0;->U:Lads_mobile_sdk/wv0;

    .line 160
    .line 161
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    new-instance v15, Lads_mobile_sdk/mi3;

    .line 166
    .line 167
    new-instance v7, Lads_mobile_sdk/ur2;

    .line 168
    .line 169
    invoke-direct {v7}, Lads_mobile_sdk/ur2;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v8, Lads_mobile_sdk/fh1;

    .line 173
    .line 174
    invoke-direct {v8}, Lads_mobile_sdk/fh1;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v10, Lads_mobile_sdk/tu2;

    .line 178
    .line 179
    invoke-direct {v10}, Lads_mobile_sdk/tu2;-><init>()V

    .line 180
    .line 181
    .line 182
    new-instance v9, Lads_mobile_sdk/s8;

    .line 183
    .line 184
    invoke-direct {v9}, Lads_mobile_sdk/s8;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-direct {v15, v7, v8, v10, v9}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    iget-object v7, v7, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 195
    .line 196
    const-string v8, "gads:webview_profile_preconnect_timeout"

    .line 197
    .line 198
    const-string v9, "gads:enable_preconnect_timeout"

    .line 199
    .line 200
    if-nez v7, :cond_f

    .line 201
    .line 202
    invoke-static {v6, v13, v14, v15}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    :try_start_2
    iget-object v7, v0, Lads_mobile_sdk/bs3;->c:Lads_mobile_sdk/jr0;

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v7, v9, v10, v3}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_8

    .line 224
    .line 225
    iget-object v3, v0, Lads_mobile_sdk/bs3;->c:Lads_mobile_sdk/jr0;

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v7, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 231
    .line 232
    sget-object v7, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 233
    .line 234
    invoke-static {v11, v7}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v9

    .line 238
    invoke-static {v9, v10}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v3, v8, v7, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lkotlin/time/Duration;

    .line 247
    .line 248
    invoke-virtual {v2}, Lkotlin/time/Duration;->unbox-impl()J

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    new-instance v7, Lv560;

    .line 253
    .line 254
    invoke-direct {v7, v1, v0, v12}, Lv560;-><init>(Landroidx/webkit/Profile;Lads_mobile_sdk/bs3;Lkotlin/coroutines/Continuation;)V

    .line 255
    .line 256
    .line 257
    iput-object v6, v4, Lads_mobile_sdk/qr3;->a:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v6, v4, Lads_mobile_sdk/qr3;->b:Lads_mobile_sdk/th3;

    .line 260
    .line 261
    iput v11, v4, Lads_mobile_sdk/qr3;->e:I

    .line 262
    .line 263
    invoke-static {v2, v3, v7, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeout-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-ne v0, v5, :cond_9

    .line 268
    .line 269
    goto/16 :goto_8

    .line 270
    .line 271
    :catchall_2
    move-exception v0

    .line 272
    goto :goto_4

    .line 273
    :cond_8
    iput-object v6, v4, Lads_mobile_sdk/qr3;->a:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v6, v4, Lads_mobile_sdk/qr3;->b:Lads_mobile_sdk/th3;

    .line 276
    .line 277
    const/4 v2, 0x3

    .line 278
    iput v2, v4, Lads_mobile_sdk/qr3;->e:I

    .line 279
    .line 280
    invoke-virtual {v0, v1, v4}, Lads_mobile_sdk/bs3;->a(Landroidx/webkit/Profile;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 284
    if-ne v0, v5, :cond_9

    .line 285
    .line 286
    goto/16 :goto_8

    .line 287
    .line 288
    :cond_9
    move-object v2, v6

    .line 289
    :goto_3
    invoke-static {v2, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_e

    .line 293
    .line 294
    :goto_4
    move-object v2, v6

    .line 295
    move-object v3, v2

    .line 296
    :goto_5
    :try_start_3
    invoke-virtual {v3, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    instance-of v1, v0, Lrt60;

    .line 300
    .line 301
    if-nez v1, :cond_e

    .line 302
    .line 303
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 304
    .line 305
    if-nez v1, :cond_a

    .line 306
    .line 307
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 308
    .line 309
    if-nez v1, :cond_a

    .line 310
    .line 311
    invoke-virtual {v3, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :catchall_3
    move-exception v0

    .line 316
    move-object v1, v0

    .line 317
    goto :goto_7

    .line 318
    :cond_a
    :goto_6
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 319
    .line 320
    if-nez v1, :cond_d

    .line 321
    .line 322
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 323
    .line 324
    if-nez v1, :cond_c

    .line 325
    .line 326
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    .line 327
    .line 328
    if-eqz v1, :cond_b

    .line 329
    .line 330
    throw v0

    .line 331
    :cond_b
    new-instance v1, Lads_mobile_sdk/iu0;

    .line 332
    .line 333
    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    throw v1

    .line 337
    :cond_c
    new-instance v1, Lads_mobile_sdk/du0;

    .line 338
    .line 339
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 340
    .line 341
    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 342
    .line 343
    .line 344
    throw v1

    .line 345
    :cond_d
    new-instance v1, Lads_mobile_sdk/lw0;

    .line 346
    .line 347
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 348
    .line 349
    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 350
    .line 351
    .line 352
    throw v1

    .line 353
    :cond_e
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 354
    :goto_7
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 355
    :catchall_4
    move-exception v0

    .line 356
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    throw v0

    .line 360
    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    const/4 v7, 0x1

    .line 365
    invoke-static {v13, v6, v7}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    :try_start_5
    iget-object v7, v0, Lads_mobile_sdk/bs3;->c:Lads_mobile_sdk/jr0;

    .line 370
    .line 371
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v7, v9, v10, v3}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_10

    .line 387
    .line 388
    iget-object v3, v0, Lads_mobile_sdk/bs3;->c:Lads_mobile_sdk/jr0;

    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    sget-object v7, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 394
    .line 395
    sget-object v7, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 396
    .line 397
    invoke-static {v11, v7}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v9

    .line 401
    invoke-static {v9, v10}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v3, v8, v7, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Lkotlin/time/Duration;

    .line 410
    .line 411
    invoke-virtual {v2}, Lkotlin/time/Duration;->unbox-impl()J

    .line 412
    .line 413
    .line 414
    move-result-wide v2

    .line 415
    new-instance v7, Lv560;

    .line 416
    .line 417
    invoke-direct {v7, v1, v0, v12}, Lv560;-><init>(Landroidx/webkit/Profile;Lads_mobile_sdk/bs3;Lkotlin/coroutines/Continuation;)V

    .line 418
    .line 419
    .line 420
    iput-object v6, v4, Lads_mobile_sdk/qr3;->a:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v6, v4, Lads_mobile_sdk/qr3;->b:Lads_mobile_sdk/th3;

    .line 423
    .line 424
    const/4 v0, 0x4

    .line 425
    iput v0, v4, Lads_mobile_sdk/qr3;->e:I

    .line 426
    .line 427
    invoke-static {v2, v3, v7, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeout-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-ne v0, v5, :cond_11

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :catchall_5
    move-exception v0

    .line 435
    goto :goto_a

    .line 436
    :cond_10
    iput-object v6, v4, Lads_mobile_sdk/qr3;->a:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v6, v4, Lads_mobile_sdk/qr3;->b:Lads_mobile_sdk/th3;

    .line 439
    .line 440
    const/4 v2, 0x5

    .line 441
    iput v2, v4, Lads_mobile_sdk/qr3;->e:I

    .line 442
    .line 443
    invoke-virtual {v0, v1, v4}, Lads_mobile_sdk/bs3;->a(Landroidx/webkit/Profile;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 447
    if-ne v0, v5, :cond_11

    .line 448
    .line 449
    :goto_8
    return-object v5

    .line 450
    :cond_11
    move-object v2, v6

    .line 451
    :goto_9
    invoke-static {v2, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 452
    .line 453
    .line 454
    goto :goto_e

    .line 455
    :goto_a
    move-object v2, v6

    .line 456
    move-object v3, v2

    .line 457
    :goto_b
    :try_start_6
    invoke-virtual {v3, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    instance-of v1, v0, Lrt60;

    .line 461
    .line 462
    if-nez v1, :cond_16

    .line 463
    .line 464
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 465
    .line 466
    if-nez v1, :cond_12

    .line 467
    .line 468
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 469
    .line 470
    if-nez v1, :cond_12

    .line 471
    .line 472
    invoke-virtual {v3, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    goto :goto_c

    .line 476
    :catchall_6
    move-exception v0

    .line 477
    move-object v1, v0

    .line 478
    goto :goto_d

    .line 479
    :cond_12
    :goto_c
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 480
    .line 481
    if-nez v1, :cond_15

    .line 482
    .line 483
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 484
    .line 485
    if-nez v1, :cond_14

    .line 486
    .line 487
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    .line 488
    .line 489
    if-eqz v1, :cond_13

    .line 490
    .line 491
    throw v0

    .line 492
    :cond_13
    new-instance v1, Lads_mobile_sdk/iu0;

    .line 493
    .line 494
    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 495
    .line 496
    .line 497
    throw v1

    .line 498
    :cond_14
    new-instance v1, Lads_mobile_sdk/du0;

    .line 499
    .line 500
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 501
    .line 502
    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 503
    .line 504
    .line 505
    throw v1

    .line 506
    :cond_15
    new-instance v1, Lads_mobile_sdk/lw0;

    .line 507
    .line 508
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 509
    .line 510
    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 511
    .line 512
    .line 513
    throw v1

    .line 514
    :cond_16
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 515
    :goto_d
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 516
    :catchall_7
    move-exception v0

    .line 517
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    throw v0

    .line 521
    :cond_17
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 522
    .line 523
    return-object v0
.end method

.method public static d(Lads_mobile_sdk/bs3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/mr3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/mr3;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/mr3;->e:I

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
    iput v1, v0, Lads_mobile_sdk/mr3;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/mr3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/mr3;-><init>(Lads_mobile_sdk/bs3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/mr3;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/mr3;->e:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lads_mobile_sdk/mr3;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v0, v0, Lads_mobile_sdk/mr3;->a:Lads_mobile_sdk/bs3;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p1, p0

    .line 47
    move-object p0, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lads_mobile_sdk/bs3;->c:Lads_mobile_sdk/jr0;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    sget-object v5, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 66
    .line 67
    const-string v6, "gads:webview_profile:enabled"

    .line 68
    .line 69
    invoke-virtual {p1, v6, v2, v5}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_3
    iget-object p1, p0, Lads_mobile_sdk/bs3;->n:Lkotlinx/coroutines/sync/Mutex;

    .line 85
    .line 86
    iput-object p0, v0, Lads_mobile_sdk/mr3;->a:Lads_mobile_sdk/bs3;

    .line 87
    .line 88
    iput-object p1, v0, Lads_mobile_sdk/mr3;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 89
    .line 90
    iput v3, v0, Lads_mobile_sdk/mr3;->e:I

    .line 91
    .line 92
    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v1, :cond_4

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/bs3;->m:Landroidx/webkit/Profile;

    .line 100
    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    iget-object v0, p0, Lads_mobile_sdk/bs3;->p:Lkotlinx/coroutines/Job;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    iget-object v5, p0, Lads_mobile_sdk/bs3;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    new-instance v8, Lads_mobile_sdk/lr3;

    .line 111
    .line 112
    invoke-direct {v8, p0, v4, v3}, Lads_mobile_sdk/lr3;-><init>(Lads_mobile_sdk/bs3;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    const/4 v9, 0x3

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lads_mobile_sdk/bs3;->p:Lkotlinx/coroutines/Job;

    .line 124
    .line 125
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    :goto_2
    :try_start_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :goto_3
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    throw p0
.end method

.method public static e(Lads_mobile_sdk/bs3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/xr3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/xr3;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/xr3;->c:I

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
    iput v1, v0, Lads_mobile_sdk/xr3;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/xr3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/xr3;-><init>(Lads_mobile_sdk/bs3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/xr3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/xr3;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lads_mobile_sdk/bs3;->c:Lads_mobile_sdk/jr0;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    sget-object v4, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 60
    .line 61
    const-string v5, "init_profile_in_post_init_task:enabled"

    .line 62
    .line 63
    invoke-virtual {p1, v5, v2, v4}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iput v3, v0, Lads_mobile_sdk/xr3;->c:I

    .line 76
    .line 77
    invoke-static {p0, v0}, Lads_mobile_sdk/bs3;->d(Lads_mobile_sdk/bs3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    new-instance p0, Lads_mobile_sdk/xu0;

    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/webkit/Profile;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 496
    sget-object v0, Lads_mobile_sdk/lp3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lads_mobile_sdk/bs3;->i:Lgm60;

    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    sget-object v0, Lads_mobile_sdk/lp3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 499
    :cond_0
    :try_start_0
    const-string v0, "PRECONNECT"

    .line 500
    invoke-static {v0}, Landroidx/webkit/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    goto :goto_0

    .line 501
    :cond_1
    new-instance v0, Lads_mobile_sdk/hr3;

    const/4 v2, 0x1

    invoke-direct {v0, p1, p0, v1, v2}, Lads_mobile_sdk/hr3;-><init>(Landroidx/webkit/Profile;Lads_mobile_sdk/bs3;Lkotlin/coroutines/Continuation;B)V

    iget-object p0, p0, Lads_mobile_sdk/bs3;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 502
    :catchall_0
    sget-object p0, Lads_mobile_sdk/lp3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 503
    :goto_0
    const-string p0, "Preconnect is not supported"

    const/4 p1, 0x6

    invoke-static {p1, p0, v1}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 504
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/ur3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/ur3;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/ur3;->e:I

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
    iput v1, v0, Lads_mobile_sdk/ur3;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/ur3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/ur3;-><init>(Lads_mobile_sdk/bs3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/ur3;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/ur3;->e:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lads_mobile_sdk/ur3;->b:Ljava/util/List;

    .line 40
    .line 41
    iget-object p0, v0, Lads_mobile_sdk/ur3;->a:Lads_mobile_sdk/bs3;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lads_mobile_sdk/bs3;->c:Lads_mobile_sdk/jr0;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    sget-object v5, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 64
    .line 65
    const-string v6, "gads:webview_prefetch_resources_enabled"

    .line 66
    .line 67
    invoke-virtual {p2, v6, v2, v5}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    iget-object p2, p0, Lads_mobile_sdk/bs3;->h:Lwv60;

    .line 83
    .line 84
    invoke-interface {p2}, Lwv60;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lads_mobile_sdk/iq3;

    .line 89
    .line 90
    iput-object p0, v0, Lads_mobile_sdk/ur3;->a:Lads_mobile_sdk/bs3;

    .line 91
    .line 92
    iput-object p1, v0, Lads_mobile_sdk/ur3;->b:Ljava/util/List;

    .line 93
    .line 94
    iput v3, v0, Lads_mobile_sdk/ur3;->e:I

    .line 95
    .line 96
    invoke-virtual {p2, v0}, Lads_mobile_sdk/iq3;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-ne p2, v1, :cond_4

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_4
    :goto_1
    iget-object p2, p0, Lads_mobile_sdk/bs3;->f:Lads_mobile_sdk/kz2;

    .line 104
    .line 105
    sget-object v0, Lads_mobile_sdk/wv0;->W:Lads_mobile_sdk/wv0;

    .line 106
    .line 107
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Lads_mobile_sdk/mi3;

    .line 112
    .line 113
    new-instance v5, Lads_mobile_sdk/ur2;

    .line 114
    .line 115
    invoke-direct {v5}, Lads_mobile_sdk/ur2;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v6, Lads_mobile_sdk/fh1;

    .line 119
    .line 120
    invoke-direct {v6}, Lads_mobile_sdk/fh1;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v7, Lads_mobile_sdk/tu2;

    .line 124
    .line 125
    invoke-direct {v7}, Lads_mobile_sdk/tu2;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v8, Lads_mobile_sdk/s8;

    .line 129
    .line 130
    invoke-direct {v8}, Lads_mobile_sdk/s8;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-direct {v2, v5, v6, v7, v8}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-object v5, v5, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 141
    .line 142
    const/16 v6, 0x8

    .line 143
    .line 144
    const-string v7, "PREFETCH_URL_V5"

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    const-string v9, "Profile prefetch is not supported"

    .line 148
    .line 149
    const-string v10, "Profile has not been initialized yet"

    .line 150
    .line 151
    const/4 v11, 0x6

    .line 152
    if-nez v5, :cond_e

    .line 153
    .line 154
    invoke-static {p2, v0, v1, v2}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/bs3;->m:Landroidx/webkit/Profile;

    .line 159
    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    invoke-static {v11, v10, v4}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    invoke-static {p2, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    :try_start_1
    sget-object v1, Lads_mobile_sdk/lp3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 175
    .line 176
    iget-object v1, p0, Lads_mobile_sdk/bs3;->i:Lgm60;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v1, Lads_mobile_sdk/lp3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 184
    .line 185
    .line 186
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    if-nez v2, :cond_6

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    :try_start_2
    invoke-static {v7}, Landroidx/webkit/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    goto :goto_2

    .line 195
    :catchall_1
    :try_start_3
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 196
    .line 197
    .line 198
    :goto_2
    if-nez v8, :cond_7

    .line 199
    .line 200
    invoke-static {v11, v9, v4}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 204
    .line 205
    invoke-static {p2, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_7
    :try_start_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/lang/String;

    .line 224
    .line 225
    iget-object v7, p0, Lads_mobile_sdk/bs3;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 226
    .line 227
    new-instance v2, Lz1g;

    .line 228
    .line 229
    invoke-direct {v2, v0, v1, p0, v4}, Lz1g;-><init>(Landroidx/webkit/Profile;Ljava/lang/String;Lads_mobile_sdk/bs3;Lkotlin/coroutines/Continuation;)V

    .line 230
    .line 231
    .line 232
    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    new-instance v10, Ldl9;

    .line 241
    .line 242
    invoke-direct {v10, v2, v4, v6}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 243
    .line 244
    .line 245
    const/4 v11, 0x2

    .line 246
    const/4 v12, 0x0

    .line 247
    const/4 v9, 0x0

    .line 248
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 253
    .line 254
    invoke-static {p2, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :goto_4
    :try_start_5
    invoke-virtual {p2, p0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    instance-of p1, p0, Lrt60;

    .line 262
    .line 263
    if-nez p1, :cond_d

    .line 264
    .line 265
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 266
    .line 267
    if-nez p1, :cond_9

    .line 268
    .line 269
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 270
    .line 271
    if-nez p1, :cond_9

    .line 272
    .line 273
    invoke-virtual {p2, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :catchall_2
    move-exception v0

    .line 278
    move-object p0, v0

    .line 279
    goto :goto_6

    .line 280
    :cond_9
    :goto_5
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 281
    .line 282
    if-nez p1, :cond_c

    .line 283
    .line 284
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 285
    .line 286
    if-nez p1, :cond_b

    .line 287
    .line 288
    instance-of p1, p0, Lads_mobile_sdk/dv0;

    .line 289
    .line 290
    if-eqz p1, :cond_a

    .line 291
    .line 292
    throw p0

    .line 293
    :cond_a
    new-instance p1, Lads_mobile_sdk/iu0;

    .line 294
    .line 295
    invoke-direct {p1, p0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    throw p1

    .line 299
    :cond_b
    new-instance p1, Lads_mobile_sdk/du0;

    .line 300
    .line 301
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 302
    .line 303
    invoke-direct {p1, p0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 304
    .line 305
    .line 306
    throw p1

    .line 307
    :cond_c
    new-instance p1, Lads_mobile_sdk/lw0;

    .line 308
    .line 309
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 310
    .line 311
    invoke-direct {p1, p0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 312
    .line 313
    .line 314
    throw p1

    .line 315
    :cond_d
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 316
    :goto_6
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 317
    :catchall_3
    move-exception v0

    .line 318
    move-object p1, v0

    .line 319
    invoke-static {p2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    throw p1

    .line 323
    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    invoke-static {v0, p2, v3}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    :try_start_7
    iget-object v0, p0, Lads_mobile_sdk/bs3;->m:Landroidx/webkit/Profile;

    .line 332
    .line 333
    if-nez v0, :cond_f

    .line 334
    .line 335
    invoke-static {v11, v10, v4}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 339
    .line 340
    invoke-static {p2, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    return-object p0

    .line 344
    :catchall_4
    move-exception v0

    .line 345
    move-object p0, v0

    .line 346
    goto :goto_9

    .line 347
    :cond_f
    :try_start_8
    sget-object v1, Lads_mobile_sdk/lp3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 348
    .line 349
    iget-object v1, p0, Lads_mobile_sdk/bs3;->i:Lgm60;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    sget-object v1, Lads_mobile_sdk/lp3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 357
    .line 358
    .line 359
    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 360
    if-nez v2, :cond_10

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_10
    :try_start_9
    invoke-static {v7}, Landroidx/webkit/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 367
    goto :goto_7

    .line 368
    :catchall_5
    :try_start_a
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 369
    .line 370
    .line 371
    :goto_7
    if-nez v8, :cond_11

    .line 372
    .line 373
    invoke-static {v11, v9, v4}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 377
    .line 378
    invoke-static {p2, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    return-object p0

    .line 382
    :cond_11
    :try_start_b
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_12

    .line 391
    .line 392
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Ljava/lang/String;

    .line 397
    .line 398
    iget-object v7, p0, Lads_mobile_sdk/bs3;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 399
    .line 400
    new-instance v2, Lz1g;

    .line 401
    .line 402
    invoke-direct {v2, v0, v1, p0, v4}, Lz1g;-><init>(Landroidx/webkit/Profile;Ljava/lang/String;Lads_mobile_sdk/bs3;Lkotlin/coroutines/Continuation;)V

    .line 403
    .line 404
    .line 405
    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 406
    .line 407
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    new-instance v10, Ldl9;

    .line 414
    .line 415
    invoke-direct {v10, v2, v4, v6}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 416
    .line 417
    .line 418
    const/4 v11, 0x2

    .line 419
    const/4 v12, 0x0

    .line 420
    const/4 v9, 0x0

    .line 421
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 422
    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 426
    .line 427
    invoke-static {p2, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    return-object p0

    .line 431
    :goto_9
    :try_start_c
    invoke-virtual {p2, p0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    instance-of p1, p0, Lrt60;

    .line 435
    .line 436
    if-nez p1, :cond_17

    .line 437
    .line 438
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 439
    .line 440
    if-nez p1, :cond_13

    .line 441
    .line 442
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 443
    .line 444
    if-nez p1, :cond_13

    .line 445
    .line 446
    invoke-virtual {p2, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    goto :goto_a

    .line 450
    :catchall_6
    move-exception v0

    .line 451
    move-object p0, v0

    .line 452
    goto :goto_b

    .line 453
    :cond_13
    :goto_a
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 454
    .line 455
    if-nez p1, :cond_16

    .line 456
    .line 457
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 458
    .line 459
    if-nez p1, :cond_15

    .line 460
    .line 461
    instance-of p1, p0, Lads_mobile_sdk/dv0;

    .line 462
    .line 463
    if-eqz p1, :cond_14

    .line 464
    .line 465
    throw p0

    .line 466
    :cond_14
    new-instance p1, Lads_mobile_sdk/iu0;

    .line 467
    .line 468
    invoke-direct {p1, p0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    throw p1

    .line 472
    :cond_15
    new-instance p1, Lads_mobile_sdk/du0;

    .line 473
    .line 474
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 475
    .line 476
    invoke-direct {p1, p0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 477
    .line 478
    .line 479
    throw p1

    .line 480
    :cond_16
    new-instance p1, Lads_mobile_sdk/lw0;

    .line 481
    .line 482
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 483
    .line 484
    invoke-direct {p1, p0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 485
    .line 486
    .line 487
    throw p1

    .line 488
    :cond_17
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 489
    :goto_b
    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 490
    :catchall_7
    move-exception v0

    .line 491
    move-object p1, v0

    .line 492
    invoke-static {p2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 493
    .line 494
    .line 495
    throw p1
.end method

.method public final b(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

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
    instance-of v3, v2, Lads_mobile_sdk/wr3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lads_mobile_sdk/wr3;

    .line 13
    .line 14
    iget v4, v3, Lads_mobile_sdk/wr3;->g:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lads_mobile_sdk/wr3;->g:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lads_mobile_sdk/wr3;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/wr3;-><init>(Lads_mobile_sdk/bs3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lads_mobile_sdk/wr3;->e:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lads_mobile_sdk/wr3;->g:I

    .line 38
    .line 39
    const-string v6, "PRERENDER_URL_V2"

    .line 40
    .line 41
    const-string v7, "Prerender is not supported"

    .line 42
    .line 43
    const-string v8, "SDK Core is not loaded"

    .line 44
    .line 45
    const/4 v9, 0x4

    .line 46
    const/4 v10, 0x3

    .line 47
    const/4 v11, 0x2

    .line 48
    const/4 v12, 0x1

    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    if-eqz v5, :cond_5

    .line 52
    .line 53
    if-eq v5, v12, :cond_4

    .line 54
    .line 55
    if-eq v5, v11, :cond_3

    .line 56
    .line 57
    if-eq v5, v10, :cond_2

    .line 58
    .line 59
    if-ne v5, v9, :cond_1

    .line 60
    .line 61
    iget-object v0, v3, Lads_mobile_sdk/wr3;->b:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v1, v0

    .line 64
    check-cast v1, Ljava/io/Closeable;

    .line 65
    .line 66
    iget-object v0, v3, Lads_mobile_sdk/wr3;->a:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v3, v0

    .line 69
    check-cast v3, Lads_mobile_sdk/th3;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v10, v15

    .line 75
    goto/16 :goto_c

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_d

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v15

    .line 86
    :cond_2
    iget-object v1, v3, Lads_mobile_sdk/wr3;->d:Lads_mobile_sdk/th3;

    .line 87
    .line 88
    iget-object v5, v3, Lads_mobile_sdk/wr3;->c:Lads_mobile_sdk/th3;

    .line 89
    .line 90
    iget-object v0, v3, Lads_mobile_sdk/wr3;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/util/List;

    .line 93
    .line 94
    iget-object v10, v3, Lads_mobile_sdk/wr3;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v10, Lads_mobile_sdk/bs3;

    .line 97
    .line 98
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    move-object v9, v5

    .line 102
    move-object v5, v1

    .line 103
    move-object v1, v0

    .line 104
    move-object v0, v10

    .line 105
    goto/16 :goto_8

    .line 106
    .line 107
    :catchall_1
    move-exception v0

    .line 108
    move-object v3, v5

    .line 109
    goto/16 :goto_d

    .line 110
    .line 111
    :cond_3
    iget-object v0, v3, Lads_mobile_sdk/wr3;->b:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v1, v0

    .line 114
    check-cast v1, Ljava/io/Closeable;

    .line 115
    .line 116
    iget-object v0, v3, Lads_mobile_sdk/wr3;->a:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v3, v0

    .line 119
    check-cast v3, Lads_mobile_sdk/th3;

    .line 120
    .line 121
    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    .line 123
    .line 124
    move-object v10, v15

    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :catchall_2
    move-exception v0

    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_4
    iget-object v1, v3, Lads_mobile_sdk/wr3;->d:Lads_mobile_sdk/th3;

    .line 131
    .line 132
    iget-object v5, v3, Lads_mobile_sdk/wr3;->c:Lads_mobile_sdk/th3;

    .line 133
    .line 134
    iget-object v0, v3, Lads_mobile_sdk/wr3;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ljava/util/List;

    .line 137
    .line 138
    iget-object v9, v3, Lads_mobile_sdk/wr3;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v9, Lads_mobile_sdk/bs3;

    .line 141
    .line 142
    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 143
    .line 144
    .line 145
    move-object/from16 v17, v1

    .line 146
    .line 147
    move-object v1, v0

    .line 148
    move-object v0, v9

    .line 149
    move-object v9, v5

    .line 150
    move-object/from16 v5, v17

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catchall_3
    move-exception v0

    .line 154
    move-object v3, v5

    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Lads_mobile_sdk/bs3;->c:Lads_mobile_sdk/jr0;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    sget-object v9, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 168
    .line 169
    const-string v10, "gads:webview_prerender_resources_enabled"

    .line 170
    .line 171
    invoke-virtual {v2, v10, v5, v9}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_6

    .line 182
    .line 183
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :cond_6
    iget-object v2, v0, Lads_mobile_sdk/bs3;->f:Lads_mobile_sdk/kz2;

    .line 189
    .line 190
    sget-object v5, Lads_mobile_sdk/wv0;->X:Lads_mobile_sdk/wv0;

    .line 191
    .line 192
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    new-instance v10, Lads_mobile_sdk/mi3;

    .line 197
    .line 198
    new-instance v11, Lads_mobile_sdk/ur2;

    .line 199
    .line 200
    invoke-direct {v11}, Lads_mobile_sdk/ur2;-><init>()V

    .line 201
    .line 202
    .line 203
    new-instance v14, Lads_mobile_sdk/fh1;

    .line 204
    .line 205
    invoke-direct {v14}, Lads_mobile_sdk/fh1;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v13, Lads_mobile_sdk/tu2;

    .line 209
    .line 210
    invoke-direct {v13}, Lads_mobile_sdk/tu2;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance v15, Lads_mobile_sdk/s8;

    .line 214
    .line 215
    invoke-direct {v15}, Lads_mobile_sdk/s8;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-direct {v10, v11, v14, v13, v15}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    iget-object v11, v11, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 226
    .line 227
    if-nez v11, :cond_11

    .line 228
    .line 229
    invoke-static {v2, v5, v9, v10}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    :try_start_4
    iget-object v2, v0, Lads_mobile_sdk/bs3;->l:Lads_mobile_sdk/rg0;

    .line 234
    .line 235
    invoke-virtual {v2}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lads_mobile_sdk/zj1;

    .line 240
    .line 241
    iput-object v0, v3, Lads_mobile_sdk/wr3;->a:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v1, v3, Lads_mobile_sdk/wr3;->b:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v5, v3, Lads_mobile_sdk/wr3;->c:Lads_mobile_sdk/th3;

    .line 246
    .line 247
    iput-object v5, v3, Lads_mobile_sdk/wr3;->d:Lads_mobile_sdk/th3;

    .line 248
    .line 249
    iput v12, v3, Lads_mobile_sdk/wr3;->g:I

    .line 250
    .line 251
    invoke-virtual {v2, v3}, Lads_mobile_sdk/tk0;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 255
    if-ne v2, v4, :cond_7

    .line 256
    .line 257
    goto/16 :goto_b

    .line 258
    .line 259
    :cond_7
    move-object v9, v5

    .line 260
    :goto_1
    :try_start_5
    check-cast v2, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_8

    .line 267
    .line 268
    const/4 v2, 0x6

    .line 269
    const/4 v10, 0x0

    .line 270
    invoke-static {v2, v8, v10}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    const/4 v10, 0x0

    .line 275
    goto :goto_3

    .line 276
    :cond_8
    sget-object v2, Lads_mobile_sdk/lp3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 277
    .line 278
    iget-object v2, v0, Lads_mobile_sdk/bs3;->i:Lgm60;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v2, Lads_mobile_sdk/lp3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 286
    .line 287
    .line 288
    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 289
    if-nez v8, :cond_9

    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_9
    :try_start_6
    invoke-static {v6}, Landroidx/webkit/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 299
    move/from16 v16, v2

    .line 300
    .line 301
    const/4 v6, 0x0

    .line 302
    goto :goto_2

    .line 303
    :catchall_4
    const/4 v6, 0x0

    .line 304
    :try_start_7
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 305
    .line 306
    .line 307
    move/from16 v16, v6

    .line 308
    .line 309
    :goto_2
    if-nez v16, :cond_a

    .line 310
    .line 311
    const/4 v2, 0x6

    .line 312
    const/4 v10, 0x0

    .line 313
    invoke-static {v2, v7, v10}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    :goto_3
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 320
    invoke-static {v5, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    return-object v0

    .line 324
    :cond_a
    :try_start_8
    iget-object v2, v0, Lads_mobile_sdk/bs3;->l:Lads_mobile_sdk/rg0;

    .line 325
    .line 326
    invoke-virtual {v2}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Lads_mobile_sdk/zj1;

    .line 331
    .line 332
    iget-object v0, v0, Lads_mobile_sdk/bs3;->g:Lads_mobile_sdk/aw;

    .line 333
    .line 334
    iget-object v0, v0, Lads_mobile_sdk/aw;->d:Lq9p;

    .line 335
    .line 336
    iput-object v9, v3, Lads_mobile_sdk/wr3;->a:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v5, v3, Lads_mobile_sdk/wr3;->b:Ljava/lang/Object;

    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    iput-object v10, v3, Lads_mobile_sdk/wr3;->c:Lads_mobile_sdk/th3;

    .line 342
    .line 343
    iput-object v10, v3, Lads_mobile_sdk/wr3;->d:Lads_mobile_sdk/th3;

    .line 344
    .line 345
    const/4 v6, 0x2

    .line 346
    iput v6, v3, Lads_mobile_sdk/wr3;->g:I

    .line 347
    .line 348
    invoke-virtual {v2, v1, v0, v3}, Lads_mobile_sdk/zj1;->a(Ljava/util/List;Ljava/util/concurrent/Executor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 352
    if-ne v2, v4, :cond_b

    .line 353
    .line 354
    goto/16 :goto_b

    .line 355
    .line 356
    :cond_b
    move-object v1, v5

    .line 357
    :goto_4
    invoke-static {v1, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    return-object v2

    .line 361
    :catchall_5
    move-exception v0

    .line 362
    move-object v1, v5

    .line 363
    move-object v3, v9

    .line 364
    goto :goto_5

    .line 365
    :catchall_6
    move-exception v0

    .line 366
    move-object v1, v5

    .line 367
    move-object v3, v1

    .line 368
    :goto_5
    :try_start_9
    invoke-virtual {v3, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    instance-of v2, v0, Lrt60;

    .line 372
    .line 373
    if-nez v2, :cond_10

    .line 374
    .line 375
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 376
    .line 377
    if-nez v2, :cond_c

    .line 378
    .line 379
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 380
    .line 381
    if-nez v2, :cond_c

    .line 382
    .line 383
    invoke-virtual {v3, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :catchall_7
    move-exception v0

    .line 388
    move-object v2, v0

    .line 389
    goto :goto_7

    .line 390
    :cond_c
    :goto_6
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 391
    .line 392
    if-nez v2, :cond_f

    .line 393
    .line 394
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 395
    .line 396
    if-nez v2, :cond_e

    .line 397
    .line 398
    instance-of v2, v0, Lads_mobile_sdk/dv0;

    .line 399
    .line 400
    if-eqz v2, :cond_d

    .line 401
    .line 402
    throw v0

    .line 403
    :cond_d
    new-instance v2, Lads_mobile_sdk/iu0;

    .line 404
    .line 405
    invoke-direct {v2, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    throw v2

    .line 409
    :cond_e
    new-instance v2, Lads_mobile_sdk/du0;

    .line 410
    .line 411
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 412
    .line 413
    invoke-direct {v2, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 414
    .line 415
    .line 416
    throw v2

    .line 417
    :cond_f
    new-instance v2, Lads_mobile_sdk/lw0;

    .line 418
    .line 419
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 420
    .line 421
    invoke-direct {v2, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 422
    .line 423
    .line 424
    throw v2

    .line 425
    :cond_10
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 426
    :goto_7
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 427
    :catchall_8
    move-exception v0

    .line 428
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    throw v0

    .line 432
    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {v5, v2, v12}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    :try_start_b
    iget-object v2, v0, Lads_mobile_sdk/bs3;->l:Lads_mobile_sdk/rg0;

    .line 441
    .line 442
    invoke-virtual {v2}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Lads_mobile_sdk/zj1;

    .line 447
    .line 448
    iput-object v0, v3, Lads_mobile_sdk/wr3;->a:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v1, v3, Lads_mobile_sdk/wr3;->b:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v5, v3, Lads_mobile_sdk/wr3;->c:Lads_mobile_sdk/th3;

    .line 453
    .line 454
    iput-object v5, v3, Lads_mobile_sdk/wr3;->d:Lads_mobile_sdk/th3;

    .line 455
    .line 456
    const/4 v9, 0x3

    .line 457
    iput v9, v3, Lads_mobile_sdk/wr3;->g:I

    .line 458
    .line 459
    invoke-virtual {v2, v3}, Lads_mobile_sdk/tk0;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 463
    if-ne v2, v4, :cond_12

    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_12
    move-object v9, v5

    .line 467
    :goto_8
    :try_start_c
    check-cast v2, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-nez v2, :cond_13

    .line 474
    .line 475
    const/4 v2, 0x6

    .line 476
    const/4 v10, 0x0

    .line 477
    invoke-static {v2, v8, v10}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    const/4 v6, 0x0

    .line 481
    const/4 v10, 0x0

    .line 482
    goto :goto_a

    .line 483
    :cond_13
    sget-object v2, Lads_mobile_sdk/lp3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 484
    .line 485
    iget-object v2, v0, Lads_mobile_sdk/bs3;->i:Lgm60;

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    sget-object v2, Lads_mobile_sdk/lp3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 493
    .line 494
    .line 495
    move-result v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 496
    if-nez v8, :cond_14

    .line 497
    .line 498
    const/4 v6, 0x0

    .line 499
    const/16 v16, 0x0

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_14
    :try_start_d
    invoke-static {v6}, Landroidx/webkit/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 506
    move/from16 v16, v6

    .line 507
    .line 508
    const/4 v6, 0x0

    .line 509
    goto :goto_9

    .line 510
    :catchall_9
    const/4 v6, 0x0

    .line 511
    :try_start_e
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 512
    .line 513
    .line 514
    move/from16 v16, v6

    .line 515
    .line 516
    :goto_9
    if-nez v16, :cond_15

    .line 517
    .line 518
    const/4 v2, 0x6

    .line 519
    const/4 v10, 0x0

    .line 520
    invoke-static {v2, v7, v10}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    :goto_a
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 524
    .line 525
    .line 526
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 527
    invoke-static {v5, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    return-object v0

    .line 531
    :cond_15
    :try_start_f
    iget-object v2, v0, Lads_mobile_sdk/bs3;->l:Lads_mobile_sdk/rg0;

    .line 532
    .line 533
    invoke-virtual {v2}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Lads_mobile_sdk/zj1;

    .line 538
    .line 539
    iget-object v0, v0, Lads_mobile_sdk/bs3;->g:Lads_mobile_sdk/aw;

    .line 540
    .line 541
    iget-object v0, v0, Lads_mobile_sdk/aw;->d:Lq9p;

    .line 542
    .line 543
    iput-object v9, v3, Lads_mobile_sdk/wr3;->a:Ljava/lang/Object;

    .line 544
    .line 545
    iput-object v5, v3, Lads_mobile_sdk/wr3;->b:Ljava/lang/Object;

    .line 546
    .line 547
    const/4 v10, 0x0

    .line 548
    iput-object v10, v3, Lads_mobile_sdk/wr3;->c:Lads_mobile_sdk/th3;

    .line 549
    .line 550
    iput-object v10, v3, Lads_mobile_sdk/wr3;->d:Lads_mobile_sdk/th3;

    .line 551
    .line 552
    const/4 v6, 0x4

    .line 553
    iput v6, v3, Lads_mobile_sdk/wr3;->g:I

    .line 554
    .line 555
    invoke-virtual {v2, v1, v0, v3}, Lads_mobile_sdk/zj1;->a(Ljava/util/List;Ljava/util/concurrent/Executor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 559
    if-ne v2, v4, :cond_16

    .line 560
    .line 561
    :goto_b
    return-object v4

    .line 562
    :cond_16
    move-object v1, v5

    .line 563
    :goto_c
    invoke-static {v1, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    return-object v2

    .line 567
    :catchall_a
    move-exception v0

    .line 568
    move-object v1, v5

    .line 569
    move-object v3, v9

    .line 570
    goto :goto_d

    .line 571
    :catchall_b
    move-exception v0

    .line 572
    move-object v1, v5

    .line 573
    move-object v3, v1

    .line 574
    :goto_d
    :try_start_10
    invoke-virtual {v3, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 575
    .line 576
    .line 577
    instance-of v2, v0, Lrt60;

    .line 578
    .line 579
    if-nez v2, :cond_1b

    .line 580
    .line 581
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 582
    .line 583
    if-nez v2, :cond_17

    .line 584
    .line 585
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 586
    .line 587
    if-nez v2, :cond_17

    .line 588
    .line 589
    invoke-virtual {v3, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 590
    .line 591
    .line 592
    goto :goto_e

    .line 593
    :catchall_c
    move-exception v0

    .line 594
    move-object v2, v0

    .line 595
    goto :goto_f

    .line 596
    :cond_17
    :goto_e
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 597
    .line 598
    if-nez v2, :cond_1a

    .line 599
    .line 600
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 601
    .line 602
    if-nez v2, :cond_19

    .line 603
    .line 604
    instance-of v2, v0, Lads_mobile_sdk/dv0;

    .line 605
    .line 606
    if-eqz v2, :cond_18

    .line 607
    .line 608
    throw v0

    .line 609
    :cond_18
    new-instance v2, Lads_mobile_sdk/iu0;

    .line 610
    .line 611
    invoke-direct {v2, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 612
    .line 613
    .line 614
    throw v2

    .line 615
    :cond_19
    new-instance v2, Lads_mobile_sdk/du0;

    .line 616
    .line 617
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 618
    .line 619
    invoke-direct {v2, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 620
    .line 621
    .line 622
    throw v2

    .line 623
    :cond_1a
    new-instance v2, Lads_mobile_sdk/lw0;

    .line 624
    .line 625
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 626
    .line 627
    invoke-direct {v2, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 628
    .line 629
    .line 630
    throw v2

    .line 631
    :cond_1b
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 632
    :goto_f
    :try_start_11
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 633
    :catchall_d
    move-exception v0

    .line 634
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 635
    .line 636
    .line 637
    throw v0
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lads_mobile_sdk/bs3;->e(Lads_mobile_sdk/bs3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
