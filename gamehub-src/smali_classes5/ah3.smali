.class public final Lah3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;
.implements Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;


# instance fields
.field public final synthetic a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lah3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final elapsedRealtimeMillis()J
    .locals 2

    .line 1
    iget-object p0, p0, Lah3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->d:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public final invoke(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v2, p0, Lah3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 2
    .line 3
    iget-object v0, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 4
    .line 5
    new-instance v3, Lj5d;

    .line 6
    .line 7
    const/16 p0, 0x17

    .line 8
    .line 9
    invoke-direct {v3, p0}, Lj5d;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v1, p1

    .line 22
    move-object v6, p2

    .line 23
    invoke-virtual/range {v0 .. v6}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->B(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationRequest;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lkotlin/jvm/functions/Function0;Ljava/util/Set;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final routeCancel-WnavcIo(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lah3;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->z0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final streamSource(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeStreamInvocation;)Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method
