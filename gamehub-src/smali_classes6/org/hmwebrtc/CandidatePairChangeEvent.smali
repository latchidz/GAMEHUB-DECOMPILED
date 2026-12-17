.class public final Lorg/hmwebrtc/CandidatePairChangeEvent;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lorg/hmwebrtc/IceCandidate;

.field public final b:Lorg/hmwebrtc/IceCandidate;


# direct methods
.method public constructor <init>(Lorg/hmwebrtc/IceCandidate;Lorg/hmwebrtc/IceCandidate;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/hmwebrtc/CandidatePairChangeEvent;->a:Lorg/hmwebrtc/IceCandidate;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/hmwebrtc/CandidatePairChangeEvent;->b:Lorg/hmwebrtc/IceCandidate;

    .line 7
    .line 8
    return-void
.end method
