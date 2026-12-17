.class public interface abstract Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint$Stub;,
        Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceEndpoint$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.xiaoji.egggame.pluginbridge.wire.IBridgeResourceEndpoint"


# virtual methods
.method public abstract issueFileToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZLcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract issueFileTokenBound(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZLcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract open(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract redeem(Ljava/lang/String;Ljava/lang/String;ILcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract revoke(Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceReplySink;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
