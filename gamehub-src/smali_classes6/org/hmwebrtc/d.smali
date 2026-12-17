.class public final Lorg/hmwebrtc/d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# instance fields
.field public final synthetic a:Lorg/hmwebrtc/e;


# direct methods
.method public constructor <init>(Lorg/hmwebrtc/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/hmwebrtc/d;->a:Lorg/hmwebrtc/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/d;->a:Lorg/hmwebrtc/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/hmwebrtc/e;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lorg/hmwebrtc/e;->f:Landroid/hardware/Camera;

    .line 7
    .line 8
    const-string v2, "Camera1Session"

    .line 9
    .line 10
    if-eq p2, v1, :cond_0

    .line 11
    .line 12
    const-string p0, "Callback from a different camera. This should never happen."

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    invoke-static {p1, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget p2, v0, Lorg/hmwebrtc/e;->j:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq p2, v1, :cond_1

    .line 23
    .line 24
    const-string p0, "Bytebuffer frame captured but camera is no longer running."

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p1, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-boolean p2, v0, Lorg/hmwebrtc/e;->k:Z

    .line 42
    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    iget-wide v6, v0, Lorg/hmwebrtc/e;->i:J

    .line 50
    .line 51
    sub-long/2addr v4, v6

    .line 52
    const-wide/32 v6, 0xf4240

    .line 53
    .line 54
    .line 55
    div-long/2addr v4, v6

    .line 56
    long-to-int p2, v4

    .line 57
    sget-object v4, Lorg/hmwebrtc/e;->m:Lorg/hmwebrtc/Histogram;

    .line 58
    .line 59
    invoke-virtual {v4, p2}, Lorg/hmwebrtc/Histogram;->a(I)V

    .line 60
    .line 61
    .line 62
    iput-boolean v1, v0, Lorg/hmwebrtc/e;->k:Z

    .line 63
    .line 64
    :cond_2
    new-instance p2, Lorg/hmwebrtc/NV21Buffer;

    .line 65
    .line 66
    iget-object v1, v0, Lorg/hmwebrtc/e;->h:Lzl4;

    .line 67
    .line 68
    iget v4, v1, Lzl4;->a:I

    .line 69
    .line 70
    iget v1, v1, Lzl4;->b:I

    .line 71
    .line 72
    new-instance v5, Lki4;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-direct {v5, p0, p1, v6}, Lki4;-><init>(Lorg/hmwebrtc/d;[BB)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p2, p1, v4, v1, v5}, Lorg/hmwebrtc/NV21Buffer;-><init>([BIILki4;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Lorg/hmwebrtc/VideoFrame;

    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/hmwebrtc/e;->e()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-direct {p0, p2, p1, v2, v3}, Lorg/hmwebrtc/VideoFrame;-><init>(Lorg/hmwebrtc/VideoFrame$Buffer;IJ)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v0, Lorg/hmwebrtc/e;->b:Ls1y;

    .line 91
    .line 92
    invoke-virtual {p1, v0, p0}, Ls1y;->B(Lro4;Lorg/hmwebrtc/VideoFrame;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lorg/hmwebrtc/VideoFrame;->release()V

    .line 96
    .line 97
    .line 98
    return-void
.end method
