.class public final Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0014Je\u0010\u0012\u001a\u00020\u0011\"\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00052\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00028\u00000\n2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;",
        "",
        "T",
        "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;",
        "method",
        "Lkotlin/Function2;",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;",
        "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;",
        "buildRequest",
        "Lkotlin/Function1;",
        "Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;",
        "decode",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;",
        "callback",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;",
        "dispatcher",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;",
        "launchOneShot",
        "(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;",
        "xw60",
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
.field public static final g:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

.field public final b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

.field public final c:Lcom/xiaoji/egggame/pluginbridge/runtime/BridgeElapsedRealtimeClock;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lcom/xiaoji/egggame/pluginbridge/runtime/diagnostics/BridgeDiagnosticSink;

.field public final f:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;Lcom/xiaoji/egggame/pluginbridge/runtime/BridgeElapsedRealtimeClock;Lkotlinx/coroutines/CoroutineScope;Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeRetryPolicyEvaluator;Lcom/xiaoji/egggame/pluginbridge/runtime/diagnostics/BridgeDiagnosticSink;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    const/4 p4, 0x1

    .line 7
    invoke-static {v0, p4, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-static {p4}, Le9b;->u(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    :cond_0
    and-int/lit8 p9, p8, 0x10

    .line 16
    .line 17
    if-eqz p9, :cond_1

    .line 18
    .line 19
    new-instance p5, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeRetryPolicyEvaluator;

    .line 20
    .line 21
    invoke-direct {p5, p3}, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeRetryPolicyEvaluator;-><init>(Lcom/xiaoji/egggame/pluginbridge/runtime/BridgeElapsedRealtimeClock;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    and-int/lit8 p9, p8, 0x20

    .line 25
    .line 26
    if-eqz p9, :cond_2

    .line 27
    .line 28
    sget-object p6, Lkn70;->a:Lpk;

    .line 29
    .line 30
    :cond_2
    and-int/lit8 p8, p8, 0x40

    .line 31
    .line 32
    if-eqz p8, :cond_3

    .line 33
    .line 34
    move-object p7, v0

    .line 35
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->a:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 59
    .line 60
    iput-object p3, p0, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->c:Lcom/xiaoji/egggame/pluginbridge/runtime/BridgeElapsedRealtimeClock;

    .line 61
    .line 62
    iput-object p4, p0, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 63
    .line 64
    iput-object p6, p0, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->e:Lcom/xiaoji/egggame/pluginbridge/runtime/diagnostics/BridgeDiagnosticSink;

    .line 65
    .line 66
    iput-object p7, p0, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->f:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;Lxw60;Lqn3;)V
    .locals 7

    .line 1
    iget-object v0, p3, Lxw60;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcf;

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    move-object v5, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v2, p3

    .line 18
    move-object v4, p4

    .line 19
    invoke-direct/range {v1 .. v6}, Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, v1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;->a(Lcf;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final launchOneShot(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;)Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;",
            "-",
            "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;",
            "Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;",
            "+TT;>;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer<",
            "-TT;>;",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;",
            ")",
            "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCall;"
        }
    .end annotation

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
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    add-long/2addr v4, v2

    .line 25
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->Companion:Lin3;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "bridge-callback-"

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lin3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;->getCallPolicy()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallPolicy;->getDeadline()Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p0, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->b:Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 57
    .line 58
    invoke-interface {v2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;->create(Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeDeadlinePolicy;)Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v5}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;->getDeadline-jieOKN4()J

    .line 63
    .line 64
    .line 65
    new-instance v4, Lxw60;

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    invoke-direct {v4, v0}, Lxw60;-><init>(B)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lgn3;

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    move-object v1, p0

    .line 75
    move-object v8, p1

    .line 76
    move-object v6, p2

    .line 77
    move-object v9, p3

    .line 78
    move-object v2, p4

    .line 79
    move-object/from16 v3, p5

    .line 80
    .line 81
    invoke-direct/range {v0 .. v10}, Lgn3;-><init>(Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackConsumer;Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallbackDispatcher;Lxw60;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContext;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/MethodDescriptor;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    const/4 v3, 0x0

    .line 86
    iget-object v1, p0, Lcom/xiaoji/egggame/pluginbridge/runtime/call/BridgeCallController;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    move-object p3, v0

    .line 91
    move-object p0, v1

    .line 92
    move p4, v2

    .line 93
    move-object/from16 p5, v3

    .line 94
    .line 95
    move-object p1, v4

    .line 96
    move-object p2, v5

    .line 97
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lza2;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Lza2;-><init>(Lkotlinx/coroutines/Job;)V

    .line 104
    .line 105
    .line 106
    return-object v1
.end method
