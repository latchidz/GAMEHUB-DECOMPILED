.class public Lorg/hmwebrtc/LibaomAv1Decoder;
.super Lorg/hmwebrtc/g0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static native nativeCreateDecoder()J
.end method

.method public static native nativeIsSupported()Z
.end method


# virtual methods
.method public final createNativeVideoDecoder()J
    .locals 2

    .line 1
    invoke-static {}, Lorg/hmwebrtc/LibaomAv1Decoder;->nativeCreateDecoder()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method
