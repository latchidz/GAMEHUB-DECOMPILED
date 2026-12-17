.class public interface abstract Lorg/hmwebrtc/DataChannel$Observer;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/hmwebrtc/DataChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Observer"
.end annotation


# virtual methods
.method public abstract onBufferedAmountChange(J)V
.end method

.method public abstract onMessage(Lorg/hmwebrtc/DataChannel$Buffer;)V
.end method

.method public abstract onStateChange()V
.end method

.method public onWritableState(Z)V
    .locals 0

    .line 1
    return-void
.end method
