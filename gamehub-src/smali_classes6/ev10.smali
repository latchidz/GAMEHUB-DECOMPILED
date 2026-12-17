.class public final Lev10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public a:Lorg/hmwebrtc/j;

.field public final b:Landroid/graphics/SurfaceTexture;

.field public final c:I

.field public final d:Lj3h;

.field public e:Lorg/hmwebrtc/j;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public final l:I

.field public m:Z

.field public n:Z

.field public o:J

.field public final p:Lo3h;

.field public q:Ly4r;


# direct methods
.method public constructor <init>(Lzsb;Landroid/graphics/SurfaceTexture;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lev10;->l:I

    .line 5
    .line 6
    sget-object p3, Lorg/hmwebrtc/j;->c:[I

    .line 7
    .line 8
    invoke-static {p1, p3}, Lorg/hmwebrtc/j;->m(Lzsb;[I)Lorg/hmwebrtc/j;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    iput-object p3, p0, Lev10;->a:Lorg/hmwebrtc/j;

    .line 13
    .line 14
    :try_start_0
    invoke-interface {p3}, Lorg/hmwebrtc/j;->k()V

    .line 15
    .line 16
    .line 17
    iget-object p3, p0, Lev10;->a:Lorg/hmwebrtc/j;

    .line 18
    .line 19
    invoke-interface {p3}, Lorg/hmwebrtc/j;->j()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    iget-object p3, p0, Lev10;->a:Lorg/hmwebrtc/j;

    .line 24
    .line 25
    invoke-interface {p3}, Lorg/hmwebrtc/j;->release()V

    .line 26
    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    iput-object p3, p0, Lev10;->a:Lorg/hmwebrtc/j;

    .line 30
    .line 31
    :goto_0
    const p3, 0x8d65

    .line 32
    .line 33
    .line 34
    invoke-static {p3}, Lum60;->P(I)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    iput p3, p0, Lev10;->c:I

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 41
    .line 42
    invoke-direct {v0, p3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lev10;->b:Landroid/graphics/SurfaceTexture;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 48
    .line 49
    .line 50
    sget-object p3, Lorg/hmwebrtc/j;->d:[I

    .line 51
    .line 52
    invoke-static {p1, p3}, Lorg/hmwebrtc/j;->m(Lzsb;[I)Lorg/hmwebrtc/j;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lev10;->e:Lorg/hmwebrtc/j;

    .line 57
    .line 58
    new-instance p3, Landroid/view/Surface;

    .line 59
    .line 60
    invoke-direct {p3, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, p3}, Lorg/hmwebrtc/j;->b(Landroid/view/Surface;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lj3h;

    .line 67
    .line 68
    invoke-direct {p1}, Lj3h;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lev10;->d:Lj3h;

    .line 72
    .line 73
    new-instance p1, Lo3h;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance p2, Landroid/graphics/Matrix;

    .line 79
    .line 80
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Lts60;->h(Landroid/graphics/Matrix;)[F

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p2, p1, Lo3h;->e:[F

    .line 91
    .line 92
    iput-object p1, p0, Lev10;->p:Lo3h;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lev10;->a:Lorg/hmwebrtc/j;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lorg/hmwebrtc/j;->j()V

    .line 6
    .line 7
    .line 8
    const-string p1, "updateTexImage error!"

    .line 9
    .line 10
    sget-object v1, Lorg/hmwebrtc/j;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, p0, Lev10;->b:Landroid/graphics/SurfaceTexture;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p0, v0

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v0

    .line 23
    :try_start_1
    const-string v2, "SurfaceTextureOverlap"

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-static {v0, v2, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    monitor-exit v1

    .line 46
    goto :goto_2

    .line 47
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p0

    .line 49
    :cond_0
    :goto_2
    iget-object p1, p0, Lev10;->e:Lorg/hmwebrtc/j;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_1
    new-instance p1, Landroid/graphics/Matrix;

    .line 56
    .line 57
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lts60;->h(Landroid/graphics/Matrix;)[F

    .line 61
    .line 62
    .line 63
    const/16 p1, 0x10

    .line 64
    .line 65
    new-array v2, p1, [F

    .line 66
    .line 67
    iget-object p1, p0, Lev10;->b:Landroid/graphics/SurfaceTexture;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 70
    .line 71
    .line 72
    :try_start_2
    iget-object p1, p0, Lev10;->e:Lorg/hmwebrtc/j;

    .line 73
    .line 74
    invoke-interface {p1}, Lorg/hmwebrtc/j;->j()V

    .line 75
    .line 76
    .line 77
    const/16 p1, 0x4000

    .line 78
    .line 79
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lev10;->d:Lj3h;

    .line 83
    .line 84
    iget v1, p0, Lev10;->c:I

    .line 85
    .line 86
    iget v3, p0, Lev10;->f:I

    .line 87
    .line 88
    iget v4, p0, Lev10;->g:I

    .line 89
    .line 90
    iget v7, p0, Lev10;->h:I

    .line 91
    .line 92
    iget v8, p0, Lev10;->i:I

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-virtual/range {v0 .. v8}, Le3h;->a(I[FIIIIII)V

    .line 97
    .line 98
    .line 99
    iget p1, p0, Lev10;->l:I

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    iget v1, p0, Lev10;->k:I

    .line 105
    .line 106
    add-int/lit8 v2, v1, 0x1

    .line 107
    .line 108
    iput v2, p0, Lev10;->k:I

    .line 109
    .line 110
    rem-int/2addr v1, p1

    .line 111
    if-ne v1, v0, :cond_2

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    const/4 p1, -0x1

    .line 115
    goto :goto_5

    .line 116
    :cond_3
    :goto_3
    iget p1, p0, Lev10;->j:I

    .line 117
    .line 118
    add-int/2addr p1, v0

    .line 119
    iput p1, p0, Lev10;->j:I

    .line 120
    .line 121
    const/16 v1, 0x1b

    .line 122
    .line 123
    if-lt p1, v1, :cond_4

    .line 124
    .line 125
    iput v0, p0, Lev10;->j:I

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    move v0, p1

    .line 129
    :goto_4
    move p1, v0

    .line 130
    :goto_5
    iget v0, p0, Lev10;->k:I

    .line 131
    .line 132
    const/16 v1, 0x3e8

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    if-ne v0, v1, :cond_5

    .line 136
    .line 137
    iput v2, p0, Lev10;->k:I

    .line 138
    .line 139
    :cond_5
    iget v0, p0, Lev10;->i:I

    .line 140
    .line 141
    div-int/lit8 v8, v0, 0xa

    .line 142
    .line 143
    iget v1, p0, Lev10;->h:I

    .line 144
    .line 145
    div-int/lit8 v3, v1, 0x14

    .line 146
    .line 147
    mul-int/lit8 v4, v8, 0x2

    .line 148
    .line 149
    sub-int v6, v0, v4

    .line 150
    .line 151
    iget-boolean v0, p0, Lev10;->m:Z

    .line 152
    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    mul-int/lit8 v0, v3, 0x6

    .line 156
    .line 157
    rsub-int/lit8 v0, v0, 0x0

    .line 158
    .line 159
    if-gez v0, :cond_6

    .line 160
    .line 161
    add-int/2addr v0, v1

    .line 162
    :cond_6
    move v5, v0

    .line 163
    goto :goto_6

    .line 164
    :cond_7
    move v5, v2

    .line 165
    :goto_6
    iget-boolean v0, p0, Lev10;->n:Z

    .line 166
    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    iget-wide v9, p0, Lev10;->o:J

    .line 174
    .line 175
    cmp-long v0, v0, v9

    .line 176
    .line 177
    if-ltz v0, :cond_8

    .line 178
    .line 179
    const-wide/16 v0, 0x0

    .line 180
    .line 181
    iput-wide v0, p0, Lev10;->o:J

    .line 182
    .line 183
    iput-boolean v2, p0, Lev10;->n:Z

    .line 184
    .line 185
    :cond_8
    iget-boolean v0, p0, Lev10;->n:Z

    .line 186
    .line 187
    if-nez v0, :cond_9

    .line 188
    .line 189
    if-ltz p1, :cond_a

    .line 190
    .line 191
    :cond_9
    move v1, v3

    .line 192
    iget-object v3, p0, Lev10;->p:Lo3h;

    .line 193
    .line 194
    iget v4, p0, Lev10;->j:I

    .line 195
    .line 196
    mul-int/lit8 v7, v1, 0x6

    .line 197
    .line 198
    iget-boolean v9, p0, Lev10;->m:Z

    .line 199
    .line 200
    invoke-virtual/range {v3 .. v9}, Lo3h;->a(IIIIIZ)V

    .line 201
    .line 202
    .line 203
    :cond_a
    iget-object v0, p0, Lev10;->e:Lorg/hmwebrtc/j;

    .line 204
    .line 205
    invoke-interface {v0}, Lorg/hmwebrtc/j;->d()V

    .line 206
    .line 207
    .line 208
    iget-object p0, p0, Lev10;->q:Ly4r;

    .line 209
    .line 210
    if-eqz p0, :cond_b

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Ly4r;->o(I)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :catch_1
    move-exception v0

    .line 217
    move-object p0, v0

    .line 218
    const-string p1, "SurfaceTextureOverlap"

    .line 219
    .line 220
    const-string v0, "encodeTexture failed"

    .line 221
    .line 222
    invoke-static {p1, v0, p0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :cond_b
    :goto_7
    return-void
.end method
