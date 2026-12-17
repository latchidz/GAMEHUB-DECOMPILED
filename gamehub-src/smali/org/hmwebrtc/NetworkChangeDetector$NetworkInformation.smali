.class public final Lorg/hmwebrtc/NetworkChangeDetector$NetworkInformation;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

.field public final c:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

.field public final d:J

.field public final e:[Lorg/hmwebrtc/NetworkChangeDetector$IPAddress;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;J[Lorg/hmwebrtc/NetworkChangeDetector$IPAddress;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/hmwebrtc/NetworkChangeDetector$NetworkInformation;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/hmwebrtc/NetworkChangeDetector$NetworkInformation;->b:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/hmwebrtc/NetworkChangeDetector$NetworkInformation;->c:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 9
    .line 10
    iput-wide p4, p0, Lorg/hmwebrtc/NetworkChangeDetector$NetworkInformation;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lorg/hmwebrtc/NetworkChangeDetector$NetworkInformation;->e:[Lorg/hmwebrtc/NetworkChangeDetector$IPAddress;

    .line 13
    .line 14
    return-void
.end method

.method private getConnectionType()Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/NetworkChangeDetector$NetworkInformation;->b:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 2
    .line 3
    return-object p0
.end method

.method private getHandle()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/hmwebrtc/NetworkChangeDetector$NetworkInformation;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private getIpAddresses()[Lorg/hmwebrtc/NetworkChangeDetector$IPAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/NetworkChangeDetector$NetworkInformation;->e:[Lorg/hmwebrtc/NetworkChangeDetector$IPAddress;

    .line 2
    .line 3
    return-object p0
.end method

.method private getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/NetworkChangeDetector$NetworkInformation;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private getUnderlyingConnectionTypeForVpn()Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/NetworkChangeDetector$NetworkInformation;->c:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 2
    .line 3
    return-object p0
.end method
