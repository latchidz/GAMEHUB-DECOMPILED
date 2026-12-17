.class public Lorg/hmwebrtc/VideoEncoderFallback;
.super Lorg/hmwebrtc/h0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lorg/hmwebrtc/VideoEncoder;

.field public final b:Lorg/hmwebrtc/VideoEncoder;


# direct methods
.method public constructor <init>(Lorg/hmwebrtc/VideoEncoder;Lorg/hmwebrtc/VideoEncoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/hmwebrtc/VideoEncoderFallback;->a:Lorg/hmwebrtc/VideoEncoder;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/hmwebrtc/VideoEncoderFallback;->b:Lorg/hmwebrtc/VideoEncoder;

    .line 7
    .line 8
    return-void
.end method

.method private static native nativeCreateEncoder(Lorg/hmwebrtc/VideoEncoder;Lorg/hmwebrtc/VideoEncoder;)J
.end method


# virtual methods
.method public final createNativeVideoEncoder()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/VideoEncoderFallback;->a:Lorg/hmwebrtc/VideoEncoder;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/hmwebrtc/VideoEncoderFallback;->b:Lorg/hmwebrtc/VideoEncoder;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lorg/hmwebrtc/VideoEncoderFallback;->nativeCreateEncoder(Lorg/hmwebrtc/VideoEncoder;Lorg/hmwebrtc/VideoEncoder;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final isHardwareEncoder()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/VideoEncoderFallback;->b:Lorg/hmwebrtc/VideoEncoder;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/hmwebrtc/VideoEncoder;->isHardwareEncoder()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
