.class public interface abstract Lorg/hmwebrtc/PeerConnection$Observer;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/hmwebrtc/PeerConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Observer"
.end annotation


# virtual methods
.method public onAccProxyConnectStateChange(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onAddStream(Lorg/hmwebrtc/MediaStream;)V
.end method

.method public onAddTrack(Lorg/hmwebrtc/RtpReceiver;[Lorg/hmwebrtc/MediaStream;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onConnectionChange(Lorg/hmwebrtc/PeerConnection$PeerConnectionState;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onDataChannel(Lorg/hmwebrtc/DataChannel;)V
.end method

.method public abstract onGetPropertyString(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract onIceCandidate(Lorg/hmwebrtc/IceCandidate;)V
.end method

.method public abstract onIceCandidatesRemoved([Lorg/hmwebrtc/IceCandidate;)V
.end method

.method public abstract onIceConnectionChange(Lorg/hmwebrtc/PeerConnection$IceConnectionState;)V
.end method

.method public abstract onIceConnectionReceivingChange(Z)V
.end method

.method public abstract onIceGatheringChange(Lorg/hmwebrtc/PeerConnection$IceGatheringState;)V
.end method

.method public abstract onRemoteVideoEncodeAdaptation(Ljava/lang/String;III)V
.end method

.method public abstract onRemoveStream(Lorg/hmwebrtc/MediaStream;)V
.end method

.method public onRemoveTrack(Lorg/hmwebrtc/RtpReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onRenegotiationNeeded()V
.end method

.method public onSelectedCandidatePairChanged(Lorg/hmwebrtc/CandidatePairChangeEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onSignalingChange(Lorg/hmwebrtc/PeerConnection$SignalingState;)V
.end method

.method public onStandardizedIceConnectionChange(Lorg/hmwebrtc/PeerConnection$IceConnectionState;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSwitchConnectionCallback(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTrack(Lorg/hmwebrtc/RtpTransceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUdpProtocolUnavailable(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
