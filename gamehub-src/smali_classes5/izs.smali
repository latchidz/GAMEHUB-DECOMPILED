.class public final Lizs;
.super Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanEndpoint$Stub;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;

.field public final synthetic b:Ljzs;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Ljzs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lizs;->a:Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;

    .line 2
    .line 3
    iput-object p2, p0, Lizs;->b:Ljzs;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanEndpoint$Stub;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final redeem(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanReplySink;)V
    .locals 11

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 5
    .line 6
    .line 7
    move-result v6

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p3, :cond_1

    .line 10
    .line 11
    move-object v4, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->Companion:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode$Companion;

    .line 14
    .line 15
    invoke-virtual {v1, p3}, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode$Companion;->fromWire(I)Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v4, v1

    .line 20
    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ne v1, v2, :cond_2

    .line 29
    .line 30
    if-lez v6, :cond_2

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    if-eqz p4, :cond_2

    .line 37
    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    :cond_2
    move-object/from16 v7, p5

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object v0, p0, Lizs;->a:Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->access$getServiceScope$p(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;)Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    new-instance v0, Lnfc;

    .line 52
    .line 53
    iget-object v1, p0, Lizs;->b:Ljzs;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    move-object v2, p1

    .line 57
    move-object v3, p2

    .line 58
    move v8, p3

    .line 59
    move-object v5, p4

    .line 60
    move-object/from16 v7, p5

    .line 61
    .line 62
    invoke-direct/range {v0 .. v9}, Lnfc;-><init>(Ljzs;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanReplySink;ILkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    move-object p3, v0

    .line 66
    const/4 p4, 0x3

    .line 67
    const/4 p0, 0x0

    .line 68
    const/4 p1, 0x0

    .line 69
    const/4 p2, 0x0

    .line 70
    move-object/from16 p5, p0

    .line 71
    .line 72
    move-object p0, v10

    .line 73
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :goto_1
    :try_start_0
    const-string p0, "BAD_REQUEST"

    .line 78
    .line 79
    invoke-interface {v7, v0, v0, v0, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanReplySink;->granted(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final release(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanReplySink;)V
    .locals 12

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 5
    .line 6
    .line 7
    move-result v5

    .line 8
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    if-lez v5, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    if-nez p3, :cond_2

    .line 25
    .line 26
    :cond_1
    move-object/from16 v6, p4

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object v0, p0, Lizs;->a:Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->access$getServiceScope$p(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;)Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    new-instance v0, Lev5;

    .line 36
    .line 37
    iget-object v1, p0, Lizs;->b:Ljzs;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v2, p1

    .line 41
    move-object v3, p2

    .line 42
    move-object v4, p3

    .line 43
    move-object/from16 v6, p4

    .line 44
    .line 45
    invoke-direct/range {v0 .. v7}, Lev5;-><init>(Ljzs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanReplySink;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    const/4 v10, 0x3

    .line 49
    const/4 v11, 0x0

    .line 50
    move-object v6, v8

    .line 51
    const/4 v8, 0x0

    .line 52
    move-object v9, v0

    .line 53
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_0
    :try_start_0
    const-string p0, "BAD_REQUEST"

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-interface {v6, p2, p1, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanReplySink;->released(Ljava/lang/String;ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-void
.end method
