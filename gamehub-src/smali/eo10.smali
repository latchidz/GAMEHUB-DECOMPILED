.class public final Leo10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:I

.field public b:I

.field public c:Z

.field public d:J

.field public final synthetic e:Lfo10;


# direct methods
.method public constructor <init>(Lfo10;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leo10;->e:Lfo10;

    .line 5
    .line 6
    iput p2, p0, Leo10;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Leo10;->e:Lfo10;

    .line 2
    .line 3
    iget-object v1, v0, Lfo10;->f:Lkx10;

    .line 4
    .line 5
    iget-object v2, v0, Lfo10;->a:Landroidx/media3/exoplayer/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/media3/exoplayer/a;->k0()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v2}, Landroidx/media3/exoplayer/a;->getPlayWhenReady()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x4

    .line 16
    if-eqz v4, :cond_3

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/media3/exoplayer/a;->getPlaybackState()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eq v4, v6, :cond_3

    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/media3/exoplayer/a;->getPlaybackState()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eq v2, v5, :cond_3

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    if-ne v3, v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v2, v0, Lfo10;->d:Lgx10;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    iget-boolean v2, p0, Leo10;->c:Z

    .line 46
    .line 47
    iget v4, p0, Leo10;->a:I

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget v2, p0, Leo10;->b:I

    .line 52
    .line 53
    if-ne v2, v3, :cond_2

    .line 54
    .line 55
    iget-wide v1, p0, Leo10;->d:J

    .line 56
    .line 57
    sub-long/2addr v7, v1

    .line 58
    int-to-long v1, v4

    .line 59
    cmp-long p0, v7, v1

    .line 60
    .line 61
    if-ltz p0, :cond_1

    .line 62
    .line 63
    iget-object p0, v0, Lfo10;->c:Lao10;

    .line 64
    .line 65
    new-instance v0, Lgo10;

    .line 66
    .line 67
    invoke-direct {v0, v5, v4}, Lgo10;-><init>(II)V

    .line 68
    .line 69
    .line 70
    check-cast p0, Lxpc;

    .line 71
    .line 72
    iget-object p0, p0, Lxpc;->a:Landroidx/media3/exoplayer/a;

    .line 73
    .line 74
    new-instance v1, Llpc;

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    const/16 v3, 0x3eb

    .line 78
    .line 79
    invoke-direct {v1, v2, v3, v0}, Llpc;-><init>(IILjava/lang/Exception;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/a;->b3(Llpc;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :cond_2
    iput-boolean v6, p0, Leo10;->c:Z

    .line 87
    .line 88
    iput-wide v7, p0, Leo10;->d:J

    .line 89
    .line 90
    iput v3, p0, Leo10;->b:I

    .line 91
    .line 92
    invoke-virtual {v1, v5}, Lkx10;->g(I)V

    .line 93
    .line 94
    .line 95
    iget-object p0, v1, Lkx10;->a:Landroid/os/Handler;

    .line 96
    .line 97
    int-to-long v0, v4

    .line 98
    invoke-virtual {p0, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    :goto_0
    iget-boolean v0, p0, Leo10;->c:Z

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1, v5}, Lkx10;->g(I)V

    .line 107
    .line 108
    .line 109
    :cond_4
    const/4 v0, 0x0

    .line 110
    iput-boolean v0, p0, Leo10;->c:Z

    .line 111
    .line 112
    return-void
.end method
