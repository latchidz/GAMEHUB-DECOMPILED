.class public abstract Lads_mobile_sdk/wo2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lads_mobile_sdk/mi3;

.field public final d:Lads_mobile_sdk/jr0;

.field public final e:Lads_mobile_sdk/kz2;

.field public final f:Ljava/lang/String;

.field public final g:Lads_mobile_sdk/qw2;

.field public final h:Lz03;

.field public final i:Z

.field public final j:Lads_mobile_sdk/b41;

.field public final k:Lads_mobile_sdk/b71;

.field public final l:Lkotlinx/coroutines/flow/SharedFlow;

.field public final m:Lads_mobile_sdk/xj;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/mi3;Lads_mobile_sdk/jr0;Lads_mobile_sdk/kz2;Ljava/lang/String;Lads_mobile_sdk/qw2;Lz03;ZLads_mobile_sdk/b41;Lads_mobile_sdk/b71;Lkotlinx/coroutines/flow/SharedFlow;Lads_mobile_sdk/xj;)V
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
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lads_mobile_sdk/wo2;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    iput-object p2, p0, Lads_mobile_sdk/wo2;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    iput-object p3, p0, Lads_mobile_sdk/wo2;->c:Lads_mobile_sdk/mi3;

    .line 42
    .line 43
    iput-object p4, p0, Lads_mobile_sdk/wo2;->d:Lads_mobile_sdk/jr0;

    .line 44
    .line 45
    iput-object p5, p0, Lads_mobile_sdk/wo2;->e:Lads_mobile_sdk/kz2;

    .line 46
    .line 47
    iput-object p6, p0, Lads_mobile_sdk/wo2;->f:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p7, p0, Lads_mobile_sdk/wo2;->g:Lads_mobile_sdk/qw2;

    .line 50
    .line 51
    iput-object p8, p0, Lads_mobile_sdk/wo2;->h:Lz03;

    .line 52
    .line 53
    iput-boolean p9, p0, Lads_mobile_sdk/wo2;->i:Z

    .line 54
    .line 55
    iput-object p10, p0, Lads_mobile_sdk/wo2;->j:Lads_mobile_sdk/b41;

    .line 56
    .line 57
    iput-object p11, p0, Lads_mobile_sdk/wo2;->k:Lads_mobile_sdk/b71;

    .line 58
    .line 59
    iput-object p12, p0, Lads_mobile_sdk/wo2;->l:Lkotlinx/coroutines/flow/SharedFlow;

    .line 60
    .line 61
    iput-object p13, p0, Lads_mobile_sdk/wo2;->m:Lads_mobile_sdk/xj;

    .line 62
    .line 63
    return-void
.end method

