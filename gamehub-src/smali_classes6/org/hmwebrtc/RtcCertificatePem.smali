.class public Lorg/hmwebrtc/RtcCertificatePem;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/hmwebrtc/RtcCertificatePem;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/hmwebrtc/RtcCertificatePem;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCertificate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/RtcCertificatePem;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrivateKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/RtcCertificatePem;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
