.class public Lorg/hmwebrtc/RtpParameters$HeaderExtension;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/hmwebrtc/RtpParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HeaderExtension"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/hmwebrtc/RtpParameters$HeaderExtension;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lorg/hmwebrtc/RtpParameters$HeaderExtension;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lorg/hmwebrtc/RtpParameters$HeaderExtension;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getEncrypted()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/hmwebrtc/RtpParameters$HeaderExtension;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/hmwebrtc/RtpParameters$HeaderExtension;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/RtpParameters$HeaderExtension;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
