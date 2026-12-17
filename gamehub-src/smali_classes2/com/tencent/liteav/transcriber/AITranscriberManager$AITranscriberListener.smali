.class public interface abstract Lcom/tencent/liteav/transcriber/AITranscriberManager$AITranscriberListener;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/liteav/transcriber/AITranscriberManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AITranscriberListener"
.end annotation


# virtual methods
.method public abstract onRealtimeTranscriberError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract onRealtimeTranscriberStarted(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onRealtimeTranscriberStopped(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onReceiveTranscriberMessage(Ljava/lang/String;Lcom/tencent/liteav/transcriber/AITranscriberManager$TranscriberMessage;)V
.end method
