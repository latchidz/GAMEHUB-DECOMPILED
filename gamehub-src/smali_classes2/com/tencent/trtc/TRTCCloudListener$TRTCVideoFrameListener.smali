.class public interface abstract Lcom/tencent/trtc/TRTCCloudListener$TRTCVideoFrameListener;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/trtc/TRTCCloudListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TRTCVideoFrameListener"
.end annotation


# virtual methods
.method public abstract onGLContextCreated()V
.end method

.method public abstract onGLContextDestory()V
.end method

.method public abstract onProcessVideoFrame(Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoFrame;Lcom/tencent/trtc/TRTCCloudDef$TRTCVideoFrame;)I
.end method
