.class public Lorg/hmwebrtc/VideoEncoder$Settings;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/hmwebrtc/VideoEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Settings"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(IIIIIIZLorg/hmwebrtc/VideoEncoder$Capabilities;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lorg/hmwebrtc/VideoEncoder$Settings;->a:I

    .line 5
    .line 6
    iput p3, p0, Lorg/hmwebrtc/VideoEncoder$Settings;->b:I

    .line 7
    .line 8
    iput p4, p0, Lorg/hmwebrtc/VideoEncoder$Settings;->c:I

    .line 9
    .line 10
    iput p5, p0, Lorg/hmwebrtc/VideoEncoder$Settings;->d:I

    .line 11
    .line 12
    iput-boolean p7, p0, Lorg/hmwebrtc/VideoEncoder$Settings;->e:Z

    .line 13
    .line 14
    return-void
.end method
