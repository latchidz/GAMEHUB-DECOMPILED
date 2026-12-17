.class public Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry$Default;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public drainProvider(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public markProviderReady(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public queryCapabilityDescriptors(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public registerCaller(Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public registerProvider(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderRegistration;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public registerProviders(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeProviderBatchRegistration;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public resolveRoute(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public unregisterProvider(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method
