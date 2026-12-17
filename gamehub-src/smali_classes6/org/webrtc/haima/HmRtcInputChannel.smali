.class public Lorg/webrtc/haima/HmRtcInputChannel;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/webrtc/haima/HmRtcInputChannel;->nativeCreate()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lorg/webrtc/haima/HmRtcInputChannel;->a:J

    .line 9
    .line 10
    return-void
.end method

.method private native nativeCreate()J
.end method

.method private native nativeCreateInputChannel(J)Z
.end method

.method private native nativeDestroyInputChannel(J)V
.end method

.method private native nativeDispose(J)V
.end method

.method private native nativeGetLocalVersion(J)Ljava/lang/String;
.end method

.method private native nativeIsCanCreateInputChannel(J)Z
.end method

.method private native nativeIsInputChannelDataChannel(JLorg/hmwebrtc/DataChannel;)Z
.end method

.method private native nativeIsValid(J)Z
.end method

.method private native nativeSendInput(JZ[BZ)Z
.end method

.method private native nativeSetDataChannel(JLorg/hmwebrtc/DataChannel;)Z
.end method

.method private native nativeSetRemoteVersion(JLjava/lang/String;)V
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/webrtc/haima/HmRtcInputChannel;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lorg/webrtc/haima/HmRtcInputChannel;->nativeGetLocalVersion(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/webrtc/haima/HmRtcInputChannel;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lorg/webrtc/haima/HmRtcInputChannel;->nativeCreateInputChannel(J)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/webrtc/haima/HmRtcInputChannel;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lorg/webrtc/haima/HmRtcInputChannel;->nativeDestroyInputChannel(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/webrtc/haima/HmRtcInputChannel;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lorg/webrtc/haima/HmRtcInputChannel;->nativeDispose(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/webrtc/haima/HmRtcInputChannel;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lorg/webrtc/haima/HmRtcInputChannel;->nativeIsCanCreateInputChannel(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Lorg/hmwebrtc/DataChannel;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/webrtc/haima/HmRtcInputChannel;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lorg/webrtc/haima/HmRtcInputChannel;->nativeIsInputChannelDataChannel(JLorg/hmwebrtc/DataChannel;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/webrtc/haima/HmRtcInputChannel;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lorg/webrtc/haima/HmRtcInputChannel;->nativeIsValid(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h([BZZ)Z
    .locals 6

    .line 1
    iget-wide v1, p0, Lorg/webrtc/haima/HmRtcInputChannel;->a:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v4, p1

    .line 5
    move v3, p2

    .line 6
    move v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lorg/webrtc/haima/HmRtcInputChannel;->nativeSendInput(JZ[BZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final i(Lorg/hmwebrtc/DataChannel;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/webrtc/haima/HmRtcInputChannel;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lorg/webrtc/haima/HmRtcInputChannel;->nativeSetDataChannel(JLorg/hmwebrtc/DataChannel;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/webrtc/haima/HmRtcInputChannel;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lorg/webrtc/haima/HmRtcInputChannel;->nativeSetRemoteVersion(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
