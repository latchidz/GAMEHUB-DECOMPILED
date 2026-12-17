.class public Lorg/hmwebrtc/VideoDecoder$DecodeInfo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/hmwebrtc/VideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DecodeInfo"
.end annotation


# instance fields
.field public final isMissingFrames:Z

.field public final renderTimeMs:J


# direct methods
.method public constructor <init>(ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lorg/hmwebrtc/VideoDecoder$DecodeInfo;->isMissingFrames:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lorg/hmwebrtc/VideoDecoder$DecodeInfo;->renderTimeMs:J

    .line 7
    .line 8
    return-void
.end method
