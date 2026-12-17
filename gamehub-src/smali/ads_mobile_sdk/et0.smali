.class public abstract Lads_mobile_sdk/et0;
.super Landroidx/activity/OnBackPressedCallback;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lxt60;


# static fields
.field public static final synthetic D:[Lkuk;


# instance fields
.field public A:Z

.field public B:Lkotlinx/coroutines/Job;

.field public C:Z

.field public final a:Landroid/content/Context;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lads_mobile_sdk/jr0;

.field public final f:Lads_mobile_sdk/ci3;

.field public final g:Ljava/lang/String;

.field public final h:Lads_mobile_sdk/rw0;

.field public final i:Lads_mobile_sdk/uk;

.field public final j:Ljava/util/Optional;

.field public k:Lkotlinx/coroutines/Job;

.field public l:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

.field public final m:Lads_mobile_sdk/be3;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:Landroid/widget/RelativeLayout;

.field public q:Landroid/view/ViewGroup;

.field public r:Lqs00;

.field public s:Z

.field public t:Lads_mobile_sdk/pu;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Landroid/widget/Toolbar;

.field public final y:Lkotlinx/coroutines/sync/Mutex;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "hasContentViewBeenSet"

    .line 2
    .line 3
    const-string v1, "getHasContentViewBeenSet()Z"

    .line 4
    .line 5
    const-class v2, Lads_mobile_sdk/et0;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lq960;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lvtk;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lkuk;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    sput-object v1, Lads_mobile_sdk/et0;->D:[Lkuk;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/jr0;Lads_mobile_sdk/ci3;Ljava/lang/String;Lads_mobile_sdk/rw0;Lads_mobile_sdk/uk;Ljava/util/Optional;)V
    .locals 1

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
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lads_mobile_sdk/et0;->a:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lads_mobile_sdk/et0;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    iput-object p3, p0, Lads_mobile_sdk/et0;->c:Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    iput-object p4, p0, Lads_mobile_sdk/et0;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    iput-object p5, p0, Lads_mobile_sdk/et0;->e:Lads_mobile_sdk/jr0;

    .line 38
    .line 39
    iput-object p6, p0, Lads_mobile_sdk/et0;->f:Lads_mobile_sdk/ci3;

    .line 40
    .line 41
    iput-object p7, p0, Lads_mobile_sdk/et0;->g:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p8, p0, Lads_mobile_sdk/et0;->h:Lads_mobile_sdk/rw0;

    .line 44
    .line 45
    iput-object p9, p0, Lads_mobile_sdk/et0;->i:Lads_mobile_sdk/uk;

    .line 46
    .line 47
    iput-object p10, p0, Lads_mobile_sdk/et0;->j:Ljava/util/Optional;

    .line 48
    .line 49
    new-instance p1, Lads_mobile_sdk/be3;

    .line 50
    .line 51
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-direct {p1, p2, p3}, Lads_mobile_sdk/be3;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lads_mobile_sdk/et0;->m:Lads_mobile_sdk/be3;

    .line 58
    .line 59
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lads_mobile_sdk/et0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lads_mobile_sdk/et0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-static {p3, v0, p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lads_mobile_sdk/et0;->y:Lkotlinx/coroutines/sync/Mutex;

    .line 79
    .line 80
    return-void
.end method

.method public static a(Lads_mobile_sdk/et0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 463
    instance-of v2, v1, Lads_mobile_sdk/is0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/is0;

    iget v3, v2, Lads_mobile_sdk/is0;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/is0;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lads_mobile_sdk/is0;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/is0;-><init>(Lads_mobile_sdk/et0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/is0;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 464
    iget v4, v2, Lads_mobile_sdk/is0;->e:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_8

    if-eq v4, v9, :cond_7

    if-eq v4, v8, :cond_6

    if-eq v4, v7, :cond_4

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lads_mobile_sdk/is0;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v10

    .line 465
    :cond_2
    iget-object v0, v2, Lads_mobile_sdk/is0;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v2, Lads_mobile_sdk/is0;->a:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/et0;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v0

    goto/16 :goto_5

    :cond_4
    iget-object v0, v2, Lads_mobile_sdk/is0;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/et0;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v0

    goto/16 :goto_4

    :cond_6
    iget-object v0, v2, Lads_mobile_sdk/is0;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/et0;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    iget-object v0, v2, Lads_mobile_sdk/is0;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/et0;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 466
    iget-object v1, v0, Lads_mobile_sdk/et0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 467
    :cond_9
    iget-object v1, v0, Lads_mobile_sdk/et0;->k:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_a

    invoke-static {v1, v10, v9, v10}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 468
    :cond_a
    iget-object v1, v0, Lads_mobile_sdk/et0;->i:Lads_mobile_sdk/uk;

    .line 469
    iget-object v1, v1, Lads_mobile_sdk/uk;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 470
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 471
    iget-object v1, v0, Lads_mobile_sdk/et0;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    if-eqz v1, :cond_b

    iget-object v4, v0, Lads_mobile_sdk/et0;->c:Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lads_mobile_sdk/si;

    invoke-direct {v11, v1, v10, v9}, Lads_mobile_sdk/si;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    iput-object v0, v2, Lads_mobile_sdk/is0;->a:Ljava/lang/Object;

    iput v9, v2, Lads_mobile_sdk/is0;->e:I

    invoke-static {v4, v11, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto/16 :goto_6

    .line 472
    :cond_b
    :goto_1
    iput-object v10, v0, Lads_mobile_sdk/et0;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    .line 473
    iput-object v0, v2, Lads_mobile_sdk/is0;->a:Ljava/lang/Object;

    iput v8, v2, Lads_mobile_sdk/is0;->e:I

    .line 474
    invoke-virtual {v0}, Lads_mobile_sdk/et0;->j()Lads_mobile_sdk/tx0;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lads_mobile_sdk/et0;->a(Lads_mobile_sdk/tx0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_c

    goto :goto_2

    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    if-ne v1, v3, :cond_d

    goto/16 :goto_6

    .line 475
    :cond_d
    :goto_3
    iget-object v1, v0, Lads_mobile_sdk/et0;->p:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lads_mobile_sdk/et0;->g()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 476
    :cond_e
    iget-object v1, v0, Lads_mobile_sdk/et0;->r:Lqs00;

    if-eqz v1, :cond_f

    iget-object v4, v0, Lads_mobile_sdk/et0;->p:Landroid/widget/RelativeLayout;

    if-eqz v4, :cond_f

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 477
    :cond_f
    iput-object v10, v0, Lads_mobile_sdk/et0;->r:Lqs00;

    .line 478
    iget-object v1, v0, Lads_mobile_sdk/et0;->e:Lads_mobile_sdk/jr0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v11, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    const-string v12, "gad:interstitial_notify_publisher_without_delay"

    invoke-virtual {v1, v12, v4, v11}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 480
    iput-object v0, v2, Lads_mobile_sdk/is0;->a:Ljava/lang/Object;

    iput v7, v2, Lads_mobile_sdk/is0;->e:I

    invoke-virtual {v0, v2}, Lads_mobile_sdk/et0;->d(Lkotlin/coroutines/Continuation;)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_6

    .line 481
    :goto_4
    iget-object v0, v4, Lads_mobile_sdk/et0;->y:Lkotlinx/coroutines/sync/Mutex;

    .line 482
    iput-object v4, v2, Lads_mobile_sdk/is0;->a:Ljava/lang/Object;

    iput-object v0, v2, Lads_mobile_sdk/is0;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v2, Lads_mobile_sdk/is0;->e:I

    invoke-interface {v0, v10, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto :goto_6

    .line 483
    :goto_5
    :try_start_1
    iget-boolean v0, v4, Lads_mobile_sdk/et0;->A:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v11, v4, Lads_mobile_sdk/et0;->d:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_10

    :try_start_2
    iget-boolean v0, v4, Lads_mobile_sdk/et0;->C:Z

    if-nez v0, :cond_10

    .line 484
    new-instance v0, Lj120;

    const/16 v2, 0x12

    invoke-direct {v0, v4, v10, v2}, Lj120;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 485
    sget-object v12, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 486
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    new-instance v14, Ldl9;

    const/16 v2, 0x8

    invoke-direct {v14, v0, v10, v2}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    .line 488
    iput-object v0, v4, Lads_mobile_sdk/et0;->B:Lkotlinx/coroutines/Job;

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v2, v1

    goto :goto_9

    .line 489
    :cond_10
    invoke-interface {v11}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v6, Lads_mobile_sdk/ct0;

    invoke-direct {v6, v4, v10, v8}, Lads_mobile_sdk/ct0;-><init>(Lads_mobile_sdk/et0;Lkotlin/coroutines/Continuation;B)V

    iput-object v1, v2, Lads_mobile_sdk/is0;->a:Ljava/lang/Object;

    iput-object v10, v2, Lads_mobile_sdk/is0;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v2, Lads_mobile_sdk/is0;->e:I

    invoke-static {v0, v6, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v3, :cond_11

    :goto_6
    return-object v3

    :cond_11
    :goto_7
    move-object v2, v1

    .line 490
    :goto_8
    invoke-interface {v2, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 491
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 492
    :goto_9
    invoke-interface {v2, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public a(Landroid/widget/RelativeLayout;)Landroid/widget/Toolbar;
    .locals 1

    .line 440
    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/et0;->a(Landroid/widget/RelativeLayout;Ljava/lang/String;)Landroid/widget/Toolbar;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/widget/RelativeLayout;Ljava/lang/String;)Landroid/widget/Toolbar;
    .locals 5

    .line 441
    const-string v0, "Error obtaining close icon."

    .line 442
    new-instance v1, Landroid/widget/Toolbar;

    iget-object v2, p0, Lads_mobile_sdk/et0;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    invoke-direct {v1, v2}, Landroid/widget/Toolbar;-><init>(Landroid/content/Context;)V

    .line 443
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 444
    invoke-virtual {p0}, Lads_mobile_sdk/et0;->g()Landroid/view/View;

    move-result-object v2

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    const v2, -0xbbbbbc

    .line 445
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v2, 0x0

    .line 446
    invoke-virtual {v1, v2}, Landroid/widget/Toolbar;->setTitleMarginStart(I)V

    .line 447
    invoke-virtual {v1, p2}, Landroid/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 448
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 449
    const-string p2, "gma_custom_webview_toolbar"

    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p2, 0x4

    .line 450
    :try_start_0
    iget-object v2, p0, Lads_mobile_sdk/et0;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080052

    const/4 v4, 0x0

    .line 451
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 452
    invoke-virtual {v1, v2}, Landroid/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    .line 453
    :goto_0
    invoke-static {v0, v2, p2}, Lads_mobile_sdk/mu0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    goto :goto_2

    .line 454
    :goto_1
    invoke-static {v0, v2, p2}, Lads_mobile_sdk/mu0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 455
    :goto_2
    new-instance p2, Lfts;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lfts;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p2}, Landroid/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 456
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v2, -0x2

    invoke-direct {p2, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xa

    .line 457
    invoke-virtual {p2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 458
    invoke-virtual {p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 459
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p2, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 460
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p2, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v0, 0xc

    .line 461
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 462
    invoke-virtual {p0}, Lads_mobile_sdk/et0;->g()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public final a(Lads_mobile_sdk/tx0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 493
    instance-of v0, p2, Lads_mobile_sdk/ms0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/ms0;

    iget v1, v0, Lads_mobile_sdk/ms0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ms0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/ms0;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/ms0;-><init>(Lads_mobile_sdk/et0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/ms0;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 494
    iget v2, v0, Lads_mobile_sdk/ms0;->f:I

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/ms0;->b:Lads_mobile_sdk/tx0;

    iget-object p1, v0, Lads_mobile_sdk/ms0;->a:Lads_mobile_sdk/et0;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/ms0;->c:Ljava/lang/String;

    iget-object p1, v0, Lads_mobile_sdk/ms0;->b:Lads_mobile_sdk/tx0;

    iget-object v2, v0, Lads_mobile_sdk/ms0;->a:Lads_mobile_sdk/et0;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_3

    :cond_4
    iget-object p0, v0, Lads_mobile_sdk/ms0;->c:Ljava/lang/String;

    iget-object p1, v0, Lads_mobile_sdk/ms0;->b:Lads_mobile_sdk/tx0;

    iget-object v2, v0, Lads_mobile_sdk/ms0;->a:Lads_mobile_sdk/et0;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 495
    iget-object p2, p0, Lads_mobile_sdk/et0;->t:Lads_mobile_sdk/pu;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    goto :goto_1

    :cond_6
    sget-object p2, Lads_mobile_sdk/pu;->a:Lads_mobile_sdk/pu;

    move p2, v5

    :goto_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    .line 496
    new-instance v2, Lnok;

    invoke-direct {v2}, Lnok;-><init>()V

    .line 497
    const-string v8, "closetype"

    invoke-virtual {v2, v8, p2}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    iget-object v8, p0, Lads_mobile_sdk/et0;->g:Ljava/lang/String;

    const-string v9, "version"

    invoke-virtual {v2, v9, v8}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    iput-object p0, v0, Lads_mobile_sdk/ms0;->a:Lads_mobile_sdk/et0;

    iput-object p1, v0, Lads_mobile_sdk/ms0;->b:Lads_mobile_sdk/tx0;

    iput-object p2, v0, Lads_mobile_sdk/ms0;->c:Ljava/lang/String;

    iput v6, v0, Lads_mobile_sdk/ms0;->f:I

    const-string v8, "onhide"

    invoke-virtual {p1, v2, v8, v0}, Lads_mobile_sdk/tx0;->a(Lnok;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_6

    .line 500
    :cond_7
    :goto_2
    iput-object p0, v0, Lads_mobile_sdk/ms0;->a:Lads_mobile_sdk/et0;

    iput-object p1, v0, Lads_mobile_sdk/ms0;->b:Lads_mobile_sdk/tx0;

    iput-object p2, v0, Lads_mobile_sdk/ms0;->c:Ljava/lang/String;

    iput v4, v0, Lads_mobile_sdk/ms0;->f:I

    const-string v2, "aeh2"

    invoke-virtual {p1, v2, v0}, Lads_mobile_sdk/tx0;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    .line 501
    :goto_3
    iput-object p1, v0, Lads_mobile_sdk/ms0;->a:Lads_mobile_sdk/et0;

    iput-object p0, v0, Lads_mobile_sdk/ms0;->b:Lads_mobile_sdk/tx0;

    iput-object v7, v0, Lads_mobile_sdk/ms0;->c:Ljava/lang/String;

    iput v5, v0, Lads_mobile_sdk/ms0;->f:I

    .line 502
    iget-object v2, p0, Lads_mobile_sdk/tx0;->d:Lads_mobile_sdk/x60;

    if-eqz v2, :cond_a

    .line 503
    const-string v4, "close_type"

    invoke-virtual {v2, v4, p2, v6, v0}, Lads_mobile_sdk/x60;->a(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    .line 504
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne p2, v2, :cond_9

    goto :goto_4

    :cond_9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_a
    move-object p2, v7

    :goto_4
    if-ne p2, v1, :cond_b

    goto :goto_6

    .line 505
    :cond_b
    :goto_5
    iget-object p1, p1, Lads_mobile_sdk/et0;->t:Lads_mobile_sdk/pu;

    sget-object p2, Lads_mobile_sdk/pu;->a:Lads_mobile_sdk/pu;

    if-ne p1, p2, :cond_d

    .line 506
    iput-object v7, v0, Lads_mobile_sdk/ms0;->a:Lads_mobile_sdk/et0;

    iput-object v7, v0, Lads_mobile_sdk/ms0;->b:Lads_mobile_sdk/tx0;

    iput v3, v0, Lads_mobile_sdk/ms0;->f:I

    const-string p1, "aebb2"

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/tx0;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    return-object p0

    .line 507
    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public a(Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 536
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public a(Lewd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 535
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public a(ZLads_mobile_sdk/kg0;)Ljava/lang/Object;
    .locals 0

    .line 436
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 521
    instance-of v0, p2, Lads_mobile_sdk/dt0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/dt0;

    iget v1, v0, Lads_mobile_sdk/dt0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/dt0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/dt0;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/dt0;-><init>(Lads_mobile_sdk/et0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/dt0;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 522
    iget v2, v0, Lads_mobile_sdk/dt0;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/dt0;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, Lads_mobile_sdk/dt0;->a:Lads_mobile_sdk/et0;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    .line 523
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p1, v0, Lads_mobile_sdk/dt0;->c:Z

    iget-object p0, v0, Lads_mobile_sdk/dt0;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v0, Lads_mobile_sdk/dt0;->a:Lads_mobile_sdk/et0;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 524
    iput-object p0, v0, Lads_mobile_sdk/dt0;->a:Lads_mobile_sdk/et0;

    iget-object p2, p0, Lads_mobile_sdk/et0;->y:Lkotlinx/coroutines/sync/Mutex;

    iput-object p2, v0, Lads_mobile_sdk/dt0;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-boolean p1, v0, Lads_mobile_sdk/dt0;->c:Z

    iput v4, v0, Lads_mobile_sdk/dt0;->f:I

    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    .line 525
    :cond_4
    :goto_1
    :try_start_1
    iget-boolean v2, p0, Lads_mobile_sdk/et0;->C:Z

    if-nez v2, :cond_7

    .line 526
    iput-boolean p1, p0, Lads_mobile_sdk/et0;->A:Z

    if-nez p1, :cond_7

    .line 527
    iput-boolean v4, p0, Lads_mobile_sdk/et0;->C:Z

    .line 528
    iget-object p1, p0, Lads_mobile_sdk/et0;->B:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_5

    .line 529
    iput-object p0, v0, Lads_mobile_sdk/dt0;->a:Lads_mobile_sdk/et0;

    iput-object p2, v0, Lads_mobile_sdk/dt0;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lads_mobile_sdk/dt0;->f:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/et0;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :catchall_1
    move-exception p1

    move-object p0, p2

    goto :goto_5

    :cond_5
    move-object p1, p0

    move-object p0, p2

    .line 530
    :goto_3
    :try_start_2
    iget-object p2, p1, Lads_mobile_sdk/et0;->B:Lkotlinx/coroutines/Job;

    if-eqz p2, :cond_6

    invoke-static {p2, v5, v4, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 531
    :cond_6
    iput-object v5, p1, Lads_mobile_sdk/et0;->B:Lkotlinx/coroutines/Job;

    goto :goto_4

    :cond_7
    move-object p0, p2

    .line 532
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 533
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    .line 534
    :goto_5
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;
    .locals 0

    .line 437
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public abstract a(I)V
.end method

.method public a(Lads_mobile_sdk/pu;)V
    .locals 0

    .line 438
    iput-object p1, p0, Lads_mobile_sdk/et0;->t:Lads_mobile_sdk/pu;

    .line 439
    iget-object p0, p0, Lads_mobile_sdk/et0;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lads_mobile_sdk/et0;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    .line 6
    .line 7
    iget-object v2, v0, Lads_mobile_sdk/et0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, v0, Lads_mobile_sdk/et0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_12

    .line 27
    .line 28
    iget-object v2, v0, Lads_mobile_sdk/et0;->k:Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-static {v2, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 44
    .line 45
    invoke-virtual {v0}, Lads_mobile_sdk/et0;->o()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lads_mobile_sdk/et0;->i()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lads_mobile_sdk/et0;->j()Lads_mobile_sdk/tx0;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5, v3, v4}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    const/high16 v6, 0x1000000

    .line 69
    .line 70
    invoke-virtual {v5, v6, v6}, Landroid/view/Window;->setFlags(II)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    new-instance v5, Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    invoke-direct {v5, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 83
    .line 84
    .line 85
    iget-boolean v6, v0, Lads_mobile_sdk/et0;->v:Z

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    move v6, v7

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const/high16 v6, -0x1000000

    .line 93
    .line 94
    :goto_1
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 95
    .line 96
    .line 97
    iput-object v5, v0, Lads_mobile_sdk/et0;->p:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v8, 0x1f

    .line 102
    .line 103
    iget-object v9, v0, Lads_mobile_sdk/et0;->e:Lads_mobile_sdk/jr0;

    .line 104
    .line 105
    if-lt v6, v8, :cond_5

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-string v6, "gads:enable_blur_transparent_background"

    .line 111
    .line 112
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v9, v6, v8, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-eqz v6, :cond_5

    .line 131
    .line 132
    iget v8, v0, Lads_mobile_sdk/et0;->z:I

    .line 133
    .line 134
    invoke-static {v6, v8}, Lwbx;->w(Landroid/view/Window;I)V

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-boolean v6, v0, Lads_mobile_sdk/et0;->w:Z

    .line 138
    .line 139
    const/16 v8, 0x8

    .line 140
    .line 141
    const/16 v10, 0x9

    .line 142
    .line 143
    const/16 v11, 0xa

    .line 144
    .line 145
    const/4 v12, -0x1

    .line 146
    if-eqz v6, :cond_8

    .line 147
    .line 148
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v0}, Lads_mobile_sdk/et0;->j()Lads_mobile_sdk/tx0;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-virtual {v6, v13, v7}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    const-string v7, "gads:custom_webview_disable_text_classifier:enabled"

    .line 165
    .line 166
    invoke-virtual {v9, v7, v6, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_6

    .line 177
    .line 178
    invoke-virtual {v0}, Lads_mobile_sdk/et0;->j()Lads_mobile_sdk/tx0;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    sget-object v13, Landroid/view/textclassifier/TextClassifier;->NO_OP:Landroid/view/textclassifier/TextClassifier;

    .line 183
    .line 184
    invoke-virtual {v7, v13}, Landroid/webkit/WebView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    const-string v7, "gads:custom_webview_disable_downloads:enabled"

    .line 188
    .line 189
    invoke-virtual {v9, v7, v6, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_7

    .line 200
    .line 201
    invoke-virtual {v0}, Lads_mobile_sdk/et0;->j()Lads_mobile_sdk/tx0;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    new-instance v6, Lir60;

    .line 206
    .line 207
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v6}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    invoke-virtual {v1, v3}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v5}, Lads_mobile_sdk/et0;->a(Landroid/widget/RelativeLayout;)Landroid/widget/Toolbar;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iput-object v2, v0, Lads_mobile_sdk/et0;->x:Landroid/widget/Toolbar;

    .line 221
    .line 222
    goto/16 :goto_8

    .line 223
    .line 224
    :cond_8
    invoke-virtual {v0}, Lads_mobile_sdk/et0;->g()Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v5, v6, v12, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 229
    .line 230
    .line 231
    const/16 v6, 0x14

    .line 232
    .line 233
    const-string v13, "gad:interstitial:close_button_padding_dip"

    .line 234
    .line 235
    invoke-static {v9, v13, v6}, Lgh60;->b(Lads_mobile_sdk/jr0;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    sget-object v14, Lads_mobile_sdk/u;->a$21:Lads_mobile_sdk/u;

    .line 240
    .line 241
    invoke-virtual {v9, v13, v6, v14}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    const-string v13, "gads:force_top_right_close_button:enabled"

    .line 252
    .line 253
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v9, v13, v14, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    new-instance v13, Lads_mobile_sdk/ju;

    .line 266
    .line 267
    if-eqz v2, :cond_9

    .line 268
    .line 269
    move v14, v6

    .line 270
    goto :goto_2

    .line 271
    :cond_9
    move v14, v7

    .line 272
    :goto_2
    if-eqz v2, :cond_a

    .line 273
    .line 274
    move v15, v7

    .line 275
    goto :goto_3

    .line 276
    :cond_a
    move v15, v6

    .line 277
    :goto_3
    invoke-direct {v13, v14, v15, v6}, Lads_mobile_sdk/ju;-><init>(III)V

    .line 278
    .line 279
    .line 280
    new-instance v6, Lqs00;

    .line 281
    .line 282
    const-string v14, "white"

    .line 283
    .line 284
    sget-object v15, Lads_mobile_sdk/u;->a$7:Lads_mobile_sdk/u;

    .line 285
    .line 286
    const-string v4, "gads:close_button_asset_name"

    .line 287
    .line 288
    invoke-virtual {v9, v4, v14, v15}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Ljava/lang/String;

    .line 293
    .line 294
    invoke-direct {v6, v1, v4, v13}, Lqs00;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;Ljava/lang/String;Lads_mobile_sdk/ju;)V

    .line 295
    .line 296
    .line 297
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 298
    .line 299
    const/4 v9, -0x2

    .line 300
    invoke-direct {v4, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 304
    .line 305
    .line 306
    if-eqz v2, :cond_b

    .line 307
    .line 308
    const/16 v2, 0xb

    .line 309
    .line 310
    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_b
    invoke-virtual {v4, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 315
    .line 316
    .line 317
    :goto_4
    iput-object v6, v0, Lads_mobile_sdk/et0;->r:Lqs00;

    .line 318
    .line 319
    new-instance v2, Lfq0;

    .line 320
    .line 321
    const/4 v9, 0x6

    .line 322
    invoke-direct {v2, v0, v9}, Lfq0;-><init>(Ljava/lang/Object;B)V

    .line 323
    .line 324
    .line 325
    iput-object v2, v6, Lqs00;->b:Ljava/lang/Object;

    .line 326
    .line 327
    iget-boolean v2, v0, Lads_mobile_sdk/et0;->s:Z

    .line 328
    .line 329
    if-eqz v2, :cond_c

    .line 330
    .line 331
    invoke-virtual {v0}, Lads_mobile_sdk/et0;->h()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_d

    .line 336
    .line 337
    :cond_c
    invoke-virtual {v0}, Lads_mobile_sdk/et0;->f()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_f

    .line 342
    .line 343
    :cond_d
    iget-object v2, v0, Lads_mobile_sdk/et0;->r:Lqs00;

    .line 344
    .line 345
    if-nez v2, :cond_e

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_e
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    :goto_5
    iput-boolean v3, v0, Lads_mobile_sdk/et0;->s:Z

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_f
    iget-object v2, v0, Lads_mobile_sdk/et0;->r:Lqs00;

    .line 355
    .line 356
    if-nez v2, :cond_10

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_10
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    :goto_6
    iput-boolean v7, v0, Lads_mobile_sdk/et0;->s:Z

    .line 363
    .line 364
    :goto_7
    iget-object v2, v0, Lads_mobile_sdk/et0;->p:Landroid/widget/RelativeLayout;

    .line 365
    .line 366
    if-eqz v2, :cond_11

    .line 367
    .line 368
    invoke-virtual {v2, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 369
    .line 370
    .line 371
    :cond_11
    invoke-virtual {v0, v6}, Lads_mobile_sdk/et0;->a(Lqs00;)V

    .line 372
    .line 373
    .line 374
    :goto_8
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 375
    .line 376
    invoke-direct {v2, v12, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v5, v2}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 386
    .line 387
    .line 388
    new-instance v1, Lads_mobile_sdk/ct0;

    .line 389
    .line 390
    const/4 v2, 0x0

    .line 391
    invoke-direct {v1, v0, v2, v3}, Lads_mobile_sdk/ct0;-><init>(Lads_mobile_sdk/et0;Lkotlin/coroutines/Continuation;B)V

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v1, v3, v2}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    new-instance v1, Lv560;

    .line 398
    .line 399
    const/16 v4, 0x1d

    .line 400
    .line 401
    invoke-direct {v1, v0, v5, v2, v4}, Lv560;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 402
    .line 403
    .line 404
    sget-object v10, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 405
    .line 406
    iget-object v9, v0, Lads_mobile_sdk/et0;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 407
    .line 408
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    new-instance v12, Ldl9;

    .line 415
    .line 416
    invoke-direct {v12, v1, v2, v8}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 417
    .line 418
    .line 419
    const/4 v13, 0x2

    .line 420
    const/4 v14, 0x0

    .line 421
    const/4 v11, 0x0

    .line 422
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 423
    .line 424
    .line 425
    :cond_12
    new-instance v1, Lhr60;

    .line 426
    .line 427
    invoke-direct {v1, v3}, Lhr60;-><init>(B)V

    .line 428
    .line 429
    .line 430
    iget-object v0, v0, Lads_mobile_sdk/et0;->j:Ljava/util/Optional;

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 433
    .line 434
    .line 435
    return-void
.end method

.method public a(Lqs00;)V
    .locals 0

    .line 520
    return-void
.end method

.method public final a(Landroid/content/Context;)Z
    .locals 8

    .line 508
    const-string v0, "AdActivityLauncher.show"

    iget-object v1, p0, Lads_mobile_sdk/et0;->f:Lads_mobile_sdk/ci3;

    const-string v2, "Exception starting Activity"

    iget-object v3, p0, Lads_mobile_sdk/et0;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 509
    :try_start_0
    invoke-virtual {p0}, Lads_mobile_sdk/et0;->j()Lads_mobile_sdk/tx0;

    move-result-object v6

    .line 510
    iput-object p0, v6, Lads_mobile_sdk/tx0;->o:Lads_mobile_sdk/et0;

    .line 511
    iget-object v6, p0, Lads_mobile_sdk/et0;->h:Lads_mobile_sdk/rw0;

    invoke-virtual {v6, p1, p0}, Lads_mobile_sdk/rw0;->a(Landroid/content/Context;Lxt60;)Landroid/content/Intent;

    move-result-object v6

    .line 512
    invoke-virtual {p1, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 513
    invoke-virtual {p0}, Lads_mobile_sdk/et0;->l()V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    .line 514
    :goto_0
    new-instance v6, Lads_mobile_sdk/ct0;

    const/4 v7, 0x5

    invoke-direct {v6, p0, v5, v7}, Lads_mobile_sdk/ct0;-><init>(Lads_mobile_sdk/et0;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v3, v6}, Lads_mobile_sdk/zi3;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 515
    invoke-static {v4, v2, p1}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 516
    invoke-virtual {v1, v0, p1}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 517
    :goto_1
    new-instance v6, Lads_mobile_sdk/ct0;

    invoke-direct {v6, p0, v5, v4}, Lads_mobile_sdk/ct0;-><init>(Lads_mobile_sdk/et0;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v3, v6}, Lads_mobile_sdk/zi3;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 518
    invoke-static {v4, v2, p1}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 519
    invoke-virtual {v1, v0, p1}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final a$2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/et0;->j()Lads_mobile_sdk/tx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lads_mobile_sdk/tx0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lads_mobile_sdk/et0;->j()Lads_mobile_sdk/tx0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lads_mobile_sdk/tx0;->onResume()V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Lhr60;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-direct {v0, v1}, Lhr60;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lads_mobile_sdk/et0;->j:Ljava/util/Optional;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(Lads_mobile_sdk/tx0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/ns0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/ns0;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/ns0;->d:I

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
    iput v1, v0, Lads_mobile_sdk/ns0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/ns0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/ns0;-><init>(Lads_mobile_sdk/et0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/ns0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/ns0;->d:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-object p1, v0, Lads_mobile_sdk/ns0;->a:Lads_mobile_sdk/tx0;

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Lnok;

    .line 62
    .line 63
    invoke-direct {p2}, Lnok;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lads_mobile_sdk/et0;->g:Ljava/lang/String;

    .line 67
    .line 68
    const-string v2, "version"

    .line 69
    .line 70
    invoke-virtual {p2, v2, p0}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Lads_mobile_sdk/aq1;

    .line 74
    .line 75
    invoke-direct {p0, p1, p2, v5, v3}, Lads_mobile_sdk/aq1;-><init>(Lads_mobile_sdk/tx0;Lnok;Lkotlin/coroutines/Continuation;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v5, p0, v4, v5}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iput-object p1, v0, Lads_mobile_sdk/ns0;->a:Lads_mobile_sdk/tx0;

    .line 82
    .line 83
    iput v4, v0, Lads_mobile_sdk/ns0;->d:I

    .line 84
    .line 85
    const-string p0, "aes2"

    .line 86
    .line 87
    invoke-virtual {p1, p0, v0}, Lads_mobile_sdk/tx0;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v1, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    :goto_1
    iput-object v5, v0, Lads_mobile_sdk/ns0;->a:Lads_mobile_sdk/tx0;

    .line 95
    .line 96
    iput v3, v0, Lads_mobile_sdk/ns0;->d:I

    .line 97
    .line 98
    iget-object p0, p1, Lads_mobile_sdk/tx0;->d:Lads_mobile_sdk/x60;

    .line 99
    .line 100
    if-eqz p0, :cond_6

    .line 101
    .line 102
    const-string p1, "native:view_show"

    .line 103
    .line 104
    invoke-static {p0, p1, v0}, Lads_mobile_sdk/x60;->a(Lads_mobile_sdk/x60;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne v5, p0, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    check-cast v5, Lads_mobile_sdk/kh3;

    .line 116
    .line 117
    :cond_6
    :goto_2
    if-ne v5, v1, :cond_7

    .line 118
    .line 119
    :goto_3
    return-object v1

    .line 120
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0
.end method

.method public abstract b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public final b()V
    .locals 2

    .line 123
    new-instance v0, Lhr60;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lhr60;-><init>(B)V

    iget-object p0, p0, Lads_mobile_sdk/et0;->j:Ljava/util/Optional;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public c(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-static {p0, p1}, Lads_mobile_sdk/et0;->a(Lads_mobile_sdk/et0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Lhr60;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lhr60;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/et0;->j:Ljava/util/Optional;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d(Lkotlin/coroutines/Continuation;)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Lvv10;)Ljava/lang/Object;
    .locals 0

    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lads_mobile_sdk/et0;->D:[Lkuk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v2, p0, Lads_mobile_sdk/et0;->m:Lads_mobile_sdk/be3;

    .line 9
    .line 10
    invoke-virtual {v2, p0, v0, v1}, Lads_mobile_sdk/be3;->setValue(Ljava/lang/Object;Lkuk;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/et0;->q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "contentView"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final handleOnBackPressed()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/et0;->j()Lads_mobile_sdk/tx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lads_mobile_sdk/et0;->j()Lads_mobile_sdk/tx0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/et0;->i:Lads_mobile_sdk/uk;

    .line 20
    .line 21
    iget-object v0, v0, Lads_mobile_sdk/uk;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lads_mobile_sdk/et0;->j()Lads_mobile_sdk/tx0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lads_mobile_sdk/tx0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v0, Lads_mobile_sdk/ct0;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/ct0;-><init>(Lads_mobile_sdk/et0;Lkotlin/coroutines/Continuation;B)V

    .line 49
    .line 50
    .line 51
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 52
    .line 53
    iget-object v3, p0, Lads_mobile_sdk/et0;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v6, Ldl9;

    .line 62
    .line 63
    const/16 p0, 0x8

    .line 64
    .line 65
    invoke-direct {v6, v0, v2, p0}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x2

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    :goto_0
    sget-object v0, Lads_mobile_sdk/pu;->a:Lads_mobile_sdk/pu;

    .line 76
    .line 77
    iput-object v0, p0, Lads_mobile_sdk/et0;->t:Lads_mobile_sdk/pu;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p0, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lads_mobile_sdk/et0;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract j()Lads_mobile_sdk/tx0;
.end method

.method public abstract k()I
.end method

.method public final l()V
    .locals 9

    .line 1
    new-instance v0, Lvv10;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1}, Lvv10;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 7
    .line 8
    .line 9
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 10
    .line 11
    iget-object v3, p0, Lads_mobile_sdk/et0;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v6, Ldl9;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-direct {v6, v0, v2, v1}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lads_mobile_sdk/et0;->k:Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    return-void
.end method

.method public final n()V
    .locals 9

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/et0;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lads_mobile_sdk/et0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lads_mobile_sdk/ct0;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/ct0;-><init>(Lads_mobile_sdk/et0;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 29
    .line 30
    iget-object v3, p0, Lads_mobile_sdk/et0;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v6, Ldl9;

    .line 39
    .line 40
    const/16 p0, 0x8

    .line 41
    .line 42
    invoke-direct {v6, v0, v2, p0}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x2

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/et0;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/et0;->k()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {v0, p0}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    sget-object v0, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "Unable to update orientation: "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p0, v0}, Lads_mobile_sdk/mu0;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/et0;->n()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhr60;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lhr60;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lads_mobile_sdk/et0;->j:Ljava/util/Optional;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/et0;->n()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhr60;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lhr60;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lads_mobile_sdk/et0;->j:Ljava/util/Optional;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/et0;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lads_mobile_sdk/et0;->l:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lads_mobile_sdk/et0;->u:Z

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setSystemBarsBehavior(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-boolean v1, p0, Lads_mobile_sdk/et0;->u:Z

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Lads_mobile_sdk/et0;->j()Lads_mobile_sdk/tx0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lads_mobile_sdk/tx0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Lads_mobile_sdk/et0;->j()Lads_mobile_sdk/tx0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lads_mobile_sdk/tx0;->onResume()V

    .line 73
    .line 74
    .line 75
    :cond_3
    new-instance v0, Lhr60;

    .line 76
    .line 77
    const/4 v1, 0x7

    .line 78
    invoke-direct {v0, v1}, Lhr60;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lads_mobile_sdk/et0;->j:Ljava/util/Optional;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/et0;->j()Lads_mobile_sdk/tx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lads_mobile_sdk/tx0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lads_mobile_sdk/et0;->j()Lads_mobile_sdk/tx0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lads_mobile_sdk/tx0;->onPause()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/et0;->n()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lhr60;

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-direct {v0, v1}, Lhr60;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lads_mobile_sdk/et0;->j:Ljava/util/Optional;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
