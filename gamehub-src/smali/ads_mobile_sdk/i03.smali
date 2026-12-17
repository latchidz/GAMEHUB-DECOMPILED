.class public final Lads_mobile_sdk/i03;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lkr60;

.field public final c:Lads_mobile_sdk/wj;

.field public final e:Lnw60;

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Lads_mobile_sdk/kz2;

.field public final h:Lads_mobile_sdk/sb;

.field public final i:Lz03;

.field public final j:Lads_mobile_sdk/ts2;

.field public final k:J

.field public final l:J

.field public final m:Lkotlinx/coroutines/sync/Mutex;

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/jr0;Landroid/content/Context;Lkr60;Lads_mobile_sdk/wj;Lads_mobile_sdk/g0;Lnw60;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/kz2;Lads_mobile_sdk/sb;Lz03;Lads_mobile_sdk/ts2;)V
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
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p3, p0, Lads_mobile_sdk/i03;->b:Lkr60;

    .line 38
    .line 39
    iput-object p4, p0, Lads_mobile_sdk/i03;->c:Lads_mobile_sdk/wj;

    .line 40
    .line 41
    iput-object p6, p0, Lads_mobile_sdk/i03;->e:Lnw60;

    .line 42
    .line 43
    iput-object p7, p0, Lads_mobile_sdk/i03;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    iput-object p8, p0, Lads_mobile_sdk/i03;->g:Lads_mobile_sdk/kz2;

    .line 46
    .line 47
    iput-object p9, p0, Lads_mobile_sdk/i03;->h:Lads_mobile_sdk/sb;

    .line 48
    .line 49
    iput-object p10, p0, Lads_mobile_sdk/i03;->i:Lz03;

    .line 50
    .line 51
    iput-object p11, p0, Lads_mobile_sdk/i03;->j:Lads_mobile_sdk/ts2;

    .line 52
    .line 53
    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 54
    .line 55
    const/16 p2, 0x384

    .line 56
    .line 57
    sget-object p3, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 58
    .line 59
    const-string p4, "(gads:rtb_v1_1:signal_timeout_ms"

    .line 60
    .line 61
    invoke-static {p2, p3, p4}, Lco60;->b(ILkotlin/time/DurationUnit;Ljava/lang/String;)Lkotlin/time/Duration;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object p3, Lads_mobile_sdk/u;->a$1:Lads_mobile_sdk/u;

    .line 66
    .line 67
    invoke-virtual {p1, p4, p2, p3}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lkotlin/time/Duration;

    .line 72
    .line 73
    invoke-virtual {p2}, Lkotlin/time/Duration;->unbox-impl()J

    .line 74
    .line 75
    .line 76
    move-result-wide p2

    .line 77
    iput-wide p2, p0, Lads_mobile_sdk/i03;->k:J

    .line 78
    .line 79
    sget-object p2, Lads_mobile_sdk/u93;->e:Lads_mobile_sdk/u93;

    .line 80
    .line 81
    iget-wide p2, p2, Lads_mobile_sdk/u93;->a:J

    .line 82
    .line 83
    const-wide p4, 0x3fee666666666666L    # 0.95

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    sget-object p5, Lads_mobile_sdk/u;->a$17:Lads_mobile_sdk/u;

    .line 93
    .line 94
    const-string p6, "gads:rtb_timeout_multiplier"

    .line 95
    .line 96
    invoke-virtual {p1, p6, p4, p5}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 103
    .line 104
    .line 105
    move-result-wide p4

    .line 106
    invoke-static {p2, p3, p4, p5}, Lkotlin/time/Duration;->h(JD)J

    .line 107
    .line 108
    .line 109
    move-result-wide p1

    .line 110
    iput-wide p1, p0, Lads_mobile_sdk/i03;->l:J

    .line 111
    .line 112
    const/4 p1, 0x1

    .line 113
    const/4 p2, 0x0

    .line 114
    const/4 p3, 0x0

    .line 115
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lads_mobile_sdk/i03;->m:Lkotlinx/coroutines/sync/Mutex;

    .line 120
    .line 121
    new-instance p1, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lads_mobile_sdk/i03;->n:Ljava/util/ArrayList;

    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Landroid/os/Bundle;Lpg;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v0, p6

    .line 820
    instance-of v1, v0, Lads_mobile_sdk/f03;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/f03;

    iget v2, v1, Lads_mobile_sdk/f03;->f:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/f03;->f:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lads_mobile_sdk/f03;

    invoke-direct {v1, v4, v0}, Lads_mobile_sdk/f03;-><init>(Lads_mobile_sdk/i03;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lads_mobile_sdk/f03;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 821
    iget v1, v8, Lads_mobile_sdk/f03;->f:I

    const/16 v10, 0x4e

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v13, :cond_1

    iget-object v1, v8, Lads_mobile_sdk/f03;->c:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v8, Lads_mobile_sdk/f03;->b:Ljava/lang/Object;

    check-cast v2, Lads_mobile_sdk/tz2;

    iget-object v3, v8, Lads_mobile_sdk/f03;->a:Lads_mobile_sdk/i03;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v14

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v1, v8, Lads_mobile_sdk/f03;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v8, Lads_mobile_sdk/f03;->a:Lads_mobile_sdk/i03;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v5, v1

    move-object v4, v2

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v5, v1

    move-object v4, v2

    goto :goto_5

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 822
    :try_start_1
    iget-wide v0, v4, Lads_mobile_sdk/i03;->k:J

    move-wide v1, v0

    new-instance v0, Lx7n;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    const/4 v7, 0x0

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide v14, v1

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    :try_start_2
    invoke-direct/range {v0 .. v7}, Lx7n;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Lpg;Lads_mobile_sdk/i03;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iput-object v4, v8, Lads_mobile_sdk/f03;->a:Lads_mobile_sdk/i03;
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-object/from16 v5, p4

    :try_start_4
    iput-object v5, v8, Lads_mobile_sdk/f03;->b:Ljava/lang/Object;

    iput v12, v8, Lads_mobile_sdk/f03;->f:I

    invoke-static {v14, v15, v0, v8}, Lkotlinx/coroutines/TimeoutKt;->withTimeout-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-ne v0, v9, :cond_4

    goto :goto_7

    :cond_4
    move-object v2, v4

    move-object v1, v5

    :goto_2
    :try_start_5
    check-cast v0, Lads_mobile_sdk/tz2;
    :try_end_5
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object v3, v2

    move-object v2, v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    move-object/from16 v5, p4

    goto :goto_3

    :catch_5
    move-exception v0

    move-object/from16 v5, p4

    goto :goto_5

    .line 823
    :goto_3
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    move-result-object v1

    .line 824
    invoke-virtual {v1}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    move-result-object v2

    iput-boolean v11, v2, Lads_mobile_sdk/cc2;->m:Z

    .line 825
    invoke-virtual {v1, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 826
    new-instance v0, Lads_mobile_sdk/tz2;

    .line 827
    const-string v1, "Adapter internal error."

    .line 828
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    .line 829
    invoke-direct {v0, v10, v2, v5, v1}, Lads_mobile_sdk/tz2;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move-object v2, v0

    move-object v3, v4

    goto :goto_6

    .line 830
    :goto_5
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    move-result-object v1

    .line 831
    invoke-virtual {v1}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    move-result-object v2

    iput-boolean v11, v2, Lads_mobile_sdk/cc2;->m:Z

    .line 832
    invoke-virtual {v1, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 833
    new-instance v0, Lads_mobile_sdk/tz2;

    const/4 v1, 0x3

    .line 834
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    .line 835
    const-string v2, "Adapter timed out."

    invoke-direct {v0, v10, v1, v5, v2}, Lads_mobile_sdk/tz2;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 836
    :goto_6
    iget-object v1, v3, Lads_mobile_sdk/i03;->m:Lkotlinx/coroutines/sync/Mutex;

    .line 837
    iput-object v3, v8, Lads_mobile_sdk/f03;->a:Lads_mobile_sdk/i03;

    iput-object v2, v8, Lads_mobile_sdk/f03;->b:Ljava/lang/Object;

    iput-object v1, v8, Lads_mobile_sdk/f03;->c:Lkotlinx/coroutines/sync/Mutex;

    iput v13, v8, Lads_mobile_sdk/f03;->f:I

    const/4 v4, 0x0

    invoke-interface {v1, v4, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    :goto_7
    return-object v9

    .line 838
    :cond_5
    :goto_8
    :try_start_6
    iget-object v0, v3, Lads_mobile_sdk/i03;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 839
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 840
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    .line 841
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final a(Ljava/util/Map$Entry;Lz03;Ljava/util/Map;Lads_mobile_sdk/qw2;Lpg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    instance-of v7, v6, Lads_mobile_sdk/h03;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    move-object v7, v6

    .line 20
    check-cast v7, Lads_mobile_sdk/h03;

    .line 21
    .line 22
    iget v8, v7, Lads_mobile_sdk/h03;->k:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, Lads_mobile_sdk/h03;->k:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v7, Lads_mobile_sdk/h03;

    .line 35
    .line 36
    invoke-direct {v7, v0, v6}, Lads_mobile_sdk/h03;-><init>(Lads_mobile_sdk/i03;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v6, v7, Lads_mobile_sdk/h03;->i:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget v9, v7, Lads_mobile_sdk/h03;->k:I

    .line 46
    .line 47
    const-string v10, ") is not eligible because it was excluded by AdRequest.skipUninitializedAdapters and has not yet successfully initialized."

    .line 48
    .line 49
    const/4 v12, 0x3

    .line 50
    const/4 v13, 0x2

    .line 51
    const/4 v14, 0x1

    .line 52
    const-string v15, "The adapter requested for collecting bidding signals ("

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    if-eqz v9, :cond_5

    .line 56
    .line 57
    if-eq v9, v14, :cond_4

    .line 58
    .line 59
    if-eq v9, v13, :cond_3

    .line 60
    .line 61
    if-eq v9, v12, :cond_2

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    if-ne v9, v0, :cond_1

    .line 65
    .line 66
    iget-object v0, v7, Lads_mobile_sdk/h03;->b:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v1, v0

    .line 69
    check-cast v1, Ljava/io/Closeable;

    .line 70
    .line 71
    iget-object v0, v7, Lads_mobile_sdk/h03;->a:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Lads_mobile_sdk/th3;

    .line 75
    .line 76
    :try_start_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_b

    .line 80
    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto/16 :goto_c

    .line 83
    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v11

    .line 90
    :cond_2
    iget-object v1, v7, Lads_mobile_sdk/h03;->h:Lads_mobile_sdk/th3;

    .line 91
    .line 92
    iget-object v2, v7, Lads_mobile_sdk/h03;->g:Lads_mobile_sdk/th3;

    .line 93
    .line 94
    iget-object v0, v7, Lads_mobile_sdk/h03;->f:Lpg;

    .line 95
    .line 96
    iget-object v3, v7, Lads_mobile_sdk/h03;->e:Lads_mobile_sdk/qw2;

    .line 97
    .line 98
    iget-object v4, v7, Lads_mobile_sdk/h03;->d:Ljava/util/Map;

    .line 99
    .line 100
    iget-object v5, v7, Lads_mobile_sdk/h03;->c:Lz03;

    .line 101
    .line 102
    iget-object v9, v7, Lads_mobile_sdk/h03;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v9, Ljava/util/Map$Entry;

    .line 105
    .line 106
    iget-object v12, v7, Lads_mobile_sdk/h03;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v12, Lads_mobile_sdk/i03;

    .line 109
    .line 110
    :try_start_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    move-object/from16 v16, v6

    .line 114
    .line 115
    move-object v6, v2

    .line 116
    move-object v2, v5

    .line 117
    move-object/from16 v5, v16

    .line 118
    .line 119
    move-object/from16 v16, v4

    .line 120
    .line 121
    move-object v4, v3

    .line 122
    move-object/from16 v3, v16

    .line 123
    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :cond_3
    iget-object v0, v7, Lads_mobile_sdk/h03;->b:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v1, v0

    .line 129
    check-cast v1, Ljava/io/Closeable;

    .line 130
    .line 131
    iget-object v0, v7, Lads_mobile_sdk/h03;->a:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v2, v0

    .line 134
    check-cast v2, Lads_mobile_sdk/th3;

    .line 135
    .line 136
    :try_start_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    .line 138
    .line 139
    move-object v4, v11

    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :catchall_1
    move-exception v0

    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_4
    iget-object v1, v7, Lads_mobile_sdk/h03;->h:Lads_mobile_sdk/th3;

    .line 146
    .line 147
    iget-object v2, v7, Lads_mobile_sdk/h03;->g:Lads_mobile_sdk/th3;

    .line 148
    .line 149
    iget-object v0, v7, Lads_mobile_sdk/h03;->f:Lpg;

    .line 150
    .line 151
    iget-object v3, v7, Lads_mobile_sdk/h03;->e:Lads_mobile_sdk/qw2;

    .line 152
    .line 153
    iget-object v4, v7, Lads_mobile_sdk/h03;->d:Ljava/util/Map;

    .line 154
    .line 155
    iget-object v5, v7, Lads_mobile_sdk/h03;->c:Lz03;

    .line 156
    .line 157
    iget-object v9, v7, Lads_mobile_sdk/h03;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v9, Ljava/util/Map$Entry;

    .line 160
    .line 161
    iget-object v12, v7, Lads_mobile_sdk/h03;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v12, Lads_mobile_sdk/i03;

    .line 164
    .line 165
    :try_start_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 166
    .line 167
    .line 168
    move-object/from16 v16, v6

    .line 169
    .line 170
    move-object v6, v2

    .line 171
    move-object v2, v5

    .line 172
    move-object/from16 v5, v16

    .line 173
    .line 174
    move-object/from16 v16, v4

    .line 175
    .line 176
    move-object v4, v3

    .line 177
    move-object/from16 v3, v16

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v6, v0, Lads_mobile_sdk/i03;->g:Lads_mobile_sdk/kz2;

    .line 184
    .line 185
    sget-object v9, Lads_mobile_sdk/wv0;->z0:Lads_mobile_sdk/wv0;

    .line 186
    .line 187
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-static {}, Lmm60;->a()Lads_mobile_sdk/mi3;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    iget-object v11, v11, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 200
    .line 201
    if-nez v11, :cond_10

    .line 202
    .line 203
    invoke-static {v6, v9, v12, v13}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    :try_start_4
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    iget-object v9, v9, Lads_mobile_sdk/th3;->a:Lads_mobile_sdk/mi3;

    .line 212
    .line 213
    iget-object v9, v9, Lads_mobile_sdk/mi3;->c:Lads_mobile_sdk/tu2;

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    check-cast v11, Ljava/lang/String;

    .line 220
    .line 221
    iput-object v11, v9, Lads_mobile_sdk/tu2;->d:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v9, v0, Lads_mobile_sdk/i03;->h:Lads_mobile_sdk/sb;

    .line 224
    .line 225
    iget-object v11, v0, Lads_mobile_sdk/i03;->i:Lz03;

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    check-cast v12, Ljava/lang/String;

    .line 232
    .line 233
    iput-object v0, v7, Lads_mobile_sdk/h03;->a:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v1, v7, Lads_mobile_sdk/h03;->b:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v2, v7, Lads_mobile_sdk/h03;->c:Lz03;

    .line 238
    .line 239
    iput-object v3, v7, Lads_mobile_sdk/h03;->d:Ljava/util/Map;

    .line 240
    .line 241
    iput-object v4, v7, Lads_mobile_sdk/h03;->e:Lads_mobile_sdk/qw2;

    .line 242
    .line 243
    iput-object v5, v7, Lads_mobile_sdk/h03;->f:Lpg;

    .line 244
    .line 245
    iput-object v6, v7, Lads_mobile_sdk/h03;->g:Lads_mobile_sdk/th3;

    .line 246
    .line 247
    iput-object v6, v7, Lads_mobile_sdk/h03;->h:Lads_mobile_sdk/th3;

    .line 248
    .line 249
    iput v14, v7, Lads_mobile_sdk/h03;->k:I

    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v9, v11, v12, v7}, Lads_mobile_sdk/sb;->a(Lads_mobile_sdk/sb;Lz03;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 258
    if-ne v9, v8, :cond_6

    .line 259
    .line 260
    goto/16 :goto_a

    .line 261
    .line 262
    :cond_6
    move-object v12, v0

    .line 263
    move-object v0, v5

    .line 264
    move-object v5, v9

    .line 265
    move-object v9, v1

    .line 266
    move-object v1, v6

    .line 267
    :goto_1
    :try_start_5
    check-cast v5, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-nez v5, :cond_7

    .line 274
    .line 275
    new-instance v0, Lads_mobile_sdk/tu0;

    .line 276
    .line 277
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    new-instance v3, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    sget-object v3, Lads_mobile_sdk/wd1;->b:Lads_mobile_sdk/wd1;

    .line 297
    .line 298
    invoke-direct {v0, v2, v3}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    .line 299
    .line 300
    .line 301
    const/4 v2, 0x0

    .line 302
    invoke-static {v0, v2}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 306
    .line 307
    const/4 v2, 0x0

    .line 308
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    return-object v0

    .line 312
    :cond_7
    :try_start_6
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Ljava/lang/String;

    .line 317
    .line 318
    iget-object v2, v2, Lz03;->g:Ljava/util/Map;

    .line 319
    .line 320
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Landroid/os/Bundle;

    .line 325
    .line 326
    if-nez v2, :cond_8

    .line 327
    .line 328
    new-instance v2, Landroid/os/Bundle;

    .line 329
    .line 330
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 331
    .line 332
    .line 333
    :cond_8
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Lads_mobile_sdk/ap;

    .line 338
    .line 339
    new-instance v9, Landroid/os/Bundle;

    .line 340
    .line 341
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 342
    .line 343
    .line 344
    if-eqz v3, :cond_9

    .line 345
    .line 346
    invoke-virtual {v3}, Lads_mobile_sdk/ap;->q()Ljava/util/Map;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    if-eqz v3, :cond_9

    .line 351
    .line 352
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    if-eqz v10, :cond_9

    .line 365
    .line 366
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    check-cast v10, Ljava/util/Map$Entry;

    .line 371
    .line 372
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    check-cast v11, Ljava/lang/String;

    .line 377
    .line 378
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    check-cast v10, Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v9, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_9
    iget-object v3, v4, Lads_mobile_sdk/qw2;->a:Ljava/lang/String;

    .line 389
    .line 390
    iput-object v6, v7, Lads_mobile_sdk/h03;->a:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v1, v7, Lads_mobile_sdk/h03;->b:Ljava/lang/Object;

    .line 393
    .line 394
    const/4 v4, 0x0

    .line 395
    iput-object v4, v7, Lads_mobile_sdk/h03;->c:Lz03;

    .line 396
    .line 397
    iput-object v4, v7, Lads_mobile_sdk/h03;->d:Ljava/util/Map;

    .line 398
    .line 399
    iput-object v4, v7, Lads_mobile_sdk/h03;->e:Lads_mobile_sdk/qw2;

    .line 400
    .line 401
    iput-object v4, v7, Lads_mobile_sdk/h03;->f:Lpg;

    .line 402
    .line 403
    iput-object v4, v7, Lads_mobile_sdk/h03;->g:Lads_mobile_sdk/th3;

    .line 404
    .line 405
    iput-object v4, v7, Lads_mobile_sdk/h03;->h:Lads_mobile_sdk/th3;

    .line 406
    .line 407
    const/4 v10, 0x2

    .line 408
    iput v10, v7, Lads_mobile_sdk/h03;->k:I

    .line 409
    .line 410
    move-object/from16 p3, v0

    .line 411
    .line 412
    move-object/from16 p2, v2

    .line 413
    .line 414
    move-object/from16 p5, v3

    .line 415
    .line 416
    move-object/from16 p4, v5

    .line 417
    .line 418
    move-object/from16 p6, v7

    .line 419
    .line 420
    move-object/from16 p1, v9

    .line 421
    .line 422
    move-object/from16 p0, v12

    .line 423
    .line 424
    invoke-virtual/range {p0 .. p6}, Lads_mobile_sdk/i03;->a(Landroid/os/Bundle;Landroid/os/Bundle;Lpg;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 428
    if-ne v0, v8, :cond_a

    .line 429
    .line 430
    goto/16 :goto_a

    .line 431
    .line 432
    :cond_a
    move-object v2, v6

    .line 433
    :goto_3
    :try_start_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 434
    .line 435
    invoke-static {v1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    return-object v0

    .line 439
    :goto_4
    move-object v6, v2

    .line 440
    goto :goto_5

    .line 441
    :catchall_2
    move-exception v0

    .line 442
    goto :goto_5

    .line 443
    :catchall_3
    move-exception v0

    .line 444
    move-object v1, v6

    .line 445
    :goto_5
    :try_start_8
    invoke-virtual {v6, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    instance-of v2, v0, Lrt60;

    .line 449
    .line 450
    if-nez v2, :cond_f

    .line 451
    .line 452
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 453
    .line 454
    if-nez v2, :cond_b

    .line 455
    .line 456
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 457
    .line 458
    if-nez v2, :cond_b

    .line 459
    .line 460
    invoke-virtual {v6, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    goto :goto_6

    .line 464
    :catchall_4
    move-exception v0

    .line 465
    move-object v2, v0

    .line 466
    goto :goto_7

    .line 467
    :cond_b
    :goto_6
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 468
    .line 469
    if-nez v2, :cond_e

    .line 470
    .line 471
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 472
    .line 473
    if-nez v2, :cond_d

    .line 474
    .line 475
    instance-of v2, v0, Lads_mobile_sdk/dv0;

    .line 476
    .line 477
    if-eqz v2, :cond_c

    .line 478
    .line 479
    throw v0

    .line 480
    :cond_c
    new-instance v2, Lads_mobile_sdk/iu0;

    .line 481
    .line 482
    invoke-direct {v2, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 483
    .line 484
    .line 485
    throw v2

    .line 486
    :cond_d
    new-instance v2, Lads_mobile_sdk/du0;

    .line 487
    .line 488
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 489
    .line 490
    invoke-direct {v2, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 491
    .line 492
    .line 493
    throw v2

    .line 494
    :cond_e
    new-instance v2, Lads_mobile_sdk/lw0;

    .line 495
    .line 496
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 497
    .line 498
    invoke-direct {v2, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 499
    .line 500
    .line 501
    throw v2

    .line 502
    :cond_f
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 503
    :goto_7
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 504
    :catchall_5
    move-exception v0

    .line 505
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    invoke-static {v9, v6, v14}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    :try_start_a
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    iget-object v9, v9, Lads_mobile_sdk/th3;->a:Lads_mobile_sdk/mi3;

    .line 522
    .line 523
    iget-object v9, v9, Lads_mobile_sdk/mi3;->c:Lads_mobile_sdk/tu2;

    .line 524
    .line 525
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    check-cast v11, Ljava/lang/String;

    .line 530
    .line 531
    iput-object v11, v9, Lads_mobile_sdk/tu2;->d:Ljava/lang/String;

    .line 532
    .line 533
    iget-object v9, v0, Lads_mobile_sdk/i03;->h:Lads_mobile_sdk/sb;

    .line 534
    .line 535
    iget-object v11, v0, Lads_mobile_sdk/i03;->i:Lz03;

    .line 536
    .line 537
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    check-cast v12, Ljava/lang/String;

    .line 542
    .line 543
    iput-object v0, v7, Lads_mobile_sdk/h03;->a:Ljava/lang/Object;

    .line 544
    .line 545
    iput-object v1, v7, Lads_mobile_sdk/h03;->b:Ljava/lang/Object;

    .line 546
    .line 547
    iput-object v2, v7, Lads_mobile_sdk/h03;->c:Lz03;

    .line 548
    .line 549
    iput-object v3, v7, Lads_mobile_sdk/h03;->d:Ljava/util/Map;

    .line 550
    .line 551
    iput-object v4, v7, Lads_mobile_sdk/h03;->e:Lads_mobile_sdk/qw2;

    .line 552
    .line 553
    iput-object v5, v7, Lads_mobile_sdk/h03;->f:Lpg;

    .line 554
    .line 555
    iput-object v6, v7, Lads_mobile_sdk/h03;->g:Lads_mobile_sdk/th3;

    .line 556
    .line 557
    iput-object v6, v7, Lads_mobile_sdk/h03;->h:Lads_mobile_sdk/th3;

    .line 558
    .line 559
    const/4 v13, 0x3

    .line 560
    iput v13, v7, Lads_mobile_sdk/h03;->k:I

    .line 561
    .line 562
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {v9, v11, v12, v7}, Lads_mobile_sdk/sb;->a(Lads_mobile_sdk/sb;Lz03;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 569
    if-ne v9, v8, :cond_11

    .line 570
    .line 571
    goto/16 :goto_a

    .line 572
    .line 573
    :cond_11
    move-object v12, v0

    .line 574
    move-object v0, v5

    .line 575
    move-object v5, v9

    .line 576
    move-object v9, v1

    .line 577
    move-object v1, v6

    .line 578
    :goto_8
    :try_start_b
    check-cast v5, Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    if-nez v5, :cond_12

    .line 585
    .line 586
    new-instance v0, Lads_mobile_sdk/tu0;

    .line 587
    .line 588
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    new-instance v3, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    sget-object v3, Lads_mobile_sdk/wd1;->b:Lads_mobile_sdk/wd1;

    .line 608
    .line 609
    invoke-direct {v0, v2, v3}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    .line 610
    .line 611
    .line 612
    const/4 v2, 0x0

    .line 613
    invoke-static {v0, v2}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V

    .line 614
    .line 615
    .line 616
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 617
    .line 618
    const/4 v2, 0x0

    .line 619
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 620
    .line 621
    .line 622
    return-object v0

    .line 623
    :cond_12
    :try_start_c
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    check-cast v5, Ljava/lang/String;

    .line 628
    .line 629
    iget-object v2, v2, Lz03;->g:Ljava/util/Map;

    .line 630
    .line 631
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    check-cast v2, Landroid/os/Bundle;

    .line 636
    .line 637
    if-nez v2, :cond_13

    .line 638
    .line 639
    new-instance v2, Landroid/os/Bundle;

    .line 640
    .line 641
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 642
    .line 643
    .line 644
    :cond_13
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    check-cast v3, Lads_mobile_sdk/ap;

    .line 649
    .line 650
    new-instance v9, Landroid/os/Bundle;

    .line 651
    .line 652
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 653
    .line 654
    .line 655
    if-eqz v3, :cond_14

    .line 656
    .line 657
    invoke-virtual {v3}, Lads_mobile_sdk/ap;->q()Ljava/util/Map;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    if-eqz v3, :cond_14

    .line 662
    .line 663
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    if-eqz v10, :cond_14

    .line 676
    .line 677
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    check-cast v10, Ljava/util/Map$Entry;

    .line 682
    .line 683
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v11

    .line 687
    check-cast v11, Ljava/lang/String;

    .line 688
    .line 689
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    check-cast v10, Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v9, v11, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    goto :goto_9

    .line 699
    :cond_14
    iget-object v3, v4, Lads_mobile_sdk/qw2;->a:Ljava/lang/String;

    .line 700
    .line 701
    iput-object v6, v7, Lads_mobile_sdk/h03;->a:Ljava/lang/Object;

    .line 702
    .line 703
    iput-object v1, v7, Lads_mobile_sdk/h03;->b:Ljava/lang/Object;

    .line 704
    .line 705
    const/4 v4, 0x0

    .line 706
    iput-object v4, v7, Lads_mobile_sdk/h03;->c:Lz03;

    .line 707
    .line 708
    iput-object v4, v7, Lads_mobile_sdk/h03;->d:Ljava/util/Map;

    .line 709
    .line 710
    iput-object v4, v7, Lads_mobile_sdk/h03;->e:Lads_mobile_sdk/qw2;

    .line 711
    .line 712
    iput-object v4, v7, Lads_mobile_sdk/h03;->f:Lpg;

    .line 713
    .line 714
    iput-object v4, v7, Lads_mobile_sdk/h03;->g:Lads_mobile_sdk/th3;

    .line 715
    .line 716
    iput-object v4, v7, Lads_mobile_sdk/h03;->h:Lads_mobile_sdk/th3;

    .line 717
    .line 718
    const/4 v4, 0x4

    .line 719
    iput v4, v7, Lads_mobile_sdk/h03;->k:I

    .line 720
    .line 721
    move-object/from16 p3, v0

    .line 722
    .line 723
    move-object/from16 p2, v2

    .line 724
    .line 725
    move-object/from16 p5, v3

    .line 726
    .line 727
    move-object/from16 p4, v5

    .line 728
    .line 729
    move-object/from16 p6, v7

    .line 730
    .line 731
    move-object/from16 p1, v9

    .line 732
    .line 733
    move-object/from16 p0, v12

    .line 734
    .line 735
    invoke-virtual/range {p0 .. p6}, Lads_mobile_sdk/i03;->a(Landroid/os/Bundle;Landroid/os/Bundle;Lpg;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 739
    if-ne v0, v8, :cond_15

    .line 740
    .line 741
    :goto_a
    return-object v8

    .line 742
    :cond_15
    move-object v2, v6

    .line 743
    :goto_b
    :try_start_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 744
    .line 745
    const/4 v2, 0x0

    .line 746
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 747
    .line 748
    .line 749
    return-object v0

    .line 750
    :goto_c
    move-object v6, v2

    .line 751
    goto :goto_d

    .line 752
    :catchall_6
    move-exception v0

    .line 753
    goto :goto_d

    .line 754
    :catchall_7
    move-exception v0

    .line 755
    move-object v1, v6

    .line 756
    :goto_d
    :try_start_e
    invoke-virtual {v6, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 757
    .line 758
    .line 759
    instance-of v2, v0, Lrt60;

    .line 760
    .line 761
    if-nez v2, :cond_1a

    .line 762
    .line 763
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 764
    .line 765
    if-nez v2, :cond_16

    .line 766
    .line 767
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 768
    .line 769
    if-nez v2, :cond_16

    .line 770
    .line 771
    invoke-virtual {v6, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 772
    .line 773
    .line 774
    goto :goto_e

    .line 775
    :catchall_8
    move-exception v0

    .line 776
    move-object v2, v0

    .line 777
    goto :goto_f

    .line 778
    :cond_16
    :goto_e
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 779
    .line 780
    if-nez v2, :cond_19

    .line 781
    .line 782
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 783
    .line 784
    if-nez v2, :cond_18

    .line 785
    .line 786
    instance-of v2, v0, Lads_mobile_sdk/dv0;

    .line 787
    .line 788
    if-eqz v2, :cond_17

    .line 789
    .line 790
    throw v0

    .line 791
    :cond_17
    new-instance v2, Lads_mobile_sdk/iu0;

    .line 792
    .line 793
    invoke-direct {v2, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 794
    .line 795
    .line 796
    throw v2

    .line 797
    :cond_18
    new-instance v2, Lads_mobile_sdk/du0;

    .line 798
    .line 799
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 800
    .line 801
    invoke-direct {v2, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 802
    .line 803
    .line 804
    throw v2

    .line 805
    :cond_19
    new-instance v2, Lads_mobile_sdk/lw0;

    .line 806
    .line 807
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 808
    .line 809
    invoke-direct {v2, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 810
    .line 811
    .line 812
    throw v2

    .line 813
    :cond_1a
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 814
    :goto_f
    :try_start_f
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 815
    :catchall_9
    move-exception v0

    .line 816
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 817
    .line 818
    .line 819
    throw v0
.end method

.method public final a(Lpg;Lads_mobile_sdk/qw2;Lz03;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p4

    .line 842
    instance-of v2, v0, Lads_mobile_sdk/c03;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lads_mobile_sdk/c03;

    iget v3, v2, Lads_mobile_sdk/c03;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/c03;->e:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lads_mobile_sdk/c03;

    invoke-direct {v2, p0, v0}, Lads_mobile_sdk/c03;-><init>(Lads_mobile_sdk/i03;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lads_mobile_sdk/c03;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 843
    iget v2, v6, Lads_mobile_sdk/c03;->e:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    iget-object v1, v6, Lads_mobile_sdk/c03;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v6, Lads_mobile_sdk/c03;->a:Lads_mobile_sdk/i03;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v1, v6, Lads_mobile_sdk/c03;->a:Lads_mobile_sdk/i03;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 844
    sget-object v11, Lads_mobile_sdk/rw0;->f:Lip00;

    new-instance v0, Lkx3;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lkx3;-><init>(Lads_mobile_sdk/i03;Lz03;Lads_mobile_sdk/qw2;Lpg;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v6, Lads_mobile_sdk/c03;->a:Lads_mobile_sdk/i03;

    iput v9, v6, Lads_mobile_sdk/c03;->e:I

    iget-wide v2, p0, Lads_mobile_sdk/i03;->l:J

    invoke-virtual {v11, v2, v3, v0, v6}, Lip00;->b(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, p0

    .line 845
    :goto_2
    iget-object v0, v1, Lads_mobile_sdk/i03;->m:Lkotlinx/coroutines/sync/Mutex;

    .line 846
    iput-object v1, v6, Lads_mobile_sdk/c03;->a:Lads_mobile_sdk/i03;

    iput-object v0, v6, Lads_mobile_sdk/c03;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v8, v6, Lads_mobile_sdk/c03;->e:I

    invoke-interface {v0, v10, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    :goto_3
    return-object v7

    :cond_5
    move-object v2, v1

    move-object v1, v0

    .line 847
    :goto_4
    :try_start_0
    iget-object v0, v2, Lads_mobile_sdk/i03;->n:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 848
    invoke-interface {v1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
