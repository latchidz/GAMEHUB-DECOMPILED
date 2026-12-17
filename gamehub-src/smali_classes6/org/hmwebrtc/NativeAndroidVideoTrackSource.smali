.class Lorg/hmwebrtc/NativeAndroidVideoTrackSource;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/hmwebrtc/NativeAndroidVideoTrackSource;->a:J

    .line 5
    .line 6
    return-void
.end method

.method public static createFrameAdaptationParameters(IIIIIIJZ)Lorg/hmwebrtc/VideoProcessor$FrameAdaptationParameters;
    .locals 10

    .line 1
    new-instance v0, Lorg/hmwebrtc/VideoProcessor$FrameAdaptationParameters;

    .line 2
    .line 3
    move v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    move-wide/from16 v7, p6

    .line 10
    .line 11
    move/from16 v9, p8

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lorg/hmwebrtc/VideoProcessor$FrameAdaptationParameters;-><init>(IIIIIIJZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private static native nativeAdaptFrame(JIIIJ)Lorg/hmwebrtc/VideoProcessor$FrameAdaptationParameters;
.end method

.method private static native nativeOnFrameCaptured(JIJLorg/hmwebrtc/VideoFrame$Buffer;II)V
.end method

.method private static native nativeSetState(JZ)V
.end method


# virtual methods
.method public final a(Lorg/hmwebrtc/VideoFrame;)Lorg/hmwebrtc/VideoProcessor$FrameAdaptationParameters;
    .locals 8

    .line 1
    iget-object v0, p1, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/hmwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-interface {v0}, Lorg/hmwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget v5, p1, Lorg/hmwebrtc/VideoFrame;->b:I

    .line 12
    .line 13
    iget-wide v6, p1, Lorg/hmwebrtc/VideoFrame;->c:J

    .line 14
    .line 15
    iget-wide v1, p0, Lorg/hmwebrtc/NativeAndroidVideoTrackSource;->a:J

    .line 16
    .line 17
    invoke-static/range {v1 .. v7}, Lorg/hmwebrtc/NativeAndroidVideoTrackSource;->nativeAdaptFrame(JIIIJ)Lorg/hmwebrtc/VideoProcessor$FrameAdaptationParameters;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final b(Lorg/hmwebrtc/VideoFrame;)V
    .locals 8

    .line 1
    iget v2, p1, Lorg/hmwebrtc/VideoFrame;->b:I

    .line 2
    .line 3
    iget-wide v3, p1, Lorg/hmwebrtc/VideoFrame;->c:J

    .line 4
    .line 5
    iget-object v5, p1, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 6
    .line 7
    iget v6, p1, Lorg/hmwebrtc/VideoFrame;->g:I

    .line 8
    .line 9
    iget v7, p1, Lorg/hmwebrtc/VideoFrame;->f:I

    .line 10
    .line 11
    iget-wide v0, p0, Lorg/hmwebrtc/NativeAndroidVideoTrackSource;->a:J

    .line 12
    .line 13
    invoke-static/range {v0 .. v7}, Lorg/hmwebrtc/NativeAndroidVideoTrackSource;->nativeOnFrameCaptured(JIJLorg/hmwebrtc/VideoFrame$Buffer;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/hmwebrtc/NativeAndroidVideoTrackSource;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lorg/hmwebrtc/NativeAndroidVideoTrackSource;->nativeSetState(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
