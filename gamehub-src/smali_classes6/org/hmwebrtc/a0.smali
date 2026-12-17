.class public final synthetic Lorg/hmwebrtc/a0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/hmwebrtc/VideoDecoder$Callback;
.implements Lorg/hmwebrtc/VideoEncoder$Callback;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/hmwebrtc/a0;->a:J

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDecodedFrame(Lorg/hmwebrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/hmwebrtc/a0;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lorg/hmwebrtc/VideoDecoderWrapper;->a(JLorg/hmwebrtc/VideoFrame;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onEncodedFrame(Lorg/hmwebrtc/EncodedImage;Li950;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/hmwebrtc/a0;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lorg/hmwebrtc/VideoEncoderWrapper;->a(JLorg/hmwebrtc/EncodedImage;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
