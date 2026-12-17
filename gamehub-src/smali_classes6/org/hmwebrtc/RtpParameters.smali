.class public Lorg/hmwebrtc/RtpParameters;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/hmwebrtc/RtpParameters$HeaderExtension;,
        Lorg/hmwebrtc/RtpParameters$Rtcp;,
        Lorg/hmwebrtc/RtpParameters$Codec;,
        Lorg/hmwebrtc/RtpParameters$Encoding;,
        Lorg/hmwebrtc/RtpParameters$DegradationPreference;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lorg/hmwebrtc/RtpParameters$DegradationPreference;

.field public final c:Lorg/hmwebrtc/RtpParameters$Rtcp;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/hmwebrtc/RtpParameters$DegradationPreference;Lorg/hmwebrtc/RtpParameters$Rtcp;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/hmwebrtc/RtpParameters$DegradationPreference;",
            "Lorg/hmwebrtc/RtpParameters$Rtcp;",
            "Ljava/util/List<",
            "Lorg/hmwebrtc/RtpParameters$HeaderExtension;",
            ">;",
            "Ljava/util/List<",
            "Lorg/hmwebrtc/RtpParameters$Encoding;",
            ">;",
            "Ljava/util/List<",
            "Lorg/hmwebrtc/RtpParameters$Codec;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/hmwebrtc/RtpParameters;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/hmwebrtc/RtpParameters;->b:Lorg/hmwebrtc/RtpParameters$DegradationPreference;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/hmwebrtc/RtpParameters;->c:Lorg/hmwebrtc/RtpParameters$Rtcp;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/hmwebrtc/RtpParameters;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lorg/hmwebrtc/RtpParameters;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lorg/hmwebrtc/RtpParameters;->f:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getCodecs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/hmwebrtc/RtpParameters$Codec;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/RtpParameters;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDegradationPreference()Lorg/hmwebrtc/RtpParameters$DegradationPreference;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/RtpParameters;->b:Lorg/hmwebrtc/RtpParameters$DegradationPreference;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEncodings()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/hmwebrtc/RtpParameters$Encoding;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/RtpParameters;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeaderExtensions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/hmwebrtc/RtpParameters$HeaderExtension;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/RtpParameters;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRtcp()Lorg/hmwebrtc/RtpParameters$Rtcp;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/RtpParameters;->c:Lorg/hmwebrtc/RtpParameters$Rtcp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTransactionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/RtpParameters;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
