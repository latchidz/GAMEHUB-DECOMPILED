.class public final Lorg/hmwebrtc/s;
.super Lorg/hmwebrtc/k;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public f0:Lorg/hmwebrtc/v;

.field public final g0:Ljava/lang/Object;

.field public h0:Z

.field public i0:Z

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/hmwebrtc/k;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/hmwebrtc/s;->g0:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/s;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    cmpl-float v1, p1, v1

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    :try_start_0
    iput-boolean v1, p0, Lorg/hmwebrtc/s;->h0:Z

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-super {p0, p1}, Lorg/hmwebrtc/k;->m(F)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method

.method public final onFrame(Lorg/hmwebrtc/VideoFrame;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/s;->w(Lorg/hmwebrtc/VideoFrame;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lorg/hmwebrtc/k;->onFrame(Lorg/hmwebrtc/VideoFrame;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final u(Lzsb;Lecx;[ILj3h;)V
    .locals 1

    .line 1
    check-cast p2, Lorg/hmwebrtc/v;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/hmwebrtc/s;->f0:Lorg/hmwebrtc/v;

    .line 4
    .line 5
    iget-object p2, p0, Lorg/hmwebrtc/s;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p2

    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    iput-boolean v0, p0, Lorg/hmwebrtc/s;->i0:Z

    .line 10
    .line 11
    iput v0, p0, Lorg/hmwebrtc/s;->j0:I

    .line 12
    .line 13
    iput v0, p0, Lorg/hmwebrtc/s;->k0:I

    .line 14
    .line 15
    iput v0, p0, Lorg/hmwebrtc/s;->l0:I

    .line 16
    .line 17
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    iget-object p2, p0, Lorg/hmwebrtc/s;->m0:Landroid/view/Surface;

    .line 19
    .line 20
    iget-object v0, p0, Lorg/hmwebrtc/k;->Q:Lptb;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_1
    iput-object p2, v0, Lptb;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    invoke-virtual {p0, p1, p3, p4}, Lorg/hmwebrtc/k;->c(Lzsb;[ILe3h;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw p0

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    throw p0
.end method

.method public final v(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/hmwebrtc/k;->c:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, ": "

    .line 9
    .line 10
    invoke-static {v0, p0, v1, p1}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x2

    .line 15
    const-string v0, "SurfaceEglRenderer"

    .line 16
    .line 17
    invoke-static {p1, v0, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final w(Lorg/hmwebrtc/VideoFrame;)V
    .locals 5

    .line 1
    const-string v0, "Reporting frame resolution changed to "

    .line 2
    .line 3
    iget-object v1, p0, Lorg/hmwebrtc/s;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, p0, Lorg/hmwebrtc/s;->h0:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-boolean v2, p0, Lorg/hmwebrtc/s;->i0:Z

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-boolean v2, p0, Lorg/hmwebrtc/s;->i0:Z

    .line 21
    .line 22
    const-string v2, "Reporting first rendered frame."

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lorg/hmwebrtc/s;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lorg/hmwebrtc/s;->f0:Lorg/hmwebrtc/v;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lorg/hmwebrtc/v;->c()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget v2, p0, Lorg/hmwebrtc/s;->j0:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lorg/hmwebrtc/VideoFrame;->b()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    iget v2, p0, Lorg/hmwebrtc/s;->k0:I

    .line 43
    .line 44
    invoke-virtual {p1}, Lorg/hmwebrtc/VideoFrame;->a()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ne v2, v3, :cond_2

    .line 49
    .line 50
    iget v2, p0, Lorg/hmwebrtc/s;->l0:I

    .line 51
    .line 52
    iget v3, p1, Lorg/hmwebrtc/VideoFrame;->b:I

    .line 53
    .line 54
    if-eq v2, v3, :cond_4

    .line 55
    .line 56
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 62
    .line 63
    invoke-interface {v0}, Lorg/hmwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, "x"

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v0, p1, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 76
    .line 77
    invoke-interface {v0}, Lorg/hmwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, " with rotation "

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v0, p1, Lorg/hmwebrtc/VideoFrame;->b:I

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0, v0}, Lorg/hmwebrtc/s;->v(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lorg/hmwebrtc/s;->f0:Lorg/hmwebrtc/v;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v2, p1, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 106
    .line 107
    invoke-interface {v2}, Lorg/hmwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iget-object v3, p1, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 112
    .line 113
    invoke-interface {v3}, Lorg/hmwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iget v4, p1, Lorg/hmwebrtc/VideoFrame;->b:I

    .line 118
    .line 119
    invoke-virtual {v0, v2, v3, v4}, Lorg/hmwebrtc/v;->k(III)V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {p1}, Lorg/hmwebrtc/VideoFrame;->b()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, p0, Lorg/hmwebrtc/s;->j0:I

    .line 127
    .line 128
    invoke-virtual {p1}, Lorg/hmwebrtc/VideoFrame;->a()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, p0, Lorg/hmwebrtc/s;->k0:I

    .line 133
    .line 134
    iget p1, p1, Lorg/hmwebrtc/VideoFrame;->b:I

    .line 135
    .line 136
    iput p1, p0, Lorg/hmwebrtc/s;->l0:I

    .line 137
    .line 138
    :cond_4
    monitor-exit v1

    .line 139
    return-void

    .line 140
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    throw p0
.end method
