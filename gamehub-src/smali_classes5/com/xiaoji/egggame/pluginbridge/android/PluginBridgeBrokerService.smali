.class public final Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;
.super Landroid/app/Service;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 :2\u00020\u0001:\u0003\u0004;<B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0082@\u00a2\u0006\u0004\u0008\t\u0010\nJ6\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u001c\u0010\u000f\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u000bH\u0082@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J/\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ/\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\'\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\u0012\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010!J%\u0010&\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\"2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0#H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J/\u0010(\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\"2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008*\u0010\u0003J\u001b\u0010.\u001a\u0004\u0018\u00010-2\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00080\u0010\u0003R\u0018\u00102\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00105\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001a\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u0004078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006="
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "Ltzs;",
        "command",
        "",
        "enqueue",
        "(Ltzs;)V",
        "processRegistryCommand",
        "(Ltzs;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "",
        "action",
        "acknowledge",
        "(Ltzs;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "applied",
        "completeManagement",
        "(Ltzs;Z)V",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;",
        "code",
        "Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;",
        "category",
        "",
        "message",
        "rejectCommand",
        "(Ltzs;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;Ljava/lang/String;)V",
        "rejectResolution",
        "commandId",
        "Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;",
        "replySink",
        "(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;Z)V",
        "Lnzs;",
        "",
        "Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;",
        "descriptors",
        "completeCapabilityQuery",
        "(Lnzs;Ljava/util/List;)V",
        "rejectCapabilityQuery",
        "(Lnzs;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;Ljava/lang/String;)V",
        "onCreate",
        "Landroid/content/Intent;",
        "intent",
        "Landroid/os/IBinder;",
        "onBind",
        "(Landroid/content/Intent;)Landroid/os/IBinder;",
        "onDestroy",
        "Lczs;",
        "broker",
        "Lczs;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "serviceScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlinx/coroutines/channels/Channel;",
        "registryCommands",
        "Lkotlinx/coroutines/channels/Channel;",
        "Companion",
        "jzs",
        "kzs",
        "GameHubKMP.common:plugin_core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ACTION:Ljava/lang/String; = "com.xiaoji.egggame.pluginbridge.BROKER"

.field public static final Companion:Lkzs;

.field public static final EndpointInterfaceToken:Ljava/lang/String; = "com.xiaoji.egggame.pluginbridge.wire.IBridgeEndpoint"

.field private static final REGISTRY_COMMAND_CAPACITY:I = 0x100

.field public static final RegistryInterfaceToken:Ljava/lang/String; = "com.xiaoji.egggame.pluginbridge.wire.IBridgeRegistry"

.field public static final ResourceInterfaceToken:Ljava/lang/String; = "com.xiaoji.egggame.pluginbridge.wire.IBridgeResourceEndpoint"

.field public static final ResourceLoanInterfaceToken:Ljava/lang/String; = "com.xiaoji.egggame.pluginbridge.wire.IBridgeResourceLoanEndpoint"

.field private static final TAG:Ljava/lang/String; = "PluginBridgeBroker"


# instance fields
.field private broker:Lczs;

.field private final registryCommands:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ltzs;",
            ">;"
        }
    .end annotation
.end field

