.class Lorg/hmwebrtc/VideoEncoderWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static synthetic a(JLorg/hmwebrtc/EncodedImage;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/hmwebrtc/VideoEncoderWrapper;->nativeOnEncodedFrame(JLorg/hmwebrtc/EncodedImage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createEncoderCallback(J)Lorg/hmwebrtc/VideoEncoder$Callback;
    .locals 1

    .line 1
    new-instance v0, Lorg/hmwebrtc/a0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/hmwebrtc/a0;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static getScalingSettingsHigh(Lorg/hmwebrtc/VideoEncoder$ScalingSettings;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/VideoEncoder$ScalingSettings;->high:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getScalingSettingsLow(Lorg/hmwebrtc/VideoEncoder$ScalingSettings;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/VideoEncoder$ScalingSettings;->low:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getScalingSettingsOn(Lorg/hmwebrtc/VideoEncoder$ScalingSettings;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/hmwebrtc/VideoEncoder$ScalingSettings;->on:Z

    .line 2
    .line 3
    return p0
.end method

.method private static native nativeOnEncodedFrame(JLorg/hmwebrtc/EncodedImage;)V
.end method
