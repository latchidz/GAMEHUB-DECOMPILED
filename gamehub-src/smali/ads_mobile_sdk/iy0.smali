.class public final Lads_mobile_sdk/iy0;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final v:Latz;

.field public static final synthetic w:[Lkuk;


# instance fields
.field public final a:Lpy60;

.field public final b:Lads_mobile_sdk/tx0;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lads_mobile_sdk/rw0;

.field public final e:Lads_mobile_sdk/k8;

.field public final f:Lads_mobile_sdk/jr0;

.field public final g:Lads_mobile_sdk/w81;

.field public final h:Lqw60;

.field public final i:Lads_mobile_sdk/be3;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Lads_mobile_sdk/be3;

.field public final n:Lads_mobile_sdk/be3;

.field public final o:Lads_mobile_sdk/be3;

.field public final p:Lads_mobile_sdk/be3;

.field public q:Lads_mobile_sdk/hr1;

.field public r:Lads_mobile_sdk/zs3;

.field public final s:Lads_mobile_sdk/be3;

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile u:Lads_mobile_sdk/z03;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "loadedDeferred"

    .line 2
    .line 3
    const-string v1, "getLoadedDeferred()Lkotlinx/coroutines/CompletableDeferred;"

    .line 4
    .line 5
    const-class v2, Lads_mobile_sdk/iy0;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lq960;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lvtk;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "encounteredError"

    .line 12
    .line 13
    const-string v3, "getEncounteredError()Lcom/google/android/libraries/ads/mobile/sdk/internal/util/GmaResult$WebError;"

    .line 14
    .line 15
    invoke-static {v2, v1, v3}, Lq960;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lvtk;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v3, "followUrls"

    .line 20
    .line 21
    const-string v4, "getFollowUrls()Z"

    .line 22
    .line 23
    invoke-static {v2, v3, v4}, Lq960;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lvtk;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "isCrossProcessAdEnabled"

    .line 28
    .line 29
    const-string v5, "isCrossProcessAdEnabled()Z"

    .line 30
    .line 31
    invoke-static {v2, v4, v5}, Lq960;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lvtk;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "adEventEmitter"

    .line 36
    .line 37
    const-string v6, "getAdEventEmitter()Lcom/google/android/libraries/ads/mobile/sdk/internal/event/InternalAdEventListener;"

    .line 38
    .line 39
    invoke-static {v2, v5, v6}, Lq960;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lvtk;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v6, "onJavascriptReadyListener"

    .line 44
    .line 45
    const-string v7, "getOnJavascriptReadyListener()Lcom/google/android/libraries/ads/mobile/sdk/internal/webview/JavascriptReadyListener;"

    .line 46
    .line 47
    invoke-static {v2, v6, v7}, Lq960;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lvtk;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v6, 0x6

    .line 52
    new-array v7, v6, [Lkuk;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    aput-object v0, v7, v8

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    aput-object v1, v7, v0

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    aput-object v3, v7, v0

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    aput-object v4, v7, v0

    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    aput-object v5, v7, v0

    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    aput-object v2, v7, v0

    .line 71
    .line 72
    sput-object v7, Lads_mobile_sdk/iy0;->w:[Lkuk;

    .line 73
    .line 74
    new-instance v0, Latz;

    .line 75
    .line 76
    invoke-direct {v0, v6}, Latz;-><init>(B)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lads_mobile_sdk/iy0;->v:Latz;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Lpy60;Lads_mobile_sdk/tx0;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/rw0;Lads_mobile_sdk/k8;Lads_mobile_sdk/jr0;Lads_mobile_sdk/w81;Lqw60;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lads_mobile_sdk/iy0;->a:Lpy60;

    .line 20
    .line 21
    iput-object p2, p0, Lads_mobile_sdk/iy0;->b:Lads_mobile_sdk/tx0;

    .line 22
    .line 23
    iput-object p3, p0, Lads_mobile_sdk/iy0;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    iput-object p4, p0, Lads_mobile_sdk/iy0;->d:Lads_mobile_sdk/rw0;

    .line 26
    .line 27
    iput-object p5, p0, Lads_mobile_sdk/iy0;->e:Lads_mobile_sdk/k8;

    .line 28
    .line 29
    iput-object p6, p0, Lads_mobile_sdk/iy0;->f:Lads_mobile_sdk/jr0;

    .line 30
    .line 31
    iput-object p7, p0, Lads_mobile_sdk/iy0;->g:Lads_mobile_sdk/w81;

    .line 32
    .line 33
    iput-object p8, p0, Lads_mobile_sdk/iy0;->h:Lqw60;

    .line 34
    .line 35
    new-instance p1, Lads_mobile_sdk/be3;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-direct {p1, p2, p3}, Lads_mobile_sdk/be3;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lads_mobile_sdk/iy0;->i:Lads_mobile_sdk/be3;

    .line 43
    .line 44
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lads_mobile_sdk/iy0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lads_mobile_sdk/iy0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lads_mobile_sdk/iy0;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    new-instance p1, Lads_mobile_sdk/be3;

    .line 66
    .line 67
    invoke-direct {p1, p2, p3}, Lads_mobile_sdk/be3;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lads_mobile_sdk/iy0;->m:Lads_mobile_sdk/be3;

    .line 71
    .line 72
    new-instance p1, Lads_mobile_sdk/be3;

    .line 73
    .line 74
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-direct {p1, p4, p3}, Lads_mobile_sdk/be3;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lads_mobile_sdk/iy0;->n:Lads_mobile_sdk/be3;

    .line 80
    .line 81
    new-instance p1, Lads_mobile_sdk/be3;

    .line 82
    .line 83
    invoke-direct {p1, p4, p3}, Lads_mobile_sdk/be3;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lads_mobile_sdk/iy0;->o:Lads_mobile_sdk/be3;

    .line 87
    .line 88
    new-instance p1, Lads_mobile_sdk/be3;

    .line 89
    .line 90
    invoke-direct {p1, p2, p3}, Lads_mobile_sdk/be3;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lads_mobile_sdk/iy0;->p:Lads_mobile_sdk/be3;

    .line 94
    .line 95
    new-instance p1, Lads_mobile_sdk/be3;

    .line 96
    .line 97
    invoke-direct {p1, p2, p3}, Lads_mobile_sdk/be3;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lads_mobile_sdk/iy0;->s:Lads_mobile_sdk/be3;

    .line 101
    .line 102
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    .line 104
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lads_mobile_sdk/iy0;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 9

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lads_mobile_sdk/iy0;->e:Lads_mobile_sdk/k8;

    .line 9
    .line 10
    iget-object v2, p0, Lads_mobile_sdk/iy0;->b:Lads_mobile_sdk/tx0;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v2}, Lads_mobile_sdk/k8;->a(Landroid/net/Uri;Landroid/view/View;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lads_mobile_sdk/iy0;->u:Lads_mobile_sdk/z03;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lads_mobile_sdk/z03;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Lads_mobile_sdk/iy0;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    new-instance v6, Lads_mobile_sdk/vx0;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {v6, p0, p1, v2, v0}, Lads_mobile_sdk/vx0;-><init>(Lads_mobile_sdk/iy0;Landroid/net/Uri;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v1, p0, Lads_mobile_sdk/iy0;->d:Lads_mobile_sdk/rw0;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lads_mobile_sdk/rw0;->a(Landroid/content/Intent;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lads_mobile_sdk/iy0;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    iget-object v3, p0, Lads_mobile_sdk/iy0;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 66
    .line 67
    new-instance v0, Lads_mobile_sdk/hy0;

    .line 68
    .line 69
    const/4 v4, 0x5

    .line 70
    invoke-direct {v0, p0, p1, v2, v4}, Lads_mobile_sdk/hy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v6, Ldl9;

    .line 82
    .line 83
    invoke-direct {v6, v0, v2, v1}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 84
    .line 85
    .line 86
    const/4 v7, 0x2

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object p1, p0, Lads_mobile_sdk/iy0;->o:Lads_mobile_sdk/be3;

    .line 93
    .line 94
    sget-object v0, Lads_mobile_sdk/iy0;->w:[Lkuk;

    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    aget-object v0, v0, v3

    .line 98
    .line 99
    invoke-virtual {p1, p0, v0}, Lads_mobile_sdk/be3;->getValue(Ljava/lang/Object;Lkuk;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    iget-object v3, p0, Lads_mobile_sdk/iy0;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 112
    .line 113
    new-instance p1, Lads_mobile_sdk/ay0;

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    invoke-direct {p1, p0, v2, v0}, Lads_mobile_sdk/ay0;-><init>(Lads_mobile_sdk/iy0;Lkotlin/coroutines/Continuation;B)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v6, Ldl9;

    .line 128
    .line 129
    invoke-direct {v6, p1, v2, v1}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 130
    .line 131
    .line 132
    const/4 v7, 0x2

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lads_mobile_sdk/iy0;->w:[Lkuk;

    .line 3
    .line 4
    aget-object v0, v1, v0

    .line 5
    .line 6
    iget-object v2, p0, Lads_mobile_sdk/iy0;->m:Lads_mobile_sdk/be3;

    .line 7
    .line 8
    invoke-virtual {v2, p0, v0}, Lads_mobile_sdk/be3;->getValue(Ljava/lang/Object;Lkuk;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lads_mobile_sdk/zu0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    iget-object v4, p0, Lads_mobile_sdk/iy0;->i:Lads_mobile_sdk/be3;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    aget-object v5, v1, v3

    .line 21
    .line 22
    invoke-virtual {v4, p0, v5}, Lads_mobile_sdk/be3;->getValue(Ljava/lang/Object;Lkuk;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-interface {v5, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    aget-object v0, v1, v3

    .line 34
    .line 35
    invoke-virtual {v4, p0, v0, v2}, Lads_mobile_sdk/be3;->setValue(Ljava/lang/Object;Lkuk;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lads_mobile_sdk/iy0;->b:Lads_mobile_sdk/tx0;

    .line 40
    .line 41
    iget-object v0, v0, Lads_mobile_sdk/tx0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    sget-object v0, Lads_mobile_sdk/bv0;->c:Lads_mobile_sdk/bv0;

    .line 50
    .line 51
    aget-object v5, v1, v3

    .line 52
    .line 53
    invoke-virtual {v4, p0, v5}, Lads_mobile_sdk/be3;->getValue(Ljava/lang/Object;Lkuk;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    invoke-interface {v5, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    aget-object v0, v1, v3

    .line 65
    .line 66
    invoke-virtual {v4, p0, v0, v2}, Lads_mobile_sdk/be3;->setValue(Ljava/lang/Object;Lkuk;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iget-object v0, p0, Lads_mobile_sdk/iy0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    sget-object v0, Lads_mobile_sdk/bv0;->c:Lads_mobile_sdk/bv0;

    .line 79
    .line 80
    aget-object v5, v1, v3

    .line 81
    .line 82
    invoke-virtual {v4, p0, v5}, Lads_mobile_sdk/be3;->getValue(Ljava/lang/Object;Lkuk;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    .line 87
    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    invoke-interface {v5, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    aget-object v0, v1, v3

    .line 94
    .line 95
    invoke-virtual {v4, p0, v0, v2}, Lads_mobile_sdk/be3;->setValue(Ljava/lang/Object;Lkuk;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    iget-object v0, p0, Lads_mobile_sdk/iy0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    iget-object v0, p0, Lads_mobile_sdk/iy0;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-gtz v0, :cond_7

    .line 114
    .line 115
    new-instance v0, Lads_mobile_sdk/xu0;

    .line 116
    .line 117
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    invoke-direct {v0, v5}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    aget-object v5, v1, v3

    .line 123
    .line 124
    invoke-virtual {v4, p0, v5}, Lads_mobile_sdk/be3;->getValue(Ljava/lang/Object;Lkuk;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lkotlinx/coroutines/CompletableDeferred;

    .line 129
    .line 130
    if-eqz v5, :cond_6

    .line 131
    .line 132
    invoke-interface {v5, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_6
    aget-object v0, v1, v3

    .line 136
    .line 137
    invoke-virtual {v4, p0, v0, v2}, Lads_mobile_sdk/be3;->setValue(Ljava/lang/Object;Lkuk;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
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
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lads_mobile_sdk/iy0;->v:Latz;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "gmsg"

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, p2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string v0, "mobileads.google.com"

    .line 37
    .line 38
    invoke-static {v0, p2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    new-instance p2, Lads_mobile_sdk/vx0;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p2, p0, p1, v0, v1}, Lads_mobile_sdk/vx0;-><init>(Lads_mobile_sdk/iy0;Landroid/net/Uri;Lkotlin/coroutines/Continuation;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p2, v1, v0}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lads_mobile_sdk/iy0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lads_mobile_sdk/iy0;->w:[Lkuk;

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    aget-object p1, p1, v0

    .line 17
    .line 18
    iget-object v0, p0, Lads_mobile_sdk/iy0;->s:Lads_mobile_sdk/be3;

    .line 19
    .line 20
    invoke-virtual {v0, p0, p1}, Lads_mobile_sdk/be3;->getValue(Ljava/lang/Object;Lkuk;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lads_mobile_sdk/ty1;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance v1, Lads_mobile_sdk/aq1;

    .line 30
    .line 31
    iget-object v2, p1, Lads_mobile_sdk/ty1;->a:Lads_mobile_sdk/tx0;

    .line 32
    .line 33
    iget-object p1, p1, Lads_mobile_sdk/ty1;->b:Lnok;

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {v1, v2, p1, v0, v3}, Lads_mobile_sdk/aq1;-><init>(Lads_mobile_sdk/tx0;Lnok;Lkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p2, v0}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/iy0;->d()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lads_mobile_sdk/iy0;->b:Lads_mobile_sdk/tx0;

    .line 46
    .line 47
    iget-object p1, p1, Lads_mobile_sdk/tx0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    new-instance p1, Lads_mobile_sdk/ay0;

    .line 56
    .line 57
    invoke-direct {p1, p0, v0, p2}, Lads_mobile_sdk/ay0;-><init>(Lads_mobile_sdk/iy0;Lkotlin/coroutines/Continuation;B)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 61
    .line 62
    iget-object v1, p0, Lads_mobile_sdk/iy0;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v4, Ldl9;

    .line 71
    .line 72
    const/16 p0, 0x8

    .line 73
    .line 74
    invoke-direct {v4, p1, v0, p0}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x2

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lads_mobile_sdk/zu0;

    .line 5
    .line 6
    invoke-direct {p1, p2, p3, p4}, Lads_mobile_sdk/zu0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lads_mobile_sdk/iy0;->w:[Lkuk;

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    aget-object p2, p2, p3

    .line 13
    .line 14
    iget-object p3, p0, Lads_mobile_sdk/iy0;->m:Lads_mobile_sdk/be3;

    .line 15
    .line 16
    invoke-virtual {p3, p0, p2, p1}, Lads_mobile_sdk/be3;->setValue(Ljava/lang/Object;Lkuk;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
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
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget-object p0, p0, Lads_mobile_sdk/iy0;->b:Lads_mobile_sdk/tx0;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v2

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lads_mobile_sdk/tx0;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    new-instance v1, Lads_mobile_sdk/bx0;

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-direct {v1, p0, v2, v3}, Lads_mobile_sdk/bx0;-><init>(Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lads_mobile_sdk/zi3;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lads_mobile_sdk/tx0;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    new-instance v1, Lads_mobile_sdk/bx0;

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    invoke-direct {v1, p0, v2, v3}, Lads_mobile_sdk/bx0;-><init>(Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lads_mobile_sdk/zi3;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v1, "WebView render process gone. Crashed? "

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, " Priority? "

    .line 68
    .line 69
    invoke-static {p2, p1, v0}, Lls60;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p0, p0, Lads_mobile_sdk/tx0;->e:Lads_mobile_sdk/ci3;

    .line 74
    .line 75
    new-instance p2, Ljava/lang/Exception;

    .line 76
    .line 77
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    return p0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 9

    .line 1
    const/4 v4, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    move-object v1, p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, v4

    .line 11
    :goto_0
    if-nez v1, :cond_1

    .line 12
    .line 13
    return-object v4

    .line 14
    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "https://googlemobileads.com/warmup"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_8

    .line 25
    .line 26
    iget-object p0, p0, Lads_mobile_sdk/iy0;->b:Lads_mobile_sdk/tx0;

    .line 27
    .line 28
    iget-object p0, p0, Lads_mobile_sdk/tx0;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/util/List;

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_2
    sget-object p1, Lads_mobile_sdk/iy0;->v:Latz;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const-string p2, "text/html"

    .line 52
    .line 53
    const-string v0, "UTF-8"

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    new-instance p0, Landroid/webkit/WebResourceResponse;

    .line 58
    .line 59
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    new-array v1, v1, [B

    .line 63
    .line 64
    invoke-direct {p1, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p2, v0, p1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v1, "<!DOCTYPE html><html><head></head><body><p>Warmup page</p>"

    .line 74
    .line 75
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v2, :cond_5

    .line 103
    .line 104
    const-string v2, ""

    .line 105
    .line 106
    :cond_5
    const-string v3, ".js"

    .line 107
    .line 108
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v3, "<script src=\""

    .line 117
    .line 118
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, "\"></script>"

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    const-string v3, ".css"

    .line 138
    .line 139
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v3, "<link rel=\"stylesheet\" href=\""

    .line 148
    .line 149
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, "\">"

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_7
    const-string p0, "</body></html>"

    .line 169
    .line 170
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-instance p1, Landroid/webkit/WebResourceResponse;

    .line 178
    .line 179
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 180
    .line 181
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 196
    .line 197
    .line 198
    invoke-direct {p1, p2, v0, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :cond_8
    new-instance v0, Lads_mobile_sdk/cy0;

    .line 203
    .line 204
    const/4 v5, 0x0

    .line 205
    move-object v3, p0

    .line 206
    move-object v2, p2

    .line 207
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/cy0;-><init>(Landroid/net/Uri;Landroid/webkit/WebResourceRequest;Lads_mobile_sdk/iy0;Lkotlin/coroutines/Continuation;B)V

    .line 208
    .line 209
    .line 210
    move-object p2, v1

    .line 211
    move-object p1, v2

    .line 212
    move-object v1, v4

    .line 213
    const/4 v6, 0x3

    .line 214
    const/4 v7, 0x0

    .line 215
    iget-object v2, p0, Lads_mobile_sdk/iy0;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    const/4 v4, 0x0

    .line 219
    move-object v5, v0

    .line 220
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 221
    .line 222
    .line 223
    move-object v4, v1

    .line 224
    iget-object v1, p0, Lads_mobile_sdk/iy0;->q:Lads_mobile_sdk/hr1;

    .line 225
    .line 226
    const/4 v6, 0x1

    .line 227
    if-eqz v1, :cond_9

    .line 228
    .line 229
    new-instance v0, Lic40;

    .line 230
    .line 231
    const/16 v5, 0x1b

    .line 232
    .line 233
    move-object v2, p0

    .line 234
    move-object v3, p1

    .line 235
    invoke-direct/range {v0 .. v5}, Lic40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 236
    .line 237
    .line 238
    move-object v8, v3

    .line 239
    move-object v3, v2

    .line 240
    move-object v2, v8

    .line 241
    invoke-static {v4, v0, v6, v4}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Landroid/webkit/WebResourceResponse;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_9
    move-object v3, p0

    .line 249
    move-object v2, p1

    .line 250
    move-object p0, v4

    .line 251
    :goto_2
    if-eqz p0, :cond_a

    .line 252
    .line 253
    return-object p0

    .line 254
    :cond_a
    iget-object p0, v3, Lads_mobile_sdk/iy0;->f:Lads_mobile_sdk/jr0;

    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 260
    .line 261
    sget-object v0, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 262
    .line 263
    const-string v1, "gads_analytics_events_via_webview_requests"

    .line 264
    .line 265
    invoke-virtual {p0, v1, p1, v0}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-eqz p0, :cond_b

    .line 276
    .line 277
    new-instance v0, Lads_mobile_sdk/cy0;

    .line 278
    .line 279
    const/4 v5, 0x1

    .line 280
    move-object v1, p2

    .line 281
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/cy0;-><init>(Landroid/net/Uri;Landroid/webkit/WebResourceRequest;Lads_mobile_sdk/iy0;Lkotlin/coroutines/Continuation;B)V

    .line 282
    .line 283
    .line 284
    invoke-static {v4, v0, v6, v4}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Landroid/webkit/WebResourceResponse;

    .line 289
    .line 290
    return-object p0

    .line 291
    :cond_b
    move-object v1, p2

    .line 292
    new-instance p0, Lj120;

    .line 293
    .line 294
    invoke-direct {p0, v1, v2, v3, v4}, Lj120;-><init>(Landroid/net/Uri;Landroid/webkit/WebResourceRequest;Lads_mobile_sdk/iy0;Lkotlin/coroutines/Continuation;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v4, p0, v6, v4}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Landroid/webkit/WebResourceResponse;

    .line 302
    .line 303
    return-object p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lads_mobile_sdk/iy0;->v:Latz;

    .line 8
    .line 9
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "gmsg"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v2, v0, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "mobileads.google.com"

    .line 38
    .line 39
    invoke-static {v1, v0, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance p2, Lads_mobile_sdk/vx0;

    .line 53
    .line 54
    invoke-direct {p2, p0, p1, v2, v3}, Lads_mobile_sdk/vx0;-><init>(Lads_mobile_sdk/iy0;Landroid/net/Uri;Lkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, p2, v3, v2}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return v3

    .line 61
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/iy0;->n:Lads_mobile_sdk/be3;

    .line 62
    .line 63
    sget-object v1, Lads_mobile_sdk/iy0;->w:[Lkuk;

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    aget-object v1, v1, v4

    .line 67
    .line 68
    invoke-virtual {v0, p0, v1}, Lads_mobile_sdk/be3;->getValue(Ljava/lang/Object;Lkuk;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v4, "http"

    .line 92
    .line 93
    invoke-static {v1, v4, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "https"

    .line 104
    .line 105
    invoke-static {v0, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    :cond_1
    iget-object v0, p0, Lads_mobile_sdk/iy0;->u:Lads_mobile_sdk/z03;

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0}, Lads_mobile_sdk/z03;->a()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    iget-object v4, p0, Lads_mobile_sdk/iy0;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 122
    .line 123
    new-instance v7, Lv560;

    .line 124
    .line 125
    const/16 p1, 0xf

    .line 126
    .line 127
    invoke-direct {v7, p0, p2, v2, p1}, Lv560;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 128
    .line 129
    .line 130
    const/4 v8, 0x3

    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 135
    .line 136
    .line 137
    return v3

    .line 138
    :cond_2
    iget-object v0, p0, Lads_mobile_sdk/iy0;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_3

    .line 145
    .line 146
    iget-object v0, p0, Lads_mobile_sdk/iy0;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 147
    .line 148
    new-instance v1, Lads_mobile_sdk/hy0;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-direct {v1, p0, p2, v2, v3}, Lads_mobile_sdk/hy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1}, Lads_mobile_sdk/zi3;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 155
    .line 156
    .line 157
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    return p0

    .line 162
    :cond_4
    iget-object p1, p0, Lads_mobile_sdk/iy0;->b:Lads_mobile_sdk/tx0;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/View;->willNotDraw()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_5

    .line 169
    .line 170
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lads_mobile_sdk/iy0;->a(Landroid/net/Uri;)V

    .line 178
    .line 179
    .line 180
    return v3

    .line 181
    :cond_5
    sget-object p0, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 182
    .line 183
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string p2, "Non-creative WebView unable to handle URL: "

    .line 190
    .line 191
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0, v2}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    return v3
.end method
