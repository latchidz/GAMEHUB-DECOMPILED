.class public Lorg/hmwebrtc/LibvpxVp9Encoder;
.super Lorg/hmwebrtc/h0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static native nativeCreateEncoder()J
.end method

.method public static native nativeIsSupported()Z
.end method


# virtual methods
.method public final createNativeVideoEncoder()J
    .locals 2

    .line 1
    invoke-static {}, Lorg/hmwebrtc/LibvpxVp9Encoder;->nativeCreateEncoder()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final isHardwareEncoder()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
