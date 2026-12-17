.class final Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityCallbackApi$controller$2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityCallbackApi;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityCallbackApi;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityCallbackApi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityCallbackApi$controller$2;->this$0:Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityCallbackApi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/call/BridgeCallId;->unbox-impl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityCallbackApi$controller$2;->invoke-WnavcIo(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method public final invoke-WnavcIo(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityCallbackApi$controller$2;->this$0:Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityCallbackApi;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityCallbackApi;->access$getSeam$p(Lcom/xiaoji/egggame/steamclientcontract/product/generated/SteamClientProductKeysCapabilityCallbackApi;)Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/xiaoji/egggame/pluginbridge/runtime/sync/BridgeRuntimeSeam;->routeCancel-WnavcIo(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
