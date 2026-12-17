.class public final Lads_mobile_sdk/lu2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lg170;
.implements Lux60;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkr60;

.field public final c:Lads_mobile_sdk/jr0;

.field public d:Lads_mobile_sdk/dq2;

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public f:Lkotlinx/coroutines/Job;

.field public g:Lkotlinx/coroutines/CompletableJob;

.field public h:Lkotlinx/coroutines/CompletableJob;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkr60;Lads_mobile_sdk/jr0;)V
    .locals 4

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/lu2;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/lu2;->b:Lkr60;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/lu2;->c:Lads_mobile_sdk/jr0;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 p2, 0x1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lads_mobile_sdk/lu2;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 27
    .line 28
    invoke-static {v0, p2, v0}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lads_mobile_sdk/lu2;->g:Lkotlinx/coroutines/CompletableJob;

    .line 36
    .line 37
    invoke-static {v0, p2, v0}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lads_mobile_sdk/lu2;->h:Lkotlinx/coroutines/CompletableJob;

    .line 45
    .line 46
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 47
    .line 48
    invoke-virtual {p1}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lads_mobile_sdk/lu2;->l:J

    .line 53
    .line 54
    invoke-virtual {p1}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, Lads_mobile_sdk/lu2;->m:J

    .line 59
    .line 60
    invoke-virtual {p1}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    iput-wide p1, p0, Lads_mobile_sdk/lu2;->n:J

    .line 65
    .line 66
    sget-object p1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 67
    .line 68
    const/16 p2, 0x3c

    .line 69
    .line 70
    const-string v0, "gads:banner_refresh_time:seconds"

    .line 71
    .line 72
    invoke-static {p2, p1, v0}, Lco60;->b(ILkotlin/time/DurationUnit;Ljava/lang/String;)Lkotlin/time/Duration;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object v1, Lads_mobile_sdk/u;->a$1:Lads_mobile_sdk/u;

    .line 77
    .line 78
    invoke-virtual {p3, v0, p2, v1}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lkotlin/time/Duration;

    .line 83
    .line 84
    invoke-virtual {p2}, Lkotlin/time/Duration;->unbox-impl()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    iput-wide v2, p0, Lads_mobile_sdk/lu2;->o:J

    .line 89
    .line 90
    const/16 p2, 0x1e

    .line 91
    .line 92
    const-string v0, "gads:banner_refresh_load_ad_delay:seconds"

    .line 93
    .line 94
    invoke-static {p2, p1, v0}, Lco60;->b(ILkotlin/time/DurationUnit;Ljava/lang/String;)Lkotlin/time/Duration;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p3, v0, p1, v1}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lkotlin/time/Duration;

    .line 103
    .line 104
    invoke-virtual {p1}, Lkotlin/time/Duration;->unbox-impl()J

    .line 105
    .line 106
    .line 107
    move-result-wide p1

    .line 108
    iput-wide p1, p0, Lads_mobile_sdk/lu2;->p:J

    .line 109
    .line 110
    return-void
.end method

