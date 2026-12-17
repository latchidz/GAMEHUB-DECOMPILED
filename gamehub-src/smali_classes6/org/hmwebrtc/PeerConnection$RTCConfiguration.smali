.class public final Lorg/hmwebrtc/PeerConnection$RTCConfiguration;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/hmwebrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RTCConfiguration"
.end annotation


# instance fields
.field public a:Lorg/hmwebrtc/PeerConnection$IceTransportsType;

.field public b:Ljava/util/List;

.field public c:Lorg/hmwebrtc/PeerConnection$BundlePolicy;

.field public d:Lorg/hmwebrtc/PeerConnection$RtcpMuxPolicy;

.field public e:Lorg/hmwebrtc/PeerConnection$TcpCandidatePolicy;

.field public f:Lorg/hmwebrtc/PeerConnection$CandidateNetworkPolicy;

.field public g:Lorg/hmwebrtc/PeerConnection$KeyType;

.field public h:Lorg/hmwebrtc/PeerConnection$ContinualGatheringPolicy;

.field public i:Lorg/hmwebrtc/PeerConnection$PortPrunePolicy;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/Integer;

.field public n:Ljava/lang/Boolean;

.field public o:Lorg/hmwebrtc/PeerConnection$AdapterType;

.field public p:Lorg/hmwebrtc/PeerConnection$SdpSemantics;

.field public q:Ljava/lang/Integer;

.field public r:Ljava/lang/Integer;

.field public s:Z

.field public t:Llas;


# virtual methods
.method public final getActiveResetSrtpParams()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getAllowCodecSwitching()Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getAudioJitterBufferFastAccelerate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getAudioJitterBufferMaxPackets()I
    .locals 0

    .line 1
    const/16 p0, 0x32

    .line 2
    .line 3
    return p0
.end method

.method public final getBundlePolicy()Lorg/hmwebrtc/PeerConnection$BundlePolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->c:Lorg/hmwebrtc/PeerConnection$BundlePolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCandidateNetworkPolicy()Lorg/hmwebrtc/PeerConnection$CandidateNetworkPolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->f:Lorg/hmwebrtc/PeerConnection$CandidateNetworkPolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCertificate()Lorg/hmwebrtc/RtcCertificatePem;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getCombinedAudioVideoBwe()Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getContinualGatheringPolicy()Lorg/hmwebrtc/PeerConnection$ContinualGatheringPolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->h:Lorg/hmwebrtc/PeerConnection$ContinualGatheringPolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCryptoOptions()Lorg/hmwebrtc/CryptoOptions;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getDisableIPv6OnWifi()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getDisableIpv6()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getEnableCpuOveruseDetection()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getEnableDscp()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getEnableDtlsSrtp()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->n:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEnableImplicitRollback()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getIceBackupCandidatePairPingInterval()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final getIceCandidatePoolSize()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getIceCheckIntervalStrongConnectivity()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getIceCheckIntervalWeakConnectivity()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getIceCheckMinInterval()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getIceConnectionReceivingTimeout()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final getIceServers()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/hmwebrtc/PeerConnection$IceServer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIceStableWritableConnectionPingInterval()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->k:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIceTransportsType()Lorg/hmwebrtc/PeerConnection$IceTransportsType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->a:Lorg/hmwebrtc/PeerConnection$IceTransportsType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIceUnwritableMinChecks()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->m:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIceUnwritableTimeout()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->j:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKeyType()Lorg/hmwebrtc/PeerConnection$KeyType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->g:Lorg/hmwebrtc/PeerConnection$KeyType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMaxIPv6Networks()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method

.method public final getNetworkPreference()Lorg/hmwebrtc/PeerConnection$AdapterType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->o:Lorg/hmwebrtc/PeerConnection$AdapterType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOfferExtmapAllowMixed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPresumeWritableWhenFullyRelayed()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getPruneTurnPorts()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getRtcBadFrameDetectConfig()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRtcpMuxPolicy()Lorg/hmwebrtc/PeerConnection$RtcpMuxPolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->d:Lorg/hmwebrtc/PeerConnection$RtcpMuxPolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScreencastMinBitrate()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getSdpSemantics()Lorg/hmwebrtc/PeerConnection$SdpSemantics;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->p:Lorg/hmwebrtc/PeerConnection$SdpSemantics;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStableWritableConnectionPingIntervalMs()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getStunCandidateKeepaliveInterval()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getSurfaceIceCandidatesOnIceTransportTypeChanged()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getSuspendBelowMinBitrate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getTcpCandidatePolicy()Lorg/hmwebrtc/PeerConnection$TcpCandidatePolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->e:Lorg/hmwebrtc/PeerConnection$TcpCandidatePolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTurnCustomizer()Lorg/hmwebrtc/TurnCustomizer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getTurnLoggingId()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getTurnPortPrunePolicy()Lorg/hmwebrtc/PeerConnection$PortPrunePolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->i:Lorg/hmwebrtc/PeerConnection$PortPrunePolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUdpMaxPort()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->r:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUdpMinPort()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/PeerConnection$RTCConfiguration;->q:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
