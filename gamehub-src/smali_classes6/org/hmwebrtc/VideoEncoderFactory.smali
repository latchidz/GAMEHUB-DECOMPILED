.class public interface abstract Lorg/hmwebrtc/VideoEncoderFactory;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/hmwebrtc/VideoEncoderFactory$VideoEncoderSelector;
    }
.end annotation


# virtual methods
.method public abstract createEncoder(Lorg/hmwebrtc/VideoCodecInfo;)Lorg/hmwebrtc/VideoEncoder;
.end method

.method public getEncoderSelector()Lorg/hmwebrtc/VideoEncoderFactory$VideoEncoderSelector;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getImplementations()[Lorg/hmwebrtc/VideoCodecInfo;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/hmwebrtc/VideoEncoderFactory;->getSupportedCodecs()[Lorg/hmwebrtc/VideoCodecInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract getSupportedCodecs()[Lorg/hmwebrtc/VideoCodecInfo;
.end method
