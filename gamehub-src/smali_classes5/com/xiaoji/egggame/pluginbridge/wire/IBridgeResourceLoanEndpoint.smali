.class public interface abstract Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanEndpoint;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanEndpoint$Stub;,
        Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanEndpoint$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.xiaoji.egggame.pluginbridge.wire.IBridgeResourceLoanEndpoint"


# virtual methods
.method public abstract redeem(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanReplySink;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract release(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeResourceLoanReplySink;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
