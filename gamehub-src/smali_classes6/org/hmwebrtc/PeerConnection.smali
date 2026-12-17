.class public Lorg/hmwebrtc/PeerConnection;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/hmwebrtc/PeerConnection$RTCConfiguration;,
        Lorg/hmwebrtc/PeerConnection$SdpSemantics;,
        Lorg/hmwebrtc/PeerConnection$PortPrunePolicy;,
        Lorg/hmwebrtc/PeerConnection$ContinualGatheringPolicy;,
        Lorg/hmwebrtc/PeerConnection$KeyType;,
        Lorg/hmwebrtc/PeerConnection$AdapterType;,
        Lorg/hmwebrtc/PeerConnection$CandidateNetworkPolicy;,
        Lorg/hmwebrtc/PeerConnection$TcpCandidatePolicy;,
        Lorg/hmwebrtc/PeerConnection$RtcpMuxPolicy;,
        Lorg/hmwebrtc/PeerConnection$BundlePolicy;,
        Lorg/hmwebrtc/PeerConnection$IceTransportsType;,
        Lorg/hmwebrtc/PeerConnection$IceServer;,
        Lorg/hmwebrtc/PeerConnection$Observer;,
        Lorg/hmwebrtc/PeerConnection$SignalingState;,
        Lorg/hmwebrtc/PeerConnection$TlsCertPolicy;,
        Lorg/hmwebrtc/PeerConnection$PeerConnectionState;,
        Lorg/hmwebrtc/PeerConnection$IceConnectionState;,
        Lorg/hmwebrtc/PeerConnection$IceGatheringState;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:J

.field public c:Ljava/util/List;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/util/List;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/hmwebrtc/PeerConnection;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/hmwebrtc/PeerConnection;->c:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/hmwebrtc/PeerConnection;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/hmwebrtc/PeerConnection;->e:Ljava/util/List;

    .line 31
    .line 32
    iput-wide p1, p0, Lorg/hmwebrtc/PeerConnection;->b:J

    .line 33
    .line 34
    return-void
.end method

