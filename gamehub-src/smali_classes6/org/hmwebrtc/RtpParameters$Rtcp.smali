.class public Lorg/hmwebrtc/RtpParameters$Rtcp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/hmwebrtc/RtpParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Rtcp"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/hmwebrtc/RtpParameters$Rtcp;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lorg/hmwebrtc/RtpParameters$Rtcp;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCname()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/RtpParameters$Rtcp;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReducedSize()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/hmwebrtc/RtpParameters$Rtcp;->b:Z

    .line 2
    .line 3
    return p0
.end method
