.class public final Lif3;
.super Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink$Stub;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lzd3;

.field public final synthetic c:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzd3;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lif3;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lif3;->b:Lzd3;

    .line 4
    .line 5
    iput-object p3, p0, Lif3;->c:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink$Stub;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final reply(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getCallId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lif3;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Lif3;->b:Lzd3;

    .line 15
    .line 16
    iget-object v3, v2, Lzd3;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-interface {v3, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lif3;->c:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    new-instance p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 29
    .line 30
    invoke-direct {p1, v1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-interface {v3, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method
