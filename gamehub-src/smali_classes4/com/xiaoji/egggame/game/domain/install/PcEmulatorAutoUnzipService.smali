.class public final Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;
.super Landroid/app/Service;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public b:I

.field public c:Lkotlinx/coroutines/Job;

.field public d:Lkotlinx/coroutines/Job;

.field public e:Z

.field public f:Z

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->b:I

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->e:Z

    .line 32
    .line 33
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Lrln;

    .line 44
    .line 45
    const/16 v4, 0x8

    .line 46
    .line 47
    invoke-direct {v3, v2, v4}, Lrln;-><init>(Lorg/koin/core/scope/Scope;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->g:Lkotlin/Lazy;

    .line 55
    .line 56
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Lrln;

    .line 65
    .line 66
    const/16 v4, 0x9

    .line 67
    .line 68
    invoke-direct {v3, v2, v4}, Lrln;-><init>(Lorg/koin/core/scope/Scope;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->h:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v2, Lrln;

    .line 86
    .line 87
    const/16 v3, 0xa

    .line 88
    .line 89
    invoke-direct {v2, v0, v3}, Lrln;-><init>(Lorg/koin/core/scope/Scope;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->i:Lkotlin/Lazy;

    .line 97
    .line 98
    return-void
.end method

.method public static b(Lhdb;JLjava/lang/String;J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lhdb;->b:Lbeb;

    .line 2
    .line 3
    sget-object v1, Lbeb;->a:Lbeb;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long v2, p1, v0

    .line 11
    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    iget-wide v2, p0, Lhdb;->a:J

    .line 15
    .line 16
    cmp-long p1, v2, p1

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p0}, Ls9k;->N(Lhdb;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    invoke-static {p0}, Ls9k;->P(Lhdb;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    :cond_3
    cmp-long p1, p4, v0

    .line 49
    .line 50
    if-gtz p1, :cond_4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    invoke-static {p0}, Ls9k;->O(Lhdb;)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_6

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    cmp-long p1, p1, v0

    .line 64
    .line 65
    if-lez p1, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    cmp-long p0, p0, p4

    .line 72
    .line 73
    if-nez p0, :cond_5

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 79
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZI)Landroid/app/Notification;
    .locals 2

    .line 1
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 2
    .line 3
    const-string v1, "pc_emulator_unzip"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p6}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p4}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p5}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, -0x1

    .line 34
    invoke-virtual {p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/16 p3, 0x64

    .line 49
    .line 50
    invoke-static {p2, p1, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p0, p3, p2, p1}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0, p1, p1, p1}, Landroidx/core/app/NotificationCompat$Builder;->setProgress(IIZ)Landroidx/core/app/NotificationCompat$Builder;

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    return-object p0
.end method

.method public final c(Landroid/app/Notification;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {p0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x21

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_1
    invoke-static {p0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const v0, 0x134fdfe

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Landroidx/core/app/NotificationManagerCompat;->notify(ILandroid/app/Notification;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lekr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lekr;

    .line 7
    .line 8
    iget v1, v0, Lekr;->y:I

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
    iput v1, v0, Lekr;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lekr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lekr;-><init>(Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lekr;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lekr;->y:I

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
    iget-object p1, v0, Lekr;->v:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p2, v0, Lekr;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p2, v0, Lekr;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v3, p1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_3

    .line 68
    .line 69
    move-object p3, p1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object p3, p2

    .line 72
    :goto_1
    sget-object v2, Lxl10;->n:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, v0, Lekr;->t:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v0, Lekr;->u:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p3, v0, Lekr;->v:Ljava/lang/String;

    .line 93
    .line 94
    iput v3, v0, Lekr;->y:I

    .line 95
    .line 96
    invoke-static {v2, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_4

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_4
    move-object v3, p3

    .line 104
    move-object p3, p1

    .line 105
    :goto_2
    move-object v4, p3

    .line 106
    check-cast v4, Ljava/lang/String;

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    iput-boolean p1, p0, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->e:Z

    .line 110
    .line 111
    const/4 v7, 0x1

    .line 112
    const v8, 0x1080082

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    move-object v2, p0

    .line 118
    invoke-virtual/range {v2 .. v8}, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZI)Landroid/app/Notification;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v2, p0}, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->c(Landroid/app/Notification;)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    move/from16 v2, p5

    .line 2
    .line 3
    move-object/from16 v3, p6

    .line 4
    .line 5
    instance-of v4, v3, Lfkr;

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    move-object v4, v3

    .line 10
    check-cast v4, Lfkr;

    .line 11
    .line 12
    iget v5, v4, Lfkr;->B:I

    .line 13
    .line 14
    const/high16 v6, -0x80000000

    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    sub-int/2addr v5, v6

    .line 21
    iput v5, v4, Lfkr;->B:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v4, Lfkr;

    .line 25
    .line 26
    invoke-direct {v4, p0, v3}, Lfkr;-><init>(Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v3, v4, Lfkr;->z:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget v6, v4, Lfkr;->B:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    if-eq v6, v9, :cond_2

    .line 43
    .line 44
    if-ne v6, v8, :cond_1

    .line 45
    .line 46
    iget-boolean v1, v4, Lfkr;->y:Z

    .line 47
    .line 48
    iget-object v2, v4, Lfkr;->x:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v5, v4, Lfkr;->w:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v4, Lfkr;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, v4, Lfkr;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v4, Lfkr;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v4, v3

    .line 68
    move-object v3, v2

    .line 69
    move v2, v1

    .line 70
    move-object v1, v5

    .line 71
    goto/16 :goto_5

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
    return-object v7

    .line 79
    :cond_2
    iget-boolean v1, v4, Lfkr;->y:Z

    .line 80
    .line 81
    iget-object v2, v4, Lfkr;->x:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v5, v4, Lfkr;->w:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v6, v4, Lfkr;->v:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v6, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v6, v4, Lfkr;->u:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, v4, Lfkr;->t:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v4, v3

    .line 101
    move-object v3, v2

    .line 102
    move v2, v1

    .line 103
    move-object v1, v5

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    move-object v3, p1

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move-object v3, p2

    .line 117
    :goto_1
    if-eqz v2, :cond_6

    .line 118
    .line 119
    sget-object v6, Lxl10;->p:Lkotlin/Lazy;

    .line 120
    .line 121
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iput-object v8, v4, Lfkr;->t:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iput-object v8, v4, Lfkr;->u:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    iput-object v8, v4, Lfkr;->v:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object p4, v4, Lfkr;->w:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v3, v4, Lfkr;->x:Ljava/lang/String;

    .line 148
    .line 149
    iput-boolean v2, v4, Lfkr;->y:Z

    .line 150
    .line 151
    iput v9, v4, Lfkr;->B:I

    .line 152
    .line 153
    invoke-static {v6, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-ne v4, v5, :cond_5

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    move-object v1, p4

    .line 161
    :goto_2
    check-cast v4, Ljava/lang/String;

    .line 162
    .line 163
    :goto_3
    move-object v8, v1

    .line 164
    move v10, v2

    .line 165
    move-object v1, v3

    .line 166
    move-object v2, v4

    .line 167
    goto :goto_6

    .line 168
    :cond_6
    sget-object v6, Lxl10;->o:Lkotlin/Lazy;

    .line 169
    .line 170
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 175
    .line 176
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    iput-object v10, v4, Lfkr;->t:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    iput-object v10, v4, Lfkr;->u:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    iput-object v10, v4, Lfkr;->v:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object p4, v4, Lfkr;->w:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v3, v4, Lfkr;->x:Ljava/lang/String;

    .line 197
    .line 198
    iput-boolean v2, v4, Lfkr;->y:Z

    .line 199
    .line 200
    iput v8, v4, Lfkr;->B:I

    .line 201
    .line 202
    invoke-static {v6, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    if-ne v4, v5, :cond_7

    .line 207
    .line 208
    :goto_4
    return-object v5

    .line 209
    :cond_7
    move-object v1, p4

    .line 210
    :goto_5
    check-cast v4, Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :goto_6
    const/4 v5, 0x0

    .line 214
    const v6, 0x1080081

    .line 215
    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    const/4 v4, 0x1

    .line 219
    move-object v0, p0

    .line 220
    invoke-virtual/range {v0 .. v6}, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZI)Landroid/app/Notification;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {p0, v1}, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->c(Landroid/app/Notification;)V

    .line 225
    .line 226
    .line 227
    if-nez v10, :cond_11

    .line 228
    .line 229
    const/4 v0, 0x0

    .line 230
    if-eqz v8, :cond_9

    .line 231
    .line 232
    move v1, v0

    .line 233
    :goto_7
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-ge v1, v2, :cond_9

    .line 238
    .line 239
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_8

    .line 248
    .line 249
    new-instance v7, Ljava/io/File;

    .line 250
    .line 251
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_9
    :goto_8
    if-eqz v7, :cond_11

    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_10

    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_a

    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_a
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_b

    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_b
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-eqz v1, :cond_f

    .line 285
    .line 286
    array-length v2, v1

    .line 287
    :goto_9
    if-ge v0, v2, :cond_f

    .line 288
    .line 289
    aget-object v3, v1, v0

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_c

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    goto :goto_a

    .line 302
    :cond_c
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_d

    .line 307
    .line 308
    invoke-static {v3}, Lt5u;->o(Ljava/io/File;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    goto :goto_a

    .line 313
    :cond_d
    move v3, v9

    .line 314
    :goto_a
    if-nez v3, :cond_e

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_f
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 321
    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_10
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_11

    .line 329
    .line 330
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_11

    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 337
    .line 338
    .line 339
    :cond_11
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 342
    .line 343
    .line 344
    goto :goto_c

    .line 345
    :catchall_0
    move-exception v0

    .line 346
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v0
.end method

.method public final f(JJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 87

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Lgkr;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lgkr;

    .line 13
    .line 14
    iget v4, v3, Lgkr;->y:I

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
    iput v4, v3, Lgkr;->y:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lgkr;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lgkr;-><init>(Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lgkr;->w:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lgkr;->y:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-wide v0, v3, Lgkr;->v:J

    .line 46
    .line 47
    iget-wide v4, v3, Lgkr;->u:J

    .line 48
    .line 49
    iget-object v3, v3, Lgkr;->t:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-wide v10, v0

    .line 55
    move-object v1, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v7

    .line 63
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->i:Lkotlin/Lazy;

    .line 67
    .line 68
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Le4e;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object v1, v3, Lgkr;->t:Ljava/lang/String;

    .line 78
    .line 79
    move-wide/from16 v8, p1

    .line 80
    .line 81
    iput-wide v8, v3, Lgkr;->u:J

    .line 82
    .line 83
    move-wide/from16 v10, p3

    .line 84
    .line 85
    iput-wide v10, v3, Lgkr;->v:J

    .line 86
    .line 87
    iput v6, v3, Lgkr;->y:I

    .line 88
    .line 89
    check-cast v0, Lk4e;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v3}, Lk4e;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v4, :cond_3

    .line 96
    .line 97
    return-object v4

    .line 98
    :cond_3
    move-wide v4, v8

    .line 99
    :goto_1
    check-cast v2, Lytb;

    .line 100
    .line 101
    instance-of v0, v2, Lxtb;

    .line 102
    .line 103
    if-eqz v0, :cond_9

    .line 104
    .line 105
    check-cast v2, Lxtb;

    .line 106
    .line 107
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ld4e;

    .line 110
    .line 111
    iget-object v2, v0, Ld4e;->c:Ljava/util/List;

    .line 112
    .line 113
    check-cast v2, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    move-object v6, v3

    .line 130
    check-cast v6, Lugl;

    .line 131
    .line 132
    iget-wide v8, v6, Lugl;->a:J

    .line 133
    .line 134
    cmp-long v6, v8, v4

    .line 135
    .line 136
    if-nez v6, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move-object v3, v7

    .line 140
    :goto_2
    check-cast v3, Lugl;

    .line 141
    .line 142
    if-nez v3, :cond_6

    .line 143
    .line 144
    iget-object v3, v0, Ld4e;->b:Lugl;

    .line 145
    .line 146
    :cond_6
    move-object v14, v3

    .line 147
    sget-object v2, Liil;->c:Lzue;

    .line 148
    .line 149
    iget v3, v14, Lugl;->c:I

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v3}, Lzue;->l(I)Liil;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v3, Liil;->k:Liil;

    .line 159
    .line 160
    if-eq v2, v3, :cond_7

    .line 161
    .line 162
    return-object v7

    .line 163
    :cond_7
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-string v3, "pc_emulator_confirm_download"

    .line 168
    .line 169
    const-string v4, "true"

    .line 170
    .line 171
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    const-wide/16 v3, 0x0

    .line 175
    .line 176
    cmp-long v3, v10, v3

    .line 177
    .line 178
    if-lez v3, :cond_8

    .line 179
    .line 180
    const-string v3, "pc_emulator_download_task_id"

    .line 181
    .line 182
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_8
    invoke-static {v2}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 190
    .line 191
    .line 192
    move-result-object v17

    .line 193
    sget v2, Ligl;->k:I

    .line 194
    .line 195
    new-instance v12, Lp0f;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-direct {v12, v1}, Lp0f;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Ld4e;->a:Lf1f;

    .line 204
    .line 205
    iget-wide v2, v14, Lugl;->a:J

    .line 206
    .line 207
    const/16 v85, -0x201

    .line 208
    .line 209
    const/16 v86, -0x1

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    const/16 v23, 0x0

    .line 220
    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    const/16 v25, 0x0

    .line 224
    .line 225
    const/16 v26, 0x0

    .line 226
    .line 227
    const/16 v27, 0x0

    .line 228
    .line 229
    const/16 v30, 0x0

    .line 230
    .line 231
    const/16 v31, 0x0

    .line 232
    .line 233
    const/16 v32, 0x0

    .line 234
    .line 235
    const/16 v33, 0x0

    .line 236
    .line 237
    const/16 v34, 0x0

    .line 238
    .line 239
    const/16 v35, 0x0

    .line 240
    .line 241
    const/16 v36, 0x0

    .line 242
    .line 243
    const/16 v37, 0x0

    .line 244
    .line 245
    const/16 v38, 0x0

    .line 246
    .line 247
    const/16 v39, 0x0

    .line 248
    .line 249
    const/16 v40, 0x0

    .line 250
    .line 251
    const/16 v41, 0x0

    .line 252
    .line 253
    const/16 v42, 0x0

    .line 254
    .line 255
    const/16 v43, 0x0

    .line 256
    .line 257
    const/16 v44, 0x0

    .line 258
    .line 259
    const/16 v45, 0x0

    .line 260
    .line 261
    const/16 v46, 0x0

    .line 262
    .line 263
    const/16 v47, 0x0

    .line 264
    .line 265
    const-wide/16 v48, 0x0

    .line 266
    .line 267
    const/16 v50, 0x0

    .line 268
    .line 269
    const/16 v51, 0x0

    .line 270
    .line 271
    const/16 v52, 0x0

    .line 272
    .line 273
    const/16 v53, 0x0

    .line 274
    .line 275
    const/16 v54, 0x0

    .line 276
    .line 277
    const/16 v55, 0x0

    .line 278
    .line 279
    const/16 v56, 0x0

    .line 280
    .line 281
    const-wide/16 v57, 0x0

    .line 282
    .line 283
    const/16 v59, 0x0

    .line 284
    .line 285
    const/16 v60, 0x0

    .line 286
    .line 287
    const/16 v61, 0x0

    .line 288
    .line 289
    const/16 v62, 0x0

    .line 290
    .line 291
    const/16 v63, 0x0

    .line 292
    .line 293
    const/16 v64, 0x0

    .line 294
    .line 295
    const/16 v65, 0x0

    .line 296
    .line 297
    const/16 v66, 0x0

    .line 298
    .line 299
    const/16 v67, 0x0

    .line 300
    .line 301
    const/16 v68, 0x0

    .line 302
    .line 303
    const/16 v69, 0x0

    .line 304
    .line 305
    const/16 v70, 0x0

    .line 306
    .line 307
    const/16 v71, 0x0

    .line 308
    .line 309
    const/16 v72, 0x0

    .line 310
    .line 311
    const/16 v73, 0x0

    .line 312
    .line 313
    const/16 v74, 0x0

    .line 314
    .line 315
    const/16 v75, 0x0

    .line 316
    .line 317
    const/16 v76, 0x0

    .line 318
    .line 319
    const/16 v77, 0x0

    .line 320
    .line 321
    const/16 v78, 0x0

    .line 322
    .line 323
    const/16 v79, 0x0

    .line 324
    .line 325
    const/16 v80, 0x0

    .line 326
    .line 327
    const/16 v81, 0x0

    .line 328
    .line 329
    const/16 v82, 0x0

    .line 330
    .line 331
    const/16 v83, 0x0

    .line 332
    .line 333
    const/16 v84, 0x0

    .line 334
    .line 335
    move-object/from16 v18, v1

    .line 336
    .line 337
    move-wide/from16 v28, v2

    .line 338
    .line 339
    invoke-static/range {v18 .. v86}, Lf1f;->a(Lf1f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lu48;Lu48;Ljava/lang/Integer;Lpvl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;II)Lf1f;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    iget-object v15, v0, Ld4e;->c:Ljava/util/List;

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    const/16 v19, 0x1c0

    .line 348
    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    invoke-static/range {v12 .. v19}, Lo6c;->d(Lr0f;Lf1f;Lugl;Ljava/util/List;Lvl30;Ljava/util/Map;Linf;I)Ligl;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :cond_9
    instance-of v0, v2, Lwtb;

    .line 357
    .line 358
    if-eqz v0, :cond_a

    .line 359
    .line 360
    check-cast v2, Lwtb;

    .line 361
    .line 362
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lcza;

    .line 365
    .line 366
    sget-object v1, Ltw6;->a:Ltw6;

    .line 367
    .line 368
    new-instance v1, Lpup;

    .line 369
    .line 370
    const/16 v2, 0x10

    .line 371
    .line 372
    invoke-direct {v1, v0, v2}, Lpup;-><init>(Ljava/lang/Object;B)V

    .line 373
    .line 374
    .line 375
    invoke-static {v7, v1}, Ltw6;->b(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 376
    .line 377
    .line 378
    return-object v7

    .line 379
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 380
    .line 381
    .line 382
    return-object v7
.end method

.method public final g(JLjava/lang/String;JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    instance-of v2, v0, Lhkr;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lhkr;

    .line 11
    .line 12
    iget v3, v2, Lhkr;->B:I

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
    iput v3, v2, Lhkr;->B:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lhkr;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lhkr;-><init>(Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lhkr;->z:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget v2, v7, Lhkr;->B:I

    .line 38
    .line 39
    iget-object v9, v1, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->h:Lkotlin/Lazy;

    .line 40
    .line 41
    const/4 v10, 0x2

    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    if-eq v2, v11, :cond_2

    .line 47
    .line 48
    if-ne v2, v10, :cond_1

    .line 49
    .line 50
    iget-wide v1, v7, Lhkr;->u:J

    .line 51
    .line 52
    iget-object v3, v7, Lhkr;->y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lhdb;

    .line 55
    .line 56
    iget-object v3, v7, Lhkr;->x:Lhdb;

    .line 57
    .line 58
    iget-object v4, v7, Lhkr;->w:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, v7, Lhkr;->v:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v12

    .line 73
    :cond_2
    iget-wide v1, v7, Lhkr;->u:J

    .line 74
    .line 75
    iget-wide v3, v7, Lhkr;->t:J

    .line 76
    .line 77
    iget-object v5, v7, Lhkr;->w:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v6, v7, Lhkr;->v:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-wide/from16 v43, v1

    .line 85
    .line 86
    move-object v1, v5

    .line 87
    move-wide v2, v3

    .line 88
    move-object v4, v6

    .line 89
    move-wide/from16 v5, v43

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v13, v0

    .line 100
    check-cast v13, Lyon;

    .line 101
    .line 102
    new-instance v0, Lnl3;

    .line 103
    .line 104
    move-wide/from16 v2, p1

    .line 105
    .line 106
    move-object/from16 v4, p3

    .line 107
    .line 108
    move-wide/from16 v5, p4

    .line 109
    .line 110
    invoke-direct/range {v0 .. v6}, Lnl3;-><init>(Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;JLjava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    iput-object v4, v7, Lhkr;->v:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v1, p6

    .line 116
    .line 117
    iput-object v1, v7, Lhkr;->w:Ljava/lang/String;

    .line 118
    .line 119
    iput-wide v2, v7, Lhkr;->t:J

    .line 120
    .line 121
    iput-wide v5, v7, Lhkr;->u:J

    .line 122
    .line 123
    iput v11, v7, Lhkr;->B:I

    .line 124
    .line 125
    check-cast v13, Lkcb;

    .line 126
    .line 127
    iget-object v11, v13, Lkcb;->a:Lt6j;

    .line 128
    .line 129
    check-cast v11, Ld7b;

    .line 130
    .line 131
    invoke-virtual {v11, v0, v7}, Ld7b;->h(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v8, :cond_4

    .line 136
    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_4
    :goto_2
    check-cast v0, Lytb;

    .line 140
    .line 141
    instance-of v11, v0, Lxtb;

    .line 142
    .line 143
    if-eqz v11, :cond_9

    .line 144
    .line 145
    check-cast v0, Lxtb;

    .line 146
    .line 147
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ljava/util/List;

    .line 150
    .line 151
    check-cast v0, Ljava/lang/Iterable;

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    move-object v0, v12

    .line 164
    goto :goto_5

    .line 165
    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-nez v13, :cond_6

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_6
    move-object v13, v0

    .line 177
    check-cast v13, Lhdb;

    .line 178
    .line 179
    iget-wide v13, v13, Lhdb;->j:J

    .line 180
    .line 181
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    move-object v10, v15

    .line 186
    check-cast v10, Lhdb;

    .line 187
    .line 188
    move-wide/from16 p0, v13

    .line 189
    .line 190
    iget-wide v12, v10, Lhdb;->j:J

    .line 191
    .line 192
    cmp-long v10, p0, v12

    .line 193
    .line 194
    if-gez v10, :cond_7

    .line 195
    .line 196
    move-wide v13, v12

    .line 197
    move-object v0, v15

    .line 198
    goto :goto_4

    .line 199
    :cond_7
    move-wide/from16 v13, p0

    .line 200
    .line 201
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-nez v10, :cond_8

    .line 206
    .line 207
    :goto_5
    check-cast v0, Lhdb;

    .line 208
    .line 209
    move-object v10, v0

    .line 210
    const/4 v0, 0x0

    .line 211
    goto :goto_6

    .line 212
    :cond_8
    const/4 v10, 0x2

    .line 213
    const/4 v12, 0x0

    .line 214
    goto :goto_3

    .line 215
    :cond_9
    instance-of v10, v0, Lwtb;

    .line 216
    .line 217
    if-eqz v10, :cond_f

    .line 218
    .line 219
    check-cast v0, Lwtb;

    .line 220
    .line 221
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Ljava/lang/Throwable;

    .line 224
    .line 225
    sget-object v10, Ltw6;->a:Ltw6;

    .line 226
    .line 227
    new-instance v10, Lj0e;

    .line 228
    .line 229
    const/16 v11, 0x1b

    .line 230
    .line 231
    invoke-direct {v10, v0, v11}, Lj0e;-><init>(Ljava/lang/Throwable;B)V

    .line 232
    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    invoke-static {v0, v10}, Ltw6;->b(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    move-object v10, v0

    .line 239
    :goto_6
    if-nez v10, :cond_a

    .line 240
    .line 241
    sget-object v7, Ltw6;->a:Ltw6;

    .line 242
    .line 243
    new-instance v7, Ldy3;

    .line 244
    .line 245
    const/4 v8, 0x6

    .line 246
    move-object/from16 p1, v1

    .line 247
    .line 248
    move-wide/from16 p2, v2

    .line 249
    .line 250
    move-object/from16 p4, v4

    .line 251
    .line 252
    move-wide/from16 p5, v5

    .line 253
    .line 254
    move-object/from16 p0, v7

    .line 255
    .line 256
    move/from16 p7, v8

    .line 257
    .line 258
    invoke-direct/range {p0 .. p7}, Ldy3;-><init>(Ljava/lang/Object;JLjava/lang/Object;JB)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v1, p0

    .line 262
    .line 263
    invoke-static {v0, v1}, Ltw6;->b(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v0

    .line 269
    :cond_a
    move-wide v11, v2

    .line 270
    move-object/from16 v43, v4

    .line 271
    .line 272
    move-object v4, v1

    .line 273
    move-wide v1, v5

    .line 274
    move-object/from16 v5, v43

    .line 275
    .line 276
    iget-object v0, v10, Lhdb;->i:Lfdb;

    .line 277
    .line 278
    sget-object v3, Lfdb;->l:Lfdb;

    .line 279
    .line 280
    if-eq v0, v3, :cond_b

    .line 281
    .line 282
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    return-object v0

    .line 285
    :cond_b
    sget-object v23, Lfdb;->d:Lfdb;

    .line 286
    .line 287
    sget-object v36, Lj3b;->c:Lj3b;

    .line 288
    .line 289
    const-wide/16 v40, 0x0

    .line 290
    .line 291
    const v42, 0x1ffe1eff

    .line 292
    .line 293
    .line 294
    const-wide/16 v17, 0x0

    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    const-wide/16 v24, 0x0

    .line 305
    .line 306
    const-wide/16 v26, 0x0

    .line 307
    .line 308
    const-wide/16 v28, 0x0

    .line 309
    .line 310
    const/16 v30, 0x0

    .line 311
    .line 312
    const-wide/16 v31, 0x0

    .line 313
    .line 314
    const-wide/16 v33, 0x0

    .line 315
    .line 316
    const/16 v35, 0x0

    .line 317
    .line 318
    const/16 v37, 0x0

    .line 319
    .line 320
    const-wide/16 v38, 0x0

    .line 321
    .line 322
    move-object/from16 v16, v10

    .line 323
    .line 324
    invoke-static/range {v16 .. v42}, Lhdb;->a(Lhdb;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfdb;JJJIJJILj3b;Ljava/util/Map;JJI)Lhdb;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    move-object/from16 v3, v16

    .line 329
    .line 330
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    check-cast v6, Lyon;

    .line 335
    .line 336
    iput-object v5, v7, Lhkr;->v:Ljava/lang/String;

    .line 337
    .line 338
    iput-object v4, v7, Lhkr;->w:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v3, v7, Lhkr;->x:Lhdb;

    .line 341
    .line 342
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    iput-object v9, v7, Lhkr;->y:Ljava/lang/Object;

    .line 347
    .line 348
    iput-wide v11, v7, Lhkr;->t:J

    .line 349
    .line 350
    iput-wide v1, v7, Lhkr;->u:J

    .line 351
    .line 352
    const/4 v9, 0x2

    .line 353
    iput v9, v7, Lhkr;->B:I

    .line 354
    .line 355
    check-cast v6, Lkcb;

    .line 356
    .line 357
    iget-object v6, v6, Lkcb;->a:Lt6j;

    .line 358
    .line 359
    check-cast v6, Ld7b;

    .line 360
    .line 361
    invoke-virtual {v6, v0, v7}, Ld7b;->k(Lhdb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-ne v0, v8, :cond_c

    .line 366
    .line 367
    :goto_7
    return-object v8

    .line 368
    :cond_c
    :goto_8
    check-cast v0, Lytb;

    .line 369
    .line 370
    instance-of v6, v0, Lxtb;

    .line 371
    .line 372
    if-eqz v6, :cond_d

    .line 373
    .line 374
    check-cast v0, Lxtb;

    .line 375
    .line 376
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lkotlin/Unit;

    .line 379
    .line 380
    sget-object v0, Ltw6;->a:Ltw6;

    .line 381
    .line 382
    new-instance v0, Lkb0;

    .line 383
    .line 384
    const/16 v6, 0x1b

    .line 385
    .line 386
    move-object/from16 p0, v0

    .line 387
    .line 388
    move-wide/from16 p4, v1

    .line 389
    .line 390
    move-object/from16 p2, v3

    .line 391
    .line 392
    move-object/from16 p1, v4

    .line 393
    .line 394
    move-object/from16 p3, v5

    .line 395
    .line 396
    move/from16 p6, v6

    .line 397
    .line 398
    invoke-direct/range {p0 .. p6}, Lkb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 399
    .line 400
    .line 401
    invoke-static {v0}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 402
    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_d
    instance-of v1, v0, Lwtb;

    .line 406
    .line 407
    if-eqz v1, :cond_e

    .line 408
    .line 409
    check-cast v0, Lwtb;

    .line 410
    .line 411
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Ljava/lang/Throwable;

    .line 414
    .line 415
    sget-object v1, Ltw6;->a:Ltw6;

    .line 416
    .line 417
    new-instance v1, Lbop;

    .line 418
    .line 419
    const/16 v2, 0xd

    .line 420
    .line 421
    invoke-direct {v1, v4, v3, v0, v2}, Lbop;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 422
    .line 423
    .line 424
    const/4 v0, 0x0

    .line 425
    invoke-static {v0, v1}, Ltw6;->b(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 426
    .line 427
    .line 428
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 429
    .line 430
    return-object v0

    .line 431
    :cond_e
    const/4 v0, 0x0

    .line 432
    invoke-static {}, Lz760;->a()V

    .line 433
    .line 434
    .line 435
    return-object v0

    .line 436
    :cond_f
    const/4 v0, 0x0

    .line 437
    invoke-static {}, Lz760;->a()V

    .line 438
    .line 439
    .line 440
    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v3, 0x21

    .line 21
    .line 22
    if-lt v0, v3, :cond_2

    .line 23
    .line 24
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    :cond_2
    move v0, v2

    .line 33
    :goto_0
    iput-boolean v0, p0, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->f:Z

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->e:Z

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    const/4 v3, 0x2

    .line 41
    :try_start_0
    new-instance v0, Landroid/app/NotificationChannel;

    .line 42
    .line 43
    const-string v4, "pc_emulator_unzip"

    .line 44
    .line 45
    const-string v5, "PC Emulator Unzip"

    .line 46
    .line 47
    invoke-direct {v0, v4, v5, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 54
    .line 55
    .line 56
    const-string v4, "notification"

    .line 57
    .line 58
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast v4, Landroid/app/NotificationManager;

    .line 66
    .line 67
    invoke-virtual {v4, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :goto_1
    :try_start_1
    new-instance v0, Lfop;

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-direct {v0, v3, v5, v4}, Lfop;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v0, v2, v5}, Lkotlinx/coroutines/BuildersKt;->runBlockingK$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v3, v0

    .line 96
    check-cast v3, Ljava/lang/String;

    .line 97
    .line 98
    const-string v4, "0%"

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/4 v7, 0x0

    .line 105
    const v8, 0x1080081

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x1

    .line 109
    move-object v2, p0

    .line 110
    invoke-virtual/range {v2 .. v8}, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZI)Landroid/app/Notification;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const v0, 0x134fdfe

    .line 115
    .line 116
    .line 117
    const/high16 v1, 0x40000000    # 2.0f

    .line 118
    .line 119
    invoke-virtual {v2, v0, p0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    goto :goto_2

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-eqz p0, :cond_4

    .line 144
    .line 145
    sget-object v0, Ltw6;->a:Ltw6;

    .line 146
    .line 147
    new-instance v0, Ljsq;

    .line 148
    .line 149
    const/16 v1, 0x1a

    .line 150
    .line 151
    invoke-direct {v0, v1}, Ljsq;-><init>(B)V

    .line 152
    .line 153
    .line 154
    invoke-static {p0, v0}, Ltw6;->b(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->d:Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v2

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :goto_1
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :goto_2
    :try_start_1
    iget-object v2, p0, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :catchall_1
    move-exception v1

    .line 39
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :goto_3
    :try_start_2
    iget-boolean v1, p0, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->f:Z

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->e:Z

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_1
    const/4 v0, 0x2

    .line 56
    :goto_4
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_5

    .line 60
    :catchall_2
    move-exception v0

    .line 61
    goto :goto_6

    .line 62
    :cond_2
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65
    .line 66
    .line 67
    goto :goto_7

    .line 68
    :goto_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :goto_7
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v4, "extra_task_id"

    .line 10
    .line 11
    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    move-wide v5, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v5, v2

    .line 18
    :goto_0
    const/4 v4, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v7, "extra_game_id"

    .line 22
    .line 23
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v7, v4

    .line 29
    :goto_1
    const-string v8, ""

    .line 30
    .line 31
    if-nez v7, :cond_2

    .line 32
    .line 33
    move-object v7, v8

    .line 34
    :cond_2
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const-string v9, "extra_game_name"

    .line 37
    .line 38
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object v9, v4

    .line 44
    :goto_2
    if-nez v9, :cond_4

    .line 45
    .line 46
    move-object v9, v8

    .line 47
    :cond_4
    if-eqz v0, :cond_5

    .line 48
    .line 49
    const-string v10, "extra_zip_path"

    .line 50
    .line 51
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    goto :goto_3

    .line 56
    :cond_5
    move-object v10, v4

    .line 57
    :goto_3
    if-nez v10, :cond_6

    .line 58
    .line 59
    move-object v10, v8

    .line 60
    :cond_6
    if-eqz v0, :cond_7

    .line 61
    .line 62
    const-string v11, "extra_dest_path"

    .line 63
    .line 64
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    goto :goto_4

    .line 69
    :cond_7
    move-object v11, v4

    .line 70
    :goto_4
    if-nez v11, :cond_8

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_8
    move-object v8, v11

    .line 74
    :goto_5
    if-eqz v0, :cond_9

    .line 75
    .line 76
    const-string v11, "extra_launch_method_id"

    .line 77
    .line 78
    invoke-virtual {v0, v11, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    :cond_9
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v11, 0x2

    .line 87
    if-nez v0, :cond_a

    .line 88
    .line 89
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_a

    .line 94
    .line 95
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_b

    .line 100
    .line 101
    :cond_a
    move-wide/from16 v19, v5

    .line 102
    .line 103
    move-wide v5, v2

    .line 104
    move-wide/from16 v2, v19

    .line 105
    .line 106
    move-object v4, v7

    .line 107
    goto :goto_6

    .line 108
    :cond_b
    iget-object v0, v1, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->c:Lkotlinx/coroutines/Job;

    .line 109
    .line 110
    const/4 v12, 0x1

    .line 111
    if-eqz v0, :cond_c

    .line 112
    .line 113
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v12, :cond_c

    .line 118
    .line 119
    return v11

    .line 120
    :cond_c
    iget-object v0, v1, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->d:Lkotlinx/coroutines/Job;

    .line 121
    .line 122
    if-eqz v0, :cond_d

    .line 123
    .line 124
    invoke-static {v0, v4, v12, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    new-instance v0, Lwza;

    .line 132
    .line 133
    move-object v4, v7

    .line 134
    move-object v7, v9

    .line 135
    move-object v9, v8

    .line 136
    move-object v8, v10

    .line 137
    const/4 v10, 0x0

    .line 138
    move-wide/from16 v19, v5

    .line 139
    .line 140
    move-wide v5, v2

    .line 141
    move-wide/from16 v2, v19

    .line 142
    .line 143
    invoke-direct/range {v0 .. v10}, Lwza;-><init>(Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 144
    .line 145
    .line 146
    const/16 v17, 0x2

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    iget-object v13, v1, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    move-object/from16 v16, v0

    .line 154
    .line 155
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, v1, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->d:Lkotlinx/coroutines/Job;

    .line 160
    .line 161
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    new-instance v15, Lqgg;

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    move-object v2, v4

    .line 169
    move-wide v3, v5

    .line 170
    move-wide/from16 v5, v19

    .line 171
    .line 172
    move-object v0, v15

    .line 173
    invoke-direct/range {v0 .. v7}, Lqgg;-><init>(Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)V

    .line 174
    .line 175
    .line 176
    const/16 v16, 0x2

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    iget-object v12, v1, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, v1, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->c:Lkotlinx/coroutines/Job;

    .line 188
    .line 189
    return v11

    .line 190
    :goto_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    new-instance v15, Luy3;

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x1

    .line 198
    move-object v0, v15

    .line 199
    invoke-direct/range {v0 .. v8}, Luy3;-><init>(Ljava/lang/Object;JLjava/lang/String;JLkotlin/coroutines/Continuation;B)V

    .line 200
    .line 201
    .line 202
    const/16 v16, 0x2

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    iget-object v12, v1, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 207
    .line 208
    const/4 v14, 0x0

    .line 209
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 213
    .line 214
    .line 215
    return v11
.end method
