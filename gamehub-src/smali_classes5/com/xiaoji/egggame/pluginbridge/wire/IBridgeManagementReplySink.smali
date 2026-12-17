.class public interface abstract Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink$Stub;,
        Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeManagementReplySink$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.xiaoji.egggame.pluginbridge.wire.IBridgeManagementReplySink"


# virtual methods
.method public abstract complete(Ljava/lang/String;Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
