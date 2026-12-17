.class public final Lorg/hmwebrtc/y;
.super Lorg/hmwebrtc/k;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public f0:Lorg/hmwebrtc/z;

.field public final g0:Ljava/lang/Object;

.field public h0:Z

.field public i0:Z

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:Landroid/graphics/SurfaceTexture;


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
    iput-object p1, p0, Lorg/hmwebrtc/y;->g0:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/y;->g0:Ljava/lang/Object;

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
    iput-boolean v1, p0, Lorg/hmwebrtc/y;->h0:Z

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
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/y;->v(Lorg/hmwebrtc/VideoFrame;)V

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
    check-cast p2, Lorg/hmwebrtc/z;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/hmwebrtc/y;->f0:Lorg/hmwebrtc/z;

    .line 4
    .line 5
    iget-object p2, p0, Lorg/hmwebrtc/y;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p2

    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    iput-boolean v0, p0, Lorg/hmwebrtc/y;->i0:Z

    .line 10
    .line 11
    iput v0, p0, Lorg/hmwebrtc/y;->j0:I

    .line 12
    .line 13
    iput v0, p0, Lorg/hmwebrtc/y;->k0:I

    .line 14
    .line 15
    iput v0, p0, Lorg/hmwebrtc/y;->l0:I

    .line 16
    .line 17
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    iget-object p2, p0, Lorg/hmwebrtc/y;->m0:Landroid/graphics/SurfaceTexture;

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

.method public final v(Lorg/hmwebrtc/VideoFrame;)V
    .locals 5

    .line 1
    const-string v0, "Reporting frame resolution changed to "

    .line 2
    .line 3
    iget-object v1, p0, Lorg/hmwebrtc/y;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, p0, Lorg/hmwebrtc/y;->h0:Z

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
    iget-boolean v2, p0, Lorg/hmwebrtc/y;->i0:Z

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, p0, Lorg/hmwebrtc/y;->i0:Z

    .line 22
    .line 23
    const-string v2, "TextureEglRenderer"

    .line 24
    .line 25
    const-string v4, "Reporting first rendered frame."

    .line 26
    .line 27
    invoke-static {v3, v2, v4}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lorg/hmwebrtc/y;->f0:Lorg/hmwebrtc/z;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lorg/hmwebrtc/z;->c()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget v2, p0, Lorg/hmwebrtc/y;->j0:I

    .line 38
    .line 39
    invoke-virtual {p1}, Lorg/hmwebrtc/VideoFrame;->b()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ne v2, v4, :cond_2

    .line 44
    .line 45
    iget v2, p0, Lorg/hmwebrtc/y;->k0:I

    .line 46
    .line 47
    invoke-virtual {p1}, Lorg/hmwebrtc/VideoFrame;->a()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ne v2, v4, :cond_2

    .line 52
    .line 53
    iget v2, p0, Lorg/hmwebrtc/y;->l0:I

    .line 54
    .line 55
    iget v4, p1, Lorg/hmwebrtc/VideoFrame;->b:I

    .line 56
    .line 57
    if-eq v2, v4, :cond_4

    .line 58
    .line 59
    :cond_2
    const-string v2, "TextureEglRenderer"

    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 67
    .line 68
    invoke-interface {v0}, Lorg/hmwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, "x"

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 81
    .line 82
    invoke-interface {v0}, Lorg/hmwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, " with rotation "

    .line 90
    .line 91
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v0, p1, Lorg/hmwebrtc/VideoFrame;->b:I

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v3, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lorg/hmwebrtc/y;->f0:Lorg/hmwebrtc/z;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-object v2, p1, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 111
    .line 112
    invoke-interface {v2}, Lorg/hmwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iget-object v3, p1, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 117
    .line 118
    invoke-interface {v3}, Lorg/hmwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    iget v4, p1, Lorg/hmwebrtc/VideoFrame;->b:I

    .line 123
    .line 124
    invoke-virtual {v0, v2, v3, v4}, Lorg/hmwebrtc/z;->k(III)V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual {p1}, Lorg/hmwebrtc/VideoFrame;->b()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, p0, Lorg/hmwebrtc/y;->j0:I

    .line 132
    .line 133
    invoke-virtual {p1}, Lorg/hmwebrtc/VideoFrame;->a()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, p0, Lorg/hmwebrtc/y;->k0:I

    .line 138
    .line 139
    iget p1, p1, Lorg/hmwebrtc/VideoFrame;->b:I

    .line 140
    .line 141
    iput p1, p0, Lorg/hmwebrtc/y;->l0:I

    .line 142
    .line 143
    :cond_4
    monitor-exit v1

    .line 144
    return-void

    .line 145
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    throw p0
.end method
