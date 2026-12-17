.class public final Ljzs;
.super Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry$Stub;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lczs;

.field public final b:Lgzs;

.field public final c:Lhzs;

.field public final d:Lizs;

.field public final synthetic e:Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Lczs;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljzs;->e:Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry$Stub;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Ljzs;->a:Lczs;

    .line 10
    .line 11
    new-instance p2, Lgzs;

    .line 12
    .line 13
    invoke-direct {p2, p0}, Lgzs;-><init>(Ljzs;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Ljzs;->b:Lgzs;

    .line 17
    .line 18
    new-instance p2, Lhzs;

    .line 19
    .line 20
    invoke-direct {p2, p1, p0}, Lhzs;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Ljzs;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Ljzs;->c:Lhzs;

    .line 24
    .line 25
    new-instance p2, Lizs;

    .line 26
    .line 27
    invoke-direct {p2, p1, p0}, Lizs;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Ljzs;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Ljzs;->d:Lizs;

    .line 31
    .line 32
    return-void
.end method

.method public static c(Ljava/lang/String;Landroid/os/Parcel;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :catch_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public final drainProvider(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_8

    .line 2
    .line 3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->Companion:Lin3;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lin3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 16
    .line 17
    invoke-direct {v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->unbox-impl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p2, v0

    .line 30
    :goto_1
    if-nez p2, :cond_2

    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_2
    if-nez p3, :cond_3

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_3
    iget-object p0, p0, Ljzs;->e:Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;

    .line 37
    .line 38
    if-eqz p1, :cond_7

    .line 39
    .line 40
    const-string v1, "^[A-Za-z0-9._:-]{32,128}$"

    .line 41
    .line 42
    invoke-static {v1, p1}, Lqm3;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    move-object v1, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    move-object v1, v0

    .line 51
    :goto_2
    if-eqz v1, :cond_5

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :cond_5
    if-nez v0, :cond_6

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_6
    new-instance v0, Llzs;

    .line 58
    .line 59
    invoke-direct {v0, p1, p2, p3}, Llzs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->access$enqueue(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Ltzs;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_7
    :goto_3
    const/4 p1, 0x0

    .line 67
    invoke-static {p0, p2, p3, p1}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->access$completeManagement(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;Z)V

    .line 68
    .line 69
    .line 70
    :cond_8
    :goto_4
    return-void
.end method

.method public final markProviderReady(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_8

    .line 2
    .line 3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->Companion:Lin3;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lin3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 16
    .line 17
    invoke-direct {v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->unbox-impl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p2, v0

    .line 30
    :goto_1
    if-nez p2, :cond_2

    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_2
    if-nez p3, :cond_3

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_3
    iget-object p0, p0, Ljzs;->e:Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;

    .line 37
    .line 38
    if-eqz p1, :cond_7

    .line 39
    .line 40
    const-string v1, "^[A-Za-z0-9._:-]{32,128}$"

    .line 41
    .line 42
    invoke-static {v1, p1}, Lqm3;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    move-object v1, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    move-object v1, v0

    .line 51
    :goto_2
    if-eqz v1, :cond_5

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :cond_5
    if-nez v0, :cond_6

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_6
    new-instance v0, Lmzs;

    .line 58
    .line 59
    invoke-direct {v0, p1, p2, p3}, Lmzs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->access$enqueue(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Ltzs;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_7
    :goto_3
    const/4 p1, 0x0

    .line 67
    invoke-static {p0, p2, p3, p1}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->access$completeManagement(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;Z)V

    .line 68
    .line 69
    .line 70
    :cond_8
    :goto_4
    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "com.xiaoji.egggame.pluginbridge.wire.IBridgeRegistry"

    .line 5
    .line 6
    invoke-static {v0, p2}, Ljzs;->c(Ljava/lang/String;Landroid/os/Parcel;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1, p2, p3, p4}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry$Stub;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const-string v0, "com.xiaoji.egggame.pluginbridge.wire.IBridgeEndpoint"

    .line 18
    .line 19
    invoke-static {v0, p2}, Ljzs;->c(Ljava/lang/String;Landroid/os/Parcel;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Ljzs;->b:Lgzs;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint$Stub;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    const-string v0, "com.xiaoji.egggame.pluginbridge.wire.IBridgeResourceEndpoint"

    .line 33
    .line 34
    invoke-static {v0, p2}, Ljzs;->c(Ljava/lang/String;Landroid/os/Parcel;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Ljzs;->c:Lhzs;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint$Stub;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2
    const-string v0, "com.xiaoji.egggame.pluginbridge.wire.IBridgeResourceLoanEndpoint"

    .line 48
    .line 49
    invoke-static {v0, p2}, Ljzs;->c(Ljava/lang/String;Landroid/os/Parcel;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, Ljzs;->d:Lizs;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanEndpoint$Stub;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry$Stub;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public final queryCapabilityDescriptors(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_9

    .line 2
    .line 3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->Companion:Lin3;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lin3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 16
    .line 17
    invoke-direct {v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->unbox-impl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p2, v0

    .line 30
    :goto_1
    if-nez p2, :cond_2

    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_2
    if-nez p3, :cond_3

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_3
    iget-object p0, p0, Ljzs;->e:Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;

    .line 37
    .line 38
    if-eqz p1, :cond_7

    .line 39
    .line 40
    const-string v1, "^[A-Za-z0-9._:-]{32,128}$"

    .line 41
    .line 42
    invoke-static {v1, p1}, Lqm3;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    move-object v1, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    move-object v1, v0

    .line 51
    :goto_2
    if-eqz v1, :cond_5

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :cond_5
    if-nez v0, :cond_6

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_6
    new-instance v0, Lnzs;

    .line 58
    .line 59
    invoke-direct {v0, p1, p2, p3}, Lnzs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->access$enqueue(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Ltzs;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_7
    :goto_3
    new-instance v0, Lnzs;

    .line 67
    .line 68
    if-nez p1, :cond_8

    .line 69
    .line 70
    const-string p1, ""

    .line 71
    .line 72
    :cond_8
    invoke-direct {v0, p1, p2, p3}, Lnzs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->PermissionDenied:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 76
    .line 77
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Permission:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 78
    .line 79
    const-string p3, "Bridge caller session ID is invalid"

    .line 80
    .line 81
    invoke-static {p0, v0, p1, p2, p3}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->access$rejectCapabilityQuery(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Lnzs;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_9
    :goto_4
    return-void
.end method

.method public final registerCaller(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_8

    .line 2
    .line 3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->Companion:Lin3;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, Lin3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 16
    .line 17
    invoke-direct {v1, p3}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->unbox-impl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p3, v0

    .line 30
    :goto_1
    if-nez p3, :cond_2

    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_2
    if-nez p4, :cond_3

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_3
    iget-object p0, p0, Ljzs;->e:Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;

    .line 37
    .line 38
    if-eqz p1, :cond_7

    .line 39
    .line 40
    const-string v1, "^[A-Za-z0-9._:-]{32,128}$"

    .line 41
    .line 42
    invoke-static {v1, p1}, Lqm3;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    move-object v1, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    move-object v1, v0

    .line 51
    :goto_2
    if-eqz v1, :cond_5

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :cond_5
    if-eqz v0, :cond_7

    .line 55
    .line 56
    if-nez p2, :cond_6

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_6
    new-instance v0, Lozs;

    .line 60
    .line 61
    invoke-direct {v0, p1, p2, p3, p4}, Lozs;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->access$enqueue(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Ltzs;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_7
    :goto_3
    const/4 p1, 0x0

    .line 69
    invoke-static {p0, p3, p4, p1}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->access$completeManagement(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;Z)V

    .line 70
    .line 71
    .line 72
    :cond_8
    :goto_4
    return-void
.end method

.method public final registerProvider(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V
    .locals 2

    .line 1
    if-eqz p4, :cond_6

    .line 2
    .line 3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->Companion:Lin3;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p4}, Lin3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 16
    .line 17
    invoke-direct {v1, p4}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->unbox-impl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    move-object p4, v0

    .line 29
    if-nez p4, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    if-nez p5, :cond_3

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    iget-object v0, p0, Ljzs;->e:Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;

    .line 36
    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    if-nez p2, :cond_4

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    new-instance p0, Lpzs;

    .line 43
    .line 44
    invoke-direct/range {p0 .. p5}, Lpzs;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p0}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->access$enqueue(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Ltzs;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 52
    invoke-static {v0, p4, p5, p0}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->access$completeManagement(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;Z)V

    .line 53
    .line 54
    .line 55
    :cond_6
    :goto_2
    return-void
.end method

.method public final registerProviders(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V
    .locals 2

    .line 1
    if-eqz p4, :cond_6

    .line 2
    .line 3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->Companion:Lin3;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p4}, Lin3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 16
    .line 17
    invoke-direct {v1, p4}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->unbox-impl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    move-object p4, v0

    .line 29
    if-nez p4, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    if-nez p5, :cond_3

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    iget-object v0, p0, Ljzs;->e:Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;

    .line 36
    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    if-nez p2, :cond_4

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    new-instance p0, Lqzs;

    .line 43
    .line 44
    invoke-direct/range {p0 .. p5}, Lqzs;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p0}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->access$enqueue(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Ltzs;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 52
    invoke-static {v0, p4, p5, p0}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->access$completeManagement(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;Z)V

    .line 53
    .line 54
    .line 55
    :cond_6
    :goto_2
    return-void
.end method

.method public final resolveRoute(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lzh3;->a:Lzi;

    .line 8
    .line 9
    iget-object p0, p0, Ljzs;->e:Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;

    .line 10
    .line 11
    sget-object v0, Lzh3;->a:Lzi;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    new-instance v2, Lrzs;

    .line 25
    .line 26
    invoke-direct {v2, p1, p2}, Lrzs;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v2}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->access$enqueue(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Ltzs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final unregisterProvider(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_8

    .line 2
    .line 3
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->Companion:Lin3;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lin3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 16
    .line 17
    invoke-direct {v1, p2}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->unbox-impl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p2, v0

    .line 30
    :goto_1
    if-nez p2, :cond_2

    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_2
    if-nez p3, :cond_3

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_3
    iget-object p0, p0, Ljzs;->e:Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;

    .line 37
    .line 38
    if-eqz p1, :cond_7

    .line 39
    .line 40
    const-string v1, "^[A-Za-z0-9._:-]{32,128}$"

    .line 41
    .line 42
    invoke-static {v1, p1}, Lqm3;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    move-object v1, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    move-object v1, v0

    .line 51
    :goto_2
    if-eqz v1, :cond_5

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :cond_5
    if-nez v0, :cond_6

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_6
    new-instance v0, Lszs;

    .line 58
    .line 59
    invoke-direct {v0, p1, p2, p3}, Lszs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->access$enqueue(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Ltzs;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_7
    :goto_3
    const/4 p1, 0x0

    .line 67
    invoke-static {p0, p2, p3, p1}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->access$completeManagement(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;Z)V

    .line 68
    .line 69
    .line 70
    :cond_8
    :goto_4
    return-void
.end method
