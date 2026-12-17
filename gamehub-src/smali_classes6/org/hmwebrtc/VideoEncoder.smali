.class public interface abstract Lorg/hmwebrtc/VideoEncoder;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/hmwebrtc/VideoEncoder$Callback;,
        Lorg/hmwebrtc/VideoEncoder$RateControlParameters;,
        Lorg/hmwebrtc/VideoEncoder$ResolutionBitrateLimits;,
        Lorg/hmwebrtc/VideoEncoder$ScalingSettings;,
        Lorg/hmwebrtc/VideoEncoder$BitrateAllocation;,
        Lorg/hmwebrtc/VideoEncoder$EncodeInfo;,
        Lorg/hmwebrtc/VideoEncoder$Capabilities;,
        Lorg/hmwebrtc/VideoEncoder$Settings;
    }
.end annotation


# virtual methods
.method public abstract a(Lorg/hmwebrtc/VideoEncoder$BitrateAllocation;I)Lorg/hmwebrtc/VideoCodecStatus;
.end method

.method public createNativeVideoEncoder()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract encode(Lorg/hmwebrtc/VideoFrame;Lorg/hmwebrtc/VideoEncoder$EncodeInfo;)Lorg/hmwebrtc/VideoCodecStatus;
.end method

.method public abstract getImplementationName()Ljava/lang/String;
.end method

.method public getResolutionBitrateLimits()[Lorg/hmwebrtc/VideoEncoder$ResolutionBitrateLimits;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Lorg/hmwebrtc/VideoEncoder$ResolutionBitrateLimits;

    .line 3
    .line 4
    return-object p0
.end method

.method public abstract getScalingSettings()Lorg/hmwebrtc/VideoEncoder$ScalingSettings;
.end method

.method public abstract initEncode(Lorg/hmwebrtc/VideoEncoder$Settings;Lorg/hmwebrtc/VideoEncoder$Callback;)Lorg/hmwebrtc/VideoCodecStatus;
.end method

.method public isHardwareEncoder()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lorg/hmwebrtc/LibH264Encoder;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public abstract release()Lorg/hmwebrtc/VideoCodecStatus;
.end method

.method public setRates(Lorg/hmwebrtc/VideoEncoder$RateControlParameters;)Lorg/hmwebrtc/VideoCodecStatus;
    .locals 2

    .line 1
    iget-wide v0, p1, Lorg/hmwebrtc/VideoEncoder$RateControlParameters;->b:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    double-to-int v0, v0

    .line 8
    iget-object p1, p1, Lorg/hmwebrtc/VideoEncoder$RateControlParameters;->a:Lorg/hmwebrtc/VideoEncoder$BitrateAllocation;

    .line 9
    .line 10
    invoke-interface {p0, p1, v0}, Lorg/hmwebrtc/VideoEncoder;->a(Lorg/hmwebrtc/VideoEncoder$BitrateAllocation;I)Lorg/hmwebrtc/VideoCodecStatus;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
