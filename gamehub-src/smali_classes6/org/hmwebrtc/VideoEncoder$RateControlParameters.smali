.class public Lorg/hmwebrtc/VideoEncoder$RateControlParameters;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/hmwebrtc/VideoEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RateControlParameters"
.end annotation


# instance fields
.field public final a:Lorg/hmwebrtc/VideoEncoder$BitrateAllocation;

.field public final b:D


# direct methods
.method public constructor <init>(Lorg/hmwebrtc/VideoEncoder$BitrateAllocation;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/hmwebrtc/VideoEncoder$RateControlParameters;->a:Lorg/hmwebrtc/VideoEncoder$BitrateAllocation;

    .line 5
    .line 6
    iput-wide p2, p0, Lorg/hmwebrtc/VideoEncoder$RateControlParameters;->b:D

    .line 7
    .line 8
    return-void
.end method
