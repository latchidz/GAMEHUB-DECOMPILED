.class public final Lh3h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Landroid/opengl/GLSurfaceView$Renderer;


# instance fields
.field public A:Lyco;

.field public final B:Ljava/lang/Object;

.field public a:Ly1e;

.field public b:Lc3h;

.field public final c:Ljava/util/LinkedList;

.field public final d:Landroid/os/Handler;

.field public e:Lk3h;

.field public f:I

.field public final g:[F

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:[F

.field public final l:Landroid/opengl/GLSurfaceView;

.field public m:Ly1e;

.field public n:Lf3h;

.field public o:Z

.field public p:F

.field public q:F

.field public r:F

.field public final s:F

.field public final t:F

.field public final u:F

.field public final v:F

.field public w:Ligx;

.field public x:I

.field public y:I

.field public z:Litf;


# direct methods
.method public constructor <init>(Landroid/opengl/GLSurfaceView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh3h;->c:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lh3h;->d:Landroid/os/Handler;

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    new-array v1, v0, [F

    .line 21
    .line 22
    iput-object v1, p0, Lh3h;->g:[F

    .line 23
    .line 24
    new-array v1, v0, [F

    .line 25
    .line 26
    iput-object v1, p0, Lh3h;->h:[F

    .line 27
    .line 28
    new-array v1, v0, [F

    .line 29
    .line 30
    iput-object v1, p0, Lh3h;->i:[F

    .line 31
    .line 32
    new-array v1, v0, [F

    .line 33
    .line 34
    iput-object v1, p0, Lh3h;->j:[F

    .line 35
    .line 36
    new-array v0, v0, [F

    .line 37
    .line 38
    iput-object v0, p0, Lh3h;->k:[F

    .line 39
    .line 40
    const/high16 v1, 0x40a00000    # 5.0f

    .line 41
    .line 42
    iput v1, p0, Lh3h;->t:F

    .line 43
    .line 44
    const/high16 v1, 0x40e00000    # 7.0f

    .line 45
    .line 46
    iput v1, p0, Lh3h;->u:F

    .line 47
    .line 48
    const/high16 v1, 0x41200000    # 10.0f

    .line 49
    .line 50
    iput v1, p0, Lh3h;->v:F

    .line 51
    .line 52
    new-instance v1, Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lh3h;->B:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p1, p0, Lh3h;->l:Landroid/opengl/GLSurfaceView;

    .line 60
    .line 61
    new-instance v1, Lw1e;

    .line 62
    .line 63
    invoke-direct {v1}, Lw1e;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(Landroid/opengl/GLSurfaceView$EGLConfigChooser;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lx1e;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/opengl/GLSurfaceView;->setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {p1, v1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 82
    .line 83
    .line 84
    const/high16 p1, 0x3f800000    # 1.0f

    .line 85
    .line 86
    iput p1, p0, Lh3h;->p:F

    .line 87
    .line 88
    iput p1, p0, Lh3h;->q:F

    .line 89
    .line 90
    iput p1, p0, Lh3h;->r:F

    .line 91
    .line 92
    iput p1, p0, Lh3h;->s:F

    .line 93
    .line 94
    iput v1, p0, Lh3h;->x:I

    .line 95
    .line 96
    iput v1, p0, Lh3h;->y:I

    .line 97
    .line 98
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final finalize()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh3h;->c:Ljava/util/LinkedList;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :goto_0
    :try_start_0
    iget-object v2, v0, Lh3h;->c:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lh3h;->c:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v1, v0, Lh3h;->a:Ly1e;

    .line 31
    .line 32
    iget v1, v1, Ly1e;->c:I

    .line 33
    .line 34
    const v2, 0x8d40

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 38
    .line 39
    .line 40
    iget v1, v0, Lh3h;->r:F

    .line 41
    .line 42
    iget v3, v0, Lh3h;->s:F

    .line 43
    .line 44
    cmpl-float v3, v1, v3

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50
    .line 51
    div-float v1, v3, v1

    .line 52
    .line 53
    iget-object v5, v0, Lh3h;->i:[F

    .line 54
    .line 55
    invoke-static {v5, v4, v1, v1, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 56
    .line 57
    .line 58
    iget v1, v0, Lh3h;->s:F

    .line 59
    .line 60
    iput v1, v0, Lh3h;->r:F

    .line 61
    .line 62
    iget-object v5, v0, Lh3h;->i:[F

    .line 63
    .line 64
    invoke-static {v5, v4, v1, v1, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v3, v0, Lh3h;->B:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v3

    .line 70
    :try_start_1
    iget v1, v0, Lh3h;->y:I

    .line 71
    .line 72
    iget v5, v0, Lh3h;->x:I

    .line 73
    .line 74
    if-eq v1, v5, :cond_2

    .line 75
    .line 76
    :goto_1
    iget v1, v0, Lh3h;->y:I

    .line 77
    .line 78
    iget v5, v0, Lh3h;->x:I

    .line 79
    .line 80
    if-eq v1, v5, :cond_2

    .line 81
    .line 82
    iget-object v1, v0, Lh3h;->e:Lk3h;

    .line 83
    .line 84
    iget-object v1, v1, Lk3h;->a:Landroid/graphics/SurfaceTexture;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lh3h;->e:Lk3h;

    .line 90
    .line 91
    iget-object v5, v0, Lh3h;->k:[F

    .line 92
    .line 93
    iget-object v1, v1, Lk3h;->a:Landroid/graphics/SurfaceTexture;

    .line 94
    .line 95
    invoke-virtual {v1, v5}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 96
    .line 97
    .line 98
    iget v1, v0, Lh3h;->y:I

    .line 99
    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    iput v1, v0, Lh3h;->y:I

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    iget-boolean v1, v0, Lh3h;->o:Z

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    iput-boolean v4, v0, Lh3h;->o:Z

    .line 114
    .line 115
    :cond_3
    const/16 v1, 0x4000

    .line 116
    .line 117
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v0, Lh3h;->g:[F

    .line 121
    .line 122
    iget-object v7, v0, Lh3h;->j:[F

    .line 123
    .line 124
    iget-object v9, v0, Lh3h;->i:[F

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 130
    .line 131
    .line 132
    iget-object v11, v0, Lh3h;->g:[F

    .line 133
    .line 134
    iget-object v13, v0, Lh3h;->h:[F

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    move-object v15, v11

    .line 141
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lh3h;->n:Lf3h;

    .line 145
    .line 146
    iget v3, v0, Lh3h;->f:I

    .line 147
    .line 148
    iget-object v5, v0, Lh3h;->g:[F

    .line 149
    .line 150
    iget-object v6, v0, Lh3h;->k:[F

    .line 151
    .line 152
    iget v7, v0, Lh3h;->p:F

    .line 153
    .line 154
    invoke-virtual {v1, v3, v5, v6, v7}, Lf3h;->i(I[F[FF)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lh3h;->B:Ljava/lang/Object;

    .line 158
    .line 159
    monitor-enter v1

    .line 160
    :try_start_2
    iget-object v3, v0, Lh3h;->A:Lyco;

    .line 161
    .line 162
    if-eqz v3, :cond_4

    .line 163
    .line 164
    iget v5, v0, Lh3h;->f:I

    .line 165
    .line 166
    iget-object v6, v0, Lh3h;->k:[F

    .line 167
    .line 168
    iget-object v7, v0, Lh3h;->g:[F

    .line 169
    .line 170
    iget v8, v0, Lh3h;->p:F

    .line 171
    .line 172
    invoke-virtual {v3, v5, v6, v7, v8}, Lyco;->b(I[F[FF)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :catchall_2
    move-exception v0

    .line 177
    goto :goto_3

    .line 178
    :cond_4
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 179
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 180
    .line 181
    .line 182
    const/16 v1, 0x4100

    .line 183
    .line 184
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lh3h;->b:Lc3h;

    .line 188
    .line 189
    iget-object v0, v0, Lh3h;->a:Ly1e;

    .line 190
    .line 191
    iget v0, v0, Ly1e;->e:I

    .line 192
    .line 193
    iget v2, v1, Lc3h;->a:I

    .line 194
    .line 195
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 196
    .line 197
    .line 198
    iget v2, v1, Lc3h;->d:I

    .line 199
    .line 200
    const v3, 0x8892

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 204
    .line 205
    .line 206
    const-string v2, "aPosition"

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Lc3h;->b(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Lc3h;->b(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    const/16 v10, 0x14

    .line 220
    .line 221
    const/4 v11, 0x0

    .line 222
    const/4 v7, 0x3

    .line 223
    const/16 v8, 0x1406

    .line 224
    .line 225
    const/4 v9, 0x0

    .line 226
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 227
    .line 228
    .line 229
    const-string v5, "aTextureCoord"

    .line 230
    .line 231
    invoke-virtual {v1, v5}, Lc3h;->b(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v5}, Lc3h;->b(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    const/16 v11, 0x14

    .line 243
    .line 244
    const/16 v12, 0xc

    .line 245
    .line 246
    const/4 v8, 0x2

    .line 247
    const/16 v9, 0x1406

    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 251
    .line 252
    .line 253
    const v6, 0x84c0

    .line 254
    .line 255
    .line 256
    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 257
    .line 258
    .line 259
    const/16 v6, 0xde1

    .line 260
    .line 261
    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 262
    .line 263
    .line 264
    const-string v0, "sTexture"

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Lc3h;->b(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 271
    .line 272
    .line 273
    const/4 v0, 0x5

    .line 274
    const/4 v7, 0x4

    .line 275
    invoke-static {v0, v4, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v2}, Lc3h;->b(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v5}, Lc3h;->b(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 293
    .line 294
    .line 295
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 300
    throw v0

    .line 301
    :goto_4
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 302
    throw v0

    .line 303
    :goto_5
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 304
    throw v0
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget p1, p0, Lh3h;->x:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lh3h;->x:I

    .line 6
    .line 7
    iget-object p0, p0, Lh3h;->l:Landroid/opengl/GLSurfaceView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 8

    .line 1
    iget-object p1, p0, Lh3h;->a:Ly1e;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Ly1e;->d(II)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lh3h;->b:Lc3h;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lh3h;->m:Ly1e;

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Ly1e;->d(II)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lh3h;->n:Lf3h;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    int-to-float p1, p2

    .line 22
    int-to-float p2, p3

    .line 23
    div-float/2addr p1, p2

    .line 24
    iput p1, p0, Lh3h;->q:F

    .line 25
    .line 26
    invoke-static {}, Lc6i;->a()Lc6i;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lc6i;->c:Lf6i;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget p1, p1, Lf6i;->s:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p1, p2

    .line 39
    :goto_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-instance p3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v0, "lensfacing:"

    .line 44
    .line 45
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lbkl;->a(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const-string v0, "GlPreviewRenderer"

    .line 60
    .line 61
    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    :cond_1
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-static {p1}, Lbkl;->a(I)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/4 p3, 0x1

    .line 71
    if-ne p1, p3, :cond_2

    .line 72
    .line 73
    iget p1, p0, Lh3h;->v:F

    .line 74
    .line 75
    :goto_1
    move v7, p1

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget p1, p0, Lh3h;->u:F

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_2
    iget v3, p0, Lh3h;->q:F

    .line 81
    .line 82
    neg-float v2, v3

    .line 83
    const/high16 v5, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const/high16 v6, 0x40a00000    # 5.0f

    .line 86
    .line 87
    iget-object v0, p0, Lh3h;->h:[F

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const/high16 v4, -0x40800000    # -1.0f

    .line 91
    .line 92
    invoke-static/range {v0 .. v7}, Landroid/opengl/Matrix;->frustumM([FIFFFFFF)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lh3h;->a:Ly1e;

    .line 96
    .line 97
    iget p1, p0, Ly1e;->a:I

    .line 98
    .line 99
    iget p0, p0, Ly1e;->b:I

    .line 100
    .line 101
    invoke-static {p2, p2, p1, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 12

    .line 1
    new-instance p1, Ly1e;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lh3h;->a:Ly1e;

    .line 7
    .line 8
    new-instance p1, Lc3h;

    .line 9
    .line 10
    const-string p2, "attribute highp vec4 aPosition;\nattribute highp vec4 aTextureCoord;\nvarying highp vec2 vTextureCoord;\nvoid main() {\ngl_Position = aPosition;\nvTextureCoord = aTextureCoord.xy;\n}\n"

    .line 11
    .line 12
    const-string v0, "precision mediump float;\nvarying highp vec2 vTextureCoord;\nuniform lowp sampler2D sTexture;\nvoid main() {\ngl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    .line 13
    .line 14
    invoke-direct {p1, p2, v0}, Lc3h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lh3h;->b:Lc3h;

    .line 18
    .line 19
    invoke-virtual {p1}, Lc3h;->h()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/high16 p2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {p1, p1, p1, p2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    new-array p2, p1, [I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 33
    .line 34
    .line 35
    aget v1, p2, v0

    .line 36
    .line 37
    iput v1, p0, Lh3h;->f:I

    .line 38
    .line 39
    new-instance v2, Lk3h;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v3, Landroid/graphics/SurfaceTexture;

    .line 45
    .line 46
    invoke-direct {v3, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v3, v2, Lk3h;->a:Landroid/graphics/SurfaceTexture;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lh3h;->e:Lk3h;

    .line 55
    .line 56
    iput-object p0, v2, Lk3h;->b:Lh3h;

    .line 57
    .line 58
    iget v1, p0, Lh3h;->f:I

    .line 59
    .line 60
    const v2, 0x8d65

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lh3h;->e:Lk3h;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x2800

    .line 72
    .line 73
    const v3, 0x46180400    # 9729.0f

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0x2801

    .line 80
    .line 81
    const/high16 v3, 0x46180000    # 9728.0f

    .line 82
    .line 83
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x2802

    .line 87
    .line 88
    const v3, 0x812f

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x2803

    .line 95
    .line 96
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 97
    .line 98
    .line 99
    const/16 v1, 0xde1

    .line 100
    .line 101
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Ly1e;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lh3h;->m:Ly1e;

    .line 110
    .line 111
    new-instance v1, Lf3h;

    .line 112
    .line 113
    iget-object v2, p0, Lh3h;->e:Lk3h;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-direct {v1}, Lf3h;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Lh3h;->n:Lf3h;

    .line 122
    .line 123
    invoke-virtual {v1}, Lf3h;->h()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lc6i;->a()Lc6i;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v1, v1, Lc6i;->c:Lf6i;

    .line 131
    .line 132
    if-eqz v1, :cond_0

    .line 133
    .line 134
    iget v1, v1, Lf6i;->s:I

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    move v1, v0

    .line 138
    :goto_0
    if-eqz v1, :cond_1

    .line 139
    .line 140
    invoke-static {v1}, Lbkl;->a(I)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-ne v1, p1, :cond_1

    .line 145
    .line 146
    iget p1, p0, Lh3h;->v:F

    .line 147
    .line 148
    :goto_1
    move v5, p1

    .line 149
    goto :goto_2

    .line 150
    :cond_1
    iget p1, p0, Lh3h;->t:F

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :goto_2
    const/high16 v10, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    iget-object v1, p0, Lh3h;->j:[F

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    const/4 v3, 0x0

    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    invoke-static/range {v1 .. v11}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    .line 166
    .line 167
    .line 168
    const/16 p1, 0xd33

    .line 169
    .line 170
    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Lg3h;

    .line 174
    .line 175
    invoke-direct {p1, p0, v0}, Lg3h;-><init>(Lh3h;B)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lh3h;->d:Landroid/os/Handler;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 181
    .line 182
    .line 183
    return-void
.end method