.field private final serviceScope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkzs;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->Companion:Lkzs;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Le9b;->u(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->serviceScope:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    const/16 v0, 0x100

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->registryCommands:Lkotlinx/coroutines/channels/Channel;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Ljava/lang/IllegalArgumentException;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->acknowledge$lambda$0(Ljava/lang/IllegalArgumentException;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$acknowledge(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Ltzs;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->acknowledge(Ltzs;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$completeManagement(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->completeManagement(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$enqueue(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Ltzs;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->enqueue(Ltzs;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getRegistryCommands$p(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->registryCommands:Lkotlinx/coroutines/channels/Channel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getServiceScope$p(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->serviceScope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$processRegistryCommand(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Ltzs;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->processRegistryCommand(Ltzs;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$rejectCapabilityQuery(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Lnzs;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->rejectCapabilityQuery(Lnzs;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$rejectCommand(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Ltzs;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->rejectCommand(Ltzs;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$rejectResolution(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Ltzs;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->rejectResolution(Ltzs;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final acknowledge(Ltzs;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltzs;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Luzs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Luzs;

    .line 7
    .line 8
    iget v1, v0, Luzs;->x:I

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
    iput v1, v0, Luzs;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luzs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Luzs;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Luzs;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Luzs;->x:I

    .line 32
    .line 33
    const-string v3, " was rejected"

    .line 34
    .line 35
    const-string v4, "Bridge registry command "

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    const-string v7, "PluginBridgeBroker"

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-ne v2, v5, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Luzs;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iget-object p1, v0, Luzs;->t:Ltzs;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p2

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception p2

    .line 58
    goto :goto_3

    .line 59
    :catch_1
    move-exception p2

    .line 60
    goto :goto_5

    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :try_start_1
    iput-object p1, v0, Luzs;->t:Ltzs;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iput-object p3, v0, Luzs;->u:Ljava/lang/Object;

    .line 78
    .line 79
    iput v5, v0, Luzs;->x:I

    .line 80
    .line 81
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    goto :goto_4

    .line 95
    :goto_2
    sget-object p3, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v4, v0, v3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p3, v7, v0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :goto_3
    instance-of p3, p1, Lozs;

    .line 114
    .line 115
    if-eqz p3, :cond_4

    .line 116
    .line 117
    sget-object p3, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 118
    .line 119
    new-instance v0, Lfzs;

    .line 120
    .line 121
    invoke-direct {v0, p2, v6}, Lfzs;-><init>(Ljava/lang/IllegalArgumentException;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v7, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    sget-object p3, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v4, v0, v3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p3, v7, v0, p2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_4
    invoke-direct {p0, p1, v6}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->completeManagement(Ltzs;Z)V

    .line 149
    .line 150
    .line 151
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p0

    .line 154
    :goto_5
    invoke-direct {p0, p1, v6}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->completeManagement(Ltzs;Z)V

    .line 155
    .line 156
    .line 157
    throw p2
.end method

.method private static final acknowledge$lambda$0(Ljava/lang/IllegalArgumentException;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "caller session unavailable"

    .line 8
    .line 9
    :cond_0
    const-string v0, "Bridge registry command RegisterCaller rejected: "

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final completeCapabilityQuery(Lnzs;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnzs;",
            "Ljava/util/List<",
            "Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    :try_start_0
    invoke-static/range {p2 .. p2}, Lwn3;->b(Ljava/util/List;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move-object v13, v0

    .line 28
    check-cast v13, [B

    .line 29
    .line 30
    :try_start_1
    iget-object v0, v1, Lnzs;->c:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 31
    .line 32
    new-instance v3, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 33
    .line 34
    iget-object v6, v1, Lnzs;->b:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;->Success:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 37
    .line 38
    const/16 v15, 0x103

    .line 39
    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    const-wide/16 v9, 0x0

    .line 47
    .line 48
    const/4 v12, 0x1

    .line 49
    const/4 v14, 0x0

    .line 50
    invoke-direct/range {v3 .. v16}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;-><init>(IILjava/lang/String;JJLcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;I[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v3}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;->reply(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    .line 55
    .line 56
    :catch_0
    return-void

    .line 57
    :cond_0
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 58
    .line 59
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Resource:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 60
    .line 61
    const-string v3, "Capability descriptor snapshot exceeds its Wire budget"

    .line 62
    .line 63
    move-object/from16 v4, p0

    .line 64
    .line 65
    invoke-direct {v4, v1, v0, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->rejectCapabilityQuery(Lnzs;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final completeManagement(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;Z)V
    .locals 0

    .line 120
    :try_start_0
    invoke-interface {p2, p1, p3}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;->complete(Ljava/lang/String;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final completeManagement(Ltzs;Z)V
    .locals 0

    .line 1
    instance-of p0, p1, Lpzs;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lpzs;

    .line 6
    .line 7
    iget-object p0, p1, Lpzs;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Lpzs;->e:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of p0, p1, Lqzs;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lqzs;

    .line 21
    .line 22
    iget-object p0, p1, Lqzs;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lqzs;->e:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of p0, p1, Lszs;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    check-cast p1, Lszs;

    .line 36
    .line 37
    iget-object p0, p1, Lszs;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, p1, Lszs;->c:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    instance-of p0, p1, Lozs;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    check-cast p1, Lozs;

    .line 51
    .line 52
    iget-object p0, p1, Lozs;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p1, Lozs;->d:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;

    .line 55
    .line 56
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    instance-of p0, p1, Lmzs;

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    check-cast p1, Lmzs;

    .line 66
    .line 67
    iget-object p0, p1, Lmzs;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p1, Lmzs;->c:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;

    .line 70
    .line 71
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    instance-of p0, p1, Llzs;

    .line 77
    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    check-cast p1, Llzs;

    .line 81
    .line 82
    iget-object p0, p1, Llzs;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, p1, Llzs;->c:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;

    .line 85
    .line 86
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;

    .line 95
    .line 96
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {p1, p0, p2}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;->complete(Ljava/lang/String;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    :catch_0
    return-void

    .line 106
    :cond_5
    instance-of p0, p1, Lnzs;

    .line 107
    .line 108
    if-eqz p0, :cond_6

    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    instance-of p0, p1, Lrzs;

    .line 112
    .line 113
    if-eqz p0, :cond_7

    .line 114
    .line 115
    return-void

    .line 116
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private final enqueue(Ltzs;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->registryCommands:Lkotlinx/coroutines/channels/Channel;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->isFailure-impl(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "Bridge registry command "

    .line 24
    .line 25
    const-string v3, " was not queued"

    .line 26
    .line 27
    invoke-static {v2, v1, v3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v3, "PluginBridgeBroker"

    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 38
    .line 39
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Resource:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 40
    .line 41
    const-string v2, "Bridge registry command queue is full or closed"

    .line 42
    .line 43
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->rejectCommand(Ltzs;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private final processRegistryCommand(Ltzs;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltzs;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lvzs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvzs;

    .line 7
    .line 8
    iget v1, v0, Lvzs;->x:I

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
    iput v1, v0, Lvzs;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvzs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvzs;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvzs;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lvzs;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_0
    iget-object p1, v0, Lvzs;->u:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lczs;

    .line 46
    .line 47
    iget-object p1, v0, Lvzs;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ltzs;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :pswitch_1
    iget-object p0, v0, Lvzs;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lczs;

    .line 59
    .line 60
    iget-object p0, v0, Lvzs;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ltzs;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p2

    .line 68
    :pswitch_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p2, v1

    .line 72
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->broker:Lczs;

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 77
    .line 78
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Availability:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 79
    .line 80
    const-string v1, "Bridge Broker is unavailable"

    .line 81
    .line 82
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->rejectCommand(Ltzs;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_1
    instance-of v2, p1, Lpzs;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    new-instance v2, Lu5h;

    .line 94
    .line 95
    move-object v3, p1

    .line 96
    check-cast v3, Lpzs;

    .line 97
    .line 98
    const/16 v5, 0x12

    .line 99
    .line 100
    invoke-direct {v2, v1, v3, v4, v5}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, v0, Lvzs;->t:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, v0, Lvzs;->u:Ljava/lang/Object;

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    iput v1, v0, Lvzs;->x:I

    .line 117
    .line 118
    invoke-direct {p0, p1, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->acknowledge(Ltzs;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, p2, :cond_2

    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_2
    return-object p0

    .line 127
    :cond_3
    instance-of v2, p1, Lqzs;

    .line 128
    .line 129
    const/4 v6, 0x2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    new-instance v2, Lu5h;

    .line 133
    .line 134
    move-object v3, p1

    .line 135
    check-cast v3, Lqzs;

    .line 136
    .line 137
    const/16 v5, 0x13

    .line 138
    .line 139
    invoke-direct {v2, v1, v3, v4, v5}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iput-object v3, v0, Lvzs;->t:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Lvzs;->u:Ljava/lang/Object;

    .line 153
    .line 154
    iput v6, v0, Lvzs;->x:I

    .line 155
    .line 156
    invoke-direct {p0, p1, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->acknowledge(Ltzs;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, p2, :cond_4

    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :cond_4
    return-object p0

    .line 165
    :cond_5
    instance-of v2, p1, Lszs;

    .line 166
    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    new-instance v2, Lu5h;

    .line 170
    .line 171
    move-object v3, p1

    .line 172
    check-cast v3, Lszs;

    .line 173
    .line 174
    const/16 v5, 0x14

    .line 175
    .line 176
    invoke-direct {v2, v1, v3, v4, v5}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 177
    .line 178
    .line 179
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iput-object v3, v0, Lvzs;->t:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, v0, Lvzs;->u:Ljava/lang/Object;

    .line 190
    .line 191
    const/4 v1, 0x3

    .line 192
    iput v1, v0, Lvzs;->x:I

    .line 193
    .line 194
    invoke-direct {p0, p1, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->acknowledge(Ltzs;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-ne p0, p2, :cond_6

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_6
    return-object p0

    .line 203
    :cond_7
    instance-of v2, p1, Lozs;

    .line 204
    .line 205
    if-eqz v2, :cond_9

    .line 206
    .line 207
    new-instance v2, Lu5h;

    .line 208
    .line 209
    move-object v3, p1

    .line 210
    check-cast v3, Lozs;

    .line 211
    .line 212
    const/16 v5, 0x15

    .line 213
    .line 214
    invoke-direct {v2, v1, v3, v4, v5}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 215
    .line 216
    .line 217
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iput-object v3, v0, Lvzs;->t:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iput-object v1, v0, Lvzs;->u:Ljava/lang/Object;

    .line 228
    .line 229
    const/4 v1, 0x4

    .line 230
    iput v1, v0, Lvzs;->x:I

    .line 231
    .line 232
    invoke-direct {p0, p1, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->acknowledge(Ltzs;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-ne p0, p2, :cond_8

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_8
    return-object p0

    .line 240
    :cond_9
    instance-of v2, p1, Lmzs;

    .line 241
    .line 242
    if-eqz v2, :cond_b

    .line 243
    .line 244
    new-instance v2, Lu5h;

    .line 245
    .line 246
    move-object v3, p1

    .line 247
    check-cast v3, Lmzs;

    .line 248
    .line 249
    const/16 v5, 0x16

    .line 250
    .line 251
    invoke-direct {v2, v1, v3, v4, v5}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 252
    .line 253
    .line 254
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iput-object v3, v0, Lvzs;->t:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iput-object v1, v0, Lvzs;->u:Ljava/lang/Object;

    .line 265
    .line 266
    const/4 v1, 0x5

    .line 267
    iput v1, v0, Lvzs;->x:I

    .line 268
    .line 269
    invoke-direct {p0, p1, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->acknowledge(Ltzs;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    if-ne p0, p2, :cond_a

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_a
    return-object p0

    .line 277
    :cond_b
    instance-of v2, p1, Llzs;

    .line 278
    .line 279
    if-eqz v2, :cond_d

    .line 280
    .line 281
    new-instance v2, Lu5h;

    .line 282
    .line 283
    move-object v3, p1

    .line 284
    check-cast v3, Llzs;

    .line 285
    .line 286
    const/16 v5, 0x17

    .line 287
    .line 288
    invoke-direct {v2, v1, v3, v4, v5}, Lu5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 289
    .line 290
    .line 291
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    iput-object v3, v0, Lvzs;->t:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iput-object v1, v0, Lvzs;->u:Ljava/lang/Object;

    .line 302
    .line 303
    const/4 v1, 0x6

    .line 304
    iput v1, v0, Lvzs;->x:I

    .line 305
    .line 306
    invoke-direct {p0, p1, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->acknowledge(Ltzs;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    if-ne p0, p2, :cond_c

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_c
    return-object p0

    .line 314
    :cond_d
    instance-of v2, p1, Lnzs;

    .line 315
    .line 316
    if-eqz v2, :cond_10

    .line 317
    .line 318
    move-object v2, p1

    .line 319
    check-cast v2, Lnzs;

    .line 320
    .line 321
    iget-object v2, v2, Lnzs;->a:Ljava/lang/String;

    .line 322
    .line 323
    iput-object p1, v0, Lvzs;->t:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iput-object v3, v0, Lvzs;->u:Ljava/lang/Object;

    .line 330
    .line 331
    const/4 v3, 0x7

    .line 332
    iput v3, v0, Lvzs;->x:I

    .line 333
    .line 334
    invoke-virtual {v1, v2, v0}, Lczs;->P(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, p2, :cond_e

    .line 339
    .line 340
    :goto_1
    return-object p2

    .line 341
    :cond_e
    move-object p2, v0

    .line 342
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 343
    .line 344
    if-nez p2, :cond_f

    .line 345
    .line 346
    check-cast p1, Lnzs;

    .line 347
    .line 348
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->PermissionDenied:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 349
    .line 350
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Permission:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 351
    .line 352
    const-string v1, "Bridge caller session is not admitted"

    .line 353
    .line 354
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->rejectCapabilityQuery(Lnzs;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_f
    check-cast p1, Lnzs;

    .line 359
    .line 360
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->completeCapabilityQuery(Lnzs;Ljava/util/List;)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_10
    instance-of p0, p1, Lrzs;

    .line 365
    .line 366
    if-eqz p0, :cond_12

    .line 367
    .line 368
    check-cast p1, Lrzs;

    .line 369
    .line 370
    iget-object v2, p1, Lrzs;->a:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 371
    .line 372
    iget-object v3, p1, Lrzs;->b:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 373
    .line 374
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallerSessionId()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-virtual {v1, p0}, Lczs;->a(Ljava/lang/String;)Lfws;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    if-nez p0, :cond_11

    .line 383
    .line 384
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ResourceExhausted:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 385
    .line 386
    const-string p1, "Bridge ingress quota exceeded"

    .line 387
    .line 388
    const/16 p2, 0xc

    .line 389
    .line 390
    invoke-static {v1, p0, p1, v4, p2}, Lczs;->t(Lczs;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {v1, v3, v2, p0}, Lczs;->d0(Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;)V

    .line 395
    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_11
    iget-object v7, v1, Lczs;->q:Lkotlinx/coroutines/CoroutineScope;

    .line 399
    .line 400
    new-instance v0, Lbzp;

    .line 401
    .line 402
    const/16 v5, 0x19

    .line 403
    .line 404
    invoke-direct/range {v0 .. v5}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 405
    .line 406
    .line 407
    const/4 v11, 0x3

    .line 408
    const/4 v12, 0x0

    .line 409
    const/4 v8, 0x0

    .line 410
    const/4 v9, 0x0

    .line 411
    move-object v10, v0

    .line 412
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    new-instance p2, Lwps;

    .line 417
    .line 418
    invoke-direct {p2, v1, p0, v6}, Lwps;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 419
    .line 420
    .line 421
    invoke-interface {p1, p2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 422
    .line 423
    .line 424
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    return-object p0

    .line 427
    :cond_12
    invoke-static {}, Lz760;->a()V

    .line 428
    .line 429
    .line 430
    return-object v3

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final rejectCapabilityQuery(Lnzs;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    :try_start_0
    iget-object v9, v0, Lnzs;->c:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 6
    .line 7
    new-instance v10, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 8
    .line 9
    iget-object v13, v0, Lnzs;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v18, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;->Failure:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v11, v0, [B

    .line 15
    .line 16
    new-instance v21, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 17
    .line 18
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->CapabilityNotReady:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    move v3, v0

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :goto_2
    const/16 v7, 0x30

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    move-object/from16 v2, p3

    .line 37
    .line 38
    move-object/from16 v4, p4

    .line 39
    .line 40
    move-object/from16 v0, v21

    .line 41
    .line 42
    invoke-direct/range {v0 .. v8}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    const/16 v22, 0x3

    .line 46
    .line 47
    const/16 v23, 0x0

    .line 48
    .line 49
    move-object/from16 v20, v11

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const-wide/16 v14, 0x0

    .line 54
    .line 55
    const-wide/16 v16, 0x0

    .line 56
    .line 57
    const/16 v19, 0x0

    .line 58
    .line 59
    move-object/from16 v21, v0

    .line 60
    .line 61
    invoke-direct/range {v10 .. v23}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;-><init>(IILjava/lang/String;JJLcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;I[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v9, v10}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;->reply(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    :catch_0
    return-void
.end method

.method private final rejectCommand(Ltzs;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;Ljava/lang/String;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lrzs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->rejectResolution(Ltzs;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    instance-of v0, p1, Lnzs;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Lnzs;

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->rejectCapabilityQuery(Lnzs;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 p2, 0x0

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->completeManagement(Ltzs;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final rejectResolution(Ltzs;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lrzs;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    move-object v1, v0

    .line 9
    check-cast v1, Lrzs;

    .line 10
    .line 11
    iget-object v1, v1, Lrzs;->b:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 12
    .line 13
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lrzs;

    .line 17
    .line 18
    iget-object v3, v3, Lrzs;->a:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Lrzs;

    .line 26
    .line 27
    iget-object v3, v3, Lrzs;->a:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getDomainGeneration()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    check-cast v0, Lrzs;

    .line 34
    .line 35
    iget-object v0, v0, Lrzs;->a:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getEndpointGeneration()J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    sget-object v10, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;->Failure:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    new-array v12, v0, [B

    .line 45
    .line 46
    new-instance v13, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;

    .line 47
    .line 48
    const/16 v20, 0x30

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/16 v16, 0x1

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    move-object/from16 v14, p2

    .line 59
    .line 60
    move-object/from16 v15, p3

    .line 61
    .line 62
    move-object/from16 v17, p4

    .line 63
    .line 64
    invoke-direct/range {v13 .. v21}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;-><init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    const/4 v14, 0x3

    .line 68
    const/4 v15, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    invoke-direct/range {v2 .. v15}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;-><init>(IILjava/lang/String;JJLcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseStatus;I[BLcom/xiaoji/egggame/pluginbridge/wire/BridgeWireFailure;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v2}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;->reply(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    :catch_0
    :goto_0
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, "com.xiaoji.egggame.pluginbridge.BROKER"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "PluginBridgeBroker"

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p1, v0

    .line 30
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v3, "Broker Service bind rejected action="

    .line 33
    .line 34
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, v2, p1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object p1, Le8t;->a:Le8t;

    .line 54
    .line 55
    new-instance v1, Lhqs;

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    const-string v4, "Broker Service bind accepted"

    .line 59
    .line 60
    invoke-direct {v1, v4, v3}, Lhqs;-><init>(Ljava/lang/String;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v2, v1, v0}, La5x;->B(Le8t;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->broker:Lczs;

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    sget-object p1, Lojh;->j:Lojh;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Ldzs;->b:Lczs;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->broker:Lczs;

    .line 79
    .line 80
    :cond_3
    new-instance v0, Ljzs;

    .line 81
    .line 82
    invoke-direct {v0, p0, p1}, Ljzs;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;Lczs;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public onCreate()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 5
    .line 6
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "Broker Service created process="

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "PluginBridgeBroker"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v2, v1, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lojh;->j:Lojh;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lojh;->z(Landroid/content/Context;)Ldzs;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Ldzs;->b:Lczs;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->broker:Lczs;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->serviceScope:Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    new-instance v7, Ltpo;

    .line 43
    .line 44
    const/16 v0, 0xd

    .line 45
    .line 46
    invoke-direct {v7, p0, v3, v0}, Ltpo;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x3

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onDestroy()V
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 2
    .line 3
    const-string v1, "PluginBridgeBroker"

    .line 4
    .line 5
    const-string v2, "Broker Service destroying"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->registryCommands:Lkotlinx/coroutines/channels/Channel;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->registryCommands:Lkotlinx/coroutines/channels/Channel;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ltzs;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->serviceScope:Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->broker:Lczs;

    .line 37
    .line 38
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;

    .line 43
    .line 44
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;->Provider:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;

    .line 45
    .line 46
    const-string v5, "Bridge Broker Service stopped before applying the command"

    .line 47
    .line 48
    invoke-direct {p0, v0, v2, v4, v5}, Lcom/xiaoji/egggame/pluginbridge/android/PluginBridgeBrokerService;->rejectCommand(Ltzs;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCode;Lcom/xiaoji/egggame/pluginbridge/wire/BridgeFailureCategory;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0
.end method