.method public static final a(Lads_mobile_sdk/wo2;Lads_mobile_sdk/c7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 360
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lads_mobile_sdk/wo2;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 361
    instance-of v1, p2, Lads_mobile_sdk/ko2;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/ko2;

    iget v2, v1, Lads_mobile_sdk/ko2;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/ko2;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lads_mobile_sdk/ko2;

    invoke-direct {v1, p0, p2}, Lads_mobile_sdk/ko2;-><init>(Lads_mobile_sdk/wo2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v1, Lads_mobile_sdk/ko2;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 362
    iget v3, v1, Lads_mobile_sdk/ko2;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v1, Lads_mobile_sdk/ko2;->c:Lkotlin/coroutines/CoroutineContext;

    iget-object p1, v1, Lads_mobile_sdk/ko2;->b:Lads_mobile_sdk/c7;

    iget-object v0, v1, Lads_mobile_sdk/ko2;->a:Lads_mobile_sdk/wo2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p0

    move-object v7, v0

    :goto_1
    move-object v9, p1

    goto :goto_5

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 363
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    sget-object v3, Lkotlin/coroutines/ContinuationInterceptor;->Key:Lkotlin/coroutines/ContinuationInterceptor$Key;

    invoke-interface {p2, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    instance-of v3, p2, Lkotlinx/coroutines/CoroutineDispatcher;

    if-eqz v3, :cond_4

    check-cast p2, Lkotlinx/coroutines/CoroutineDispatcher;

    goto :goto_2

    :cond_4
    move-object p2, v10

    :goto_2
    if-eqz p2, :cond_5

    .line 364
    const-string v3, "Publisher Callback"

    invoke-virtual {p2, v5, v3}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism(ILjava/lang/String;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v10

    :goto_3
    if-eqz p2, :cond_6

    goto :goto_4

    .line 365
    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    :goto_4
    sget-object v0, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    .line 366
    iput-object p0, v1, Lads_mobile_sdk/ko2;->a:Lads_mobile_sdk/wo2;

    iput-object p1, v1, Lads_mobile_sdk/ko2;->b:Lads_mobile_sdk/c7;

    iput-object p2, v1, Lads_mobile_sdk/ko2;->c:Lkotlin/coroutines/CoroutineContext;

    iput v5, v1, Lads_mobile_sdk/ko2;->f:I

    invoke-virtual {p0, v1}, Lads_mobile_sdk/wo2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto :goto_6

    :cond_7
    move-object v7, p0

    move-object v8, p2

    move-object p2, v0

    goto :goto_1

    .line 367
    :goto_5
    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    .line 368
    new-instance p0, Le1j;

    invoke-direct {p0, v8, v9, v10}, Le1j;-><init>(Lkotlin/coroutines/CoroutineContext;Lads_mobile_sdk/c7;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p0}, Lkotlinx/coroutines/flow/FlowKt;->onCompletion(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    .line 369
    new-instance v6, Lj63;

    const/16 v11, 0xc

    invoke-direct/range {v6 .. v11}, Lj63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    invoke-static {p0, v6}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    .line 370
    new-instance p1, Lads_mobile_sdk/fc1;

    invoke-direct {p1, v8, v9, v4}, Lads_mobile_sdk/fc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v10, v1, Lads_mobile_sdk/ko2;->a:Lads_mobile_sdk/wo2;

    iput-object v10, v1, Lads_mobile_sdk/ko2;->b:Lads_mobile_sdk/c7;

    iput-object v10, v1, Lads_mobile_sdk/ko2;->c:Lkotlin/coroutines/CoroutineContext;

    iput v4, v1, Lads_mobile_sdk/ko2;->f:I

    invoke-interface {p0, p1, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :goto_6
    return-object v2

    .line 371
    :cond_8
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lads_mobile_sdk/wo2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 355
    instance-of v0, p1, Lads_mobile_sdk/ao2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/ao2;

    iget v1, v0, Lads_mobile_sdk/ao2;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/ao2;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/ao2;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ao2;-><init>(Lads_mobile_sdk/wo2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/ao2;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 356
    iget v2, v0, Lads_mobile_sdk/ao2;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v5, v0, Lads_mobile_sdk/ao2;->c:I

    .line 357
    iget-object p1, p0, Lads_mobile_sdk/wo2;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 358
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v2, Lj120;

    const/16 v5, 0xd

    invoke-direct {v2, p0, v3, v5}, Lj120;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    .line 359
    :cond_4
    :goto_1
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    iput v4, v0, Lads_mobile_sdk/ao2;->c:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method


# virtual methods
.method public a(Lf170;Lads_mobile_sdk/fo2;)Ljava/lang/Object;
    .locals 0

    .line 372
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/io2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/io2;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/io2;->e:I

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
    iput v1, v0, Lads_mobile_sdk/io2;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/io2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/io2;-><init>(Lads_mobile_sdk/wo2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/io2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/io2;->e:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lads_mobile_sdk/io2;->b:Ljava/lang/Throwable;

    .line 44
    .line 45
    iget-object v0, v0, Lads_mobile_sdk/io2;->a:Lads_mobile_sdk/wo2;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/io2;->a:Lads_mobile_sdk/wo2;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lads_mobile_sdk/wo2;->j:Lads_mobile_sdk/b41;

    .line 69
    .line 70
    invoke-virtual {p1}, Lads_mobile_sdk/b41;->a()Lnd9;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object p1, p1, Lnd9;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const-string p1, ""

    .line 82
    .line 83
    :goto_1
    sget-object v2, Lads_mobile_sdk/rw0;->h:Lkotlin/text/Regex;

    .line 84
    .line 85
    invoke-virtual {v2, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_6

    .line 90
    .line 91
    const-string p0, "webview_api_for_ads_application_id"

    .line 92
    .line 93
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_5

    .line 98
    .line 99
    const-string p0, "InitializationConfig.WEBVIEW_APIS_FOR_ADS_APPLICATION_ID was provided as your application ID. This ID should be used if WebView APIs are the only integration point with the SDK. To make standard ad requests, you must provide your application ID of the form ca-app-pub-################~##########."

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const-string p0, "An invalid application ID was provided during initialization, it should be of the form ca-app-pub-################~##########."

    .line 103
    .line 104
    :goto_2
    new-instance p1, Lads_mobile_sdk/tu0;

    .line 105
    .line 106
    sget-object v0, Lads_mobile_sdk/wd1;->a:Lads_mobile_sdk/wd1;

    .line 107
    .line 108
    invoke-direct {p1, p0, v0}, Lads_mobile_sdk/tu0;-><init>(Ljava/lang/String;Lads_mobile_sdk/wd1;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v5}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lads_mobile_sdk/xo2;

    .line 115
    .line 116
    new-instance v0, Lcvm;

    .line 117
    .line 118
    sget-object v1, Lbvm;->c:Lbvm;

    .line 119
    .line 120
    invoke-direct {v0, v1, p0, v6}, Lcvm;-><init>(Lbvm;Ljava/lang/String;Lmix;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p1, v0}, Lads_mobile_sdk/xo2;-><init>(Lcvm;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_6
    iget-object p1, p0, Lads_mobile_sdk/wo2;->d:Lads_mobile_sdk/jr0;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    sget-object v7, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 139
    .line 140
    const-string v8, "gads:pre_request_webview_capping_check:enabled"

    .line 141
    .line 142
    invoke-virtual {p1, v8, v2, v7}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    iget-object p1, p0, Lads_mobile_sdk/wo2;->m:Lads_mobile_sdk/xj;

    .line 155
    .line 156
    iget-object p1, p1, Lads_mobile_sdk/xj;->a:Lads_mobile_sdk/ql1;

    .line 157
    .line 158
    iget-object v8, p1, Lads_mobile_sdk/ql1;->a:Lads_mobile_sdk/jr0;

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    const-string v9, "gads:webview_capping:enabled"

    .line 164
    .line 165
    invoke-virtual {v8, v9, v2, v7}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_7

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    iget-object p1, p1, Lads_mobile_sdk/ql1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    const/4 v2, 0x5

    .line 185
    if-lt p1, v2, :cond_8

    .line 186
    .line 187
    sget-object p0, Lads_mobile_sdk/av0;->c:Lads_mobile_sdk/av0;

    .line 188
    .line 189
    invoke-static {p0, v5}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V

    .line 190
    .line 191
    .line 192
    new-instance p1, Lads_mobile_sdk/xo2;

    .line 193
    .line 194
    new-instance v0, Lcvm;

    .line 195
    .line 196
    iget-object v1, p0, Lads_mobile_sdk/pu0;->b:Lads_mobile_sdk/wd1;

    .line 197
    .line 198
    invoke-virtual {v1}, Lads_mobile_sdk/wd1;->a()Lbvm;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {p0}, Lxo60;->a(Lads_mobile_sdk/pu0;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-direct {v0, v1, p0, v6}, Lcvm;-><init>(Lbvm;Ljava/lang/String;Lmix;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p1, v0}, Lads_mobile_sdk/xo2;-><init>(Lcvm;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :cond_8
    :goto_3
    :try_start_1
    iput-object p0, v0, Lads_mobile_sdk/io2;->a:Lads_mobile_sdk/wo2;

    .line 218
    .line 219
    iput v4, v0, Lads_mobile_sdk/io2;->e:I

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Lads_mobile_sdk/wo2;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-ne p1, v1, :cond_9

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_9
    :goto_4
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    .line 229
    .line 230
    new-instance v2, Lads_mobile_sdk/gc1;

    .line 231
    .line 232
    invoke-direct {v2, p1, p0, v4}, Lads_mobile_sdk/gc1;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    new-instance p1, Lqs5;

    .line 236
    .line 237
    invoke-direct {p1, p0, v6, v3}, Lqs5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 238
    .line 239
    .line 240
    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 241
    .line 242
    .line 243
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 244
    return-object p0

    .line 245
    :goto_5
    move-object v10, p1

    .line 246
    move-object p1, p0

    .line 247
    move-object p0, v10

    .line 248
    goto :goto_6

    .line 249
    :catchall_0
    move-exception p1

    .line 250
    goto :goto_5

    .line 251
    :goto_6
    const-string v2, "Ad failed to load"

    .line 252
    .line 253
    invoke-static {v2, p0}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    instance-of v2, p0, Lads_mobile_sdk/kq2;

    .line 257
    .line 258
    if-nez v2, :cond_a

    .line 259
    .line 260
    iput-object p1, v0, Lads_mobile_sdk/io2;->a:Lads_mobile_sdk/wo2;

    .line 261
    .line 262
    iput-object p0, v0, Lads_mobile_sdk/io2;->b:Ljava/lang/Throwable;

    .line 263
    .line 264
    iput v3, v0, Lads_mobile_sdk/io2;->e:I

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Lads_mobile_sdk/wo2;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-ne v0, v1, :cond_a

    .line 271
    .line 272
    :goto_7
    return-object v1

    .line 273
    :cond_a
    move-object v0, p1

    .line 274
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iget-object p1, p1, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 282
    .line 283
    if-nez p1, :cond_b

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_b
    invoke-virtual {p1}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iput-boolean v5, v1, Lads_mobile_sdk/cc2;->m:Z

    .line 291
    .line 292
    invoke-virtual {p1, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    :goto_9
    instance-of p1, p0, Lads_mobile_sdk/kq2;

    .line 296
    .line 297
    if-eqz p1, :cond_c

    .line 298
    .line 299
    new-instance p1, Lads_mobile_sdk/qu0;

    .line 300
    .line 301
    sget-object v1, Lads_mobile_sdk/wd1;->k:Lads_mobile_sdk/wd1;

    .line 302
    .line 303
    const/4 v2, 0x4

    .line 304
    invoke-direct {p1, p0, v1, v6, v2}, Lads_mobile_sdk/qu0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/wd1;Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_c
    new-instance p1, Lads_mobile_sdk/qu0;

    .line 309
    .line 310
    const/4 v1, 0x6

    .line 311
    invoke-direct {p1, p0, v6, v6, v1}, Lads_mobile_sdk/qu0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/wd1;Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    new-instance p0, Lcvm;

    .line 318
    .line 319
    iget-object v0, p1, Lads_mobile_sdk/qu0;->d:Lads_mobile_sdk/wd1;

    .line 320
    .line 321
    invoke-virtual {v0}, Lads_mobile_sdk/wd1;->a()Lbvm;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {p1}, Lxo60;->a(Lads_mobile_sdk/pu0;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-direct {p0, v0, p1, v6}, Lcvm;-><init>(Lbvm;Ljava/lang/String;Lmix;)V

    .line 330
    .line 331
    .line 332
    new-instance p1, Lads_mobile_sdk/xo2;

    .line 333
    .line 334
    invoke-direct {p1, p0}, Lads_mobile_sdk/xo2;-><init>(Lcvm;)V

    .line 335
    .line 336
    .line 337
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0
.end method

.method public final a(Lpx60;Lz03;)Lpx60;
    .locals 2

    .line 342
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    iget-object v0, p0, Lads_mobile_sdk/wo2;->c:Lads_mobile_sdk/mi3;

    iget-object v1, v0, Lads_mobile_sdk/mi3;->a:Lads_mobile_sdk/ur2;

    invoke-interface {p1, v1}, Lpx60;->a(Lads_mobile_sdk/ur2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpx60;

    .line 344
    iget-object v0, v0, Lads_mobile_sdk/mi3;->b:Lads_mobile_sdk/fh1;

    invoke-interface {p1, v0}, Lpx60;->a(Lads_mobile_sdk/fh1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpx60;

    .line 345
    iget-object v0, p0, Lads_mobile_sdk/wo2;->g:Lads_mobile_sdk/qw2;

    invoke-interface {p1, v0}, Lpx60;->a(Lads_mobile_sdk/qw2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpx60;

    .line 346
    invoke-interface {p1, p2}, Lpx60;->a(Lz03;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpx60;

    .line 347
    iget-boolean p2, p0, Lads_mobile_sdk/wo2;->i:Z

    invoke-interface {p1, p2}, Lpx60;->a(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpx60;

    .line 348
    iget-object p2, p0, Lads_mobile_sdk/wo2;->k:Lads_mobile_sdk/b71;

    invoke-interface {p1, p2}, Lpx60;->a(Lads_mobile_sdk/b71;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpx60;

    .line 349
    new-instance p2, Lads_mobile_sdk/ts2;

    .line 350
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 351
    invoke-interface {p1, p2}, Lpx60;->a(Lads_mobile_sdk/ts2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpx60;

    .line 352
    invoke-interface {p1}, Lpx60;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpx60;

    const/4 p2, 0x0

    .line 353
    invoke-interface {p1, p2}, Lpx60;->c(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpx60;

    .line 354
    new-instance p2, Lads_mobile_sdk/i8;

    iget-object p0, p0, Lads_mobile_sdk/wo2;->d:Lads_mobile_sdk/jr0;

    invoke-direct {p2, p0}, Lads_mobile_sdk/i8;-><init>(Lads_mobile_sdk/jr0;)V

    invoke-interface {p1, p2}, Lpx60;->a(Lads_mobile_sdk/i8;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpx60;

    return-object p0
.end method

.method public abstract b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method
