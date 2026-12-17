.class public final Lads_mobile_sdk/w20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqw60;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lads_mobile_sdk/jr0;

.field public final c:Lpt60;

.field public final d:Landroid/content/Context;

.field public final e:Lads_mobile_sdk/kz2;

.field public final f:Lads_mobile_sdk/b41;

.field public final g:Lads_mobile_sdk/fi0;

.field public final h:Lq9p;

.field public i:Lads_mobile_sdk/hs;

.field public j:Lads_mobile_sdk/w81;

.field public final k:Lkotlinx/coroutines/sync/Mutex;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:Lkotlinx/coroutines/CompletableJob;

.field public final o:Lkotlinx/coroutines/CompletableJob;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lads_mobile_sdk/jr0;Lads_mobile_sdk/aw;Lpt60;Landroid/content/Context;Lads_mobile_sdk/kz2;Lads_mobile_sdk/b41;Lads_mobile_sdk/fi0;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lads_mobile_sdk/w20;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    iput-object p3, p0, Lads_mobile_sdk/w20;->b:Lads_mobile_sdk/jr0;

    .line 22
    .line 23
    iput-object p5, p0, Lads_mobile_sdk/w20;->c:Lpt60;

    .line 24
    .line 25
    iput-object p6, p0, Lads_mobile_sdk/w20;->d:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p7, p0, Lads_mobile_sdk/w20;->e:Lads_mobile_sdk/kz2;

    .line 28
    .line 29
    iput-object p8, p0, Lads_mobile_sdk/w20;->f:Lads_mobile_sdk/b41;

    .line 30
    .line 31
    iput-object p9, p0, Lads_mobile_sdk/w20;->g:Lads_mobile_sdk/fi0;

    .line 32
    .line 33
    iget-object p1, p4, Lads_mobile_sdk/aw;->d:Lq9p;

    .line 34
    .line 35
    iput-object p1, p0, Lads_mobile_sdk/w20;->h:Lq9p;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    const/4 p2, 0x1

    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lads_mobile_sdk/w20;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lads_mobile_sdk/w20;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lads_mobile_sdk/w20;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-static {p3, p2, p3}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lads_mobile_sdk/w20;->n:Lkotlinx/coroutines/CompletableJob;

    .line 65
    .line 66
    invoke-static {p3, p2, p3}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lads_mobile_sdk/w20;->o:Lkotlinx/coroutines/CompletableJob;

    .line 71
    .line 72
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lads_mobile_sdk/w20;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lads_mobile_sdk/w20;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    new-instance p1, Lfq0;

    .line 87
    .line 88
    const/16 p2, 0xb

    .line 89
    .line 90
    invoke-direct {p1, p0, p2}, Lfq0;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lads_mobile_sdk/w20;->r:Lkotlin/Lazy;

    .line 98
    .line 99
    return-void
.end method

.method public static final a(Lads_mobile_sdk/w20;Lorg/chromium/net/CronetEngine$Builder;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1162
    sget-object v0, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 1163
    instance-of v1, p3, Lads_mobile_sdk/v20;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lads_mobile_sdk/v20;

    iget v2, v1, Lads_mobile_sdk/v20;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/v20;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lads_mobile_sdk/v20;

    invoke-direct {v1, p0, p3}, Lads_mobile_sdk/v20;-><init>(Lads_mobile_sdk/w20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v1, Lads_mobile_sdk/v20;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 1164
    iget v3, v1, Lads_mobile_sdk/v20;->g:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lads_mobile_sdk/v20;->d:Lorg/chromium/net/CronetEngine$Builder;

    iget-object p2, v1, Lads_mobile_sdk/v20;->c:Ljava/lang/Long;

    iget-object p0, v1, Lads_mobile_sdk/v20;->b:Lorg/chromium/net/CronetEngine$Builder;

    iget-object v1, v1, Lads_mobile_sdk/v20;->a:Lads_mobile_sdk/w20;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, p2

    move-object p2, p0

    move-object p0, v1

    move-object v1, p3

    move-object p3, v7

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1165
    iget-object p3, p0, Lads_mobile_sdk/w20;->c:Lpt60;

    iput-object p0, v1, Lads_mobile_sdk/v20;->a:Lads_mobile_sdk/w20;

    iput-object p1, v1, Lads_mobile_sdk/v20;->b:Lorg/chromium/net/CronetEngine$Builder;

    iput-object p2, v1, Lads_mobile_sdk/v20;->c:Ljava/lang/Long;

    iput-object p1, v1, Lads_mobile_sdk/v20;->d:Lorg/chromium/net/CronetEngine$Builder;

    iput v4, v1, Lads_mobile_sdk/v20;->g:I

    invoke-interface {p3, v1}, Lpt60;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_3

    return-object v2

    :cond_3
    move-object v1, p3

    move-object p3, p2

    move-object p2, p1

    :goto_1
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/chromium/net/CronetEngine$Builder;->setUserAgent(Ljava/lang/String;)Lorg/chromium/net/CronetEngine$Builder;

    move-result-object p1

    .line 1166
    iget-object p0, p0, Lads_mobile_sdk/w20;->b:Lads_mobile_sdk/jr0;

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    .line 1167
    const-string v2, "gads:cronet_quic:enabled"

    .line 1168
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v3, v0}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    goto :goto_3

    :cond_5
    :goto_2
    move v2, v4

    .line 1169
    :goto_3
    invoke-virtual {p1, v2}, Lorg/chromium/net/CronetEngine$Builder;->enableQuic(Z)Lorg/chromium/net/CronetEngine$Builder;

    move-result-object p1

    if-eqz p0, :cond_7

    .line 1170
    const-string v2, "gads:cronet_http2:enabled"

    .line 1171
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v3, v0}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    move v2, v1

    goto :goto_5

    :cond_7
    :goto_4
    move v2, v4

    .line 1172
    :goto_5
    invoke-virtual {p1, v2}, Lorg/chromium/net/CronetEngine$Builder;->enableHttp2(Z)Lorg/chromium/net/CronetEngine$Builder;

    move-result-object p1

    if-eqz p0, :cond_9

    .line 1173
    const-string v2, "gads:cronet_brotli:enabled"

    .line 1174
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v3, v0}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    move v2, v1

    goto :goto_7

    :cond_9
    :goto_6
    move v2, v4

    .line 1175
    :goto_7
    invoke-virtual {p1, v2}, Lorg/chromium/net/CronetEngine$Builder;->enableBrotli(Z)Lorg/chromium/net/CronetEngine$Builder;

    if-eqz p0, :cond_a

    const/high16 p1, 0x300000

    .line 1176
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v2, Lads_mobile_sdk/u;->a$21:Lads_mobile_sdk/u;

    const-string v3, "gads:cronet_cache_size_bytes"

    invoke-virtual {p0, v3, p1, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_8

    :cond_a
    const/high16 p1, 0xa00000

    :goto_8
    if-lez p1, :cond_b

    int-to-long v2, p1

    .line 1177
    invoke-virtual {p2, v4, v2, v3}, Lorg/chromium/net/CronetEngine$Builder;->enableHttpCache(IJ)Lorg/chromium/net/CronetEngine$Builder;

    .line 1178
    :cond_b
    invoke-static {}, Lorg/chromium/net/QuicOptions;->builder()Lorg/chromium/net/QuicOptions$Builder;

    move-result-object p1

    if-eqz p0, :cond_c

    .line 1179
    const-string v2, "gads:cronet_zero_rtt:enabled"

    .line 1180
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v3, v0}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    move v1, v4

    .line 1181
    :cond_d
    invoke-virtual {p1, v1}, Lorg/chromium/net/QuicOptions$Builder;->enableTlsZeroRtt(Z)Lorg/chromium/net/QuicOptions$Builder;

    move-result-object p1

    if-eqz p3, :cond_e

    .line 1182
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v5, 0x3c

    mul-long/2addr v1, v5

    invoke-virtual {p1, v1, v2}, Lorg/chromium/net/QuicOptions$Builder;->setIdleConnectionTimeoutSeconds(J)Lorg/chromium/net/QuicOptions$Builder;

    :cond_e
    if-eqz p0, :cond_f

    .line 1183
    const-string p3, "gads:cronet_bbr:enabled"

    .line 1184
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p3, v1, v0}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_10

    .line 1185
    :cond_f
    const-string p3, "TBBR"

    invoke-virtual {p1, p3}, Lorg/chromium/net/QuicOptions$Builder;->addClientConnectionOption(Ljava/lang/String;)Lorg/chromium/net/QuicOptions$Builder;

    .line 1186
    :cond_10
    invoke-virtual {p1}, Lorg/chromium/net/QuicOptions$Builder;->build()Lorg/chromium/net/QuicOptions;

    move-result-object p1

    invoke-virtual {p2, p1}, Lorg/chromium/net/CronetEngine$Builder;->setQuicOptions(Lorg/chromium/net/QuicOptions;)Lorg/chromium/net/CronetEngine$Builder;

    .line 1187
    invoke-static {}, Lorg/chromium/net/ConnectionMigrationOptions;->builder()Lorg/chromium/net/ConnectionMigrationOptions$Builder;

    move-result-object p1

    if-eqz p0, :cond_11

    .line 1188
    const-string p3, "gads:cronet_server_migration:enabled"

    .line 1189
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p3, v1, v0}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_12

    .line 1190
    :cond_11
    invoke-virtual {p1, v4}, Lorg/chromium/net/ConnectionMigrationOptions$Builder;->allowServerMigration(Z)Lorg/chromium/net/ConnectionMigrationOptions$Builder;

    :cond_12
    if-eqz p0, :cond_13

    .line 1191
    const-string p3, "gads:cronet_path_degradation_migration:enabled"

    .line 1192
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p3, v1, v0}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_14

    .line 1193
    :cond_13
    invoke-virtual {p1, v4}, Lorg/chromium/net/ConnectionMigrationOptions$Builder;->enablePathDegradationMigration(Z)Lorg/chromium/net/ConnectionMigrationOptions$Builder;

    .line 1194
    :cond_14
    invoke-virtual {p1}, Lorg/chromium/net/ConnectionMigrationOptions$Builder;->build()Lorg/chromium/net/ConnectionMigrationOptions;

    move-result-object p0

    invoke-virtual {p2, p0}, Lorg/chromium/net/CronetEngine$Builder;->setConnectionMigrationOptions(Lorg/chromium/net/ConnectionMigrationOptions;)Lorg/chromium/net/CronetEngine$Builder;

    return-object p2
