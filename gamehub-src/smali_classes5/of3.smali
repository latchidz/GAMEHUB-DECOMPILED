.class public final Lof3;
.super Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink$Stub;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

.field public final synthetic b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

.field public final synthetic c:Lbe3;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lbe3;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lof3;->a:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 2
    .line 3
    iput-object p2, p0, Lof3;->b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lof3;->c:Lbe3;

    .line 6
    .line 7
    iput-object p4, p0, Lof3;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink$Stub;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final reply(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;)V
    .locals 3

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
    iget-object v1, p0, Lof3;->a:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getCallId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->BadPayload:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 21
    .line 22
    const-string v0, "Binder route reply call ID does not match"

    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->J(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    iget-object v0, p0, Lof3;->c:Lbe3;

    .line 29
    .line 30
    iget-object v1, v0, Lbe3;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 31
    .line 32
    invoke-interface {v1, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p1, p0, Lof3;->b:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    new-instance v1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 44
    .line 45
    iget-object p0, p0, Lof3;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method
