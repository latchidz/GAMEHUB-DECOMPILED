.class public final Lads_mobile_sdk/dr0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lko60;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lads_mobile_sdk/qq0;

.field public final d:Lads_mobile_sdk/h70;

.field public final e:Lads_mobile_sdk/e23;

.field public final f:Lads_mobile_sdk/ti;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lkotlinx/coroutines/sync/Mutex;

.field public j:Lnok;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:Ljava/util/concurrent/atomic/AtomicReference;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/qq0;Lads_mobile_sdk/h70;Lads_mobile_sdk/e23;Lads_mobile_sdk/ti;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lads_mobile_sdk/dr0;->b:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lads_mobile_sdk/dr0;->c:Lads_mobile_sdk/qq0;

    .line 22
    .line 23
    iput-object p3, p0, Lads_mobile_sdk/dr0;->d:Lads_mobile_sdk/h70;

    .line 24
    .line 25
    iput-object p4, p0, Lads_mobile_sdk/dr0;->e:Lads_mobile_sdk/e23;

    .line 26
    .line 27
    iput-object p5, p0, Lads_mobile_sdk/dr0;->f:Lads_mobile_sdk/ti;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lads_mobile_sdk/dr0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lads_mobile_sdk/dr0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    const/4 p3, 0x0

    .line 46
    invoke-static {p2, p1, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lads_mobile_sdk/dr0;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 51
    .line 52
    invoke-static {}, Lads_mobile_sdk/iz;->w()Lwt60;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lads_mobile_sdk/iz;

    .line 64
    .line 65
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    invoke-direct {p3, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p3, p0, Lads_mobile_sdk/dr0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 71
    .line 72
    invoke-static {}, Lads_mobile_sdk/pb2;->r()Ljy60;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lads_mobile_sdk/pb2;

    .line 84
    .line 85
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 86
    .line 87
    invoke-direct {p3, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object p3, p0, Lads_mobile_sdk/dr0;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 91
    .line 92
    invoke-static {}, Lads_mobile_sdk/uh2;->r()Lv170;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lads_mobile_sdk/uh2;

    .line 104
    .line 105
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 106
    .line 107
    invoke-direct {p3, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object p3, p0, Lads_mobile_sdk/dr0;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 111
    .line 112
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 113
    .line 114
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lads_mobile_sdk/dr0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 122
    .line 123
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 124
    .line 125
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lads_mobile_sdk/dr0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 129
    .line 130
    return-void
.end method

.method public static final a(Lads_mobile_sdk/dr0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 490
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    instance-of v0, p1, Lads_mobile_sdk/dn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/dn;

    iget v1, v0, Lads_mobile_sdk/dn;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/dn;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/dn;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/dn;-><init>(Lads_mobile_sdk/dr0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/dn;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 492
    iget v2, v0, Lads_mobile_sdk/dn;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/dn;->a:Lads_mobile_sdk/dr0;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/dn;->a:Lads_mobile_sdk/dr0;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/dn;->a:Lads_mobile_sdk/dr0;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p0, v0, Lads_mobile_sdk/dn;->a:Lads_mobile_sdk/dr0;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 493
    iput-boolean v8, p0, Lads_mobile_sdk/dr0;->q:Z

    .line 494
    new-instance p1, Lnok;

    invoke-direct {p1}, Lnok;-><init>()V

    .line 495
    iput-object p1, p0, Lads_mobile_sdk/dr0;->j:Lnok;

    .line 496
    iget-object p1, p0, Lads_mobile_sdk/dr0;->c:Lads_mobile_sdk/qq0;

    iput-object p0, v0, Lads_mobile_sdk/dn;->a:Lads_mobile_sdk/dr0;

    iput v8, v0, Lads_mobile_sdk/dn;->d:I

    invoke-virtual {p1, v0}, Lads_mobile_sdk/qq0;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_6

    .line 497
    :cond_6
    :goto_1
    iget-object p1, p0, Lads_mobile_sdk/dr0;->d:Lads_mobile_sdk/h70;

    iput-object p0, v0, Lads_mobile_sdk/dn;->a:Lads_mobile_sdk/dr0;

    iput v7, v0, Lads_mobile_sdk/dn;->d:I

    invoke-virtual {p1, v0}, Lads_mobile_sdk/h70;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_6

    .line 498
    :cond_7
    :goto_2
    iget-object p1, p0, Lads_mobile_sdk/dr0;->e:Lads_mobile_sdk/e23;

    iput-object p0, v0, Lads_mobile_sdk/dn;->a:Lads_mobile_sdk/dr0;

    iput v6, v0, Lads_mobile_sdk/dn;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    const-string v2, ""

    invoke-static {p1, v2, v0}, Lads_mobile_sdk/e23;->a(Lads_mobile_sdk/e23;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_6

    .line 500
    :cond_8
    :goto_3
    iget-object p1, p0, Lads_mobile_sdk/dr0;->f:Lads_mobile_sdk/ti;

    iput-object p0, v0, Lads_mobile_sdk/dn;->a:Lads_mobile_sdk/dr0;

    iput v5, v0, Lads_mobile_sdk/dn;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    invoke-static {}, Lads_mobile_sdk/qi;->x()Lads_mobile_sdk/qi;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    iget-object p1, p1, Lads_mobile_sdk/ti;->a:Lxu60;

    invoke-interface {p1}, Lxu60;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/datastore/core/DataStore;

    new-instance v5, Lads_mobile_sdk/si;

    invoke-direct {v5, v2, v4, v3}, Lads_mobile_sdk/si;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    invoke-interface {p1, v5, v0}, Landroidx/datastore/core/DataStore;->updateData(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 503
    :goto_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_a

    goto :goto_5

    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    if-ne p1, v1, :cond_b

    :goto_6
    return-object v1

    .line 504
    :cond_b
    :goto_7
    iget-object p0, p0, Lads_mobile_sdk/dr0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 505
    const-string p0, "Flags were reset because too many sessions have passed without updating flags"

    const/4 p1, 0x6

    invoke-static {p1, p0, v4}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 506
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lads_mobile_sdk/dr0;Landroid/app/ActivityManager;Lnok;)Z
    .locals 16

    move-object/from16 v0, p2

    .line 447
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    iget-object v1, v1, Lads_mobile_sdk/dr0;->b:Landroid/content/Context;

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 448
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    .line 449
    const-string v3, "gads:previous_exit_reason_reset_threshold"

    .line 450
    :try_start_0
    invoke-virtual {v0, v3}, Lnok;->t(Ljava/lang/String;)Lwnk;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    invoke-virtual {v3}, Lwnk;->c()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 452
    :catch_0
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 453
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-int v6, v2

    mul-int/lit8 v6, v6, 0x2

    const/16 v7, 0xa

    .line 454
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 455
    const-string v8, "gads:previous_exit_reasons_to_scan"

    .line 456
    :try_start_1
    invoke-virtual {v0, v8}, Lnok;->t(Ljava/lang/String;)Lwnk;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    invoke-virtual {v8}, Lwnk;->f()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 458
    :catch_1
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/16 v7, 0x14

    .line 459
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 460
    const-string v8, "gads:previous_exit_reason_values"

    .line 461
    sget-object v9, Lko60;->a:Lads_mobile_sdk/br0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    sget-object v9, Lads_mobile_sdk/br0;->b:Lnok;

    .line 463
    :try_start_2
    invoke-virtual {v0, v8}, Lnok;->t(Ljava/lang/String;)Lwnk;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    new-instance v10, Lwqh;

    invoke-direct {v10}, Lwqh;-><init>()V

    invoke-virtual {v8}, Lwnk;->l()Ljava/lang/String;

    move-result-object v8

    const-class v11, Lnok;

    invoke-virtual {v10, v8, v11}, Lwqh;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnok;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v9, v8

    :catch_2
    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    .line 465
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    .line 466
    const-string v10, "gads:unspecified_exit_reason_value"

    .line 467
    :try_start_3
    invoke-virtual {v0, v10}, Lnok;->t(Ljava/lang/String;)Lwnk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    invoke-virtual {v0}, Lwnk;->c()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 469
    :catch_3
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    .line 470
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p1

    .line 471
    invoke-static {v8, v0, v6}, Lnj60;->m(Landroid/app/ActivityManager;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v10, 0x0

    move-wide v12, v10

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lnj60;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v6

    .line 473
    invoke-static {v6}, Lnj60;->j(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 474
    invoke-static {v6}, Lnj60;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 475
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_1

    goto :goto_0

    .line 476
    :cond_1
    :try_start_4
    invoke-virtual {v9, v6}, Lnok;->t(Ljava/lang/String;)Lwnk;

    move-result-object v6

    invoke-virtual {v6}, Lwnk;->c()D

    move-result-wide v14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_1

    :catch_4
    :goto_0
    move-wide v14, v4

    :goto_1
    add-double/2addr v12, v14

    cmpg-double v6, v14, v10

    if-gez v6, :cond_2

    goto :goto_2

    :cond_2
    cmpl-double v6, v12, v2

    if-ltz v6, :cond_0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v7, 0x0

    :goto_3
    return v7
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/a70;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "flagJson"

    .line 2
    .line 3
    instance-of v1, p2, Lads_mobile_sdk/in;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lads_mobile_sdk/in;

    .line 9
    .line 10
    iget v2, v1, Lads_mobile_sdk/in;->f:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lads_mobile_sdk/in;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lads_mobile_sdk/in;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lads_mobile_sdk/in;-><init>(Lads_mobile_sdk/dr0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lads_mobile_sdk/in;->d:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lads_mobile_sdk/in;->f:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-object p0, v1, Lads_mobile_sdk/in;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    iget-object p1, v1, Lads_mobile_sdk/in;->a:Lads_mobile_sdk/dr0;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_6

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_10

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v6

    .line 63
    :cond_2
    iget-object p0, v1, Lads_mobile_sdk/in;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 64
    .line 65
    iget-object p1, v1, Lads_mobile_sdk/in;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lads_mobile_sdk/a70;

    .line 68
    .line 69
    iget-object v3, v1, Lads_mobile_sdk/in;->a:Lads_mobile_sdk/dr0;

    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object p2, p0

    .line 75
    move-object p0, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object p0, v1, Lads_mobile_sdk/in;->a:Lads_mobile_sdk/dr0;

    .line 81
    .line 82
    iput-object p1, v1, Lads_mobile_sdk/in;->b:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object p2, p0, Lads_mobile_sdk/dr0;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 85
    .line 86
    iput-object p2, v1, Lads_mobile_sdk/in;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 87
    .line 88
    iput v5, v1, Lads_mobile_sdk/in;->f:I

    .line 89
    .line 90
    invoke-interface {p2, v6, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-ne v3, v2, :cond_4

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_4
    :goto_1
    if-nez p1, :cond_6

    .line 98
    .line 99
    :try_start_1
    iget-object v3, p0, Lads_mobile_sdk/dr0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    :goto_2
    move-object p0, p2

    .line 109
    goto/16 :goto_f

    .line 110
    .line 111
    :catchall_1
    move-exception p1

    .line 112
    :goto_3
    move-object p0, p2

    .line 113
    goto/16 :goto_10

    .line 114
    .line 115
    :cond_6
    :goto_4
    if-nez p1, :cond_8

    .line 116
    .line 117
    iget-object p1, p0, Lads_mobile_sdk/dr0;->d:Lads_mobile_sdk/h70;

    .line 118
    .line 119
    iput-object p0, v1, Lads_mobile_sdk/in;->a:Lads_mobile_sdk/dr0;

    .line 120
    .line 121
    iput-object p2, v1, Lads_mobile_sdk/in;->b:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v6, v1, Lads_mobile_sdk/in;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 124
    .line 125
    iput v4, v1, Lads_mobile_sdk/in;->f:I

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v1}, Lads_mobile_sdk/h70;->a(Lads_mobile_sdk/h70;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    if-ne p1, v2, :cond_7

    .line 135
    .line 136
    :goto_5
    return-object v2

    .line 137
    :cond_7
    move-object v7, p1

    .line 138
    move-object p1, p0

    .line 139
    move-object p0, p2

    .line 140
    move-object p2, v7

    .line 141
    :goto_6
    :try_start_2
    check-cast p2, Lads_mobile_sdk/a70;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    move-object v7, p2

    .line 144
    move-object p2, p0

    .line 145
    move-object p0, p1

    .line 146
    move-object p1, v7

    .line 147
    :cond_8
    :try_start_3
    invoke-virtual {p1}, Lads_mobile_sdk/a70;->q()Lads_mobile_sdk/pb2;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lads_mobile_sdk/pb2;->p()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-lez v1, :cond_9

    .line 156
    .line 157
    invoke-virtual {p1}, Lads_mobile_sdk/a70;->r()Lads_mobile_sdk/uh2;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Lads_mobile_sdk/uh2;->p()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-lez v1, :cond_9

    .line 166
    .line 167
    invoke-virtual {p1}, Lads_mobile_sdk/a70;->o()Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_9

    .line 179
    .line 180
    iget-object v0, p0, Lads_mobile_sdk/dr0;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 181
    .line 182
    invoke-virtual {p1}, Lads_mobile_sdk/a70;->q()Lads_mobile_sdk/pb2;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lads_mobile_sdk/dr0;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 190
    .line 191
    invoke-virtual {p1}, Lads_mobile_sdk/a70;->r()Lads_mobile_sdk/uh2;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lads_mobile_sdk/dr0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 199
    .line 200
    invoke-virtual {p1}, Lads_mobile_sdk/a70;->o()Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object p0, p0, Lads_mobile_sdk/dr0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 208
    .line 209
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 210
    .line 211
    .line 212
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 213
    .line 214
    invoke-interface {p2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-object p0

    .line 218
    :cond_9
    :try_start_4
    const-string p1, "test_pattern_matching_flag"

    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 221
    .line 222
    .line 223
    :try_start_5
    iget-object v1, p0, Lads_mobile_sdk/dr0;->j:Lnok;

    .line 224
    .line 225
    if-eqz v1, :cond_a

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    move-object v1, v6

    .line 232
    :goto_7
    invoke-virtual {v1, p1}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-nez p1, :cond_b

    .line 237
    .line 238
    :catchall_2
    move-object p1, v6

    .line 239
    goto :goto_8

    .line 240
    :cond_b
    invoke-virtual {p1}, Lwnk;->l()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 244
    :goto_8
    const-string v1, ""

    .line 245
    .line 246
    if-nez p1, :cond_c

    .line 247
    .line 248
    move-object p1, v1

    .line 249
    :cond_c
    :try_start_6
    const-string v2, "test_preprocessing_flag"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 250
    .line 251
    :try_start_7
    iget-object v3, p0, Lads_mobile_sdk/dr0;->j:Lnok;

    .line 252
    .line 253
    if-eqz v3, :cond_d

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_d
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object v3, v6

    .line 260
    :goto_9
    invoke-virtual {v3, v2}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-nez v2, :cond_e

    .line 265
    .line 266
    :catchall_3
    move-object v2, v6

    .line 267
    goto :goto_a

    .line 268
    :cond_e
    invoke-virtual {v2}, Lwnk;->l()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 272
    :goto_a
    if-nez v2, :cond_f

    .line 273
    .line 274
    move-object v2, v1

    .line 275
    :cond_f
    :try_start_8
    const-string v3, "test_concatenated_signals_flag"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 276
    .line 277
    :try_start_9
    iget-object v4, p0, Lads_mobile_sdk/dr0;->j:Lnok;

    .line 278
    .line 279
    if-eqz v4, :cond_10

    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move-object v4, v6

    .line 286
    :goto_b
    invoke-virtual {v4, v3}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-nez v0, :cond_11

    .line 291
    .line 292
    :catchall_4
    move-object v0, v6

    .line 293
    goto :goto_c

    .line 294
    :cond_11
    invoke-virtual {v0}, Lwnk;->l()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 298
    :goto_c
    if-nez v0, :cond_12

    .line 299
    .line 300
    goto :goto_d

    .line 301
    :cond_12
    move-object v1, v0

    .line 302
    :goto_d
    :try_start_a
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_5

    .line 307
    .line 308
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_5

    .line 313
    .line 314
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_5

    .line 319
    .line 320
    iget-object v0, p0, Lads_mobile_sdk/dr0;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-static {p1}, Lads_mobile_sdk/pb2;->a([B)Lads_mobile_sdk/pb2;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lads_mobile_sdk/dr0;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 335
    .line 336
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Lads_mobile_sdk/uh2;->a([B)Lads_mobile_sdk/uh2;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lads_mobile_sdk/dr0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 348
    .line 349
    new-instance v0, Lwqh;

    .line 350
    .line 351
    invoke-direct {v0}, Lwqh;-><init>()V

    .line 352
    .line 353
    .line 354
    const-class v2, Lnok;

    .line 355
    .line 356
    invoke-virtual {v0, v1, v2}, Lwqh;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lnok;

    .line 361
    .line 362
    iget-object v0, v0, Lnok;->a:Latm;

    .line 363
    .line 364
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 365
    .line 366
    iget v2, v0, Latm;->d:I

    .line 367
    .line 368
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Latm;->entrySet()Ljava/util/Set;

    .line 376
    .line 377
    .line 378
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 379
    :try_start_b
    check-cast v0, Lysm;

    .line 380
    .line 381
    invoke-virtual {v0}, Lysm;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    :goto_e
    move-object v2, v0

    .line 386
    check-cast v2, Lxsm;

    .line 387
    .line 388
    invoke-virtual {v2}, Lxsm;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_13

    .line 393
    .line 394
    move-object v2, v0

    .line 395
    check-cast v2, Lxsm;

    .line 396
    .line 397
    invoke-virtual {v2}, Lxsm;->a()Lzsm;

    .line 398
    .line 399
    .line 400
    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 401
    :try_start_c
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Lwnk;

    .line 410
    .line 411
    invoke-virtual {v2}, Lwnk;->i()Luok;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v2}, Luok;->l()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    goto :goto_e

    .line 423
    :catchall_5
    move-exception p0

    .line 424
    move-object p1, p0

    .line 425
    goto/16 :goto_3

    .line 426
    .line 427
    :cond_13
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    iget-object p0, p0, Lads_mobile_sdk/dr0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 431
    .line 432
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 433
    .line 434
    .line 435
    goto/16 :goto_2

    .line 436
    .line 437
    :goto_f
    :try_start_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 438
    .line 439
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    return-object p1

    .line 443
    :goto_10
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    throw p1
.end method

.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    .line 477
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    iget-object v0, p0, Lads_mobile_sdk/dr0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 479
    const-string v0, "Flags have not been initialized!"

    invoke-static {v0, v1}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 480
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 481
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 482
    sget-object v3, Lads_mobile_sdk/gq;->a:Lads_mobile_sdk/hq;

    .line 483
    sget-object v4, Lads_mobile_sdk/hq;->b:Lads_mobile_sdk/hq;

    if-eq v3, v4, :cond_0

    .line 484
    sget-object v4, Lads_mobile_sdk/hq;->c:Lads_mobile_sdk/hq;

    if-eq v3, v4, :cond_0

    .line 485
    sget-object v4, Lads_mobile_sdk/hq;->a:Lads_mobile_sdk/hq;

    if-ne v3, v4, :cond_1

    .line 486
    sget-object v3, Lads_mobile_sdk/xv;->a:Lads_mobile_sdk/ci3;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0, v2}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 487
    :cond_0
    throw v2

    .line 488
    :cond_1
    :goto_0
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/dr0;->j:Lnok;

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "flagJson"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v1

    .line 489
    :goto_1
    invoke-virtual {p0, p1}, Lnok;->t(Ljava/lang/String;)Lwnk;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :goto_2
    return-object v1
.end method

.method public final a()V
    .locals 8

    .line 507
    const-string v0, "flagJson"

    const-string v1, "GoogleMobileAds"

    const/4 v2, 0x0

    iget-object v3, p0, Lads_mobile_sdk/dr0;->b:Landroid/content/Context;

    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 508
    const-string v2, "gads:initialize_webview_before_dagger"

    const/4 v3, 0x0

    .line 509
    :try_start_0
    iget-object v4, p0, Lads_mobile_sdk/dr0;->j:Lnok;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    .line 510
    :goto_0
    invoke-virtual {v4, v2}, Lnok;->t(Ljava/lang/String;)Lwnk;

    move-result-object v2

    if-nez v2, :cond_1

    :catchall_0
    move-object v2, v3

    goto :goto_1

    .line 511
    :cond_1
    invoke-virtual {v2}, Lwnk;->b()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 512
    :goto_1
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "early_webview_init_profiles"

    const-string v5, "early_webview_init_count"

    if-eqz v2, :cond_9

    .line 513
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 515
    const-string v6, "gads:initialize_webview_before_dagger:count"

    .line 516
    :try_start_1
    iget-object v7, p0, Lads_mobile_sdk/dr0;->j:Lnok;

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    .line 517
    :goto_2
    invoke-virtual {v7, v6}, Lnok;->t(Ljava/lang/String;)Lwnk;

    move-result-object v6

    if-nez v6, :cond_3

    :catchall_1
    move-object v6, v3

    goto :goto_3

    .line 518
    :cond_3
    invoke-virtual {v6}, Lwnk;->f()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    if-eqz v6, :cond_4

    .line 519
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_4

    :cond_4
    const/4 v6, 0x5

    .line 520
    :goto_4
    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 521
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 522
    const-string v2, "gads:initialize_webview_before_dagger:profiles"

    .line 523
    :try_start_2
    iget-object p0, p0, Lads_mobile_sdk/dr0;->j:Lnok;

    if-eqz p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v3

    .line 524
    :goto_5
    invoke-virtual {p0, v2}, Lnok;->t(Ljava/lang/String;)Lwnk;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_6

    .line 525
    :cond_6
    invoke-virtual {p0}, Lwnk;->l()Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :goto_6
    if-nez v3, :cond_7

    .line 526
    const-string v3, ""

    .line 527
    :cond_7
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    .line 528
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 529
    invoke-interface {p0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 530
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8
    return-void

    .line 531
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 533
    invoke-interface {p0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 534
    invoke-interface {p0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 535
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
