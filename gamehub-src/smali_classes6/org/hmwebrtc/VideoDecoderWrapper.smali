.class Lorg/hmwebrtc/VideoDecoderWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static synthetic a(JLorg/hmwebrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/hmwebrtc/VideoDecoderWrapper;->nativeOnDecodedFrame(JLorg/hmwebrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createDecoderCallback(J)Lorg/hmwebrtc/VideoDecoder$Callback;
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

.method private static native nativeOnDecodedFrame(JLorg/hmwebrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V
.end method
