.class public Lorg/hmwebrtc/RtpSender;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:J

.field public final b:Lorg/hmwebrtc/MediaStreamTrack;

.field public final c:Lorg/hmwebrtc/DtmfSender;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/hmwebrtc/RtpSender;->a:J

    .line 5
    .line 6
    invoke-static {p1, p2}, Lorg/hmwebrtc/RtpSender;->nativeGetTrack(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lorg/hmwebrtc/MediaStreamTrack;->b(J)Lorg/hmwebrtc/MediaStreamTrack;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lorg/hmwebrtc/RtpSender;->b:Lorg/hmwebrtc/MediaStreamTrack;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lorg/hmwebrtc/RtpSender;->nativeGetDtmfSender(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    cmp-long v0, p1, v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lorg/hmwebrtc/DtmfSender;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-wide p1, v0, Lorg/hmwebrtc/DtmfSender;->a:J

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    iput-object v0, p0, Lorg/hmwebrtc/RtpSender;->c:Lorg/hmwebrtc/DtmfSender;

    .line 36
    .line 37
    return-void
.end method

.method private static native nativeGetDtmfSender(J)J
.end method

.method private static native nativeGetId(J)Ljava/lang/String;
.end method

.method private static native nativeGetParameters(J)Lorg/hmwebrtc/RtpParameters;
.end method

.method private static native nativeGetTrack(J)J
.end method

.method private static native nativeRequestEncoderSendKeyFrame(J)V
.end method

.method private static native nativeSetParameters(JLorg/hmwebrtc/RtpParameters;)Z
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/hmwebrtc/RtpSender;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "RtpSender has been disposed."

    .line 11
    .line 12
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/hmwebrtc/RtpSender;->a()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iget-object v2, p0, Lorg/hmwebrtc/RtpSender;->c:Lorg/hmwebrtc/DtmfSender;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-wide v3, v2, Lorg/hmwebrtc/DtmfSender;->a:J

    .line 11
    .line 12
    cmp-long v5, v3, v0

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    invoke-static {v3, v4}, Lorg/hmwebrtc/JniCommon;->nativeReleaseRef(J)V

    .line 17
    .line 18
    .line 19
    iput-wide v0, v2, Lorg/hmwebrtc/DtmfSender;->a:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "DtmfSender has been disposed."

    .line 23
    .line 24
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    iget-object v2, p0, Lorg/hmwebrtc/RtpSender;->b:Lorg/hmwebrtc/MediaStreamTrack;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Lorg/hmwebrtc/MediaStreamTrack;->c()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-wide v2, p0, Lorg/hmwebrtc/RtpSender;->a:J

    .line 36
    .line 37
    invoke-static {v2, v3}, Lorg/hmwebrtc/JniCommon;->nativeReleaseRef(J)V

    .line 38
    .line 39
    .line 40
    iput-wide v0, p0, Lorg/hmwebrtc/RtpSender;->a:J

    .line 41
    .line 42
    return-void
.end method

.method public final c()Lorg/hmwebrtc/RtpParameters;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/hmwebrtc/RtpSender;->a()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/hmwebrtc/RtpSender;->a:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/hmwebrtc/RtpSender;->nativeGetParameters(J)Lorg/hmwebrtc/RtpParameters;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/hmwebrtc/RtpSender;->a()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/hmwebrtc/RtpSender;->a:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/hmwebrtc/RtpSender;->nativeGetId(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/hmwebrtc/RtpSender;->a()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/hmwebrtc/RtpSender;->a:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/hmwebrtc/RtpSender;->nativeRequestEncoderSendKeyFrame(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Lorg/hmwebrtc/RtpParameters;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/hmwebrtc/RtpSender;->a()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/hmwebrtc/RtpSender;->a:J

    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lorg/hmwebrtc/RtpSender;->nativeSetParameters(JLorg/hmwebrtc/RtpParameters;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
