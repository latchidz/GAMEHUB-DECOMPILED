.class public interface abstract Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink$_Parcel;,
        Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink$Stub;,
        Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.xiaoji.egggame.pluginbridge.wire.IBridgeReplySink"


# virtual methods
.method public abstract reply(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
