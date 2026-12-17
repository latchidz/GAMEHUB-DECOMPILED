.class public final Ldv10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lck0;

.field public final b:Landroid/os/Handler;

.field public final c:Ljtb;

.field public final d:Landroid/graphics/SurfaceTexture;

.field public final e:I

.field public f:Lutb;

.field public g:Z

.field public volatile h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:Lutb;

.field public final m:Ll4z;


# direct methods
.method public constructor <init>(Lysb;Landroid/os/Handler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lck0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lck0;-><init>(Ldv10;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldv10;->a:Lck0;

    .line 10
    .line 11
    new-instance v0, Ll4z;

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    invoke-direct {v0, p0, v1}, Ll4z;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ldv10;->m:Ll4z;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iput-object p2, p0, Ldv10;->b:Landroid/os/Handler;

    .line 34
    .line 35
    sget-object v0, Ljtb;->hp:[I

    .line 36
    .line 37
    invoke-static {p1, v0}, Ljtb;->l(Lysb;[I)Ljtb;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Ldv10;->c:Ljtb;

    .line 42
    .line 43
    :try_start_0
    invoke-interface {p1}, Ljtb;->k()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljtb;->j()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    const p1, 0x8d65

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lwm60;->p(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Ldv10;->e:I

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Ldv10;->d:Landroid/graphics/SurfaceTexture;

    .line 64
    .line 65
    new-instance p1, Lviy;

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-direct {p1, p0, v1}, Lviy;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catch_0
    move-exception p1

    .line 76
    iget-object p0, p0, Ldv10;->c:Ljtb;

    .line 77
    .line 78
    invoke-interface {p0}, Ljtb;->release()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_0
    const-string p0, "SurfaceTextureHelper must be created on the handler thread"

    .line 90
    .line 91
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldv10;->b:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Ldv10;->h:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Ldv10;->i:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Ldv10;->e:I

    .line 26
    .line 27
    filled-new-array {v0}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ldv10;->d:Landroid/graphics/SurfaceTexture;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ldv10;->c:Ljtb;

    .line 42
    .line 43
    invoke-interface {v0}, Ljtb;->release()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Ldv10;->b:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const-string p0, "Unexpected release."

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const-string p0, "Wrong thread."

    .line 63
    .line 64
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final b()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldv10;->b:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-ne v1, v2, :cond_4

    .line 18
    .line 19
    iget-boolean v1, v0, Ldv10;->i:Z

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    iget-boolean v1, v0, Ldv10;->g:Z

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-boolean v1, v0, Ldv10;->h:Z

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    iget-object v1, v0, Ldv10;->f:Lutb;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    iget v1, v0, Ldv10;->j:I

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget v1, v0, Ldv10;->k:I

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x1

    .line 47
    iput-boolean v1, v0, Ldv10;->h:Z

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    iput-boolean v2, v0, Ldv10;->g:Z

    .line 51
    .line 52
    invoke-virtual {v0}, Ldv10;->c()V

    .line 53
    .line 54
    .line 55
    const/16 v3, 0x10

    .line 56
    .line 57
    new-array v3, v3, [F

    .line 58
    .line 59
    iget-object v4, v0, Ldv10;->d:Landroid/graphics/SurfaceTexture;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 62
    .line 63
    .line 64
    iget-object v4, v0, Ldv10;->d:Landroid/graphics/SurfaceTexture;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    new-instance v6, Lc3h;

    .line 71
    .line 72
    iget v7, v0, Ldv10;->j:I

    .line 73
    .line 74
    iget v8, v0, Ldv10;->k:I

    .line 75
    .line 76
    iget v10, v0, Ldv10;->e:I

    .line 77
    .line 78
    aget v9, v3, v2

    .line 79
    .line 80
    const/4 v11, 0x4

    .line 81
    aget v12, v3, v11

    .line 82
    .line 83
    const/16 v13, 0xc

    .line 84
    .line 85
    aget v13, v3, v13

    .line 86
    .line 87
    aget v14, v3, v1

    .line 88
    .line 89
    const/4 v15, 0x5

    .line 90
    aget v16, v3, v15

    .line 91
    .line 92
    const/16 v17, 0xd

    .line 93
    .line 94
    aget v17, v3, v17

    .line 95
    .line 96
    const/16 v18, 0x3

    .line 97
    .line 98
    aget v19, v3, v18

    .line 99
    .line 100
    const/16 v20, 0x7

    .line 101
    .line 102
    aget v21, v3, v20

    .line 103
    .line 104
    const/16 v22, 0xf

    .line 105
    .line 106
    aget v3, v3, v22

    .line 107
    .line 108
    move/from16 v22, v1

    .line 109
    .line 110
    const/16 v1, 0x9

    .line 111
    .line 112
    new-array v1, v1, [F

    .line 113
    .line 114
    aput v9, v1, v2

    .line 115
    .line 116
    aput v12, v1, v22

    .line 117
    .line 118
    const/4 v2, 0x2

    .line 119
    aput v13, v1, v2

    .line 120
    .line 121
    aput v14, v1, v18

    .line 122
    .line 123
    aput v16, v1, v11

    .line 124
    .line 125
    aput v17, v1, v15

    .line 126
    .line 127
    const/4 v2, 0x6

    .line 128
    aput v19, v1, v2

    .line 129
    .line 130
    aput v21, v1, v20

    .line 131
    .line 132
    const/16 v2, 0x8

    .line 133
    .line 134
    aput v3, v1, v2

    .line 135
    .line 136
    new-instance v11, Landroid/graphics/Matrix;

    .line 137
    .line 138
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 142
    .line 143
    .line 144
    iget-object v12, v0, Ldv10;->a:Lck0;

    .line 145
    .line 146
    const/4 v9, 0x1

    .line 147
    invoke-direct/range {v6 .. v12}, Lc3h;-><init>(IIIILandroid/graphics/Matrix;Lrr20;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lck0;

    .line 151
    .line 152
    invoke-direct {v1, v6, v4, v5, v2}, Lck0;-><init>(Ljava/lang/Object;JB)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Ldv10;->f:Lutb;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lutb;->e(Lck0;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lck0;->A()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_2
    :goto_0
    const-string v0, "SurfaceTextureHelper"

    .line 165
    .line 166
    const-string v1, "Texture size has not been set."

    .line 167
    .line 168
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_1
    return-void

    .line 172
    :cond_4
    const-string v0, "Wrong thread."

    .line 173
    .line 174
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const-string v0, "updateTexImage error!"

    .line 2
    .line 3
    sget-object v1, Ljtb;->fp:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object p0, p0, Ldv10;->d:Landroid/graphics/SurfaceTexture;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :catch_0
    move-exception p0

    .line 15
    :try_start_1
    const-string v2, "SurfaceTextureHelper"

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :goto_0
    monitor-exit v1

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0
.end method
