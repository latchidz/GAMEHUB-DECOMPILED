.class public final Lads_mobile_sdk/ag;
.super Lads_mobile_sdk/c61;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lx170;


# instance fields
.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lads_mobile_sdk/jr0;

.field public final f:Lkr60;

.field public final g:Lqw60;

.field public final h:Lads_mobile_sdk/we;

.field public final i:Lads_mobile_sdk/df;

.field public final j:Lads_mobile_sdk/kz2;

.field public k:J

.field public l:J

.field public m:J

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public o:Lkotlinx/coroutines/Job;

.field public p:Lkotlinx/coroutines/Job;

.field public q:Lads_mobile_sdk/if;

.field public final r:Lwx60;

.field public s:Lads_mobile_sdk/kv0;

.field public t:Ljava/lang/String;

.field public final u:Lkotlinx/coroutines/sync/Mutex;

.field public v:J

.field public final w:Lkotlinx/coroutines/channels/Channel;

.field public final x:Lkotlinx/coroutines/sync/Mutex;

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/jr0;Lkr60;Lqw60;Lads_mobile_sdk/we;Lads_mobile_sdk/df;Lads_mobile_sdk/kz2;)V
    .locals 2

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
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/c61;-><init>(Lads_mobile_sdk/wv0;I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lads_mobile_sdk/ag;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    iput-object p2, p0, Lads_mobile_sdk/ag;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    iput-object p3, p0, Lads_mobile_sdk/ag;->e:Lads_mobile_sdk/jr0;

    .line 35
    .line 36
    iput-object p4, p0, Lads_mobile_sdk/ag;->f:Lkr60;

    .line 37
    .line 38
    iput-object p5, p0, Lads_mobile_sdk/ag;->g:Lqw60;

    .line 39
    .line 40
    iput-object p6, p0, Lads_mobile_sdk/ag;->h:Lads_mobile_sdk/we;

    .line 41
    .line 42
    iput-object p7, p0, Lads_mobile_sdk/ag;->i:Lads_mobile_sdk/df;

    .line 43
    .line 44
    iput-object p8, p0, Lads_mobile_sdk/ag;->j:Lads_mobile_sdk/kz2;

    .line 45
    .line 46
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 47
    .line 48
    invoke-virtual {p1}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 49
    .line 50
    .line 51
    move-result-wide p2

    .line 52
    iput-wide p2, p0, Lads_mobile_sdk/ag;->k:J

    .line 53
    .line 54
    invoke-virtual {p1}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    iput-wide p2, p0, Lads_mobile_sdk/ag;->l:J

    .line 59
    .line 60
    invoke-virtual {p1}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 61
    .line 62
    .line 63
    move-result-wide p2

    .line 64
    iput-wide p2, p0, Lads_mobile_sdk/ag;->m:J

    .line 65
    .line 66
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lads_mobile_sdk/ag;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    sget-object p2, Lads_mobile_sdk/if;->a:Lads_mobile_sdk/if;

    .line 75
    .line 76
    iput-object p2, p0, Lads_mobile_sdk/ag;->q:Lads_mobile_sdk/if;

    .line 77
    .line 78
    invoke-static {}, Lads_mobile_sdk/qv0;->o()Lwx60;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lads_mobile_sdk/ag;->r:Lwx60;

    .line 83
    .line 84
    invoke-static {p3, v1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lads_mobile_sdk/ag;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 89
    .line 90
    invoke-virtual {p1}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 91
    .line 92
    .line 93
    move-result-wide p4

    .line 94
    iput-wide p4, p0, Lads_mobile_sdk/ag;->v:J

    .line 95
    .line 96
    const/4 p2, 0x7

    .line 97
    invoke-static {p3, v0, v0, p2, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lads_mobile_sdk/ag;->w:Lkotlinx/coroutines/channels/Channel;

    .line 102
    .line 103
    invoke-static {p3, v1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, p0, Lads_mobile_sdk/ag;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 108
    .line 109
    iput-boolean v1, p0, Lads_mobile_sdk/ag;->y:Z

    .line 110
    .line 111
    invoke-virtual {p1}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 112
    .line 113
    .line 114
    move-result-wide p1

    .line 115
    iput-wide p1, p0, Lads_mobile_sdk/ag;->z:J

    .line 116
    .line 117
    return-void
.end method

.method public static a(Lads_mobile_sdk/ag;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 194
    instance-of v0, p3, Lads_mobile_sdk/lf;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/lf;

    iget v1, v0, Lads_mobile_sdk/lf;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/lf;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/lf;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/lf;-><init>(Lads_mobile_sdk/ag;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/lf;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 195
    iget v2, v0, Lads_mobile_sdk/lf;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lads_mobile_sdk/lf;->c:J

    iget-object p0, v0, Lads_mobile_sdk/lf;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lads_mobile_sdk/lf;->a:Lads_mobile_sdk/ag;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    iget-object p3, p0, Lads_mobile_sdk/ag;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 197
    iput-object p0, v0, Lads_mobile_sdk/lf;->a:Lads_mobile_sdk/ag;

    iput-object p3, v0, Lads_mobile_sdk/lf;->b:Lkotlinx/coroutines/sync/Mutex;

    iput-wide p1, v0, Lads_mobile_sdk/lf;->c:J

    iput v3, v0, Lads_mobile_sdk/lf;->f:I

    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 198
    :cond_3
    :goto_1
    :try_start_0
    iget-wide v0, p0, Lads_mobile_sdk/ag;->z:J

    invoke-static {p1, p2, v0, v1}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    move-result v0

    if-lez v0, :cond_7

    iget-boolean v0, p0, Lads_mobile_sdk/ag;->y:Z

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    .line 199
    iput-boolean v0, p0, Lads_mobile_sdk/ag;->y:Z

    .line 200
    iput-wide p1, p0, Lads_mobile_sdk/ag;->z:J

    .line 201
    iget-object p1, p0, Lads_mobile_sdk/ag;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 202
    iget-object p1, p0, Lads_mobile_sdk/ag;->o:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_5

    invoke-static {p1, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 203
    :cond_5
    :goto_2
    iget-object p0, p0, Lads_mobile_sdk/ag;->p:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_6

    invoke-static {p0, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 204
    :cond_6
    const-string p0, "ANR watchdog stopped"

    .line 205
    invoke-static {p0, v4}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    .line 208
    :cond_7
    :goto_3
    :try_start_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :goto_4
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final a(Lads_mobile_sdk/ag;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 210
    instance-of v0, p1, Lads_mobile_sdk/nf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/nf;

    iget v1, v0, Lads_mobile_sdk/nf;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/nf;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/nf;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/nf;-><init>(Lads_mobile_sdk/ag;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/nf;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 211
    iget v2, v0, Lads_mobile_sdk/nf;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_2

    iget-object p0, v0, Lads_mobile_sdk/nf;->a:Lads_mobile_sdk/ag;

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v3

    .line 212
    :cond_3
    :goto_1
    iget-object p1, p0, Lads_mobile_sdk/ag;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 213
    iget-object v5, p0, Lads_mobile_sdk/ag;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lads_mobile_sdk/jb;

    const/16 p1, 0xb

    invoke-direct {v8, p0, v3, p1}, Lads_mobile_sdk/jb;-><init>(Lads_mobile_sdk/c61;Lkotlin/coroutines/Continuation;B)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 214
    iget-wide v5, p0, Lads_mobile_sdk/ag;->m:J

    iput-object p0, v0, Lads_mobile_sdk/nf;->a:Lads_mobile_sdk/ag;

    iput v4, v0, Lads_mobile_sdk/nf;->d:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 215
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static b(Lads_mobile_sdk/ag;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lads_mobile_sdk/mf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lads_mobile_sdk/mf;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/mf;->f:I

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
    iput v1, v0, Lads_mobile_sdk/mf;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/mf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/mf;-><init>(Lads_mobile_sdk/ag;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/mf;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/mf;->f:I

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
    iget-object p0, v0, Lads_mobile_sdk/mf;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget-wide p1, v0, Lads_mobile_sdk/mf;->c:J

    .line 59
    .line 60
    iget-object p0, v0, Lads_mobile_sdk/mf;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iget-object v2, v0, Lads_mobile_sdk/mf;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lads_mobile_sdk/ag;

    .line 65
    .line 66
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p3, p0

    .line 70
    move-object p0, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p3, p0, Lads_mobile_sdk/ag;->x:Lkotlinx/coroutines/sync/Mutex;

    .line 76
    .line 77
    iput-object p0, v0, Lads_mobile_sdk/mf;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p3, v0, Lads_mobile_sdk/mf;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 80
    .line 81
    iput-wide p1, v0, Lads_mobile_sdk/mf;->c:J

    .line 82
    .line 83
    iput v4, v0, Lads_mobile_sdk/mf;->f:I

    .line 84
    .line 85
    invoke-interface {p3, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v2, v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    :try_start_1
    iget-wide v6, p0, Lads_mobile_sdk/ag;->z:J

    .line 93
    .line 94
    invoke-static {p1, p2, v6, v7}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-lez v2, :cond_7

    .line 99
    .line 100
    iget-boolean v2, p0, Lads_mobile_sdk/ag;->y:Z

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    iput-boolean v4, p0, Lads_mobile_sdk/ag;->y:Z

    .line 106
    .line 107
    iput-wide p1, p0, Lads_mobile_sdk/ag;->z:J

    .line 108
    .line 109
    iput-object p3, v0, Lads_mobile_sdk/mf;->a:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v5, v0, Lads_mobile_sdk/mf;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 112
    .line 113
    iput v3, v0, Lads_mobile_sdk/mf;->f:I

    .line 114
    .line 115
    invoke-static {p0, v0}, Lads_mobile_sdk/ag;->d(Lads_mobile_sdk/ag;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    if-ne p0, v1, :cond_6

    .line 120
    .line 121
    :goto_2
    return-object v1

    .line 122
    :cond_6
    move-object v8, p3

    .line 123
    move-object p3, p0

    .line 124
    move-object p0, v8

    .line 125
    :goto_3
    :try_start_2
    check-cast p3, Lno60;

    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :goto_4
    move-object p3, p0

    .line 134
    goto :goto_6

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    move-object p1, p0

    .line 137
    goto :goto_6

    .line 138
    :cond_7
    :goto_5
    :try_start_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    .line 140
    invoke-interface {p3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :goto_6
    invoke-interface {p3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method

.method public static final b(Lads_mobile_sdk/ag;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 149
    instance-of v0, p1, Lads_mobile_sdk/wf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/wf;

    iget v1, v0, Lads_mobile_sdk/wf;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/wf;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/wf;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/wf;-><init>(Lads_mobile_sdk/ag;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/wf;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 150
    iget v2, v0, Lads_mobile_sdk/wf;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/wf;->c:Ljava/util/Iterator;

    iget-object v2, v0, Lads_mobile_sdk/wf;->b:Ljava/util/Map;

    iget-object v4, v0, Lads_mobile_sdk/wf;->a:Lads_mobile_sdk/ag;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/wf;->a:Lads_mobile_sdk/ag;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    iget-object p1, p0, Lads_mobile_sdk/ag;->i:Lads_mobile_sdk/df;

    iput-object p0, v0, Lads_mobile_sdk/wf;->a:Lads_mobile_sdk/ag;

    iput v4, v0, Lads_mobile_sdk/wf;->f:I

    invoke-virtual {p1, v0}, Lads_mobile_sdk/df;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    move-object v2, p1

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_6

    .line 152
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, p0

    move-object p0, p1

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 153
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/kv0;

    iput-object v4, v0, Lads_mobile_sdk/wf;->a:Lads_mobile_sdk/ag;

    iput-object v2, v0, Lads_mobile_sdk/wf;->b:Ljava/util/Map;

    iput-object p0, v0, Lads_mobile_sdk/wf;->c:Ljava/util/Iterator;

    iput v3, v0, Lads_mobile_sdk/wf;->f:I

    invoke-virtual {v4, v5, p1, v0}, Lads_mobile_sdk/ag;->a(Ljava/lang/String;Lads_mobile_sdk/kv0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_3
    return-object v1

    .line 154
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lads_mobile_sdk/ag;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/xf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/xf;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/xf;->d:I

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
    iput v1, v0, Lads_mobile_sdk/xf;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/xf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/xf;-><init>(Lads_mobile_sdk/ag;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/xf;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/xf;->d:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    if-eq v2, v6, :cond_4

    .line 40
    .line 41
    if-eq v2, v5, :cond_3

    .line 42
    .line 43
    if-ne v2, v4, :cond_2

    .line 44
    .line 45
    iget-object p0, v0, Lads_mobile_sdk/xf;->a:Lads_mobile_sdk/ag;

    .line 46
    .line 47
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/xf;->a:Lads_mobile_sdk/ag;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    iget-object p0, v0, Lads_mobile_sdk/xf;->a:Lads_mobile_sdk/ag;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    :goto_1
    iget-object p1, p0, Lads_mobile_sdk/ag;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_8

    .line 76
    .line 77
    iput-object p0, v0, Lads_mobile_sdk/xf;->a:Lads_mobile_sdk/ag;

    .line 78
    .line 79
    iput v6, v0, Lads_mobile_sdk/xf;->d:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lads_mobile_sdk/ag;->r(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_6

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    :goto_2
    check-cast p1, Lkotlin/time/Duration;

    .line 89
    .line 90
    invoke-virtual {p1}, Lkotlin/time/Duration;->unbox-impl()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    new-instance p1, Lkotlinx/coroutines/selects/SelectImplementation;

    .line 95
    .line 96
    invoke-virtual {v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-direct {p1, v2}, Lkotlinx/coroutines/selects/SelectImplementation;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lh21;

    .line 104
    .line 105
    const/16 v9, 0xe

    .line 106
    .line 107
    invoke-direct {v2, v6, v3, v9}, Lh21;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {v7, v8}, Lkotlinx/coroutines/DelayKt;->b(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    invoke-static {p1, v7, v8, v2}, Lkotlinx/coroutines/selects/OnTimeoutKt;->onTimeout(Lkotlinx/coroutines/selects/SelectBuilder;JLkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lads_mobile_sdk/ag;->w:Lkotlinx/coroutines/channels/Channel;

    .line 118
    .line 119
    invoke-interface {v2}, Lkotlinx/coroutines/channels/ReceiveChannel;->c()Lkotlinx/coroutines/selects/SelectClause1;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v7, Lvrv;

    .line 124
    .line 125
    const/16 v8, 0xb

    .line 126
    .line 127
    invoke-direct {v7, v5, v3, v8}, Lvrv;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v2, v7}, Lkotlinx/coroutines/selects/SelectImplementation;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    iput-object p0, v0, Lads_mobile_sdk/xf;->a:Lads_mobile_sdk/ag;

    .line 134
    .line 135
    iput v5, v0, Lads_mobile_sdk/xf;->d:I

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/selects/SelectImplementation;->doSelect(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v1, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    :goto_3
    iput-object p0, v0, Lads_mobile_sdk/xf;->a:Lads_mobile_sdk/ag;

    .line 145
    .line 146
    iput v4, v0, Lads_mobile_sdk/xf;->d:I

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lads_mobile_sdk/ag;->s(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v1, :cond_5

    .line 153
    .line 154
    :goto_4
    return-object v1

    .line 155
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p0
.end method

.method public static d(Lads_mobile_sdk/ag;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lads_mobile_sdk/rf;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lads_mobile_sdk/rf;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/rf;->e:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lads_mobile_sdk/rf;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/rf;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/rf;-><init>(Lads_mobile_sdk/ag;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/rf;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lads_mobile_sdk/rf;->e:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object v0, v2, Lads_mobile_sdk/rf;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    iget-object v2, v2, Lads_mobile_sdk/rf;->a:Lads_mobile_sdk/ag;

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v1, v0

    .line 51
    move-object v0, v2

    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lads_mobile_sdk/ag;->e:Lads_mobile_sdk/jr0;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    sget-object v7, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 71
    .line 72
    const-string v8, "gads:system_health:anr_watchdog:enabled"

    .line 73
    .line 74
    invoke-virtual {v1, v8, v4, v7}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_3

    .line 85
    .line 86
    new-instance v0, Lads_mobile_sdk/tu0;

    .line 87
    .line 88
    const-string v1, "ANR watchdog is disabled"

    .line 89
    .line 90
    sget-object v2, Lads_mobile_sdk/wd1;->a:Lads_mobile_sdk/wd1;

    .line 91
    .line 92
    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v4, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 100
    .line 101
    sget-object v7, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 102
    .line 103
    const/16 v8, 0x3e8

    .line 104
    .line 105
    const-string v9, "gads:system_health:early_anr_threshold_millis"

    .line 106
    .line 107
    invoke-static {v8, v7, v9}, Lco60;->b(ILkotlin/time/DurationUnit;Ljava/lang/String;)Lkotlin/time/Duration;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    sget-object v11, Lads_mobile_sdk/u;->a$1:Lads_mobile_sdk/u;

    .line 112
    .line 113
    invoke-virtual {v1, v9, v10, v11}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Lkotlin/time/Duration;

    .line 118
    .line 119
    invoke-virtual {v10}, Lkotlin/time/Duration;->unbox-impl()J

    .line 120
    .line 121
    .line 122
    move-result-wide v12

    .line 123
    invoke-virtual {v4}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 124
    .line 125
    .line 126
    move-result-wide v14

    .line 127
    invoke-static {v12, v13, v14, v15}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-lez v10, :cond_7

    .line 132
    .line 133
    const/16 v10, 0x1194

    .line 134
    .line 135
    invoke-static {v10, v7}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    invoke-static {v12, v13}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    const-string v13, "gads:system_health:full_anr_threshold_millis"

    .line 144
    .line 145
    invoke-virtual {v1, v13, v12, v11}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    check-cast v12, Lkotlin/time/Duration;

    .line 150
    .line 151
    invoke-virtual {v12}, Lkotlin/time/Duration;->unbox-impl()J

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    move-object v12, v9

    .line 156
    invoke-virtual {v4}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 157
    .line 158
    .line 159
    move-result-wide v8

    .line 160
    invoke-static {v14, v15, v8, v9}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-lez v8, :cond_7

    .line 165
    .line 166
    const/16 v8, 0x1f4

    .line 167
    .line 168
    invoke-static {v8, v7}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v14

    .line 172
    invoke-static {v14, v15}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    const-string v14, "gads:system_health:anr_polling_millis"

    .line 177
    .line 178
    invoke-virtual {v1, v14, v9, v11}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Lkotlin/time/Duration;

    .line 183
    .line 184
    invoke-virtual {v9}, Lkotlin/time/Duration;->unbox-impl()J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    move-object/from16 v16, v11

    .line 189
    .line 190
    invoke-virtual {v4}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 191
    .line 192
    .line 193
    move-result-wide v10

    .line 194
    invoke-static {v8, v9, v10, v11}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-gtz v4, :cond_4

    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :cond_4
    iget-object v4, v0, Lads_mobile_sdk/ag;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 203
    .line 204
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_5

    .line 209
    .line 210
    const-string v0, "ANR watchdog is already running"

    .line 211
    .line 212
    invoke-static {v0, v6}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lads_mobile_sdk/xu0;

    .line 216
    .line 217
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    invoke-direct {v0, v1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_5
    const/16 v4, 0x3e8

    .line 224
    .line 225
    invoke-static {v4, v7}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v8

    .line 229
    invoke-static {v8, v9}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    move-object/from16 v8, v16

    .line 234
    .line 235
    invoke-virtual {v1, v12, v4, v8}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lkotlin/time/Duration;

    .line 240
    .line 241
    invoke-virtual {v4}, Lkotlin/time/Duration;->unbox-impl()J

    .line 242
    .line 243
    .line 244
    move-result-wide v9

    .line 245
    iput-wide v9, v0, Lads_mobile_sdk/ag;->k:J

    .line 246
    .line 247
    const/16 v4, 0x1194

    .line 248
    .line 249
    invoke-static {v4, v7}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v9

    .line 253
    invoke-static {v9, v10}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v1, v13, v4, v8}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lkotlin/time/Duration;

    .line 262
    .line 263
    invoke-virtual {v4}, Lkotlin/time/Duration;->unbox-impl()J

    .line 264
    .line 265
    .line 266
    move-result-wide v9

    .line 267
    iput-wide v9, v0, Lads_mobile_sdk/ag;->l:J

    .line 268
    .line 269
    const/16 v15, 0x1f4

    .line 270
    .line 271
    invoke-static {v15, v7}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v9

    .line 275
    invoke-static {v9, v10}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v1, v14, v4, v8}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lkotlin/time/Duration;

    .line 284
    .line 285
    invoke-virtual {v1}, Lkotlin/time/Duration;->unbox-impl()J

    .line 286
    .line 287
    .line 288
    move-result-wide v7

    .line 289
    iput-wide v7, v0, Lads_mobile_sdk/ag;->m:J

    .line 290
    .line 291
    iget-object v1, v0, Lads_mobile_sdk/ag;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 292
    .line 293
    iput-object v0, v2, Lads_mobile_sdk/rf;->a:Lads_mobile_sdk/ag;

    .line 294
    .line 295
    iput-object v1, v2, Lads_mobile_sdk/rf;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 296
    .line 297
    iput v5, v2, Lads_mobile_sdk/rf;->e:I

    .line 298
    .line 299
    invoke-interface {v1, v6, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-ne v2, v3, :cond_6

    .line 304
    .line 305
    return-object v3

    .line 306
    :cond_6
    :goto_1
    :try_start_0
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 307
    .line 308
    iget-object v2, v0, Lads_mobile_sdk/ag;->f:Lkr60;

    .line 309
    .line 310
    iget-object v3, v0, Lads_mobile_sdk/ag;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 316
    .line 317
    .line 318
    move-result-wide v7

    .line 319
    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 320
    .line 321
    invoke-static {v7, v8, v2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v7

    .line 325
    iput-wide v7, v0, Lads_mobile_sdk/ag;->v:J

    .line 326
    .line 327
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 328
    .line 329
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    new-instance v1, Lads_mobile_sdk/sf;

    .line 333
    .line 334
    const/4 v4, 0x0

    .line 335
    invoke-direct {v1, v0, v6, v4}, Lads_mobile_sdk/sf;-><init>(Lads_mobile_sdk/ag;Lkotlin/coroutines/Continuation;B)V

    .line 336
    .line 337
    .line 338
    invoke-static {v3, v1}, Lads_mobile_sdk/zi3;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 339
    .line 340
    .line 341
    new-instance v1, Lads_mobile_sdk/sf;

    .line 342
    .line 343
    invoke-direct {v1, v0, v6, v5}, Lads_mobile_sdk/sf;-><init>(Lads_mobile_sdk/ag;Lkotlin/coroutines/Continuation;B)V

    .line 344
    .line 345
    .line 346
    invoke-static {v3, v1}, Lads_mobile_sdk/zi3;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iput-object v1, v0, Lads_mobile_sdk/ag;->o:Lkotlinx/coroutines/Job;

    .line 351
    .line 352
    new-instance v1, Lads_mobile_sdk/sf;

    .line 353
    .line 354
    const/4 v4, 0x2

    .line 355
    invoke-direct {v1, v0, v6, v4}, Lads_mobile_sdk/sf;-><init>(Lads_mobile_sdk/ag;Lkotlin/coroutines/Continuation;B)V

    .line 356
    .line 357
    .line 358
    invoke-static {v3, v1}, Lads_mobile_sdk/zi3;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iput-object v1, v0, Lads_mobile_sdk/ag;->p:Lkotlinx/coroutines/Job;

    .line 363
    .line 364
    const-string v0, "ANR watchdog started"

    .line 365
    .line 366
    invoke-static {v0}, Lvg60;->c(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Lads_mobile_sdk/xu0;

    .line 370
    .line 371
    invoke-direct {v0, v2}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    return-object v0

    .line 375
    :catchall_0
    move-exception v0

    .line 376
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :cond_7
    :goto_2
    new-instance v0, Lads_mobile_sdk/tu0;

    .line 381
    .line 382
    const-string v1, "Invalid ANR watchdog flags"

    .line 383
    .line 384
    sget-object v2, Lads_mobile_sdk/wd1;->a:Lads_mobile_sdk/wd1;

    .line 385
    .line 386
    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    .line 387
    .line 388
    .line 389
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lads_mobile_sdk/kv0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lads_mobile_sdk/qf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lads_mobile_sdk/qf;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/qf;->e:I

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
    iput v1, v0, Lads_mobile_sdk/qf;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/qf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/qf;-><init>(Lads_mobile_sdk/ag;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/qf;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/qf;->e:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lads_mobile_sdk/qf;->a:Lads_mobile_sdk/ag;

    .line 43
    .line 44
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    iget-object p1, v0, Lads_mobile_sdk/qf;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p0, v0, Lads_mobile_sdk/qf;->a:Lads_mobile_sdk/ag;

    .line 58
    .line 59
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lads_mobile_sdk/pv0;->o()Lty60;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Lads_mobile_sdk/au0;->b()V

    .line 77
    .line 78
    .line 79
    iget-object v2, p3, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 80
    .line 81
    check-cast v2, Lads_mobile_sdk/pv0;

    .line 82
    .line 83
    invoke-virtual {v2, p2}, Lads_mobile_sdk/pv0;->a(Lads_mobile_sdk/kv0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lads_mobile_sdk/pv0;

    .line 91
    .line 92
    iget-object p3, p0, Lads_mobile_sdk/ag;->r:Lwx60;

    .line 93
    .line 94
    invoke-virtual {p3}, Lads_mobile_sdk/au0;->b()V

    .line 95
    .line 96
    .line 97
    iget-object v2, p3, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 98
    .line 99
    check-cast v2, Lads_mobile_sdk/qv0;

    .line 100
    .line 101
    invoke-virtual {v2, p2}, Lads_mobile_sdk/qv0;->a(Lads_mobile_sdk/pv0;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lads_mobile_sdk/qv0;

    .line 109
    .line 110
    invoke-virtual {p2}, Lads_mobile_sdk/g;->a()[B

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iput-object p0, v0, Lads_mobile_sdk/qf;->a:Lads_mobile_sdk/ag;

    .line 115
    .line 116
    iput-object p1, v0, Lads_mobile_sdk/qf;->b:Ljava/lang/String;

    .line 117
    .line 118
    iput v5, v0, Lads_mobile_sdk/qf;->e:I

    .line 119
    .line 120
    invoke-virtual {p0, p2, v0}, Lads_mobile_sdk/ag;->a([BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-ne p3, v1, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    iget-object p2, p0, Lads_mobile_sdk/ag;->i:Lads_mobile_sdk/df;

    .line 136
    .line 137
    iput-object p0, v0, Lads_mobile_sdk/qf;->a:Lads_mobile_sdk/ag;

    .line 138
    .line 139
    iput-object v3, v0, Lads_mobile_sdk/qf;->b:Ljava/lang/String;

    .line 140
    .line 141
    iput v4, v0, Lads_mobile_sdk/qf;->e:I

    .line 142
    .line 143
    iget-object p2, p2, Lads_mobile_sdk/df;->a:Lxu60;

    .line 144
    .line 145
    invoke-interface {p2}, Lxu60;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Landroidx/datastore/core/DataStore;

    .line 150
    .line 151
    new-instance p3, Lx0y;

    .line 152
    .line 153
    const/16 v2, 0xa

    .line 154
    .line 155
    invoke-direct {p3, p1, v3, v2}, Lx0y;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p2, p3, v0}, Landroidx/datastore/core/DataStore;->updateData(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-ne p1, p2, :cond_5

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    :goto_2
    if-ne p1, v1, :cond_6

    .line 172
    .line 173
    :goto_3
    return-object v1

    .line 174
    :cond_6
    :goto_4
    iget-object p0, p0, Lads_mobile_sdk/ag;->r:Lwx60;

    .line 175
    .line 176
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->b()V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 180
    .line 181
    check-cast p0, Lads_mobile_sdk/qv0;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object p1, Lads_mobile_sdk/in2;->e:Lads_mobile_sdk/in2;

    .line 187
    .line 188
    invoke-static {p0, p1}, Lads_mobile_sdk/qv0;->b(Lads_mobile_sdk/qv0;La070;)V

    .line 189
    .line 190
    .line 191
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p0
.end method

.method public final a([BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 216
    instance-of v0, p2, Lads_mobile_sdk/vf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/vf;

    iget v1, v0, Lads_mobile_sdk/vf;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/vf;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/vf;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/vf;-><init>(Lads_mobile_sdk/ag;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/vf;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 217
    iget v2, v0, Lads_mobile_sdk/vf;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    .line 218
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 219
    :try_start_1
    new-instance p2, Lads_mobile_sdk/x11;

    invoke-direct {p2}, Lads_mobile_sdk/x11;-><init>()V

    .line 220
    iget-object v2, p0, Lads_mobile_sdk/ag;->e:Lads_mobile_sdk/jr0;

    .line 221
    const-string v5, "gads:remote_capture_service_url"

    .line 222
    const-string v6, "https://pagead2.googlesyndication.com/pagead/ping?e=2&f=1"

    .line 223
    sget-object v7, Lads_mobile_sdk/u;->a$7:Lads_mobile_sdk/u;

    .line 224
    invoke-virtual {v2, v5, v6, v7}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    .line 225
    check-cast v2, Ljava/lang/String;

    .line 226
    invoke-virtual {p2, v2}, Lads_mobile_sdk/x11;->b(Ljava/lang/String;)V

    .line 227
    const-string v2, "application/x-protobuf"

    invoke-virtual {p2, v2, p1}, Lads_mobile_sdk/x11;->b(Ljava/lang/String;[B)V

    .line 228
    invoke-virtual {p2}, Lads_mobile_sdk/x11;->a()Lads_mobile_sdk/y11;

    move-result-object p1

    .line 229
    iget-object p0, p0, Lads_mobile_sdk/ag;->g:Lqw60;

    iput v4, v0, Lads_mobile_sdk/vf;->c:I

    const/16 p2, 0x1e

    invoke-static {p0, p1, v3, v0, p2}, Lqw60;->a(Lqw60;Lads_mobile_sdk/y11;Lkotlin/time/Duration;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 230
    :cond_3
    :goto_1
    check-cast p2, Lno60;

    .line 231
    instance-of p0, p2, Lads_mobile_sdk/xu0;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    .line 232
    :goto_2
    sget-object p1, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to ping RCS payload: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 233
    invoke-static {p0, v3}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    .line 234
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(JLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    .line 148
    invoke-static {p0, p1, p2, p3}, Lads_mobile_sdk/ag;->b(Lads_mobile_sdk/ag;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(JLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    .line 390
    invoke-static {p0, p1, p2, p3}, Lads_mobile_sdk/ag;->a(Lads_mobile_sdk/ag;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lads_mobile_sdk/ag;->d(Lads_mobile_sdk/ag;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/jf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/jf;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/jf;->e:I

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
    iput v1, v0, Lads_mobile_sdk/jf;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/jf;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/jf;-><init>(Lads_mobile_sdk/ag;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/jf;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v0, Lads_mobile_sdk/jf;->e:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lads_mobile_sdk/jf;->b:Lads_mobile_sdk/ag;

    .line 41
    .line 42
    iget-object v0, v0, Lads_mobile_sdk/jf;->a:Lads_mobile_sdk/ag;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v4, p1

    .line 48
    move-object p1, p0

    .line 49
    move-object p0, v0

    .line 50
    move-object v0, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v0, Lads_mobile_sdk/jf;->a:Lads_mobile_sdk/ag;

    .line 63
    .line 64
    iput-object p0, v0, Lads_mobile_sdk/jf;->b:Lads_mobile_sdk/ag;

    .line 65
    .line 66
    iput v3, v0, Lads_mobile_sdk/jf;->e:I

    .line 67
    .line 68
    iget-object p1, p0, Lads_mobile_sdk/ag;->h:Lads_mobile_sdk/we;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lads_mobile_sdk/we;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object v0, p1

    .line 78
    move-object p1, p0

    .line 79
    :goto_1
    check-cast v0, Lads_mobile_sdk/kv0;

    .line 80
    .line 81
    iput-object v0, p1, Lads_mobile_sdk/ag;->s:Lads_mobile_sdk/kv0;

    .line 82
    .line 83
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lads_mobile_sdk/ag;->t:Ljava/lang/String;

    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0
.end method

.method public final r(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/kf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/kf;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/kf;->f:I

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
    iput v1, v0, Lads_mobile_sdk/kf;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/kf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/kf;-><init>(Lads_mobile_sdk/ag;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/kf;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/kf;->f:I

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
    iget-wide v1, v0, Lads_mobile_sdk/kf;->c:J

    .line 40
    .line 41
    iget-object p0, v0, Lads_mobile_sdk/kf;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object v0, v0, Lads_mobile_sdk/kf;->a:Lads_mobile_sdk/ag;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p1, p0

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 61
    .line 62
    iget-object p1, p0, Lads_mobile_sdk/ag;->f:Lkr60;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 72
    .line 73
    invoke-static {v5, v6, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    iput-object p0, v0, Lads_mobile_sdk/kf;->a:Lads_mobile_sdk/ag;

    .line 78
    .line 79
    iget-object p1, p0, Lads_mobile_sdk/ag;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 80
    .line 81
    iput-object p1, v0, Lads_mobile_sdk/kf;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 82
    .line 83
    iput-wide v5, v0, Lads_mobile_sdk/kf;->c:J

    .line 84
    .line 85
    iput v3, v0, Lads_mobile_sdk/kf;->f:I

    .line 86
    .line 87
    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    move-wide v1, v5

    .line 95
    :goto_1
    :try_start_0
    iget-wide v5, p0, Lads_mobile_sdk/ag;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2, v5, v6}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iget-object p1, p0, Lads_mobile_sdk/ag;->q:Lads_mobile_sdk/if;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    if-eq p1, v3, :cond_5

    .line 113
    .line 114
    const/4 v0, 0x2

    .line 115
    if-ne p1, v0, :cond_4

    .line 116
    .line 117
    iget-wide p0, p0, Lads_mobile_sdk/ag;->m:J

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :cond_5
    iget-wide p0, p0, Lads_mobile_sdk/ag;->l:J

    .line 125
    .line 126
    invoke-static {p0, p1, v0, v1}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide p0

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    iget-wide p0, p0, Lads_mobile_sdk/ag;->k:J

    .line 132
    .line 133
    invoke-static {p0, p1, v0, v1}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide p0

    .line 137
    :goto_2
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 138
    .line 139
    invoke-virtual {v0}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    invoke-static {v0, v1}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {p0, p1}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {v0, p0}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    throw p0
.end method

.method public final s(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lads_mobile_sdk/pf;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lads_mobile_sdk/pf;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/pf;->g:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lads_mobile_sdk/pf;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/pf;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/pf;-><init>(Lads_mobile_sdk/ag;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/pf;->e:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lads_mobile_sdk/pf;->g:I

    .line 36
    .line 37
    const/4 v5, 0x5

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x4

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v4, :cond_6

    .line 44
    .line 45
    if-eq v4, v8, :cond_5

    .line 46
    .line 47
    if-eq v4, v7, :cond_4

    .line 48
    .line 49
    if-eq v4, v6, :cond_3

    .line 50
    .line 51
    if-eq v4, v9, :cond_2

    .line 52
    .line 53
    if-ne v4, v5, :cond_1

    .line 54
    .line 55
    iget-object v0, v2, Lads_mobile_sdk/pf;->b:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    check-cast v3, Ljava/io/Closeable;

    .line 59
    .line 60
    iget-object v0, v2, Lads_mobile_sdk/pf;->a:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v2, v0

    .line 63
    check-cast v2, Lads_mobile_sdk/th3;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_b

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v10

    .line 79
    :cond_2
    iget-object v0, v2, Lads_mobile_sdk/pf;->b:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v3, v0

    .line 82
    check-cast v3, Ljava/io/Closeable;

    .line 83
    .line 84
    iget-object v0, v2, Lads_mobile_sdk/pf;->a:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v2, v0

    .line 87
    check-cast v2, Lads_mobile_sdk/th3;

    .line 88
    .line 89
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :catchall_1
    move-exception v0

    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_3
    iget-object v0, v2, Lads_mobile_sdk/pf;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lads_mobile_sdk/kv0;

    .line 100
    .line 101
    iget-object v4, v2, Lads_mobile_sdk/pf;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v6, v2, Lads_mobile_sdk/pf;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Lads_mobile_sdk/ag;

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    iget-wide v11, v2, Lads_mobile_sdk/pf;->d:J

    .line 119
    .line 120
    iget-object v0, v2, Lads_mobile_sdk/pf;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 123
    .line 124
    iget-object v4, v2, Lads_mobile_sdk/pf;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Lads_mobile_sdk/if;

    .line 127
    .line 128
    iget-object v13, v2, Lads_mobile_sdk/pf;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v13, Lads_mobile_sdk/ag;

    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object v1, v0

    .line 136
    move-object v0, v13

    .line 137
    goto :goto_1

    .line 138
    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v4, v0, Lads_mobile_sdk/ag;->q:Lads_mobile_sdk/if;

    .line 142
    .line 143
    sget-object v1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 144
    .line 145
    iget-object v1, v0, Lads_mobile_sdk/ag;->f:Lkr60;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 155
    .line 156
    invoke-static {v11, v12, v1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    iget-object v1, v0, Lads_mobile_sdk/ag;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 161
    .line 162
    iput-object v0, v2, Lads_mobile_sdk/pf;->a:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v4, v2, Lads_mobile_sdk/pf;->b:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v1, v2, Lads_mobile_sdk/pf;->c:Ljava/lang/Object;

    .line 167
    .line 168
    iput-wide v11, v2, Lads_mobile_sdk/pf;->d:J

    .line 169
    .line 170
    iput v8, v2, Lads_mobile_sdk/pf;->g:I

    .line 171
    .line 172
    invoke-interface {v1, v10, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    if-ne v13, v3, :cond_7

    .line 177
    .line 178
    goto/16 :goto_9

    .line 179
    .line 180
    :cond_7
    :goto_1
    :try_start_2
    iget-wide v13, v0, Lads_mobile_sdk/ag;->v:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 181
    .line 182
    invoke-interface {v1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v11, v12, v13, v14}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v11

    .line 189
    sget-object v1, Lads_mobile_sdk/if;->a:Lads_mobile_sdk/if;

    .line 190
    .line 191
    if-ne v4, v1, :cond_9

    .line 192
    .line 193
    iget-wide v13, v0, Lads_mobile_sdk/ag;->k:J

    .line 194
    .line 195
    invoke-static {v11, v12, v13, v14}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-lez v13, :cond_9

    .line 200
    .line 201
    const-string v1, "Early ANR detected"

    .line 202
    .line 203
    invoke-static {v1}, Lvg60;->c(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    sget-object v1, Lads_mobile_sdk/if;->b:Lads_mobile_sdk/if;

    .line 207
    .line 208
    iput-object v1, v0, Lads_mobile_sdk/ag;->q:Lads_mobile_sdk/if;

    .line 209
    .line 210
    iput-object v10, v2, Lads_mobile_sdk/pf;->a:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v10, v2, Lads_mobile_sdk/pf;->b:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v10, v2, Lads_mobile_sdk/pf;->c:Ljava/lang/Object;

    .line 215
    .line 216
    iput v7, v2, Lads_mobile_sdk/pf;->g:I

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Lads_mobile_sdk/ag;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v3, :cond_8

    .line 223
    .line 224
    goto/16 :goto_9

    .line 225
    .line 226
    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object v0

    .line 229
    :cond_9
    sget-object v7, Lads_mobile_sdk/if;->b:Lads_mobile_sdk/if;

    .line 230
    .line 231
    if-ne v4, v7, :cond_a

    .line 232
    .line 233
    iget-wide v13, v0, Lads_mobile_sdk/ag;->k:J

    .line 234
    .line 235
    invoke-static {v11, v12, v13, v14}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-gtz v13, :cond_a

    .line 240
    .line 241
    const-string v2, "Recover ANR"

    .line 242
    .line 243
    invoke-static {v2}, Lvg60;->c(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v0, Lads_mobile_sdk/ag;->q:Lads_mobile_sdk/if;

    .line 247
    .line 248
    iput-object v10, v0, Lads_mobile_sdk/ag;->s:Lads_mobile_sdk/kv0;

    .line 249
    .line 250
    iput-object v10, v0, Lads_mobile_sdk/ag;->t:Ljava/lang/String;

    .line 251
    .line 252
    goto/16 :goto_e

    .line 253
    .line 254
    :cond_a
    if-ne v4, v7, :cond_1a

    .line 255
    .line 256
    iget-wide v13, v0, Lads_mobile_sdk/ag;->l:J

    .line 257
    .line 258
    invoke-static {v11, v12, v13, v14}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-lez v7, :cond_1a

    .line 263
    .line 264
    const-string v1, "Full ANR detected"

    .line 265
    .line 266
    invoke-static {v1}, Lvg60;->c(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object v1, Lads_mobile_sdk/if;->c:Lads_mobile_sdk/if;

    .line 270
    .line 271
    iput-object v1, v0, Lads_mobile_sdk/ag;->q:Lads_mobile_sdk/if;

    .line 272
    .line 273
    iget-object v4, v0, Lads_mobile_sdk/ag;->t:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v1, v0, Lads_mobile_sdk/ag;->s:Lads_mobile_sdk/kv0;

    .line 276
    .line 277
    if-eqz v4, :cond_1b

    .line 278
    .line 279
    if-eqz v1, :cond_1b

    .line 280
    .line 281
    iget-object v7, v0, Lads_mobile_sdk/ag;->i:Lads_mobile_sdk/df;

    .line 282
    .line 283
    iput-object v0, v2, Lads_mobile_sdk/pf;->a:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v4, v2, Lads_mobile_sdk/pf;->b:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v1, v2, Lads_mobile_sdk/pf;->c:Ljava/lang/Object;

    .line 288
    .line 289
    iput v6, v2, Lads_mobile_sdk/pf;->g:I

    .line 290
    .line 291
    iget-object v6, v7, Lads_mobile_sdk/df;->a:Lxu60;

    .line 292
    .line 293
    invoke-interface {v6}, Lxu60;->get()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Landroidx/datastore/core/DataStore;

    .line 298
    .line 299
    new-instance v7, Lznw;

    .line 300
    .line 301
    const/16 v11, 0x17

    .line 302
    .line 303
    invoke-direct {v7, v4, v1, v10, v11}, Lznw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v6, v7, v2}, Landroidx/datastore/core/DataStore;->updateData(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    if-ne v6, v7, :cond_b

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    :goto_3
    if-ne v6, v3, :cond_c

    .line 320
    .line 321
    goto/16 :goto_9

    .line 322
    .line 323
    :cond_c
    move-object v6, v0

    .line 324
    move-object v0, v1

    .line 325
    :goto_4
    iget-object v1, v6, Lads_mobile_sdk/ag;->j:Lads_mobile_sdk/kz2;

    .line 326
    .line 327
    sget-object v7, Lads_mobile_sdk/wv0;->z1:Lads_mobile_sdk/wv0;

    .line 328
    .line 329
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    new-instance v12, Lads_mobile_sdk/mi3;

    .line 334
    .line 335
    new-instance v13, Lads_mobile_sdk/ur2;

    .line 336
    .line 337
    invoke-direct {v13}, Lads_mobile_sdk/ur2;-><init>()V

    .line 338
    .line 339
    .line 340
    new-instance v14, Lads_mobile_sdk/fh1;

    .line 341
    .line 342
    invoke-direct {v14}, Lads_mobile_sdk/fh1;-><init>()V

    .line 343
    .line 344
    .line 345
    new-instance v15, Lads_mobile_sdk/tu2;

    .line 346
    .line 347
    invoke-direct {v15}, Lads_mobile_sdk/tu2;-><init>()V

    .line 348
    .line 349
    .line 350
    new-instance v5, Lads_mobile_sdk/s8;

    .line 351
    .line 352
    invoke-direct {v5}, Lads_mobile_sdk/s8;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-direct {v12, v13, v14, v15, v5}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 356
    .line 357
    .line 358
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    iget-object v5, v5, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 363
    .line 364
    if-nez v5, :cond_13

    .line 365
    .line 366
    invoke-static {v1, v7, v11, v12}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    :try_start_3
    iput-object v1, v2, Lads_mobile_sdk/pf;->a:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v1, v2, Lads_mobile_sdk/pf;->b:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v10, v2, Lads_mobile_sdk/pf;->c:Ljava/lang/Object;

    .line 375
    .line 376
    iput v9, v2, Lads_mobile_sdk/pf;->g:I

    .line 377
    .line 378
    invoke-virtual {v6, v4, v0, v2}, Lads_mobile_sdk/ag;->a(Ljava/lang/String;Lads_mobile_sdk/kv0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 382
    if-ne v0, v3, :cond_d

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_d
    move-object v3, v1

    .line 386
    :goto_5
    invoke-static {v3, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_e

    .line 390
    .line 391
    :catchall_2
    move-exception v0

    .line 392
    move-object v2, v1

    .line 393
    move-object v3, v2

    .line 394
    :goto_6
    :try_start_4
    invoke-virtual {v2, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    instance-of v1, v0, Lrt60;

    .line 398
    .line 399
    if-nez v1, :cond_12

    .line 400
    .line 401
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 402
    .line 403
    if-nez v1, :cond_e

    .line 404
    .line 405
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 406
    .line 407
    if-nez v1, :cond_e

    .line 408
    .line 409
    invoke-virtual {v2, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 410
    .line 411
    .line 412
    goto :goto_7

    .line 413
    :catchall_3
    move-exception v0

    .line 414
    move-object v1, v0

    .line 415
    goto :goto_8

    .line 416
    :cond_e
    :goto_7
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 417
    .line 418
    if-nez v1, :cond_11

    .line 419
    .line 420
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 421
    .line 422
    if-nez v1, :cond_10

    .line 423
    .line 424
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    .line 425
    .line 426
    if-eqz v1, :cond_f

    .line 427
    .line 428
    throw v0

    .line 429
    :cond_f
    new-instance v1, Lads_mobile_sdk/iu0;

    .line 430
    .line 431
    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    throw v1

    .line 435
    :cond_10
    new-instance v1, Lads_mobile_sdk/du0;

    .line 436
    .line 437
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 438
    .line 439
    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 440
    .line 441
    .line 442
    throw v1

    .line 443
    :cond_11
    new-instance v1, Lads_mobile_sdk/lw0;

    .line 444
    .line 445
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 446
    .line 447
    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 448
    .line 449
    .line 450
    throw v1

    .line 451
    :cond_12
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 452
    :goto_8
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 453
    :catchall_4
    move-exception v0

    .line 454
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    throw v0

    .line 458
    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v7, v1, v8}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    :try_start_6
    iput-object v1, v2, Lads_mobile_sdk/pf;->a:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v1, v2, Lads_mobile_sdk/pf;->b:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v10, v2, Lads_mobile_sdk/pf;->c:Ljava/lang/Object;

    .line 471
    .line 472
    const/4 v5, 0x5

    .line 473
    iput v5, v2, Lads_mobile_sdk/pf;->g:I

    .line 474
    .line 475
    invoke-virtual {v6, v4, v0, v2}, Lads_mobile_sdk/ag;->a(Ljava/lang/String;Lads_mobile_sdk/kv0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 479
    if-ne v0, v3, :cond_14

    .line 480
    .line 481
    :goto_9
    return-object v3

    .line 482
    :cond_14
    move-object v3, v1

    .line 483
    :goto_a
    invoke-static {v3, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    goto :goto_e

    .line 487
    :catchall_5
    move-exception v0

    .line 488
    move-object v2, v1

    .line 489
    move-object v3, v2

    .line 490
    :goto_b
    :try_start_7
    invoke-virtual {v2, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    instance-of v1, v0, Lrt60;

    .line 494
    .line 495
    if-nez v1, :cond_19

    .line 496
    .line 497
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 498
    .line 499
    if-nez v1, :cond_15

    .line 500
    .line 501
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 502
    .line 503
    if-nez v1, :cond_15

    .line 504
    .line 505
    invoke-virtual {v2, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    goto :goto_c

    .line 509
    :catchall_6
    move-exception v0

    .line 510
    move-object v1, v0

    .line 511
    goto :goto_d

    .line 512
    :cond_15
    :goto_c
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 513
    .line 514
    if-nez v1, :cond_18

    .line 515
    .line 516
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 517
    .line 518
    if-nez v1, :cond_17

    .line 519
    .line 520
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    .line 521
    .line 522
    if-eqz v1, :cond_16

    .line 523
    .line 524
    throw v0

    .line 525
    :cond_16
    new-instance v1, Lads_mobile_sdk/iu0;

    .line 526
    .line 527
    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    throw v1

    .line 531
    :cond_17
    new-instance v1, Lads_mobile_sdk/du0;

    .line 532
    .line 533
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 534
    .line 535
    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 536
    .line 537
    .line 538
    throw v1

    .line 539
    :cond_18
    new-instance v1, Lads_mobile_sdk/lw0;

    .line 540
    .line 541
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 542
    .line 543
    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 544
    .line 545
    .line 546
    throw v1

    .line 547
    :cond_19
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 548
    :goto_d
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 549
    :catchall_7
    move-exception v0

    .line 550
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 551
    .line 552
    .line 553
    throw v0

    .line 554
    :cond_1a
    sget-object v2, Lads_mobile_sdk/if;->c:Lads_mobile_sdk/if;

    .line 555
    .line 556
    if-ne v4, v2, :cond_1b

    .line 557
    .line 558
    iget-wide v2, v0, Lads_mobile_sdk/ag;->l:J

    .line 559
    .line 560
    invoke-static {v11, v12, v2, v3}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-gtz v2, :cond_1b

    .line 565
    .line 566
    const-string v2, "Cooldown ANR"

    .line 567
    .line 568
    invoke-static {v2}, Lvg60;->c(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    iput-object v1, v0, Lads_mobile_sdk/ag;->q:Lads_mobile_sdk/if;

    .line 572
    .line 573
    iput-object v10, v0, Lads_mobile_sdk/ag;->s:Lads_mobile_sdk/kv0;

    .line 574
    .line 575
    iput-object v10, v0, Lads_mobile_sdk/ag;->t:Ljava/lang/String;

    .line 576
    .line 577
    :cond_1b
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 578
    .line 579
    return-object v0

    .line 580
    :catchall_8
    move-exception v0

    .line 581
    invoke-interface {v1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    throw v0
.end method
