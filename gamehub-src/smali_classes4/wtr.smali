.class public final Lwtr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ldiq;

.field public final synthetic b:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwtr;->b:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 5
    .line 6
    sget-object p2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->availability(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Ldiq;

    .line 13
    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    invoke-direct {p2, p1, v0}, Ldiq;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lwtr;->a:Ldiq;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Ln5s;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbim;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x6

    .line 9
    iget-object p0, p0, Lwtr;->b:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2, v3}, Lbim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method