.method public static a(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/hmwebrtc/PeerConnection;->nativeEnableNetAccelerate(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Lorg/hmwebrtc/PeerConnection$Observer;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/hmwebrtc/PeerConnection;->nativeCreatePeerConnectionObserver(Lorg/hmwebrtc/PeerConnection$Observer;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static h(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/hmwebrtc/PeerConnection;->nativeEnableSrtpCipherReport(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native nativeAddIceCandidate(Ljava/lang/String;ILjava/lang/String;)Z
.end method

.method private native nativeAddTrack(JLjava/util/List;)Lorg/hmwebrtc/RtpSender;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/hmwebrtc/RtpSender;"
        }
    .end annotation
.end method

.method private native nativeClose()V
.end method

.method private native nativeCreateAnswer(Lorg/hmwebrtc/SdpObserver;Lorg/hmwebrtc/MediaConstraints;)V
.end method

.method private native nativeCreateDataChannel(Ljava/lang/String;Lorg/hmwebrtc/DataChannel$Init;)Lorg/hmwebrtc/DataChannel;
.end method

.method private static native nativeCreatePeerConnectionObserver(Lorg/hmwebrtc/PeerConnection$Observer;)J
.end method

.method private static native nativeEnableNetAccelerate(Z)V
.end method

.method private static native nativeEnableSrtpCipherReport(Z)V
.end method

.method private static native nativeFreeOwnedPeerConnection(J)V
.end method

.method private native nativeGetRemoteDescription()Lorg/hmwebrtc/SessionDescription;
.end method

.method private native nativeGetSenders()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/hmwebrtc/RtpSender;",
            ">;"
        }
    .end annotation
.end method

.method private native nativeGetTransceivers()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/hmwebrtc/RtpTransceiver;",
            ">;"
        }
    .end annotation
.end method

.method private native nativeOldGetStats(Lorg/hmwebrtc/StatsObserver;J)Z
.end method

.method private native nativeRemoveIceCandidates([Lorg/hmwebrtc/IceCandidate;)Z
.end method

.method private native nativeRemoveLocalStream(J)V
.end method

.method private static native nativeSetFECParams(II)V
.end method

.method private static native nativeSetHaimaCloudId(Ljava/lang/String;)V
.end method

.method private native nativeSetLocalDescription(Lorg/hmwebrtc/SdpObserver;Lorg/hmwebrtc/SessionDescription;)V
.end method

.method private native nativeSetPropertyLong(Ljava/lang/String;J)Z
.end method

.method private native nativeSetPropertyString(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method private native nativeSetRemoteDescription(Lorg/hmwebrtc/SdpObserver;Lorg/hmwebrtc/SessionDescription;)V
.end method

.method private static native nativeSetStunRequestResendParams(II)V
.end method

.method public static o(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/hmwebrtc/PeerConnection;->nativeSetFECParams(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static p(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/hmwebrtc/PeerConnection;->nativeSetHaimaCloudId(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/hmwebrtc/PeerConnection;->nativeSetStunRequestResendParams(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lorg/hmwebrtc/IceCandidate;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/hmwebrtc/IceCandidate;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Lorg/hmwebrtc/IceCandidate;->b:I

    .line 4
    .line 5
    iget-object p1, p1, Lorg/hmwebrtc/IceCandidate;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1}, Lorg/hmwebrtc/PeerConnection;->nativeAddIceCandidate(Ljava/lang/String;ILjava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string p0, "HM_RET_OK"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "unknown_error"

    .line 17
    .line 18
    return-object p0
.end method

.method public final c(Lorg/hmwebrtc/MediaStreamTrack;Ljava/util/List;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/hmwebrtc/MediaStreamTrack;->a()V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p1, Lorg/hmwebrtc/MediaStreamTrack;->a:J

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, p2}, Lorg/hmwebrtc/PeerConnection;->nativeAddTrack(JLjava/util/List;)Lorg/hmwebrtc/RtpSender;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lorg/hmwebrtc/PeerConnection;->c:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "C++ addTrack failed."

    .line 21
    .line 22
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "No MediaStreamTrack specified in addTrack."

    .line 27
    .line 28
    invoke-static {p0}, Lwu60;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final d(Lorg/hmwebrtc/SdpObserver;Lorg/hmwebrtc/MediaConstraints;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/hmwebrtc/PeerConnection;->nativeCreateAnswer(Lorg/hmwebrtc/SdpObserver;Lorg/hmwebrtc/MediaConstraints;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Ljava/lang/String;Lorg/hmwebrtc/DataChannel$Init;)Lorg/hmwebrtc/DataChannel;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/hmwebrtc/PeerConnection;->nativeCreateDataChannel(Ljava/lang/String;Lorg/hmwebrtc/DataChannel$Init;)Lorg/hmwebrtc/DataChannel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/hmwebrtc/PeerConnection;->nativeClose()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/hmwebrtc/PeerConnection;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/hmwebrtc/MediaStream;

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/hmwebrtc/MediaStream;->a()V

    .line 23
    .line 24
    .line 25
    iget-wide v3, v2, Lorg/hmwebrtc/MediaStream;->d:J

    .line 26
    .line 27
    invoke-direct {p0, v3, v4}, Lorg/hmwebrtc/PeerConnection;->nativeRemoveLocalStream(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lorg/hmwebrtc/MediaStream;->dispose()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lorg/hmwebrtc/PeerConnection;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lorg/hmwebrtc/RtpSender;

    .line 54
    .line 55
    invoke-virtual {v1}, Lorg/hmwebrtc/RtpSender;->b()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v0, p0, Lorg/hmwebrtc/PeerConnection;->c:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lorg/hmwebrtc/PeerConnection;->d:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lorg/hmwebrtc/RtpReceiver;

    .line 81
    .line 82
    invoke-virtual {v2}, Lorg/hmwebrtc/RtpReceiver;->dispose()V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iget-object v1, p0, Lorg/hmwebrtc/PeerConnection;->e:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lorg/hmwebrtc/RtpTransceiver;

    .line 103
    .line 104
    invoke-virtual {v2}, Lorg/hmwebrtc/RtpTransceiver;->dispose()V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    iget-object v1, p0, Lorg/hmwebrtc/PeerConnection;->e:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 114
    .line 115
    .line 116
    iget-wide v0, p0, Lorg/hmwebrtc/PeerConnection;->b:J

    .line 117
    .line 118
    invoke-static {v0, v1}, Lorg/hmwebrtc/PeerConnection;->nativeFreeOwnedPeerConnection(J)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final getNativeOwnedPeerConnection()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/hmwebrtc/PeerConnection;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i()Lorg/hmwebrtc/SessionDescription;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/hmwebrtc/PeerConnection;->nativeGetRemoteDescription()Lorg/hmwebrtc/SessionDescription;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final j()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/PeerConnection;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/hmwebrtc/RtpSender;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/hmwebrtc/RtpSender;->b()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Lorg/hmwebrtc/PeerConnection;->nativeGetSenders()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lorg/hmwebrtc/PeerConnection;->c:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final k(Lfas;)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, v1}, Lorg/hmwebrtc/PeerConnection;->nativeOldGetStats(Lorg/hmwebrtc/StatsObserver;J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/PeerConnection;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/hmwebrtc/RtpTransceiver;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/hmwebrtc/RtpTransceiver;->dispose()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Lorg/hmwebrtc/PeerConnection;->nativeGetTransceivers()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lorg/hmwebrtc/PeerConnection;->e:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final m([Lorg/hmwebrtc/IceCandidate;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/hmwebrtc/PeerConnection;->nativeRemoveIceCandidates([Lorg/hmwebrtc/IceCandidate;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n(Lorg/hmwebrtc/SdpObserver;Lorg/hmwebrtc/SessionDescription;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/hmwebrtc/PeerConnection;->nativeSetLocalDescription(Lorg/hmwebrtc/SdpObserver;Lorg/hmwebrtc/SessionDescription;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r(J)V
    .locals 1

    .line 1
    const-string v0, "fec.open"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lorg/hmwebrtc/PeerConnection;->nativeSetPropertyLong(Ljava/lang/String;J)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/hmwebrtc/PeerConnection;->nativeSetPropertyString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final t(Lorg/hmwebrtc/SdpObserver;Lorg/hmwebrtc/SessionDescription;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/hmwebrtc/PeerConnection;->nativeSetRemoteDescription(Lorg/hmwebrtc/SdpObserver;Lorg/hmwebrtc/SessionDescription;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
