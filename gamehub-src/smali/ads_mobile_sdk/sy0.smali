.class public final Lads_mobile_sdk/sy0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lads_mobile_sdk/tx0;

.field public final e:Lkotlinx/coroutines/CompletableDeferred;

.field public final f:Ljava/lang/Object;

.field public h:F

.field public i:Lads_mobile_sdk/my0;

.field public k:Z

.field public m:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/tx0;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lads_mobile_sdk/sy0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iput-object p1, p0, Lads_mobile_sdk/sy0;->b:Lads_mobile_sdk/tx0;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lads_mobile_sdk/sy0;->e:Lkotlinx/coroutines/CompletableDeferred;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lads_mobile_sdk/sy0;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p1, Lads_mobile_sdk/my0;->b:Lads_mobile_sdk/my0;

    .line 30
    .line 31
    iput-object p1, p0, Lads_mobile_sdk/sy0;->i:Lads_mobile_sdk/my0;

    .line 32
    .line 33
    iput-boolean p2, p0, Lads_mobile_sdk/sy0;->m:Z

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lev1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/sy0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    new-instance v0, Lnok;

    .line 8
    .line 9
    invoke-direct {v0}, Lnok;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "muteStart"

    .line 13
    .line 14
    iget-boolean v3, p1, Lev1;->b:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const-string v3, "1"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v3, "0"

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0, v2, v3}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "customControlsRequested"

    .line 27
    .line 28
    iget-boolean v3, p1, Lev1;->c:Z

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const-string v3, "1"

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string v3, "0"

    .line 36
    .line 37
    :goto_1
    invoke-virtual {v0, v2, v3}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "clickToExpandRequested"

    .line 41
    .line 42
    iget-boolean p1, p1, Lev1;->d:Z

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const-string p1, "1"

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const-string p1, "0"

    .line 50
    .line 51
    :goto_2
    invoke-virtual {v0, v2, p1}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p1, "initialState"

    .line 55
    .line 56
    const-string v2, "action"

    .line 57
    .line 58
    invoke-virtual {v0, v2, p1}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lads_mobile_sdk/sy0;->b:Lads_mobile_sdk/tx0;

    .line 62
    .line 63
    const-string p1, "pubVideoCmd"

    .line 64
    .line 65
    invoke-virtual {p0, v0, p1, p2}, Lads_mobile_sdk/tx0;->a(Lnok;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p0, p1, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move-object p0, v1

    .line 77
    :goto_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p0, p1, :cond_4

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_4
    return-object v1

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    monitor-exit v0

    .line 87
    throw p0
.end method

.method public final a(Lads_mobile_sdk/my0;ZF)V
    .locals 11

    .line 88
    iget-object v1, p0, Lads_mobile_sdk/sy0;->f:Ljava/lang/Object;

    monitor-enter v1

    .line 89
    :try_start_0
    iget-object v2, p0, Lads_mobile_sdk/sy0;->f:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v9, p0, Lads_mobile_sdk/sy0;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v2

    .line 90
    iget-object v2, p0, Lads_mobile_sdk/sy0;->f:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean p2, p0, Lads_mobile_sdk/sy0;->m:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2

    .line 91
    iget-object v6, p0, Lads_mobile_sdk/sy0;->i:Lads_mobile_sdk/my0;

    .line 92
    iput-object p1, p0, Lads_mobile_sdk/sy0;->i:Lads_mobile_sdk/my0;

    .line 93
    iget v0, p0, Lads_mobile_sdk/sy0;->h:F

    .line 94
    iput p3, p0, Lads_mobile_sdk/sy0;->h:F

    sub-float/2addr p3, v0

    .line 95
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float p3, p3, v0

    if-lez p3, :cond_0

    .line 96
    iget-object p3, p0, Lads_mobile_sdk/sy0;->b:Lads_mobile_sdk/tx0;

    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 97
    :cond_0
    :goto_0
    iget-object v2, p0, Lads_mobile_sdk/sy0;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lwuq;

    const/4 v8, 0x0

    const/16 v4, 0x14

    move-object v5, p0

    move-object v7, p1

    move v10, p2

    invoke-direct/range {v3 .. v10}, Lwuq;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ZZ)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 99
    :try_start_5
    monitor-exit v2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    .line 100
    monitor-exit v2

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 101
    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public final getVideoLifecycleCallbacks()V
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/sy0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    monitor-exit p0

    .line 5
    return-void
.end method