.end method


# virtual methods
.method public final a(IJLads_mobile_sdk/l5;)Ljava/lang/Object;
    .locals 11

    .line 958
    iget-object p1, p0, Lads_mobile_sdk/w20;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 959
    :cond_0
    new-instance v0, Lq7;

    const/16 v5, 0x13

    const/4 v4, 0x0

    move-object v1, p0

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lq7;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;B)V

    .line 960
    sget-object v6, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 961
    iget-object v5, v1, Lads_mobile_sdk/w20;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    new-instance v8, Ldl9;

    const/16 p0, 0x8

    invoke-direct {v8, v0, v4, p0}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 963
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/a21;Ljava/util/UUID;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1034
    instance-of v4, v3, Lads_mobile_sdk/o20;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lads_mobile_sdk/o20;

    iget v5, v4, Lads_mobile_sdk/o20;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lads_mobile_sdk/o20;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, Lads_mobile_sdk/o20;

    invoke-direct {v4, v0, v3}, Lads_mobile_sdk/o20;-><init>(Lads_mobile_sdk/w20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lads_mobile_sdk/o20;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 1035
    iget v6, v4, Lads_mobile_sdk/o20;->f:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v0, v4, Lads_mobile_sdk/o20;->c:Ljava/util/UUID;

    iget-object v1, v4, Lads_mobile_sdk/o20;->b:Lads_mobile_sdk/a21;

    iget-object v2, v4, Lads_mobile_sdk/o20;->a:Lads_mobile_sdk/w20;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v0, v4, Lads_mobile_sdk/o20;->c:Ljava/util/UUID;

    iget-object v1, v4, Lads_mobile_sdk/o20;->b:Lads_mobile_sdk/a21;

    iget-object v2, v4, Lads_mobile_sdk/o20;->a:Lads_mobile_sdk/w20;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto/16 :goto_3

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1036
    new-instance v3, Lnok;

    invoke-direct {v3}, Lnok;-><init>()V

    .line 1037
    new-instance v6, Lnok;

    invoke-direct {v6}, Lnok;-><init>()V

    .line 1038
    iget v11, v1, Lads_mobile_sdk/a21;->a:I

    .line 1039
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "code"

    invoke-virtual {v6, v11, v12}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v11, "firstline"

    invoke-virtual {v3, v11, v6}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 1040
    iget-object v6, v1, Lads_mobile_sdk/a21;->c:Ljava/util/Map;

    .line 1041
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_2

    .line 1042
    :cond_5
    new-instance v11, Link;

    invoke-direct {v11}, Link;-><init>()V

    .line 1043
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 1044
    new-instance v14, Lnok;

    invoke-direct {v14}, Lnok;-><init>()V

    .line 1045
    const-string v15, "name"

    invoke-virtual {v14, v15, v13}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1046
    const-string v13, "value"

    invoke-virtual {v14, v13, v12}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1047
    invoke-virtual {v11, v14}, Link;->m(Lwnk;)V

    goto :goto_1

    .line 1048
    :cond_6
    const-string v6, "headers"

    invoke-virtual {v3, v6, v11}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 1049
    :goto_2
    iput-object v0, v4, Lads_mobile_sdk/o20;->a:Lads_mobile_sdk/w20;

    iput-object v1, v4, Lads_mobile_sdk/o20;->b:Lads_mobile_sdk/a21;

    iput-object v2, v4, Lads_mobile_sdk/o20;->c:Ljava/util/UUID;

    iput v9, v4, Lads_mobile_sdk/o20;->f:I

    const-string v6, "onNetworkResponse"

    invoke-virtual {v0, v6, v2, v3, v4}, Lads_mobile_sdk/w20;->a(Ljava/lang/String;Ljava/util/UUID;Lnok;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    goto/16 :goto_7

    .line 1050
    :cond_7
    :goto_3
    iget v3, v1, Lads_mobile_sdk/a21;->a:I

    const/16 v6, 0xc8

    if-gt v6, v3, :cond_8

    const/16 v6, 0x12c

    if-ge v3, v6, :cond_8

    goto :goto_4

    .line 1051
    :cond_8
    new-instance v3, Lnok;

    invoke-direct {v3}, Lnok;-><init>()V

    const-string v6, "error_description"

    .line 1052
    iget-object v9, v1, Lads_mobile_sdk/a21;->b:Ljava/lang/String;

    .line 1053
    invoke-virtual {v3, v6, v9}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1054
    iput-object v0, v4, Lads_mobile_sdk/o20;->a:Lads_mobile_sdk/w20;

    iput-object v1, v4, Lads_mobile_sdk/o20;->b:Lads_mobile_sdk/a21;

    iput-object v2, v4, Lads_mobile_sdk/o20;->c:Ljava/util/UUID;

    iput v8, v4, Lads_mobile_sdk/o20;->f:I

    const-string v6, "onNetworkRequestError"

    invoke-virtual {v0, v6, v2, v3, v4}, Lads_mobile_sdk/w20;->a(Ljava/lang/String;Ljava/util/UUID;Lnok;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    goto :goto_7

    :cond_9
    :goto_4
    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    .line 1055
    :goto_5
    iget-object v1, v1, Lads_mobile_sdk/a21;->d:Lads_mobile_sdk/ww2;

    if-eqz v1, :cond_d

    .line 1056
    invoke-static {v1}, Lads_mobile_sdk/ww2;->a(Lads_mobile_sdk/ww2;)Ljava/lang/String;

    move-result-object v1

    .line 1057
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 1058
    new-instance v3, Lnok;

    invoke-direct {v3}, Lnok;-><init>()V

    .line 1059
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "bodylength"

    invoke-virtual {v3, v6, v8}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 1060
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v8, 0x2710

    if-ge v6, v8, :cond_a

    .line 1061
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v1, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v6, "body"

    invoke-virtual {v3, v6, v1}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 1062
    :cond_a
    sget-object v6, Lads_mobile_sdk/rw0;->f:Lip00;

    invoke-static {v1}, Lip00;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "bodydigest"

    invoke-virtual {v3, v6, v1}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1063
    :goto_6
    iput-object v10, v4, Lads_mobile_sdk/o20;->a:Lads_mobile_sdk/w20;

    iput-object v10, v4, Lads_mobile_sdk/o20;->b:Lads_mobile_sdk/a21;

    iput-object v10, v4, Lads_mobile_sdk/o20;->c:Ljava/util/UUID;

    iput v7, v4, Lads_mobile_sdk/o20;->f:I

    const-string v1, "onNetworkResponseBody"

    invoke-virtual {v2, v1, v0, v3, v4}, Lads_mobile_sdk/w20;->a(Ljava/lang/String;Ljava/util/UUID;Lnok;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    :goto_7
    return-object v5

    .line 1064
    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1065
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final a(Lads_mobile_sdk/ef1;)Ljava/lang/Object;
    .locals 8

    .line 952
    iget-object p1, p0, Lads_mobile_sdk/w20;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 953
    :cond_0
    new-instance p1, Lg050;

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lg050;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 954
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 955
    iget-object v2, p0, Lads_mobile_sdk/w20;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    new-instance v5, Ldl9;

    const/16 p0, 0x8

    invoke-direct {v5, p1, v1, p0}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 957
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/y11;Lkotlin/time/Duration;Lads_mobile_sdk/x22;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x14

    .line 1077
    invoke-static {p0, p1, p2, p3, v0}, Lqw60;->a(Lqw60;Lads_mobile_sdk/y11;Lkotlin/time/Duration;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/y11;Lkotlin/time/Duration;Ljava/util/Map;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p4

    move-object/from16 v2, p6

    .line 1110
    instance-of v3, v2, Lads_mobile_sdk/r20;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lads_mobile_sdk/r20;

    iget v4, v3, Lads_mobile_sdk/r20;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/r20;->j:I

    goto :goto_0

    :cond_0
    new-instance v3, Lads_mobile_sdk/r20;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/r20;-><init>(Lads_mobile_sdk/w20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lads_mobile_sdk/r20;->h:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 1111
    iget v5, v3, Lads_mobile_sdk/r20;->j:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v9

    .line 1112
    :cond_2
    iget-boolean v0, v3, Lads_mobile_sdk/r20;->g:Z

    iget-boolean v1, v3, Lads_mobile_sdk/r20;->f:Z

    iget-object v5, v3, Lads_mobile_sdk/r20;->e:Ljava/lang/String;

    iget-object v7, v3, Lads_mobile_sdk/r20;->d:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/x11;

    iget-object v8, v3, Lads_mobile_sdk/r20;->c:Ljava/lang/Object;

    check-cast v8, Lorg/chromium/net/CronetEngine;

    iget-object v10, v3, Lads_mobile_sdk/r20;->b:Ljava/lang/Object;

    check-cast v10, Lkotlin/time/Duration;

    iget-object v11, v3, Lads_mobile_sdk/r20;->a:Lads_mobile_sdk/w20;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v21, v0

    :goto_1
    move/from16 v20, v1

    move-object/from16 v19, v8

    goto/16 :goto_7

    :cond_3
    iget-boolean v0, v3, Lads_mobile_sdk/r20;->g:Z

    iget-boolean v1, v3, Lads_mobile_sdk/r20;->f:Z

    iget-object v5, v3, Lads_mobile_sdk/r20;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v8, v3, Lads_mobile_sdk/r20;->c:Ljava/lang/Object;

    check-cast v8, Lkotlin/time/Duration;

    iget-object v10, v3, Lads_mobile_sdk/r20;->b:Ljava/lang/Object;

    check-cast v10, Lads_mobile_sdk/y11;

    iget-object v11, v3, Lads_mobile_sdk/r20;->a:Lads_mobile_sdk/w20;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v2, v0

    move-object v0, v5

    move-object v5, v8

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1113
    iput-object v0, v3, Lads_mobile_sdk/r20;->a:Lads_mobile_sdk/w20;

    move-object/from16 v2, p1

    iput-object v2, v3, Lads_mobile_sdk/r20;->b:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v3, Lads_mobile_sdk/r20;->c:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v3, Lads_mobile_sdk/r20;->d:Ljava/lang/Object;

    iput-boolean v1, v3, Lads_mobile_sdk/r20;->f:Z

    move/from16 v11, p5

    iput-boolean v11, v3, Lads_mobile_sdk/r20;->g:Z

    iput v8, v3, Lads_mobile_sdk/r20;->j:I

    if-eqz v1, :cond_6

    .line 1114
    iget-object v8, v0, Lads_mobile_sdk/w20;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_8

    .line 1115
    iget-object v8, v0, Lads_mobile_sdk/w20;->o:Lkotlinx/coroutines/CompletableJob;

    invoke-interface {v8, v3}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    if-ne v8, v12, :cond_5

    goto :goto_2

    :cond_5
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    .line 1116
    :cond_6
    iget-object v8, v0, Lads_mobile_sdk/w20;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_8

    .line 1117
    iget-object v8, v0, Lads_mobile_sdk/w20;->n:Lkotlinx/coroutines/CompletableJob;

    invoke-interface {v8, v3}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    if-ne v8, v12, :cond_7

    goto :goto_2

    :cond_7
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    .line 1118
    :cond_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    if-ne v8, v4, :cond_9

    goto/16 :goto_b

    :cond_9
    move/from16 v23, v11

    move-object v11, v0

    move-object v0, v10

    move-object v10, v2

    move/from16 v2, v23

    :goto_3
    if-eqz v1, :cond_a

    .line 1119
    iget-object v8, v11, Lads_mobile_sdk/w20;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/chromium/net/CronetEngine;

    if-nez v8, :cond_b

    :cond_a
    iget-object v8, v11, Lads_mobile_sdk/w20;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lorg/chromium/net/CronetEngine;

    .line 1120
    :cond_b
    iget-object v12, v11, Lads_mobile_sdk/w20;->i:Lads_mobile_sdk/hs;

    if-eqz v12, :cond_c

    .line 1121
    iget-object v13, v10, Lads_mobile_sdk/y11;->a:Ljava/net/URL;

    .line 1122
    invoke-virtual {v13}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    .line 1124
    invoke-virtual {v12, v13}, Lads_mobile_sdk/hs;->a(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v12

    goto :goto_4

    :cond_c
    move-object v12, v9

    .line 1125
    :goto_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    new-instance v13, Lads_mobile_sdk/x11;

    invoke-direct {v13, v10}, Lads_mobile_sdk/x11;-><init>(Lads_mobile_sdk/y11;)V

    if-eqz v0, :cond_d

    .line 1127
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 1128
    invoke-virtual {v13, v14, v10}, Lads_mobile_sdk/x11;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    if-eqz v12, :cond_e

    .line 1129
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 1130
    invoke-virtual {v13, v12, v10}, Lads_mobile_sdk/x11;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 1131
    :cond_e
    iget-object v0, v11, Lads_mobile_sdk/w20;->c:Lpt60;

    iput-object v11, v3, Lads_mobile_sdk/r20;->a:Lads_mobile_sdk/w20;

    iput-object v5, v3, Lads_mobile_sdk/r20;->b:Ljava/lang/Object;

    iput-object v8, v3, Lads_mobile_sdk/r20;->c:Ljava/lang/Object;

    iput-object v13, v3, Lads_mobile_sdk/r20;->d:Ljava/lang/Object;

    const-string v10, "User-Agent"

    iput-object v10, v3, Lads_mobile_sdk/r20;->e:Ljava/lang/String;

    iput-boolean v1, v3, Lads_mobile_sdk/r20;->f:Z

    iput-boolean v2, v3, Lads_mobile_sdk/r20;->g:Z

    iput v7, v3, Lads_mobile_sdk/r20;->j:I

    invoke-interface {v0, v3}, Lpt60;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    goto :goto_b

    :cond_f
    move-object v7, v10

    move-object v10, v5

    move-object v5, v7

    move/from16 v21, v2

    move-object v7, v13

    move-object v2, v0

    goto/16 :goto_1

    .line 1132
    :goto_7
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    iget-object v0, v7, Lads_mobile_sdk/x11;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    invoke-virtual {v7}, Lads_mobile_sdk/x11;->a()Lads_mobile_sdk/y11;

    move-result-object v18

    if-eqz v10, :cond_10

    .line 1136
    invoke-virtual {v10}, Lkotlin/time/Duration;->unbox-impl()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v0

    :goto_8
    move-wide v15, v0

    goto :goto_a

    .line 1137
    :cond_10
    iget-object v0, v11, Lads_mobile_sdk/w20;->b:Lads_mobile_sdk/jr0;

    if-eqz v0, :cond_11

    .line 1138
    invoke-virtual {v0}, Lads_mobile_sdk/jr0;->D()J

    move-result-wide v0

    goto :goto_9

    .line 1139
    :cond_11
    sget-wide v0, Lads_mobile_sdk/jr0;->z:J

    .line 1140
    :goto_9
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v0

    goto :goto_8

    .line 1141
    :goto_a
    :try_start_1
    iget-object v0, v11, Lads_mobile_sdk/w20;->h:Lq9p;

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    new-instance v14, Lads_mobile_sdk/t20;

    const/16 v22, 0x0

    move-object/from16 v17, v11

    invoke-direct/range {v14 .. v22}, Lads_mobile_sdk/t20;-><init>(JLads_mobile_sdk/w20;Lads_mobile_sdk/y11;Lorg/chromium/net/CronetEngine;ZZLkotlin/coroutines/Continuation;)V

    iput-object v9, v3, Lads_mobile_sdk/r20;->a:Lads_mobile_sdk/w20;

    iput-object v9, v3, Lads_mobile_sdk/r20;->b:Ljava/lang/Object;

    iput-object v9, v3, Lads_mobile_sdk/r20;->c:Ljava/lang/Object;

    iput-object v9, v3, Lads_mobile_sdk/r20;->d:Ljava/lang/Object;

    iput-object v9, v3, Lads_mobile_sdk/r20;->e:Ljava/lang/String;

    iput v6, v3, Lads_mobile_sdk/r20;->j:I

    invoke-static {v0, v14, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_12

    :goto_b
    return-object v4

    .line 1142
    :cond_12
    :goto_c
    check-cast v2, Lno60;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v2

    :catchall_0
    move-exception v0

    .line 1143
    new-instance v1, Lads_mobile_sdk/vu0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Non-retryable Cronet error: "

    .line 1144
    invoke-static {v3, v2}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1145
    invoke-direct {v1, v2, v0}, Lads_mobile_sdk/vu0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    .line 1146
    :goto_d
    new-instance v1, Ljava/net/SocketTimeoutException;

    const-string v2, "Cronet request timed out"

    invoke-direct {v1, v2}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1147
    sget-object v0, Lads_mobile_sdk/wd1;->e:Lads_mobile_sdk/wd1;

    .line 1148
    new-instance v2, Lads_mobile_sdk/qu0;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v0, v9, v3}, Lads_mobile_sdk/qu0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/wd1;Ljava/lang/String;I)V

    return-object v2
.end method

.method public final a(Lads_mobile_sdk/y11;Lorg/chromium/net/CronetEngine;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lads_mobile_sdk/u20;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lads_mobile_sdk/u20;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/u20;->l:I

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
    iput v3, v2, Lads_mobile_sdk/u20;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/u20;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/u20;-><init>(Lads_mobile_sdk/w20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/u20;->j:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lads_mobile_sdk/u20;->l:I

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v10, 0x1

    .line 42
    if-eqz v4, :cond_5

    .line 43
    .line 44
    if-eq v4, v10, :cond_4

    .line 45
    .line 46
    if-eq v4, v7, :cond_3

    .line 47
    .line 48
    if-eq v4, v6, :cond_2

    .line 49
    .line 50
    if-ne v4, v5, :cond_1

    .line 51
    .line 52
    iget-boolean v0, v2, Lads_mobile_sdk/u20;->e:Z

    .line 53
    .line 54
    iget-object v2, v2, Lads_mobile_sdk/u20;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lads_mobile_sdk/a21;

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move/from16 v18, v10

    .line 62
    .line 63
    goto/16 :goto_13

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v8

    .line 71
    :cond_2
    iget v0, v2, Lads_mobile_sdk/u20;->i:I

    .line 72
    .line 73
    iget v4, v2, Lads_mobile_sdk/u20;->h:I

    .line 74
    .line 75
    iget v11, v2, Lads_mobile_sdk/u20;->g:I

    .line 76
    .line 77
    iget-boolean v12, v2, Lads_mobile_sdk/u20;->f:Z

    .line 78
    .line 79
    iget-boolean v13, v2, Lads_mobile_sdk/u20;->e:Z

    .line 80
    .line 81
    iget-object v14, v2, Lads_mobile_sdk/u20;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v14, Lads_mobile_sdk/y11;

    .line 84
    .line 85
    iget-object v15, v2, Lads_mobile_sdk/u20;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v15, Ljava/util/UUID;

    .line 88
    .line 89
    iget-object v5, v2, Lads_mobile_sdk/u20;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Lorg/chromium/net/CronetEngine;

    .line 92
    .line 93
    iget-object v8, v2, Lads_mobile_sdk/u20;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Lads_mobile_sdk/w20;

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move/from16 v17, v12

    .line 101
    .line 102
    move-object v12, v8

    .line 103
    move/from16 v8, v17

    .line 104
    .line 105
    move/from16 v17, v0

    .line 106
    .line 107
    move-object v0, v5

    .line 108
    move v5, v4

    .line 109
    move-object v4, v2

    .line 110
    move-object v2, v1

    .line 111
    const/4 v1, 0x0

    .line 112
    goto/16 :goto_c

    .line 113
    .line 114
    :cond_3
    iget v0, v2, Lads_mobile_sdk/u20;->i:I

    .line 115
    .line 116
    iget v4, v2, Lads_mobile_sdk/u20;->h:I

    .line 117
    .line 118
    iget v5, v2, Lads_mobile_sdk/u20;->g:I

    .line 119
    .line 120
    iget-boolean v8, v2, Lads_mobile_sdk/u20;->f:Z

    .line 121
    .line 122
    iget-boolean v11, v2, Lads_mobile_sdk/u20;->e:Z

    .line 123
    .line 124
    iget-object v12, v2, Lads_mobile_sdk/u20;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v12, Lads_mobile_sdk/y11;

    .line 127
    .line 128
    iget-object v13, v2, Lads_mobile_sdk/u20;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v13, Ljava/util/UUID;

    .line 131
    .line 132
    iget-object v14, v2, Lads_mobile_sdk/u20;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v14, Lorg/chromium/net/CronetEngine;

    .line 135
    .line 136
    iget-object v15, v2, Lads_mobile_sdk/u20;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v15, Lads_mobile_sdk/w20;

    .line 139
    .line 140
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move v1, v8

    .line 144
    move-object v8, v15

    .line 145
    move-object v15, v13

    .line 146
    move v13, v11

    .line 147
    move v11, v5

    .line 148
    move-object v5, v14

    .line 149
    move-object v14, v12

    .line 150
    goto/16 :goto_9

    .line 151
    .line 152
    :cond_4
    iget-boolean v0, v2, Lads_mobile_sdk/u20;->f:Z

    .line 153
    .line 154
    iget-boolean v4, v2, Lads_mobile_sdk/u20;->e:Z

    .line 155
    .line 156
    iget-object v5, v2, Lads_mobile_sdk/u20;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v5, Ljava/util/UUID;

    .line 159
    .line 160
    iget-object v8, v2, Lads_mobile_sdk/u20;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v8, Lorg/chromium/net/CronetEngine;

    .line 163
    .line 164
    iget-object v11, v2, Lads_mobile_sdk/u20;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v11, Lads_mobile_sdk/y11;

    .line 167
    .line 168
    iget-object v12, v2, Lads_mobile_sdk/u20;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v12, Lads_mobile_sdk/w20;

    .line 171
    .line 172
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-object v1, v0, Lads_mobile_sdk/w20;->b:Lads_mobile_sdk/jr0;

    .line 184
    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    sget-object v8, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 190
    .line 191
    const-string v11, "gads:disable_network_request_tracing"

    .line 192
    .line 193
    invoke-virtual {v1, v11, v4, v8}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-ne v1, v10, :cond_6

    .line 204
    .line 205
    move-object/from16 v11, p1

    .line 206
    .line 207
    move-object/from16 v8, p2

    .line 208
    .line 209
    move/from16 v4, p3

    .line 210
    .line 211
    move-object v12, v0

    .line 212
    move/from16 v0, p4

    .line 213
    .line 214
    goto/16 :goto_4

    .line 215
    .line 216
    :cond_6
    iget-object v1, v0, Lads_mobile_sdk/w20;->j:Lads_mobile_sdk/w81;

    .line 217
    .line 218
    if-eqz v1, :cond_9

    .line 219
    .line 220
    iput-object v0, v2, Lads_mobile_sdk/u20;->a:Ljava/lang/Object;

    .line 221
    .line 222
    move-object/from16 v4, p1

    .line 223
    .line 224
    iput-object v4, v2, Lads_mobile_sdk/u20;->b:Ljava/lang/Object;

    .line 225
    .line 226
    move-object/from16 v8, p2

    .line 227
    .line 228
    iput-object v8, v2, Lads_mobile_sdk/u20;->c:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v5, v2, Lads_mobile_sdk/u20;->d:Ljava/lang/Object;

    .line 231
    .line 232
    move/from16 v11, p3

    .line 233
    .line 234
    iput-boolean v11, v2, Lads_mobile_sdk/u20;->e:Z

    .line 235
    .line 236
    move/from16 v12, p4

    .line 237
    .line 238
    iput-boolean v12, v2, Lads_mobile_sdk/u20;->f:Z

    .line 239
    .line 240
    iput v10, v2, Lads_mobile_sdk/u20;->l:I

    .line 241
    .line 242
    invoke-static {v1, v2}, Lads_mobile_sdk/w81;->a(Lads_mobile_sdk/w81;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-ne v1, v3, :cond_7

    .line 247
    .line 248
    goto/16 :goto_12

    .line 249
    .line 250
    :cond_7
    move/from16 v19, v12

    .line 251
    .line 252
    move-object v12, v0

    .line 253
    move/from16 v0, v19

    .line 254
    .line 255
    move/from16 v19, v11

    .line 256
    .line 257
    move-object v11, v4

    .line 258
    move/from16 v4, v19

    .line 259
    .line 260
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-ne v1, v10, :cond_8

    .line 267
    .line 268
    move v1, v10

    .line 269
    goto :goto_3

    .line 270
    :cond_8
    :goto_2
    const/4 v1, 0x0

    .line 271
    goto :goto_3

    .line 272
    :cond_9
    move-object/from16 v4, p1

    .line 273
    .line 274
    move-object/from16 v8, p2

    .line 275
    .line 276
    move/from16 v11, p3

    .line 277
    .line 278
    move/from16 v12, p4

    .line 279
    .line 280
    move v1, v12

    .line 281
    move-object v12, v0

    .line 282
    move v0, v1

    .line 283
    move v1, v11

    .line 284
    move-object v11, v4

    .line 285
    move v4, v1

    .line 286
    goto :goto_2

    .line 287
    :goto_3
    if-nez v1, :cond_b

    .line 288
    .line 289
    const-string v1, "GoogleMobileAdsNetwork"

    .line 290
    .line 291
    invoke-static {v1, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_a

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_a
    :goto_4
    const/4 v1, 0x0

    .line 299
    goto :goto_6

    .line 300
    :cond_b
    :goto_5
    move v1, v10

    .line 301
    :goto_6
    iget-object v13, v12, Lads_mobile_sdk/w20;->b:Lads_mobile_sdk/jr0;

    .line 302
    .line 303
    const/4 v14, 0x5

    .line 304
    if-eqz v13, :cond_c

    .line 305
    .line 306
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    sget-object v15, Lads_mobile_sdk/u;->a$21:Lads_mobile_sdk/u;

    .line 311
    .line 312
    const-string v9, "gads:cronet_max_redirects"

    .line 313
    .line 314
    invoke-virtual {v13, v9, v14, v15}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    check-cast v9, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    :cond_c
    move-object v9, v8

    .line 325
    move v8, v0

    .line 326
    move-object v0, v9

    .line 327
    const/4 v9, 0x0

    .line 328
    :goto_7
    if-ge v9, v14, :cond_25

    .line 329
    .line 330
    if-eqz v1, :cond_e

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iput-object v12, v2, Lads_mobile_sdk/u20;->a:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v0, v2, Lads_mobile_sdk/u20;->b:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v5, v2, Lads_mobile_sdk/u20;->c:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v11, v2, Lads_mobile_sdk/u20;->d:Ljava/lang/Object;

    .line 342
    .line 343
    iput-boolean v4, v2, Lads_mobile_sdk/u20;->e:Z

    .line 344
    .line 345
    iput-boolean v8, v2, Lads_mobile_sdk/u20;->f:Z

    .line 346
    .line 347
    iput v1, v2, Lads_mobile_sdk/u20;->g:I

    .line 348
    .line 349
    iput v9, v2, Lads_mobile_sdk/u20;->h:I

    .line 350
    .line 351
    iput v14, v2, Lads_mobile_sdk/u20;->i:I

    .line 352
    .line 353
    iput v7, v2, Lads_mobile_sdk/u20;->l:I

    .line 354
    .line 355
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v11}, Lgh60;->a(Lads_mobile_sdk/y11;)Lnok;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    const-string v15, "onNetworkRequest"

    .line 363
    .line 364
    invoke-virtual {v12, v15, v5, v13, v2}, Lads_mobile_sdk/w20;->a(Ljava/lang/String;Ljava/util/UUID;Lnok;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    if-ne v13, v15, :cond_d

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_d
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 376
    .line 377
    :goto_8
    if-ne v13, v3, :cond_e

    .line 378
    .line 379
    goto/16 :goto_12

    .line 380
    .line 381
    :cond_e
    move v13, v4

    .line 382
    move-object v15, v5

    .line 383
    move v4, v9

    .line 384
    move-object v5, v0

    .line 385
    move v0, v14

    .line 386
    move-object v14, v11

    .line 387
    move v11, v1

    .line 388
    move v1, v8

    .line 389
    move-object v8, v12

    .line 390
    :goto_9
    iput-object v8, v2, Lads_mobile_sdk/u20;->a:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v5, v2, Lads_mobile_sdk/u20;->b:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v15, v2, Lads_mobile_sdk/u20;->c:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v14, v2, Lads_mobile_sdk/u20;->d:Ljava/lang/Object;

    .line 397
    .line 398
    iput-boolean v13, v2, Lads_mobile_sdk/u20;->e:Z

    .line 399
    .line 400
    iput-boolean v1, v2, Lads_mobile_sdk/u20;->f:Z

    .line 401
    .line 402
    iput v11, v2, Lads_mobile_sdk/u20;->g:I

    .line 403
    .line 404
    iput v4, v2, Lads_mobile_sdk/u20;->h:I

    .line 405
    .line 406
    iput v0, v2, Lads_mobile_sdk/u20;->i:I

    .line 407
    .line 408
    iput v6, v2, Lads_mobile_sdk/u20;->l:I

    .line 409
    .line 410
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iget-object v9, v8, Lads_mobile_sdk/w20;->h:Lq9p;

    .line 414
    .line 415
    new-instance v12, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 416
    .line 417
    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-direct {v12, v6, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 425
    .line 426
    .line 427
    new-instance v6, Lads_mobile_sdk/d20;

    .line 428
    .line 429
    invoke-direct {v6, v12, v8, v13, v14}, Lads_mobile_sdk/d20;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lads_mobile_sdk/w20;ZLads_mobile_sdk/y11;)V

    .line 430
    .line 431
    .line 432
    iget-object v7, v14, Lads_mobile_sdk/y11;->a:Ljava/net/URL;

    .line 433
    .line 434
    invoke-virtual {v7}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-virtual {v5, v7, v6, v9}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    iget-object v7, v14, Lads_mobile_sdk/y11;->b:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v6, v7}, Lorg/chromium/net/UrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    iget-object v7, v14, Lads_mobile_sdk/y11;->c:Ljava/util/Map;

    .line 449
    .line 450
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v16

    .line 462
    if-eqz v16, :cond_f

    .line 463
    .line 464
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v16

    .line 468
    check-cast v16, Ljava/util/Map$Entry;

    .line 469
    .line 470
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v17

    .line 474
    move-object/from16 v10, v17

    .line 475
    .line 476
    check-cast v10, Ljava/lang/String;

    .line 477
    .line 478
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v16

    .line 482
    move/from16 v17, v0

    .line 483
    .line 484
    move-object/from16 v0, v16

    .line 485
    .line 486
    check-cast v0, Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v6, v10, v0}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 489
    .line 490
    .line 491
    move/from16 v0, v17

    .line 492
    .line 493
    const/4 v10, 0x1

    .line 494
    goto :goto_a

    .line 495
    :cond_f
    move/from16 v17, v0

    .line 496
    .line 497
    iget-object v0, v14, Lads_mobile_sdk/y11;->d:[B

    .line 498
    .line 499
    if-eqz v0, :cond_10

    .line 500
    .line 501
    array-length v7, v0

    .line 502
    new-instance v10, Lnh30;

    .line 503
    .line 504
    move/from16 v16, v1

    .line 505
    .line 506
    const/4 v1, 0x0

    .line 507
    invoke-static {v0, v1, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-direct {v10, v0, v1}, Lnh30;-><init>(Ljava/lang/Object;B)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v6, v10, v9}, Lorg/chromium/net/UrlRequest$Builder;->setUploadDataProvider(Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 519
    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_10
    move/from16 v16, v1

    .line 523
    .line 524
    const/4 v1, 0x0

    .line 525
    :goto_b
    invoke-virtual {v6}, Lorg/chromium/net/UrlRequest$Builder;->build()Lorg/chromium/net/UrlRequest;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    new-instance v6, Lln6;

    .line 530
    .line 531
    const/16 v7, 0x9

    .line 532
    .line 533
    invoke-direct {v6, v0, v7}, Lln6;-><init>(Ljava/lang/Object;B)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v12, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest;->start()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    if-ne v0, v6, :cond_11

    .line 551
    .line 552
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 553
    .line 554
    .line 555
    :cond_11
    if-ne v0, v3, :cond_12

    .line 556
    .line 557
    goto/16 :goto_12

    .line 558
    .line 559
    :cond_12
    move-object v12, v2

    .line 560
    move-object v2, v0

    .line 561
    move-object v0, v5

    .line 562
    move v5, v4

    .line 563
    move-object v4, v12

    .line 564
    move-object v12, v8

    .line 565
    move/from16 v8, v16

    .line 566
    .line 567
    :goto_c
    check-cast v2, Lno60;

    .line 568
    .line 569
    instance-of v6, v2, Lads_mobile_sdk/pu0;

    .line 570
    .line 571
    if-eqz v6, :cond_13

    .line 572
    .line 573
    check-cast v2, Lads_mobile_sdk/pu0;

    .line 574
    .line 575
    return-object v2

    .line 576
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    check-cast v2, Lads_mobile_sdk/xu0;

    .line 580
    .line 581
    iget-object v2, v2, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v2, Lads_mobile_sdk/a21;

    .line 584
    .line 585
    iget-object v6, v2, Lads_mobile_sdk/a21;->f:Ljava/lang/String;

    .line 586
    .line 587
    if-eqz v6, :cond_1f

    .line 588
    .line 589
    if-eqz v8, :cond_1f

    .line 590
    .line 591
    const-string v7, "https://"

    .line 592
    .line 593
    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->W0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    if-nez v7, :cond_15

    .line 598
    .line 599
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    const/16 v1, 0x64

    .line 604
    .line 605
    if-le v0, v1, :cond_14

    .line 606
    .line 607
    const/16 v0, 0x61

    .line 608
    .line 609
    invoke-static {v6, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    const-string v1, "..."

    .line 614
    .line 615
    invoke-static {v0, v1}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    :cond_14
    new-instance v0, Lads_mobile_sdk/vu0;

    .line 620
    .line 621
    const-string v1, "Received non-HTTPs redirect: "

    .line 622
    .line 623
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    const/4 v2, 0x0

    .line 628
    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/vu0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 629
    .line 630
    .line 631
    return-object v0

    .line 632
    :cond_15
    new-instance v7, Ljava/net/URL;

    .line 633
    .line 634
    invoke-direct {v7, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    new-instance v6, Lads_mobile_sdk/x11;

    .line 641
    .line 642
    invoke-direct {v6, v14}, Lads_mobile_sdk/x11;-><init>(Lads_mobile_sdk/y11;)V

    .line 643
    .line 644
    .line 645
    iget-object v9, v14, Lads_mobile_sdk/y11;->a:Ljava/net/URL;

    .line 646
    .line 647
    invoke-virtual {v9}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    invoke-virtual {v7}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    iget-object v10, v6, Lads_mobile_sdk/x11;->c:Ljava/util/LinkedHashMap;

    .line 660
    .line 661
    if-nez v9, :cond_19

    .line 662
    .line 663
    iget-object v9, v14, Lads_mobile_sdk/y11;->c:Ljava/util/Map;

    .line 664
    .line 665
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    new-instance v1, Ljava/util/ArrayList;

    .line 670
    .line 671
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v16

    .line 682
    if-eqz v16, :cond_18

    .line 683
    .line 684
    move-object/from16 p0, v0

    .line 685
    .line 686
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    move/from16 p1, v5

    .line 691
    .line 692
    move-object v5, v0

    .line 693
    check-cast v5, Ljava/lang/String;

    .line 694
    .line 695
    move-object/from16 p2, v9

    .line 696
    .line 697
    const-string v9, "X-Client-Data"

    .line 698
    .line 699
    move/from16 p3, v11

    .line 700
    .line 701
    const/4 v11, 0x1

    .line 702
    invoke-static {v5, v9, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 703
    .line 704
    .line 705
    move-result v9

    .line 706
    if-nez v9, :cond_17

    .line 707
    .line 708
    const-string v9, "Authorization"

    .line 709
    .line 710
    invoke-static {v5, v9, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    if-nez v9, :cond_17

    .line 715
    .line 716
    const-string v9, "Cookie"

    .line 717
    .line 718
    invoke-static {v5, v9, v11}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    if-eqz v5, :cond_16

    .line 723
    .line 724
    goto :goto_f

    .line 725
    :cond_16
    :goto_e
    move-object/from16 v0, p0

    .line 726
    .line 727
    move/from16 v5, p1

    .line 728
    .line 729
    move-object/from16 v9, p2

    .line 730
    .line 731
    move/from16 v11, p3

    .line 732
    .line 733
    goto :goto_d

    .line 734
    :cond_17
    :goto_f
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    goto :goto_e

    .line 738
    :cond_18
    move-object/from16 p0, v0

    .line 739
    .line 740
    move/from16 p1, v5

    .line 741
    .line 742
    move/from16 p3, v11

    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-eqz v1, :cond_1a

    .line 753
    .line 754
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    check-cast v1, Ljava/lang/String;

    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-interface {v10, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    goto :goto_10

    .line 767
    :cond_19
    move-object/from16 p0, v0

    .line 768
    .line 769
    move/from16 p1, v5

    .line 770
    .line 771
    move/from16 p3, v11

    .line 772
    .line 773
    :cond_1a
    iget v0, v2, Lads_mobile_sdk/a21;->a:I

    .line 774
    .line 775
    const/16 v1, 0x12f

    .line 776
    .line 777
    if-eq v0, v1, :cond_1c

    .line 778
    .line 779
    const/16 v1, 0x12d

    .line 780
    .line 781
    if-eq v0, v1, :cond_1b

    .line 782
    .line 783
    const/16 v1, 0x12e

    .line 784
    .line 785
    if-ne v0, v1, :cond_1d

    .line 786
    .line 787
    :cond_1b
    iget-object v0, v14, Lads_mobile_sdk/y11;->b:Ljava/lang/String;

    .line 788
    .line 789
    const-string v1, "POST"

    .line 790
    .line 791
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_1d

    .line 796
    .line 797
    :cond_1c
    const-string v0, "GET"

    .line 798
    .line 799
    const/4 v2, 0x0

    .line 800
    invoke-virtual {v6, v0, v2}, Lads_mobile_sdk/x11;->a(Ljava/lang/String;[B)V

    .line 801
    .line 802
    .line 803
    const-string v0, "Content-Type"

    .line 804
    .line 805
    invoke-interface {v10, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    const-string v0, "Content-Length"

    .line 809
    .line 810
    invoke-interface {v10, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    :cond_1d
    iget-object v0, v14, Lads_mobile_sdk/y11;->e:Lads_mobile_sdk/bn0;

    .line 814
    .line 815
    if-eqz v0, :cond_1e

    .line 816
    .line 817
    iget-object v1, v12, Lads_mobile_sdk/w20;->b:Lads_mobile_sdk/jr0;

    .line 818
    .line 819
    invoke-static {v7, v0, v1}, Lb760;->b(Ljava/net/URL;Lads_mobile_sdk/bn0;Lads_mobile_sdk/jr0;)Ljava/net/URL;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    iput-object v0, v6, Lads_mobile_sdk/x11;->a:Ljava/net/URL;

    .line 824
    .line 825
    goto :goto_11

    .line 826
    :cond_1e
    iput-object v7, v6, Lads_mobile_sdk/x11;->a:Ljava/net/URL;

    .line 827
    .line 828
    :goto_11
    invoke-virtual {v6}, Lads_mobile_sdk/x11;->a()Lads_mobile_sdk/y11;

    .line 829
    .line 830
    .line 831
    move-result-object v11

    .line 832
    const/16 v18, 0x1

    .line 833
    .line 834
    add-int/lit8 v9, p1, 0x1

    .line 835
    .line 836
    move-object/from16 v0, p0

    .line 837
    .line 838
    move/from16 v1, p3

    .line 839
    .line 840
    move-object v2, v4

    .line 841
    move v4, v13

    .line 842
    move-object v5, v15

    .line 843
    move/from16 v14, v17

    .line 844
    .line 845
    move/from16 v10, v18

    .line 846
    .line 847
    const/4 v6, 0x3

    .line 848
    const/4 v7, 0x2

    .line 849
    goto/16 :goto_7

    .line 850
    .line 851
    :cond_1f
    move/from16 p3, v11

    .line 852
    .line 853
    const/16 v18, 0x1

    .line 854
    .line 855
    if-eqz p3, :cond_20

    .line 856
    .line 857
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    iput-object v2, v4, Lads_mobile_sdk/u20;->a:Ljava/lang/Object;

    .line 861
    .line 862
    const/4 v0, 0x0

    .line 863
    iput-object v0, v4, Lads_mobile_sdk/u20;->b:Ljava/lang/Object;

    .line 864
    .line 865
    iput-object v0, v4, Lads_mobile_sdk/u20;->c:Ljava/lang/Object;

    .line 866
    .line 867
    iput-object v0, v4, Lads_mobile_sdk/u20;->d:Ljava/lang/Object;

    .line 868
    .line 869
    iput-boolean v8, v4, Lads_mobile_sdk/u20;->e:Z

    .line 870
    .line 871
    const/4 v0, 0x4

    .line 872
    iput v0, v4, Lads_mobile_sdk/u20;->l:I

    .line 873
    .line 874
    invoke-virtual {v12, v2, v15, v4}, Lads_mobile_sdk/w20;->a(Lads_mobile_sdk/a21;Ljava/util/UUID;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    if-ne v0, v3, :cond_20

    .line 879
    .line 880
    :goto_12
    return-object v3

    .line 881
    :cond_20
    move v0, v8

    .line 882
    :goto_13
    iget v1, v2, Lads_mobile_sdk/a21;->a:I

    .line 883
    .line 884
    const/16 v3, 0x12c

    .line 885
    .line 886
    if-gt v3, v1, :cond_21

    .line 887
    .line 888
    const/16 v4, 0x190

    .line 889
    .line 890
    if-ge v1, v4, :cond_21

    .line 891
    .line 892
    move/from16 v9, v18

    .line 893
    .line 894
    goto :goto_14

    .line 895
    :cond_21
    const/4 v9, 0x0

    .line 896
    :goto_14
    const/16 v4, 0xc8

    .line 897
    .line 898
    if-gt v4, v1, :cond_22

    .line 899
    .line 900
    if-ge v1, v3, :cond_22

    .line 901
    .line 902
    goto :goto_15

    .line 903
    :cond_22
    if-eqz v9, :cond_24

    .line 904
    .line 905
    if-eqz v0, :cond_23

    .line 906
    .line 907
    goto :goto_16

    .line 908
    :cond_23
    :goto_15
    new-instance v0, Lads_mobile_sdk/xu0;

    .line 909
    .line 910
    invoke-direct {v0, v2}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    return-object v0

    .line 914
    :cond_24
    :goto_16
    new-instance v0, Lads_mobile_sdk/ru0;

    .line 915
    .line 916
    iget-object v2, v2, Lads_mobile_sdk/a21;->b:Ljava/lang/String;

    .line 917
    .line 918
    invoke-direct {v0, v2, v1}, Lads_mobile_sdk/ru0;-><init>(Ljava/lang/String;I)V

    .line 919
    .line 920
    .line 921
    return-object v0

    .line 922
    :cond_25
    new-instance v0, Lads_mobile_sdk/wu0;

    .line 923
    .line 924
    iget-object v1, v11, Lads_mobile_sdk/y11;->a:Ljava/net/URL;

    .line 925
    .line 926
    new-instance v2, Ljava/lang/StringBuilder;

    .line 927
    .line 928
    const-string v3, "Too many redirects. Max redirects: "

    .line 929
    .line 930
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    const-string v3, ". Last attempted url: "

    .line 937
    .line 938
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    invoke-direct {v0, v1}, Lads_mobile_sdk/wu0;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1066
    instance-of v0, p3, Lads_mobile_sdk/p20;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/p20;

    iget v1, v0, Lads_mobile_sdk/p20;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/p20;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/p20;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/p20;-><init>(Lads_mobile_sdk/w20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/p20;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1067
    iget v2, v0, Lads_mobile_sdk/p20;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/p20;->d:Ljava/lang/String;

    iget-object p1, v0, Lads_mobile_sdk/p20;->c:Lads_mobile_sdk/x11;

    iget-object p2, v0, Lads_mobile_sdk/p20;->b:Lads_mobile_sdk/x11;

    iget-object v2, v0, Lads_mobile_sdk/p20;->a:Lads_mobile_sdk/w20;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p1

    move-object p1, p0

    move-object p0, v2

    move-object v2, p3

    move-object p3, v6

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1068
    new-instance p3, Lads_mobile_sdk/x11;

    invoke-direct {p3}, Lads_mobile_sdk/x11;-><init>()V

    invoke-virtual {p3, p1}, Lads_mobile_sdk/x11;->b(Ljava/lang/String;)V

    .line 1069
    const-string p1, "GET"

    invoke-virtual {p3, p1, v5}, Lads_mobile_sdk/x11;->a(Ljava/lang/String;[B)V

    if-eqz p2, :cond_4

    .line 1070
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 1071
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, v2, p2}, Lads_mobile_sdk/x11;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1072
    :cond_4
    iput-object p0, v0, Lads_mobile_sdk/p20;->a:Lads_mobile_sdk/w20;

    iput-object p3, v0, Lads_mobile_sdk/p20;->b:Lads_mobile_sdk/x11;

    iput-object p3, v0, Lads_mobile_sdk/p20;->c:Lads_mobile_sdk/x11;

    const-string p1, "User-Agent"

    iput-object p1, v0, Lads_mobile_sdk/p20;->d:Ljava/lang/String;

    iput v4, v0, Lads_mobile_sdk/p20;->g:I

    iget-object p2, p0, Lads_mobile_sdk/w20;->c:Lpt60;

    invoke-interface {p2, v0}, Lpt60;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p2

    move-object p2, p3

    .line 1073
    :goto_2
    check-cast v2, Ljava/lang/String;

    invoke-virtual {p3, p1, v2}, Lads_mobile_sdk/x11;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1074
    invoke-virtual {p2}, Lads_mobile_sdk/x11;->a()Lads_mobile_sdk/y11;

    move-result-object p1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lads_mobile_sdk/p20;->a:Lads_mobile_sdk/w20;

    iput-object v5, v0, Lads_mobile_sdk/p20;->b:Lads_mobile_sdk/x11;

    iput-object v5, v0, Lads_mobile_sdk/p20;->c:Lads_mobile_sdk/x11;

    iput-object v5, v0, Lads_mobile_sdk/p20;->d:Ljava/lang/String;

    iput v3, v0, Lads_mobile_sdk/p20;->g:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    invoke-static {p1}, Lgh60;->a(Lads_mobile_sdk/y11;)Lnok;

    move-result-object p1

    const-string p3, "onNetworkRequest"

    invoke-virtual {p0, p3, p2, p1, v0}, Lads_mobile_sdk/w20;->a(Ljava/lang/String;Ljava/util/UUID;Lnok;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    if-ne p0, v1, :cond_7

    :goto_4
    return-object v1

    .line 1076
    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/util/UUID;Lnok;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1020
    const-string v0, "GMA Debug CONTENT "

    instance-of v1, p4, Lads_mobile_sdk/n20;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lads_mobile_sdk/n20;

    iget v2, v1, Lads_mobile_sdk/n20;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/n20;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lads_mobile_sdk/n20;

    invoke-direct {v1, p0, p4}, Lads_mobile_sdk/n20;-><init>(Lads_mobile_sdk/w20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v1, Lads_mobile_sdk/n20;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 1021
    iget v3, v1, Lads_mobile_sdk/n20;->e:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lads_mobile_sdk/n20;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v1, Lads_mobile_sdk/n20;->a:Lnok;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1022
    new-instance p4, Lnok;

    invoke-direct {p4}, Lnok;-><init>()V

    .line 1023
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const-string v6, "timestamp"

    invoke-virtual {p4, v3, v6}, Lnok;->n(Ljava/lang/Number;Ljava/lang/String;)V

    .line 1024
    const-string v3, "event"

    invoke-virtual {p4, v3, p1}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1025
    new-instance p1, Link;

    invoke-direct {p1}, Link;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "network_request_"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Link;->n(Ljava/lang/String;)V

    const-string p2, "components"

    invoke-virtual {p4, p2, p1}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 1026
    const-string p1, "params"

    invoke-virtual {p4, p1, p3}, Lnok;->m(Ljava/lang/String;Lwnk;)V

    .line 1027
    iput-object p4, v1, Lads_mobile_sdk/n20;->a:Lnok;

    iget-object p0, p0, Lads_mobile_sdk/w20;->k:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v1, Lads_mobile_sdk/n20;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v1, Lads_mobile_sdk/n20;->e:I

    invoke-interface {p0, v5, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    move-object p1, p4

    .line 1028
    :goto_1
    :try_start_0
    const-string p2, "GMA Debug BEGIN"

    const/4 p3, 0x2

    invoke-static {p2, v5, p3}, Lads_mobile_sdk/mu0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 1029
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, p3}, Lads_mobile_sdk/mu0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 1030
    const-string p1, "GMA Debug FINISH"

    invoke-static {p1, v5, p3}, Lads_mobile_sdk/mu0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 1031
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1032
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 1033
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final a(Ljava/net/URL;Lads_mobile_sdk/bn0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1078
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1079
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1080
    iget-object v2, p0, Lads_mobile_sdk/w20;->b:Lads_mobile_sdk/jr0;

    invoke-static {p1, p2, v2}, Lb760;->b(Ljava/net/URL;Lads_mobile_sdk/bn0;Lads_mobile_sdk/jr0;)Ljava/net/URL;

    move-result-object p1

    .line 1081
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1082
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 1084
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    .line 1085
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1086
    invoke-virtual {p1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    .line 1087
    :cond_0
    new-instance v1, Ljava/net/URL;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, p1

    .line 1088
    :goto_1
    new-instance v2, Lads_mobile_sdk/y11;

    .line 1089
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    .line 1090
    const-string v4, "GET"

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lads_mobile_sdk/y11;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/util/Map;[BLads_mobile_sdk/bn0;Lb070;)V

    const/16 p1, 0xe

    .line 1091
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    const/4 p2, 0x0

    invoke-static {p0, v2, p2, p3, p1}, Lqw60;->a(Lqw60;Lads_mobile_sdk/y11;Lkotlin/time/Duration;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/net/URL;Ljava/util/Map;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1149
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1150
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1151
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1152
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 1154
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    .line 1155
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1156
    invoke-virtual {p1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    .line 1157
    :cond_0
    new-instance v1, Ljava/net/URL;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, p1

    .line 1158
    :goto_1
    new-instance v2, Lads_mobile_sdk/y11;

    .line 1159
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    .line 1160
    const-string v4, "GET"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lads_mobile_sdk/y11;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/util/Map;[BLads_mobile_sdk/bn0;Lb070;)V

    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p2

    move v9, p3

    move-object v10, p4

    move-object v5, v2

    .line 1161
    invoke-virtual/range {v4 .. v10}, Lads_mobile_sdk/w20;->a(Lads_mobile_sdk/y11;Lkotlin/time/Duration;Ljava/util/Map;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/net/URL;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1092
    instance-of v0, p2, Lads_mobile_sdk/q20;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/q20;

    iget v1, v0, Lads_mobile_sdk/q20;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/q20;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lads_mobile_sdk/q20;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/q20;-><init>(Lads_mobile_sdk/w20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lads_mobile_sdk/q20;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1093
    iget v1, v6, Lads_mobile_sdk/q20;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v6, Lads_mobile_sdk/q20;->c:Ljava/lang/String;

    iget-object p1, v6, Lads_mobile_sdk/q20;->b:Ljava/lang/Object;

    check-cast p1, Lads_mobile_sdk/x11;

    iget-object v1, v6, Lads_mobile_sdk/q20;->a:Lads_mobile_sdk/w20;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object p0, v6, Lads_mobile_sdk/q20;->b:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/net/URL;

    iget-object p0, v6, Lads_mobile_sdk/q20;->a:Lads_mobile_sdk/w20;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1094
    iput-object p0, v6, Lads_mobile_sdk/q20;->a:Lads_mobile_sdk/w20;

    iput-object p1, v6, Lads_mobile_sdk/q20;->b:Ljava/lang/Object;

    iput v4, v6, Lads_mobile_sdk/q20;->f:I

    .line 1095
    iget-object p2, p0, Lads_mobile_sdk/w20;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 1096
    iget-object p2, p0, Lads_mobile_sdk/w20;->o:Lkotlinx/coroutines/CompletableJob;

    invoke-interface {p2, v6}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    .line 1097
    :cond_6
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    if-ne p2, v0, :cond_7

    goto :goto_5

    .line 1098
    :cond_7
    :goto_3
    new-instance p2, Lads_mobile_sdk/x11;

    invoke-direct {p2}, Lads_mobile_sdk/x11;-><init>()V

    .line 1099
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    iput-object p1, p2, Lads_mobile_sdk/x11;->a:Ljava/net/URL;

    .line 1101
    const-string p1, "HEAD"

    invoke-virtual {p2, p1, v5}, Lads_mobile_sdk/x11;->a(Ljava/lang/String;[B)V

    .line 1102
    iget-object p1, p0, Lads_mobile_sdk/w20;->c:Lpt60;

    iput-object p0, v6, Lads_mobile_sdk/q20;->a:Lads_mobile_sdk/w20;

    iput-object p2, v6, Lads_mobile_sdk/q20;->b:Ljava/lang/Object;

    const-string v1, "User-Agent"

    iput-object v1, v6, Lads_mobile_sdk/q20;->c:Ljava/lang/String;

    iput v3, v6, Lads_mobile_sdk/q20;->f:I

    invoke-interface {p1, v6}, Lpt60;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v7, v1

    move-object v1, p0

    move-object p0, v7

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    .line 1103
    :goto_4
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    iget-object v3, p1, Lads_mobile_sdk/x11;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v3, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    invoke-virtual {p1}, Lads_mobile_sdk/x11;->a()Lads_mobile_sdk/y11;

    move-result-object p0

    .line 1107
    iget-object p1, v1, Lads_mobile_sdk/w20;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/net/CronetEngine;

    if-nez p1, :cond_9

    iget-object p1, v1, Lads_mobile_sdk/w20;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lorg/chromium/net/CronetEngine;

    :cond_9
    move-object v3, p1

    .line 1108
    iput-object v5, v6, Lads_mobile_sdk/q20;->a:Lads_mobile_sdk/w20;

    iput-object v5, v6, Lads_mobile_sdk/q20;->b:Ljava/lang/Object;

    iput-object v5, v6, Lads_mobile_sdk/q20;->c:Ljava/lang/String;

    iput v2, v6, Lads_mobile_sdk/q20;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p0

    .line 1109
    invoke-virtual/range {v1 .. v6}, Lads_mobile_sdk/w20;->a(Lads_mobile_sdk/y11;Lorg/chromium/net/CronetEngine;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_5
    return-object v0

    :cond_a
    return-object p0
.end method

.method public final a(Ljava/util/concurrent/atomic/AtomicReference;Lkotlinx/coroutines/CompletableJob;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p4

    .line 964
    instance-of v1, v0, Lads_mobile_sdk/h20;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/h20;

    iget v3, v1, Lads_mobile_sdk/h20;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lads_mobile_sdk/h20;->e:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lads_mobile_sdk/h20;

    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/h20;-><init>(Lads_mobile_sdk/w20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lads_mobile_sdk/h20;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 965
    iget v1, v7, Lads_mobile_sdk/h20;->e:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v3, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v11, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v7, Lads_mobile_sdk/h20;->b:Lads_mobile_sdk/th3;

    iget-object v2, v7, Lads_mobile_sdk/h20;->a:Lads_mobile_sdk/th3;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    .line 966
    :cond_3
    iget-object v1, v7, Lads_mobile_sdk/h20;->b:Lads_mobile_sdk/th3;

    iget-object v2, v7, Lads_mobile_sdk/h20;->a:Lads_mobile_sdk/th3;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_4

    .line 967
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 968
    iget-object v0, p0, Lads_mobile_sdk/w20;->f:Lads_mobile_sdk/b41;

    if-eqz v0, :cond_5

    .line 969
    invoke-virtual {v0}, Lads_mobile_sdk/b41;->a()Lnd9;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 970
    iget-object v0, v0, Lnd9;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    .line 971
    const-string v1, "force_cronet_java_fallback_provider"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 972
    :cond_5
    iget-object v0, p0, Lads_mobile_sdk/w20;->b:Lads_mobile_sdk/jr0;

    if-eqz v0, :cond_7

    .line 973
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    const-string v5, "gads:use_cronet_fallback_provider:enabled"

    invoke-virtual {v0, v5, v1, v4}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v11, :cond_7

    :cond_6
    move v1, v11

    goto :goto_2

    :cond_7
    move v1, v3

    .line 974
    :goto_2
    new-instance v0, Lbr9;

    const/4 v6, 0x0

    move-object v2, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v6}, Lbr9;-><init>(ZLads_mobile_sdk/w20;Ljava/lang/Long;Ljava/util/concurrent/atomic/AtomicReference;Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/Continuation;)V

    .line 975
    iget-object v1, p0, Lads_mobile_sdk/w20;->e:Lads_mobile_sdk/kz2;

    if-eqz v1, :cond_15

    .line 976
    sget-object v2, Lads_mobile_sdk/wv0;->A0:Lads_mobile_sdk/wv0;

    .line 977
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 978
    new-instance v4, Lads_mobile_sdk/mi3;

    .line 979
    new-instance v5, Lads_mobile_sdk/ur2;

    invoke-direct {v5}, Lads_mobile_sdk/ur2;-><init>()V

    .line 980
    new-instance v6, Lads_mobile_sdk/fh1;

    invoke-direct {v6}, Lads_mobile_sdk/fh1;-><init>()V

    .line 981
    new-instance v9, Lads_mobile_sdk/tu2;

    invoke-direct {v9}, Lads_mobile_sdk/tu2;-><init>()V

    .line 982
    new-instance v13, Lads_mobile_sdk/s8;

    invoke-direct {v13}, Lads_mobile_sdk/s8;-><init>()V

    .line 983
    invoke-direct {v4, v5, v6, v9, v13}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 984
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    move-result-object v5

    .line 985
    iget-object v5, v5, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    if-nez v5, :cond_e

    .line 986
    invoke-static {v1, v2, v3, v4}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    move-result-object v1

    .line 987
    :try_start_2
    iput-object v1, v7, Lads_mobile_sdk/h20;->a:Lads_mobile_sdk/th3;

    iput-object v1, v7, Lads_mobile_sdk/h20;->b:Lads_mobile_sdk/th3;

    iput v11, v7, Lads_mobile_sdk/h20;->e:I

    invoke-virtual {v0, v7}, Lbr9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v8, :cond_8

    goto/16 :goto_d

    :cond_8
    move-object v2, v1

    .line 988
    :goto_3
    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 989
    invoke-static {v1, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_4
    move-object v14, v2

    move-object v2, v1

    move-object v1, v14

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v2, v1

    .line 990
    :goto_5
    :try_start_4
    invoke-virtual {v1, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 991
    instance-of v3, v0, Lrt60;

    if-nez v3, :cond_d

    .line 992
    instance-of v3, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v3, :cond_9

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_9

    .line 993
    invoke-virtual {v1, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto :goto_7

    .line 994
    :cond_9
    :goto_6
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v1, :cond_c

    .line 995
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_b

    .line 996
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    if-eqz v1, :cond_a

    throw v0

    .line 997
    :cond_a
    new-instance v1, Lads_mobile_sdk/iu0;

    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 998
    :cond_b
    new-instance v1, Lads_mobile_sdk/du0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    .line 999
    :cond_c
    new-instance v1, Lads_mobile_sdk/lw0;

    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw v1

    .line 1000
    :cond_d
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1001
    :goto_7
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 1002
    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1, v11}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    move-result-object v1

    .line 1003
    :try_start_6
    iput-object v1, v7, Lads_mobile_sdk/h20;->a:Lads_mobile_sdk/th3;

    iput-object v1, v7, Lads_mobile_sdk/h20;->b:Lads_mobile_sdk/th3;

    iput v10, v7, Lads_mobile_sdk/h20;->e:I

    invoke-virtual {v0, v7}, Lbr9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne v0, v8, :cond_f

    goto :goto_d

    :cond_f
    move-object v2, v1

    .line 1004
    :goto_8
    :try_start_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1005
    invoke-static {v1, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_9
    move-object v14, v2

    move-object v2, v1

    move-object v1, v14

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v2, v1

    .line 1006
    :goto_a
    :try_start_8
    invoke-virtual {v1, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 1007
    instance-of v3, v0, Lrt60;

    if-nez v3, :cond_14

    .line 1008
    instance-of v3, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v3, :cond_10

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_10

    .line 1009
    invoke-virtual {v1, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object v1, v0

    goto :goto_c

    .line 1010
    :cond_10
    :goto_b
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v1, :cond_13

    .line 1011
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_12

    .line 1012
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    if-eqz v1, :cond_11

    throw v0

    .line 1013
    :cond_11
    new-instance v1, Lads_mobile_sdk/iu0;

    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 1014
    :cond_12
    new-instance v1, Lads_mobile_sdk/du0;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    .line 1015
    :cond_13
    new-instance v1, Lads_mobile_sdk/lw0;

    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw v1

    .line 1016
    :cond_14
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1017
    :goto_c
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 1018
    :cond_15
    iput v9, v7, Lads_mobile_sdk/h20;->e:I

    invoke-virtual {v0, v7}, Lbr9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    :goto_d
    return-object v8

    .line 1019
    :cond_16
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final a(Lads_mobile_sdk/hs;)V
    .locals 0

    .line 1195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    iput-object p1, p0, Lads_mobile_sdk/w20;->i:Lads_mobile_sdk/hs;

    return-void
.end method

.method public final a(Lads_mobile_sdk/w81;)V
    .locals 0

    .line 1197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    iput-object p1, p0, Lads_mobile_sdk/w20;->j:Lads_mobile_sdk/w81;

    return-void
.end method
