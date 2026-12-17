.class public Lorg/hmwebrtc/VideoFrame;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/hmwebrtc/RefCounted;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/hmwebrtc/VideoFrame$I420Buffer;,
        Lorg/hmwebrtc/VideoFrame$Buffer;
    }
.end annotation


# static fields
.field public static i:I

.field public static j:Z


# instance fields
.field public final a:Lorg/hmwebrtc/VideoFrame$Buffer;

.field public final b:I

.field public final c:J

.field public d:I

.field public e:J

.field public final f:I

.field public final g:I

.field public final h:J


# direct methods
.method public constructor <init>(Lorg/hmwebrtc/VideoFrame$Buffer;IJ)V
    .locals 9

    const/4 v6, -0x1

    const-wide/16 v7, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    .line 36
    invoke-direct/range {v0 .. v8}, Lorg/hmwebrtc/VideoFrame;-><init>(Lorg/hmwebrtc/VideoFrame$Buffer;IJIIJ)V

    return-void
.end method

.method public constructor <init>(Lorg/hmwebrtc/VideoFrame$Buffer;IJIIJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    rem-int/lit8 v1, p2, 0x5a

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 12
    .line 13
    iput p2, p0, Lorg/hmwebrtc/VideoFrame;->b:I

    .line 14
    .line 15
    iput-wide p3, p0, Lorg/hmwebrtc/VideoFrame;->c:J

    .line 16
    .line 17
    iput p6, p0, Lorg/hmwebrtc/VideoFrame;->f:I

    .line 18
    .line 19
    iput p5, p0, Lorg/hmwebrtc/VideoFrame;->g:I

    .line 20
    .line 21
    iput-wide p7, p0, Lorg/hmwebrtc/VideoFrame;->h:J

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "rotation must be a multiple of 90"

    .line 25
    .line 26
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    const-string p0, "buffer not allowed to be null"

    .line 31
    .line 32
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/hmwebrtc/VideoFrame;->b:I

    .line 2
    .line 3
    rem-int/lit16 v0, v0, 0xb4

    .line 4
    .line 5
    iget-object p0, p0, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lorg/hmwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-interface {p0}, Lorg/hmwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/hmwebrtc/VideoFrame;->b:I

    .line 2
    .line 3
    rem-int/lit16 v0, v0, 0xb4

    .line 4
    .line 5
    iget-object p0, p0, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lorg/hmwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-interface {p0}, Lorg/hmwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final getBuffer()Lorg/hmwebrtc/VideoFrame$Buffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHaimaFrameBufferSize()I
    .locals 0

    .line 1
    sget p0, Lorg/hmwebrtc/VideoFrame;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRenderLossCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/hmwebrtc/VideoFrame;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRenderLossRate()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/hmwebrtc/VideoFrame;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRotation()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/hmwebrtc/VideoFrame;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTimestampNs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/hmwebrtc/VideoFrame;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/hmwebrtc/VideoFrame$Buffer;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final retain()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/hmwebrtc/VideoFrame$Buffer;->retain()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
