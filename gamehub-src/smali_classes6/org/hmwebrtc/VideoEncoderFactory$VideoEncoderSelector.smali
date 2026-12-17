.class public interface abstract Lorg/hmwebrtc/VideoEncoderFactory$VideoEncoderSelector;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/hmwebrtc/VideoEncoderFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "VideoEncoderSelector"
.end annotation


# virtual methods
.method public abstract onAvailableBitrate(I)Lorg/hmwebrtc/VideoCodecInfo;
.end method

.method public abstract onCurrentEncoder(Lorg/hmwebrtc/VideoCodecInfo;)V
.end method

.method public abstract onEncoderBroken()Lorg/hmwebrtc/VideoCodecInfo;
.end method
