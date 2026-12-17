.class public final Lhzs;
.super Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint$Stub;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;

.field public final synthetic b:Ljzs;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Ljzs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhzs;->a:Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;

    .line 2
    .line 3
    iput-object p2, p0, Lhzs;->b:Ljzs;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint$Stub;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZLcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;)V
    .locals 14

    .line 1
    if-nez p10, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->Companion:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode$Companion;

    .line 5
    .line 6
    move/from16 v1, p4

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode$Companion;->fromWire(I)Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    if-eqz p5, :cond_1

    .line 19
    .line 20
    if-nez v5, :cond_2

    .line 21
    .line 22
    :cond_1
    move-object/from16 v11, p10

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v0, p0, Lhzs;->a:Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->access$getServiceScope$p(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;)Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object v13

    .line 31
    new-instance v0, Lccr;

    .line 32
    .line 33
    iget-object v1, p0, Lhzs;->b:Ljzs;

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    move-object v2, p1

    .line 37
    move-object/from16 v3, p2

    .line 38
    .line 39
    move-object/from16 v4, p3

    .line 40
    .line 41
    move-object/from16 v6, p5

    .line 42
    .line 43
    move-object/from16 v10, p6

    .line 44
    .line 45
    move-wide/from16 v7, p7

    .line 46
    .line 47
    move/from16 v9, p9

    .line 48
    .line 49
    move-object/from16 v11, p10

    .line 50
    .line 51
    invoke-direct/range {v0 .. v12}, Lccr;-><init>(Ljzs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;Ljava/lang/String;JZLjava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x3

    .line 55
    const/4 p1, 0x0

    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    move/from16 p4, p0

    .line 59
    .line 60
    move-object/from16 p5, p1

    .line 61
    .line 62
    move-object/from16 p3, v0

    .line 63
    .line 64
    move-object p1, v1

    .line 65
    move-object/from16 p2, v2

    .line 66
    .line 67
    move-object p0, v13

    .line 68
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :goto_0
    :try_start_0
    const-string p0, "BAD_REQUEST"

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-interface {v11, p1, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;->issued(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final issueFileToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZLcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;)V
    .locals 11

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-wide/from16 v7, p6

    .line 10
    .line 11
    move/from16 v9, p8

    .line 12
    .line 13
    move-object/from16 v10, p9

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v10}, Lhzs;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZLcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final issueFileTokenBound(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZLcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p10}, Lhzs;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZLcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final open(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p5, :cond_0

    .line 3
    .line 4
    :try_start_0
    const-string p1, "PERMISSION_DENIED"

    .line 5
    .line 6
    invoke-interface {p5, p0, p0, p1}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;->redeemed(Landroid/os/ParcelFileDescriptor;Landroid/os/SharedMemory;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final redeem(Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;)V
    .locals 9

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    move-object v6, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;->Companion:Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode$Companion;

    .line 10
    .line 11
    invoke-virtual {v1, p3}, Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode$Companion;->fromWire(I)Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v6, v1

    .line 16
    :goto_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    if-eqz p3, :cond_3

    .line 21
    .line 22
    if-nez v6, :cond_3

    .line 23
    .line 24
    :cond_2
    move-object v7, p4

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    iget-object p3, p0, Lhzs;->a:Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;

    .line 27
    .line 28
    invoke-static {p3}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->access$getServiceScope$p(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;)Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Lsb0;

    .line 33
    .line 34
    iget-object v3, p0, Lhzs;->b:Ljzs;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    move-object v5, p1

    .line 38
    move-object v4, p2

    .line 39
    move-object v7, p4

    .line 40
    invoke-direct/range {v2 .. v8}, Lsb0;-><init>(Ljzs;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/android/resource/BridgeResourceMode;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v1, 0x0

    .line 46
    move-object v3, v2

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_1
    :try_start_0
    const-string p0, "BAD_REQUEST"

    .line 53
    .line 54
    invoke-interface {v7, v0, v0, p0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;->redeemed(Landroid/os/ParcelFileDescriptor;Landroid/os/SharedMemory;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final revoke(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;)V
    .locals 9

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lhzs;->a:Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->access$getServiceScope$p(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lx7n;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x7

    .line 18
    iget-object v3, p0, Lhzs;->b:Ljzs;

    .line 19
    .line 20
    move-object v5, p1

    .line 21
    move-object v4, p2

    .line 22
    move-object v6, p3

    .line 23
    invoke-direct/range {v2 .. v8}, Lx7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v4, v2

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