.method public static final a(JLads_mobile_sdk/lu2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-wide/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 421
    instance-of v4, v3, Lads_mobile_sdk/hu2;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lads_mobile_sdk/hu2;

    iget v5, v4, Lads_mobile_sdk/hu2;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lads_mobile_sdk/hu2;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, Lads_mobile_sdk/hu2;

    invoke-direct {v4, v2, v3}, Lads_mobile_sdk/hu2;-><init>(Lads_mobile_sdk/lu2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lads_mobile_sdk/hu2;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 422
    iget v6, v4, Lads_mobile_sdk/hu2;->f:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v14, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v9, :cond_4

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v4, Lads_mobile_sdk/hu2;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v4, Lads_mobile_sdk/hu2;->a:Lads_mobile_sdk/lu2;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v1

    :cond_3
    move-object v1, v0

    goto/16 :goto_3

    :cond_4
    iget-wide v0, v4, Lads_mobile_sdk/hu2;->c:J

    iget-object v2, v4, Lads_mobile_sdk/hu2;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v4, Lads_mobile_sdk/hu2;->a:Lads_mobile_sdk/lu2;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v6

    :goto_1
    move-wide v11, v0

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 423
    sget-object v3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v3}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    move-result-wide v10

    invoke-static {v0, v1, v10, v11}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    move-result v3

    if-gtz v3, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 424
    :cond_6
    iget-object v3, v2, Lads_mobile_sdk/lu2;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 425
    iput-object v2, v4, Lads_mobile_sdk/hu2;->a:Lads_mobile_sdk/lu2;

    iput-object v3, v4, Lads_mobile_sdk/hu2;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-wide v0, v4, Lads_mobile_sdk/hu2;->c:J

    iput v9, v4, Lads_mobile_sdk/hu2;->f:I

    invoke-interface {v3, v14, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    goto :goto_4

    :cond_7
    move-object v13, v2

    move-object v2, v3

    goto :goto_1

    .line 426
    :goto_2
    :try_start_0
    iget-object v0, v13, Lads_mobile_sdk/lu2;->h:Lkotlinx/coroutines/CompletableJob;

    invoke-interface {v0}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    .line 427
    invoke-static {v14, v9, v14}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    iput-object v0, v13, Lads_mobile_sdk/lu2;->h:Lkotlinx/coroutines/CompletableJob;

    .line 428
    iget-object v0, v13, Lads_mobile_sdk/lu2;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Lb4;

    const/16 v15, 0xb

    invoke-direct/range {v10 .. v15}, Lb4;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 429
    sget-object v16, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    new-instance v1, Ldl9;

    const/16 v3, 0x8

    invoke-direct {v1, v10, v14, v3}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v17, 0x0

    move-object v15, v0

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 432
    invoke-interface {v2, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 433
    iget-object v0, v13, Lads_mobile_sdk/lu2;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 434
    iput-object v13, v4, Lads_mobile_sdk/hu2;->a:Lads_mobile_sdk/lu2;

    iput-object v0, v4, Lads_mobile_sdk/hu2;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v8, v4, Lads_mobile_sdk/hu2;->f:I

    invoke-interface {v0, v14, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    goto :goto_4

    .line 435
    :goto_3
    :try_start_1
    iget-object v0, v13, Lads_mobile_sdk/lu2;->h:Lkotlinx/coroutines/CompletableJob;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 436
    invoke-interface {v1, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 437
    iput-object v14, v4, Lads_mobile_sdk/hu2;->a:Lads_mobile_sdk/lu2;

    iput-object v14, v4, Lads_mobile_sdk/hu2;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v7, v4, Lads_mobile_sdk/hu2;->f:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    :goto_4
    return-object v5

    .line 438
    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    .line 439
    invoke-interface {v1, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    .line 440
    invoke-interface {v2, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final a(Lads_mobile_sdk/lu2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/rt2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/rt2;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/rt2;->g:I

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
    iput v1, v0, Lads_mobile_sdk/rt2;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/rt2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/rt2;-><init>(Lads_mobile_sdk/lu2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/rt2;->e:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/rt2;->g:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const-string v4, "adLoader"

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    packed-switch v2, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v7

    .line 48
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_10

    .line 52
    .line 53
    :pswitch_1
    iget-object p0, v0, Lads_mobile_sdk/rt2;->a:Lads_mobile_sdk/lu2;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lads_mobile_sdk/kq2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto/16 :goto_c

    .line 62
    .line 63
    :catch_1
    move-exception p1

    .line 64
    goto/16 :goto_e

    .line 65
    .line 66
    :pswitch_2
    iget-object p0, v0, Lads_mobile_sdk/rt2;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lno60;

    .line 69
    .line 70
    iget-object v2, v0, Lads_mobile_sdk/rt2;->a:Lads_mobile_sdk/lu2;

    .line 71
    .line 72
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lads_mobile_sdk/kq2; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    .line 73
    .line 74
    .line 75
    move-object v8, p0

    .line 76
    move-object p0, v2

    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :catch_2
    move-exception p0

    .line 80
    goto :goto_1

    .line 81
    :catch_3
    move-exception p0

    .line 82
    goto :goto_2

    .line 83
    :pswitch_3
    iget-object p0, v0, Lads_mobile_sdk/rt2;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 84
    .line 85
    iget-object v2, v0, Lads_mobile_sdk/rt2;->c:Lmix;

    .line 86
    .line 87
    iget-object v8, v0, Lads_mobile_sdk/rt2;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v8, Lno60;

    .line 90
    .line 91
    iget-object v9, v0, Lads_mobile_sdk/rt2;->a:Lads_mobile_sdk/lu2;

    .line 92
    .line 93
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Lads_mobile_sdk/kq2; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4

    .line 94
    .line 95
    .line 96
    goto/16 :goto_9

    .line 97
    .line 98
    :catch_4
    move-exception p0

    .line 99
    goto/16 :goto_d

    .line 100
    .line 101
    :catch_5
    move-exception p0

    .line 102
    goto/16 :goto_f

    .line 103
    .line 104
    :pswitch_4
    iget-object p0, v0, Lads_mobile_sdk/rt2;->c:Lmix;

    .line 105
    .line 106
    iget-object v2, v0, Lads_mobile_sdk/rt2;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lno60;

    .line 109
    .line 110
    iget-object v9, v0, Lads_mobile_sdk/rt2;->a:Lads_mobile_sdk/lu2;

    .line 111
    .line 112
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Lads_mobile_sdk/kq2; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4

    .line 113
    .line 114
    .line 115
    move-object v12, v2

    .line 116
    move-object v2, p0

    .line 117
    move-object p0, v12

    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :pswitch_5
    iget-object p0, v0, Lads_mobile_sdk/rt2;->a:Lads_mobile_sdk/lu2;

    .line 121
    .line 122
    :try_start_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Lads_mobile_sdk/kq2; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 123
    .line 124
    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :pswitch_6
    iget-object p0, v0, Lads_mobile_sdk/rt2;->a:Lads_mobile_sdk/lu2;

    .line 128
    .line 129
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Lads_mobile_sdk/kq2; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :pswitch_7
    iget-object p0, v0, Lads_mobile_sdk/rt2;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 136
    .line 137
    iget-object v2, v0, Lads_mobile_sdk/rt2;->a:Lads_mobile_sdk/lu2;

    .line 138
    .line 139
    :try_start_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Lads_mobile_sdk/kq2; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2

    .line 140
    .line 141
    .line 142
    move-object p1, p0

    .line 143
    move-object p0, v2

    .line 144
    goto :goto_4

    .line 145
    :goto_1
    move-object v9, v2

    .line 146
    goto/16 :goto_d

    .line 147
    .line 148
    :goto_2
    move-object v9, v2

    .line 149
    goto/16 :goto_f

    .line 150
    .line 151
    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    :goto_3
    :try_start_7
    iget-object p1, p0, Lads_mobile_sdk/lu2;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 155
    .line 156
    iput-object p0, v0, Lads_mobile_sdk/rt2;->a:Lads_mobile_sdk/lu2;

    .line 157
    .line 158
    iput-object p1, v0, Lads_mobile_sdk/rt2;->b:Ljava/lang/Object;

    .line 159
    .line 160
    iput v6, v0, Lads_mobile_sdk/rt2;->g:I

    .line 161
    .line 162
    invoke-interface {p1, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2
    :try_end_7
    .catch Lads_mobile_sdk/kq2; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    .line 166
    if-ne v2, v1, :cond_2

    .line 167
    .line 168
    goto/16 :goto_b

    .line 169
    .line 170
    :cond_2
    :goto_4
    :try_start_8
    iget-wide v8, p0, Lads_mobile_sdk/lu2;->o:J

    .line 171
    .line 172
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 173
    .line 174
    invoke-virtual {v2}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    invoke-static {v8, v9, v10, v11}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 179
    .line 180
    .line 181
    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 182
    if-gtz v2, :cond_3

    .line 183
    .line 184
    move v2, v6

    .line 185
    goto :goto_5

    .line 186
    :cond_3
    move v2, v5

    .line 187
    :goto_5
    :try_start_9
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    if-eqz v2, :cond_4

    .line 191
    .line 192
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_4
    new-instance p1, Lads_mobile_sdk/st2;

    .line 196
    .line 197
    invoke-direct {p1, p0, v7, v5}, Lads_mobile_sdk/st2;-><init>(Lads_mobile_sdk/lu2;Lkotlin/coroutines/Continuation;B)V

    .line 198
    .line 199
    .line 200
    iput-object p0, v0, Lads_mobile_sdk/rt2;->a:Lads_mobile_sdk/lu2;

    .line 201
    .line 202
    iput-object v7, v0, Lads_mobile_sdk/rt2;->b:Ljava/lang/Object;

    .line 203
    .line 204
    iput v3, v0, Lads_mobile_sdk/rt2;->g:I

    .line 205
    .line 206
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/lu2;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v1, :cond_5

    .line 211
    .line 212
    goto/16 :goto_b

    .line 213
    .line 214
    :cond_5
    :goto_6
    iget-object p1, p0, Lads_mobile_sdk/lu2;->d:Lads_mobile_sdk/dq2;

    .line 215
    .line 216
    if-nez p1, :cond_6

    .line 217
    .line 218
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object p1, v7

    .line 222
    :cond_6
    iput-object p0, v0, Lads_mobile_sdk/rt2;->a:Lads_mobile_sdk/lu2;

    .line 223
    .line 224
    const/4 v2, 0x3

    .line 225
    iput v2, v0, Lads_mobile_sdk/rt2;->g:I

    .line 226
    .line 227
    iget-object v2, p1, Lads_mobile_sdk/dq2;->p:Lkotlin/coroutines/CoroutineContext;

    .line 228
    .line 229
    new-instance v8, Lj120;

    .line 230
    .line 231
    const/16 v9, 0x14

    .line 232
    .line 233
    invoke-direct {v8, p1, v7, v9}, Lj120;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-ne p1, v1, :cond_7

    .line 241
    .line 242
    goto/16 :goto_b

    .line 243
    .line 244
    :cond_7
    :goto_7
    check-cast p1, Lkotlin/Pair;

    .line 245
    .line 246
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lno60;

    .line 251
    .line 252
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lmix;

    .line 257
    .line 258
    new-instance v8, Lads_mobile_sdk/st2;

    .line 259
    .line 260
    invoke-direct {v8, p0, v7, v6}, Lads_mobile_sdk/st2;-><init>(Lads_mobile_sdk/lu2;Lkotlin/coroutines/Continuation;B)V

    .line 261
    .line 262
    .line 263
    iput-object p0, v0, Lads_mobile_sdk/rt2;->a:Lads_mobile_sdk/lu2;

    .line 264
    .line 265
    iput-object v2, v0, Lads_mobile_sdk/rt2;->b:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object p1, v0, Lads_mobile_sdk/rt2;->c:Lmix;

    .line 268
    .line 269
    const/4 v9, 0x4

    .line 270
    iput v9, v0, Lads_mobile_sdk/rt2;->g:I

    .line 271
    .line 272
    invoke-virtual {p0, v8, v0}, Lads_mobile_sdk/lu2;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8
    :try_end_9
    .catch Lads_mobile_sdk/kq2; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0

    .line 276
    if-ne v8, v1, :cond_8

    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_8
    move-object v9, p0

    .line 280
    move-object p0, v2

    .line 281
    move-object v2, p1

    .line 282
    :goto_8
    :try_start_a
    iget-object p1, v9, Lads_mobile_sdk/lu2;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 283
    .line 284
    iput-object v9, v0, Lads_mobile_sdk/rt2;->a:Lads_mobile_sdk/lu2;

    .line 285
    .line 286
    iput-object p0, v0, Lads_mobile_sdk/rt2;->b:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v2, v0, Lads_mobile_sdk/rt2;->c:Lmix;

    .line 289
    .line 290
    iput-object p1, v0, Lads_mobile_sdk/rt2;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 291
    .line 292
    const/4 v8, 0x5

    .line 293
    iput v8, v0, Lads_mobile_sdk/rt2;->g:I

    .line 294
    .line 295
    invoke-interface {p1, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8
    :try_end_a
    .catch Lads_mobile_sdk/kq2; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4

    .line 299
    if-ne v8, v1, :cond_9

    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_9
    move-object v8, p0

    .line 303
    move-object p0, p1

    .line 304
    :goto_9
    :try_start_b
    iput-boolean v5, v9, Lads_mobile_sdk/lu2;->k:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 305
    .line 306
    :try_start_c
    invoke-interface {p0, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget-object p0, v9, Lads_mobile_sdk/lu2;->d:Lads_mobile_sdk/dq2;

    .line 310
    .line 311
    if-nez p0, :cond_a

    .line 312
    .line 313
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    move-object p0, v7

    .line 317
    :cond_a
    iput-object v9, v0, Lads_mobile_sdk/rt2;->a:Lads_mobile_sdk/lu2;

    .line 318
    .line 319
    iput-object v8, v0, Lads_mobile_sdk/rt2;->b:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v7, v0, Lads_mobile_sdk/rt2;->c:Lmix;

    .line 322
    .line 323
    iput-object v7, v0, Lads_mobile_sdk/rt2;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 324
    .line 325
    const/4 p1, 0x6

    .line 326
    iput p1, v0, Lads_mobile_sdk/rt2;->g:I

    .line 327
    .line 328
    invoke-virtual {p0, v8, v2, v0}, Lads_mobile_sdk/dq2;->a(Lno60;Lmix;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0
    :try_end_c
    .catch Lads_mobile_sdk/kq2; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4

    .line 332
    if-ne p0, v1, :cond_b

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_b
    move-object p0, v9

    .line 336
    :goto_a
    :try_start_d
    instance-of p1, v8, Lads_mobile_sdk/xu0;

    .line 337
    .line 338
    iput-object p0, v0, Lads_mobile_sdk/rt2;->a:Lads_mobile_sdk/lu2;

    .line 339
    .line 340
    iput-object v7, v0, Lads_mobile_sdk/rt2;->b:Ljava/lang/Object;

    .line 341
    .line 342
    const/4 v2, 0x7

    .line 343
    iput v2, v0, Lads_mobile_sdk/rt2;->g:I

    .line 344
    .line 345
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/lu2;->c(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1
    :try_end_d
    .catch Lads_mobile_sdk/kq2; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0

    .line 349
    if-ne p1, v1, :cond_1

    .line 350
    .line 351
    :goto_b
    return-object v1

    .line 352
    :catchall_0
    move-exception p1

    .line 353
    :try_start_e
    invoke-interface {p0, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    throw p1
    :try_end_e
    .catch Lads_mobile_sdk/kq2; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_4

    .line 357
    :catchall_1
    move-exception v2

    .line 358
    :try_start_f
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    throw v2
    :try_end_f
    .catch Lads_mobile_sdk/kq2; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_0

    .line 362
    :goto_c
    move-object v9, p0

    .line 363
    move-object p0, p1

    .line 364
    :goto_d
    sget-object p1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 365
    .line 366
    new-instance v2, Lads_mobile_sdk/ut2;

    .line 367
    .line 368
    invoke-direct {v2, v9, p0, v7, v3}, Lads_mobile_sdk/ut2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 369
    .line 370
    .line 371
    iput-object v7, v0, Lads_mobile_sdk/rt2;->a:Lads_mobile_sdk/lu2;

    .line 372
    .line 373
    iput-object v7, v0, Lads_mobile_sdk/rt2;->b:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v7, v0, Lads_mobile_sdk/rt2;->c:Lmix;

    .line 376
    .line 377
    iput-object v7, v0, Lads_mobile_sdk/rt2;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 378
    .line 379
    const/16 p0, 0x9

    .line 380
    .line 381
    iput p0, v0, Lads_mobile_sdk/rt2;->g:I

    .line 382
    .line 383
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    if-ne p0, v1, :cond_c

    .line 388
    .line 389
    goto :goto_11

    .line 390
    :goto_e
    move-object v9, p0

    .line 391
    move-object p0, p1

    .line 392
    :goto_f
    sget-object p1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 393
    .line 394
    new-instance v2, Lads_mobile_sdk/ut2;

    .line 395
    .line 396
    invoke-direct {v2, v9, p0, v7, v5}, Lads_mobile_sdk/ut2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 397
    .line 398
    .line 399
    iput-object v7, v0, Lads_mobile_sdk/rt2;->a:Lads_mobile_sdk/lu2;

    .line 400
    .line 401
    iput-object v7, v0, Lads_mobile_sdk/rt2;->b:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v7, v0, Lads_mobile_sdk/rt2;->c:Lmix;

    .line 404
    .line 405
    iput-object v7, v0, Lads_mobile_sdk/rt2;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 406
    .line 407
    const/16 p0, 0x8

    .line 408
    .line 409
    iput p0, v0, Lads_mobile_sdk/rt2;->g:I

    .line 410
    .line 411
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    if-ne p0, v1, :cond_c

    .line 416
    .line 417
    goto :goto_11

    .line 418
    :cond_c
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 419
    .line 420
    :goto_11
    return-object v1

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/d33;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 441
    instance-of v0, p2, Lads_mobile_sdk/wt2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/wt2;

    iget v1, v0, Lads_mobile_sdk/wt2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/wt2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/wt2;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/wt2;-><init>(Lads_mobile_sdk/lu2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/wt2;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 442
    iget v2, v0, Lads_mobile_sdk/wt2;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/wt2;->c:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, Lads_mobile_sdk/wt2;->b:Lads_mobile_sdk/d33;

    iget-object v0, v0, Lads_mobile_sdk/wt2;->a:Lads_mobile_sdk/lu2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 443
    iput-object p0, v0, Lads_mobile_sdk/wt2;->a:Lads_mobile_sdk/lu2;

    iput-object p1, v0, Lads_mobile_sdk/wt2;->b:Lads_mobile_sdk/d33;

    iget-object p2, p0, Lads_mobile_sdk/lu2;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object p2, v0, Lads_mobile_sdk/wt2;->c:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lads_mobile_sdk/wt2;->f:I

    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 444
    :cond_3
    :goto_1
    :try_start_0
    iget-object p1, p1, Lads_mobile_sdk/d33;->b:Lads_mobile_sdk/z23;

    iget-object p1, p1, Lads_mobile_sdk/z23;->b:Lads_mobile_sdk/hv;

    .line 445
    iget-wide v0, p1, Lads_mobile_sdk/hv;->o:J

    .line 446
    iput-wide v0, p0, Lads_mobile_sdk/lu2;->p:J

    .line 447
    iget-wide v0, p1, Lads_mobile_sdk/hv;->n:J

    .line 448
    iput-wide v0, p0, Lads_mobile_sdk/lu2;->o:J

    .line 449
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 450
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 451
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final a(Lads_mobile_sdk/dq2;Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 494
    instance-of v2, v1, Lads_mobile_sdk/bu2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/bu2;

    iget v3, v2, Lads_mobile_sdk/bu2;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/bu2;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lads_mobile_sdk/bu2;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/bu2;-><init>(Lads_mobile_sdk/lu2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/bu2;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 495
    iget v4, v2, Lads_mobile_sdk/bu2;->f:I

    const/16 v5, 0x8

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lads_mobile_sdk/bu2;->c:Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, v2, Lads_mobile_sdk/bu2;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v2, v2, Lads_mobile_sdk/bu2;->a:Lads_mobile_sdk/lu2;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v0, v2, Lads_mobile_sdk/bu2;->c:Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v2, Lads_mobile_sdk/bu2;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v7, v2, Lads_mobile_sdk/bu2;->a:Lads_mobile_sdk/lu2;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v4

    move-object v4, v0

    move-object v0, v7

    goto :goto_2

    :cond_3
    iget-object v0, v2, Lads_mobile_sdk/bu2;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v4, v2, Lads_mobile_sdk/bu2;->a:Lads_mobile_sdk/lu2;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v4

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    .line 496
    iput-object v1, v0, Lads_mobile_sdk/lu2;->d:Lads_mobile_sdk/dq2;

    .line 497
    iput-object v0, v2, Lads_mobile_sdk/bu2;->a:Lads_mobile_sdk/lu2;

    move-object/from16 v1, p2

    iput-object v1, v2, Lads_mobile_sdk/bu2;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iput v8, v2, Lads_mobile_sdk/bu2;->f:I

    invoke-virtual {v0, v8, v2}, Lads_mobile_sdk/lu2;->c(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto :goto_3

    .line 498
    :cond_5
    :goto_1
    iget-object v4, v0, Lads_mobile_sdk/lu2;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 499
    iput-object v0, v2, Lads_mobile_sdk/bu2;->a:Lads_mobile_sdk/lu2;

    iput-object v1, v2, Lads_mobile_sdk/bu2;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object v4, v2, Lads_mobile_sdk/bu2;->c:Lkotlinx/coroutines/sync/Mutex;

    iput v7, v2, Lads_mobile_sdk/bu2;->f:I

    invoke-interface {v4, v9, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_6

    goto :goto_3

    .line 500
    :cond_6
    :goto_2
    :try_start_0
    iget-object v10, v0, Lads_mobile_sdk/lu2;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lg050;

    const/16 v8, 0xd

    invoke-direct {v7, v0, v9, v8}, Lg050;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 501
    sget-object v11, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 502
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    new-instance v13, Ldl9;

    invoke-direct {v13, v7, v9, v5}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v7

    .line 504
    iput-object v7, v0, Lads_mobile_sdk/lu2;->f:Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 505
    invoke-interface {v4, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    if-eqz v1, :cond_9

    .line 506
    iget-object v4, v0, Lads_mobile_sdk/lu2;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 507
    iput-object v0, v2, Lads_mobile_sdk/bu2;->a:Lads_mobile_sdk/lu2;

    iput-object v1, v2, Lads_mobile_sdk/bu2;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object v4, v2, Lads_mobile_sdk/bu2;->c:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v2, Lads_mobile_sdk/bu2;->f:I

    invoke-interface {v4, v9, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    move-object v2, v0

    move-object v3, v1

    .line 508
    :goto_4
    :try_start_1
    iget-object v0, v2, Lads_mobile_sdk/lu2;->f:Lkotlinx/coroutines/Job;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 509
    invoke-interface {v4, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    if-nez v0, :cond_8

    .line 510
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 511
    :cond_8
    iget-object v1, v2, Lads_mobile_sdk/lu2;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lv560;

    const/16 v4, 0xa

    invoke-direct {v2, v3, v0, v9, v4}, Lv560;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 512
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 513
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    new-instance v4, Ldl9;

    invoke-direct {v4, v2, v9, v5}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    .line 515
    new-instance v2, Lads_mobile_sdk/du2;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lads_mobile_sdk/du2;-><init>(Lkotlinx/coroutines/Job;B)V

    invoke-interface {v0, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    goto :goto_5

    :catchall_0
    move-exception v0

    .line 516
    invoke-interface {v4, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    .line 517
    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    .line 518
    invoke-interface {v4, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 452
    instance-of v0, p1, Lads_mobile_sdk/xt2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/xt2;

    iget v1, v0, Lads_mobile_sdk/xt2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/xt2;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/xt2;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/xt2;-><init>(Lads_mobile_sdk/lu2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/xt2;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 453
    iget v2, v0, Lads_mobile_sdk/xt2;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/xt2;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lads_mobile_sdk/xt2;->a:Lads_mobile_sdk/lu2;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 454
    iput-object p0, v0, Lads_mobile_sdk/xt2;->a:Lads_mobile_sdk/lu2;

    iget-object p1, p0, Lads_mobile_sdk/lu2;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v0, Lads_mobile_sdk/xt2;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lads_mobile_sdk/xt2;->e:I

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object p0, p1

    :goto_1
    const/4 p1, 0x0

    .line 455
    :try_start_0
    iput-boolean p1, v0, Lads_mobile_sdk/lu2;->i:Z

    .line 456
    iput-boolean p1, v0, Lads_mobile_sdk/lu2;->j:Z

    .line 457
    iput-boolean v3, v0, Lads_mobile_sdk/lu2;->k:Z

    .line 458
    invoke-virtual {v0}, Lads_mobile_sdk/lu2;->b()J

    move-result-wide v1

    iput-wide v1, v0, Lads_mobile_sdk/lu2;->m:J

    .line 459
    iput-wide v1, v0, Lads_mobile_sdk/lu2;->n:J

    .line 460
    iget-object p1, v0, Lads_mobile_sdk/lu2;->g:Lkotlinx/coroutines/CompletableJob;

    invoke-interface {p1}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    .line 461
    iget-object p1, v0, Lads_mobile_sdk/lu2;->h:Lkotlinx/coroutines/CompletableJob;

    invoke-interface {p1}, Lkotlinx/coroutines/CompletableJob;->complete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 462
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 463
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p1

    .line 464
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 519
    instance-of v0, p2, Lads_mobile_sdk/ju2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/ju2;

    iget v1, v0, Lads_mobile_sdk/ju2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ju2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/ju2;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/ju2;-><init>(Lads_mobile_sdk/lu2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/ju2;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 520
    iget v2, v0, Lads_mobile_sdk/ju2;->f:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/ju2;->c:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, Lads_mobile_sdk/ju2;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lads_mobile_sdk/ju2;->a:Lads_mobile_sdk/lu2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/ju2;->b:Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lads_mobile_sdk/ju2;->a:Lads_mobile_sdk/lu2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/ju2;->b:Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lads_mobile_sdk/ju2;->a:Lads_mobile_sdk/lu2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto :goto_3

    :cond_5
    iget-object p0, v0, Lads_mobile_sdk/ju2;->b:Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lads_mobile_sdk/ju2;->a:Lads_mobile_sdk/lu2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 521
    :cond_7
    :goto_1
    new-instance p2, Lyz8;

    invoke-direct {p2, p0, v7, p1}, Lyz8;-><init>(Lads_mobile_sdk/lu2;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object p0, v0, Lads_mobile_sdk/ju2;->a:Lads_mobile_sdk/lu2;

    iput-object p1, v0, Lads_mobile_sdk/ju2;->b:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, Lads_mobile_sdk/ju2;->c:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v0, Lads_mobile_sdk/ju2;->f:I

    invoke-virtual {p0, p2, v0}, Lads_mobile_sdk/lu2;->a(Lyz8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    .line 522
    :goto_2
    iput-object p1, v0, Lads_mobile_sdk/ju2;->a:Lads_mobile_sdk/lu2;

    iput-object p0, v0, Lads_mobile_sdk/ju2;->b:Lkotlin/jvm/functions/Function1;

    iput v5, v0, Lads_mobile_sdk/ju2;->f:I

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_5

    .line 523
    :goto_3
    check-cast p2, Lkotlin/time/Duration;

    invoke-virtual {p2}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v8

    invoke-virtual {p0}, Lads_mobile_sdk/lu2;->b()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    move-result p2

    if-gtz p2, :cond_7

    .line 524
    iput-object p0, v0, Lads_mobile_sdk/ju2;->a:Lads_mobile_sdk/lu2;

    iput-object p1, v0, Lads_mobile_sdk/ju2;->b:Lkotlin/jvm/functions/Function1;

    iput v4, v0, Lads_mobile_sdk/ju2;->f:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/lu2;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    .line 525
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 526
    :cond_a
    iget-object p2, p1, Lads_mobile_sdk/lu2;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 527
    iput-object p1, v0, Lads_mobile_sdk/ju2;->a:Lads_mobile_sdk/lu2;

    iput-object p0, v0, Lads_mobile_sdk/ju2;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, v0, Lads_mobile_sdk/ju2;->c:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lads_mobile_sdk/ju2;->f:I

    invoke-interface {p2, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    .line 528
    :goto_6
    :try_start_0
    iget-boolean v2, p0, Lads_mobile_sdk/lu2;->i:Z

    if-nez v2, :cond_c

    iget-boolean v2, p0, Lads_mobile_sdk/lu2;->j:Z

    if-nez v2, :cond_c

    .line 529
    invoke-virtual {p0}, Lads_mobile_sdk/lu2;->b()J

    move-result-wide v8

    iget-wide v10, p0, Lads_mobile_sdk/lu2;->o:J

    invoke-static {v8, v9, v10, v11}, Lkotlin/time/Duration;->f(JJ)J

    move-result-wide v8

    iput-wide v8, p0, Lads_mobile_sdk/lu2;->m:J

    .line 530
    iput-wide v8, p0, Lads_mobile_sdk/lu2;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception p0

    goto :goto_8

    .line 531
    :cond_c
    :goto_7
    invoke-interface {p2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_1

    .line 532
    :goto_8
    invoke-interface {p2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final a(Lyz8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 476
    instance-of v0, p2, Lads_mobile_sdk/au2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/au2;

    iget v1, v0, Lads_mobile_sdk/au2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/au2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/au2;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/au2;-><init>(Lads_mobile_sdk/lu2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/au2;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 477
    iget v2, v0, Lads_mobile_sdk/au2;->f:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/au2;->b:Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lads_mobile_sdk/au2;->a:Lads_mobile_sdk/lu2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_4

    :cond_4
    iget-object p0, v0, Lads_mobile_sdk/au2;->b:Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lads_mobile_sdk/au2;->a:Lads_mobile_sdk/lu2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object p0, v0, Lads_mobile_sdk/au2;->c:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, Lads_mobile_sdk/au2;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lads_mobile_sdk/au2;->a:Lads_mobile_sdk/lu2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_2

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 478
    :goto_1
    iget-object p2, p0, Lads_mobile_sdk/lu2;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 479
    iput-object p0, v0, Lads_mobile_sdk/au2;->a:Lads_mobile_sdk/lu2;

    iput-object p1, v0, Lads_mobile_sdk/au2;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, v0, Lads_mobile_sdk/au2;->c:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v0, Lads_mobile_sdk/au2;->f:I

    invoke-interface {p2, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    .line 480
    :goto_2
    :try_start_0
    iget-object v2, p1, Lads_mobile_sdk/lu2;->g:Lkotlinx/coroutines/CompletableJob;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 481
    invoke-interface {p2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 482
    iput-object p1, v0, Lads_mobile_sdk/au2;->a:Lads_mobile_sdk/lu2;

    iput-object p0, v0, Lads_mobile_sdk/au2;->b:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, Lads_mobile_sdk/au2;->c:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v0, Lads_mobile_sdk/au2;->f:I

    invoke-interface {v2, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_5

    .line 483
    :cond_8
    :goto_3
    iget-object p2, p1, Lads_mobile_sdk/lu2;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v0, Lads_mobile_sdk/au2;->a:Lads_mobile_sdk/lu2;

    iput-object p0, v0, Lads_mobile_sdk/au2;->b:Lkotlin/jvm/functions/Function1;

    iput v4, v0, Lads_mobile_sdk/au2;->f:I

    .line 484
    invoke-static {p2, v7, v0, v6, v7}, Lkotlinx/coroutines/sync/Mutex;->lock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_5

    .line 485
    :goto_4
    :try_start_1
    iget-boolean p2, p0, Lads_mobile_sdk/lu2;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, Lads_mobile_sdk/lu2;->e:Lkotlinx/coroutines/sync/Mutex;

    if-nez p2, :cond_b

    :try_start_2
    iget-boolean p2, p0, Lads_mobile_sdk/lu2;->j:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p2, :cond_9

    goto :goto_7

    .line 486
    :cond_9
    invoke-static {v2, v7, v6, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 487
    iput-object v7, v0, Lads_mobile_sdk/au2;->a:Lads_mobile_sdk/lu2;

    iput-object v7, v0, Lads_mobile_sdk/au2;->b:Lkotlin/jvm/functions/Function1;

    iput v3, v0, Lads_mobile_sdk/au2;->f:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_5
    return-object v1

    .line 488
    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_8

    .line 489
    :cond_b
    :goto_7
    invoke-static {v2, v7, v6, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    .line 490
    :goto_8
    iget-object p0, p0, Lads_mobile_sdk/lu2;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 491
    invoke-static {p0, v7, v6, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 492
    throw p1

    :catchall_1
    move-exception p0

    .line 493
    invoke-interface {p2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 465
    instance-of v0, p2, Lads_mobile_sdk/yt2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/yt2;

    iget v1, v0, Lads_mobile_sdk/yt2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/yt2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/yt2;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/yt2;-><init>(Lads_mobile_sdk/lu2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/yt2;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 466
    iget v2, v0, Lads_mobile_sdk/yt2;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lads_mobile_sdk/yt2;->c:Z

    iget-object p0, v0, Lads_mobile_sdk/yt2;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lads_mobile_sdk/yt2;->a:Lads_mobile_sdk/lu2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 467
    iput-object p0, v0, Lads_mobile_sdk/yt2;->a:Lads_mobile_sdk/lu2;

    iget-object p2, p0, Lads_mobile_sdk/lu2;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object p2, v0, Lads_mobile_sdk/yt2;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-boolean p1, v0, Lads_mobile_sdk/yt2;->c:Z

    iput v3, v0, Lads_mobile_sdk/yt2;->f:I

    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 468
    :cond_3
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lads_mobile_sdk/lu2;->i:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lads_mobile_sdk/lu2;->j:Z

    if-nez v0, :cond_4

    .line 469
    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    iput-object v0, p0, Lads_mobile_sdk/lu2;->g:Lkotlinx/coroutines/CompletableJob;

    .line 470
    invoke-virtual {p0}, Lads_mobile_sdk/lu2;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lads_mobile_sdk/lu2;->l:J

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    .line 471
    iput-boolean v3, p0, Lads_mobile_sdk/lu2;->i:Z

    goto :goto_3

    .line 472
    :cond_5
    iput-boolean v3, p0, Lads_mobile_sdk/lu2;->j:Z

    .line 473
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 474
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    .line 475
    :goto_4
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b()J
    .locals 2

    .line 144
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    iget-object p0, p0, Lads_mobile_sdk/lu2;->b:Lkr60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 146
    sget-object p0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, p0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/zt2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/zt2;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/zt2;->f:I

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
    iput v1, v0, Lads_mobile_sdk/zt2;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/zt2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/zt2;-><init>(Lads_mobile_sdk/lu2;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/zt2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/zt2;->f:I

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
    iget-boolean p1, v0, Lads_mobile_sdk/zt2;->c:Z

    .line 40
    .line 41
    iget-object p0, v0, Lads_mobile_sdk/zt2;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object v0, v0, Lads_mobile_sdk/zt2;->a:Lads_mobile_sdk/lu2;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p2, p0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v0, Lads_mobile_sdk/zt2;->a:Lads_mobile_sdk/lu2;

    .line 61
    .line 62
    iget-object p2, p0, Lads_mobile_sdk/lu2;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput-object p2, v0, Lads_mobile_sdk/zt2;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput-boolean p1, v0, Lads_mobile_sdk/zt2;->c:Z

    .line 67
    .line 68
    iput v3, v0, Lads_mobile_sdk/zt2;->f:I

    .line 69
    .line 70
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    :try_start_0
    iput-boolean v0, p0, Lads_mobile_sdk/lu2;->i:Z

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    iput-boolean v0, p0, Lads_mobile_sdk/lu2;->j:Z

    .line 86
    .line 87
    :goto_2
    iget-boolean p1, p0, Lads_mobile_sdk/lu2;->i:Z

    .line 88
    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    iget-boolean p1, p0, Lads_mobile_sdk/lu2;->j:Z

    .line 92
    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    iget-object p1, p0, Lads_mobile_sdk/lu2;->g:Lkotlinx/coroutines/CompletableJob;

    .line 96
    .line 97
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0}, Lads_mobile_sdk/lu2;->b()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    iget-wide v2, p0, Lads_mobile_sdk/lu2;->l:J

    .line 108
    .line 109
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    iget-wide v2, p0, Lads_mobile_sdk/lu2;->n:J

    .line 114
    .line 115
    invoke-static {v2, v3, v0, v1}, Lkotlin/time/Duration;->f(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    iput-wide v2, p0, Lads_mobile_sdk/lu2;->n:J

    .line 120
    .line 121
    iget-wide v2, p0, Lads_mobile_sdk/lu2;->m:J

    .line 122
    .line 123
    invoke-static {v2, v3, v0, v1}, Lkotlin/time/Duration;->f(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    iput-wide v0, p0, Lads_mobile_sdk/lu2;->m:J

    .line 128
    .line 129
    iget-object p0, p0, Lads_mobile_sdk/lu2;->g:Lkotlinx/coroutines/CompletableJob;

    .line 130
    .line 131
    invoke-interface {p0}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    .line 132
    .line 133
    .line 134
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :goto_3
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    throw p0
.end method

.method public final c(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/qt2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/qt2;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/qt2;->f:I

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
    iput v1, v0, Lads_mobile_sdk/qt2;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/qt2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/qt2;-><init>(Lads_mobile_sdk/lu2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/qt2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/qt2;->f:I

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
    iget-boolean p1, v0, Lads_mobile_sdk/qt2;->c:Z

    .line 40
    .line 41
    iget-object p0, v0, Lads_mobile_sdk/qt2;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object v0, v0, Lads_mobile_sdk/qt2;->a:Lads_mobile_sdk/lu2;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p2, p0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v0, Lads_mobile_sdk/qt2;->a:Lads_mobile_sdk/lu2;

    .line 61
    .line 62
    iget-object p2, p0, Lads_mobile_sdk/lu2;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput-object p2, v0, Lads_mobile_sdk/qt2;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    iput-boolean p1, v0, Lads_mobile_sdk/qt2;->c:Z

    .line 67
    .line 68
    iput v3, v0, Lads_mobile_sdk/qt2;->f:I

    .line 69
    .line 70
    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lads_mobile_sdk/lu2;->b()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iget-object v2, p0, Lads_mobile_sdk/lu2;->c:Lads_mobile_sdk/jr0;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v3, "gads:proactive_banner_refresh:enabled"

    .line 87
    .line 88
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    sget-object v6, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 91
    .line 92
    invoke-virtual {v2, v3, v5, v6}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    iget-wide v2, p0, Lads_mobile_sdk/lu2;->p:J

    .line 105
    .line 106
    sget-object v5, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 107
    .line 108
    invoke-virtual {v5}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    invoke-static {v2, v3, v5, v6}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-lez v2, :cond_6

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    iget-wide v2, p0, Lads_mobile_sdk/lu2;->p:J

    .line 121
    .line 122
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->f(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    iput-wide v0, p0, Lads_mobile_sdk/lu2;->m:J

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    goto :goto_5

    .line 131
    :cond_4
    iget-wide v2, p0, Lads_mobile_sdk/lu2;->n:J

    .line 132
    .line 133
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    iget-wide v5, p0, Lads_mobile_sdk/lu2;->p:J

    .line 138
    .line 139
    invoke-static {v2, v3, v5, v6}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-ltz p1, :cond_5

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    iget-wide v5, p0, Lads_mobile_sdk/lu2;->p:J

    .line 147
    .line 148
    invoke-static {v0, v1, v5, v6}, Lkotlin/time/Duration;->f(JJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    :goto_2
    iput-wide v0, p0, Lads_mobile_sdk/lu2;->m:J

    .line 157
    .line 158
    :goto_3
    iget-wide v2, p0, Lads_mobile_sdk/lu2;->o:J

    .line 159
    .line 160
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->f(JJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    iget-wide v2, p0, Lads_mobile_sdk/lu2;->p:J

    .line 165
    .line 166
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    iput-wide v0, p0, Lads_mobile_sdk/lu2;->n:J

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    iget-wide v2, p0, Lads_mobile_sdk/lu2;->o:J

    .line 174
    .line 175
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->f(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    iput-wide v0, p0, Lads_mobile_sdk/lu2;->n:J

    .line 180
    .line 181
    iput-wide v0, p0, Lads_mobile_sdk/lu2;->m:J

    .line 182
    .line 183
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :goto_5
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    throw p0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/gu2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/gu2;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/gu2;->e:I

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
    iput v1, v0, Lads_mobile_sdk/gu2;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/gu2;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/gu2;-><init>(Lads_mobile_sdk/lu2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/gu2;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lads_mobile_sdk/gu2;->e:I

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v5, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/gu2;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 58
    .line 59
    iget-object v2, v0, Lads_mobile_sdk/gu2;->a:Lads_mobile_sdk/lu2;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/gu2;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    iget-object v2, v0, Lads_mobile_sdk/gu2;->a:Lads_mobile_sdk/lu2;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object p1, p0

    .line 73
    move-object p0, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p0, v0, Lads_mobile_sdk/gu2;->a:Lads_mobile_sdk/lu2;

    .line 79
    .line 80
    iget-object p1, p0, Lads_mobile_sdk/lu2;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 81
    .line 82
    iput-object p1, v0, Lads_mobile_sdk/gu2;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 83
    .line 84
    iput v5, v0, Lads_mobile_sdk/gu2;->e:I

    .line 85
    .line 86
    invoke-interface {p1, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-ne v2, v1, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    :goto_1
    :try_start_0
    iget-boolean v2, p0, Lads_mobile_sdk/lu2;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 94
    .line 95
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    if-nez v2, :cond_b

    .line 99
    .line 100
    iget-object p1, p0, Lads_mobile_sdk/lu2;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 101
    .line 102
    iput-object p0, v0, Lads_mobile_sdk/gu2;->a:Lads_mobile_sdk/lu2;

    .line 103
    .line 104
    iput-object p1, v0, Lads_mobile_sdk/gu2;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 105
    .line 106
    iput v4, v0, Lads_mobile_sdk/gu2;->e:I

    .line 107
    .line 108
    invoke-interface {p1, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-ne v2, v1, :cond_6

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    move-object v2, p0

    .line 116
    move-object p0, p1

    .line 117
    :goto_2
    :try_start_1
    iget-boolean p1, v2, Lads_mobile_sdk/lu2;->i:Z

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    if-nez p1, :cond_7

    .line 121
    .line 122
    iget-boolean p1, v2, Lads_mobile_sdk/lu2;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    if-nez p1, :cond_7

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    goto :goto_5

    .line 129
    :cond_7
    move v5, v4

    .line 130
    :goto_3
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    if-eqz v5, :cond_a

    .line 134
    .line 135
    iget-object p0, v2, Lads_mobile_sdk/lu2;->d:Lads_mobile_sdk/dq2;

    .line 136
    .line 137
    if-nez p0, :cond_8

    .line 138
    .line 139
    const-string p0, "adLoader"

    .line 140
    .line 141
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object p0, v6

    .line 145
    :cond_8
    iput-object v6, v0, Lads_mobile_sdk/gu2;->a:Lads_mobile_sdk/lu2;

    .line 146
    .line 147
    iput-object v6, v0, Lads_mobile_sdk/gu2;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 148
    .line 149
    iput v3, v0, Lads_mobile_sdk/gu2;->e:I

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lads_mobile_sdk/dq2;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-ne p0, v1, :cond_9

    .line 156
    .line 157
    :goto_4
    return-object v1

    .line 158
    :cond_9
    return-object p0

    .line 159
    :cond_a
    move v5, v4

    .line 160
    goto :goto_6

    .line 161
    :goto_5
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_b
    :goto_6
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :catchall_1
    move-exception p0

    .line 171
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    throw p0
.end method
