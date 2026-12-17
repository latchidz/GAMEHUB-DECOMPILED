.class public final Lutb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:Z

.field public B:Lxtd;

.field public final C:Lmtb;

.field public final D:Lotb;

.field public a:F

.field public final b:Ljava/lang/Object;

.field public c:Lcom/haima/hmcp/utils/ping/d;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/lang/Object;

.field public f:Ljtb;

.field public final g:Lk950;

.field public h:Li3h;

.field public final i:Landroid/graphics/Matrix;

.field public final j:Ljava/lang/Object;

.field public k:Lck0;

.field public final l:Ljava/lang/Object;

.field public m:Lck0;

.field public n:Z

.field public o:I

.field public p:I

.field public q:Z

.field public final r:Ljava/lang/Object;

.field public s:I

.field public t:I

.field public u:I

.field public v:J

.field public w:J

.field public x:J

.field public y:Z

.field public final z:Lqh9;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lk950;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk950;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lutb;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lutb;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lutb;->e:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Matrix;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lutb;->i:Landroid/graphics/Matrix;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/Object;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lutb;->j:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lutb;->l:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lutb;->r:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v1, Lqh9;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v1, v2}, Lqh9;-><init>(B)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lutb;->z:Lqh9;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    iput-boolean v1, p0, Lutb;->A:Z

    .line 69
    .line 70
    new-instance v1, Lmtb;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-direct {v1, p0, v2}, Lmtb;-><init>(Lutb;B)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lutb;->C:Lmtb;

    .line 77
    .line 78
    new-instance v1, Lotb;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lotb;-><init>(Lutb;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lutb;->D:Lotb;

    .line 84
    .line 85
    iput-object v0, p0, Lutb;->g:Lk950;

    .line 86
    .line 87
    return-void
.end method

.method public static a(IJ)Ljava/lang/String;
    .locals 3

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "NA"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    int-to-long v1, p0

    .line 12
    div-long/2addr p1, v1

    .line 13
    const-wide/16 v1, 0x3e8

    .line 14
    .line 15
    div-long/2addr p1, v1

    .line 16
    const-string p0, " us"

    .line 17
    .line 18
    invoke-static {p1, p2, p0, v0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final b(Lck0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lutb;->f:Ljtb;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-interface {v0}, Ljtb;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-boolean v0, p0, Lutb;->y:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string p1, "frame is null, don\'t create lastFrame."

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lutb;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p1, Lck0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lc3h;

    .line 27
    .line 28
    iget v1, v0, Lc3h;->a:I

    .line 29
    .line 30
    iget v2, v0, Lc3h;->b:I

    .line 31
    .line 32
    iget-object v3, p0, Lutb;->m:Lck0;

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    iget v3, p0, Lutb;->o:I

    .line 37
    .line 38
    if-ne v3, v1, :cond_3

    .line 39
    .line 40
    iget v3, p0, Lutb;->p:I

    .line 41
    .line 42
    if-eq v3, v2, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iput-object p1, p0, Lutb;->m:Lck0;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v4, "frameWidth:"

    .line 51
    .line 52
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v4, p0, Lutb;->o:I

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v4, " frameHeight:"

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v4, p0, Lutb;->p:I

    .line 66
    .line 67
    const-string v5, " createLastFrame w:"

    .line 68
    .line 69
    const-string v6, " h:"

    .line 70
    .line 71
    invoke-static {v4, v1, v5, v6, v3}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v4, " r:0"

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p0, v3}, Lutb;->c(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lck0;

    .line 90
    .line 91
    iget-wide v4, p1, Lck0;->b:J

    .line 92
    .line 93
    const/16 p1, 0x8

    .line 94
    .line 95
    invoke-direct {v3, v0, v4, v5, p1}, Lck0;-><init>(Ljava/lang/Object;JB)V

    .line 96
    .line 97
    .line 98
    iput-object v3, p0, Lutb;->m:Lck0;

    .line 99
    .line 100
    iput v1, p0, Lutb;->o:I

    .line 101
    .line 102
    iput v2, p0, Lutb;->p:I

    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    :goto_1
    const-string p1, "createLastFrame, No surface, don\'t create frame."

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lutb;->c(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "ijkplayer EGLRender"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "EglRenderer"

    .line 8
    .line 9
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Lck0;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lutb;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v6, v0, Lutb;->i:Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 16
    .line 17
    .line 18
    const/high16 v2, 0x3f000000    # 0.5f

    .line 19
    .line 20
    invoke-virtual {v6, v2, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 21
    .line 22
    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-virtual {v6, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 26
    .line 27
    .line 28
    const/high16 v3, -0x40800000    # -1.0f

    .line 29
    .line 30
    invoke-virtual {v6, v2, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 31
    .line 32
    .line 33
    const/high16 v3, -0x41000000    # -0.5f

    .line 34
    .line 35
    invoke-virtual {v6, v3, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lstb;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v9, v3, Lstb;->a:Ly1b;

    .line 61
    .line 62
    move-object/from16 v4, p1

    .line 63
    .line 64
    iget-object v5, v4, Lck0;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lc3h;

    .line 67
    .line 68
    iget v7, v5, Lc3h;->a:I

    .line 69
    .line 70
    int-to-float v7, v7

    .line 71
    mul-float/2addr v7, v2

    .line 72
    float-to-int v7, v7

    .line 73
    iget v5, v5, Lc3h;->b:I

    .line 74
    .line 75
    int-to-float v5, v5

    .line 76
    mul-float/2addr v5, v2

    .line 77
    float-to-int v8, v5

    .line 78
    if-eqz v7, :cond_1

    .line 79
    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    iget-object v5, v0, Lutb;->z:Lqh9;

    .line 83
    .line 84
    invoke-virtual {v5, v7, v8}, Lqh9;->b(II)V

    .line 85
    .line 86
    .line 87
    iget v10, v5, Lqh9;->b:I

    .line 88
    .line 89
    const v11, 0x8d40

    .line 90
    .line 91
    .line 92
    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 93
    .line 94
    .line 95
    const/16 v10, 0xde1

    .line 96
    .line 97
    iget v5, v5, Lqh9;->c:I

    .line 98
    .line 99
    const v12, 0x8ce0

    .line 100
    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    invoke-static {v11, v12, v10, v5, v13}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 108
    .line 109
    .line 110
    const/16 v5, 0x4000

    .line 111
    .line 112
    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    .line 113
    .line 114
    .line 115
    iget-object v5, v0, Lutb;->g:Lk950;

    .line 116
    .line 117
    iget-object v3, v3, Lstb;->b:Li3h;

    .line 118
    .line 119
    move-object/from16 v17, v5

    .line 120
    .line 121
    move-object v5, v3

    .line 122
    move-object/from16 v3, v17

    .line 123
    .line 124
    invoke-virtual/range {v3 .. v8}, Lk950;->E(Lck0;Li3h;Landroid/graphics/Matrix;II)V

    .line 125
    .line 126
    .line 127
    mul-int v3, v7, v8

    .line 128
    .line 129
    mul-int/lit8 v3, v3, 0x4

    .line 130
    .line 131
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    invoke-static {v13, v13, v7, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 136
    .line 137
    .line 138
    const/16 v14, 0x1908

    .line 139
    .line 140
    const/16 v15, 0x1401

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    move v3, v11

    .line 144
    const/4 v11, 0x0

    .line 145
    move v12, v7

    .line 146
    move v4, v13

    .line 147
    move v13, v8

    .line 148
    invoke-static/range {v10 .. v16}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v5, v16

    .line 152
    .line 153
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 154
    .line 155
    .line 156
    const-string v3, "EglRenderer.notifyCallbacks"

    .line 157
    .line 158
    invoke-static {v3}, Lwm60;->k(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 162
    .line 163
    invoke-static {v7, v8, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3, v5}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v3}, Ly1b;->v(Landroid/graphics/Bitmap;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_1
    const/4 v0, 0x0

    .line 176
    invoke-virtual {v9, v0}, Ly1b;->v(Landroid/graphics/Bitmap;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_2
    :goto_1
    return-void
.end method

.method public final e(Lck0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lutb;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lutb;->s:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    iput v1, p0, Lutb;->s:I

    .line 9
    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 11
    iget-object v1, p0, Lutb;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_1
    iget-object v0, p0, Lutb;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p1, "Dropping frame - Not initialized or already released."

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lutb;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_4

    .line 27
    :cond_0
    iget-object v0, p0, Lutb;->j:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    iget-object v3, p0, Lutb;->k:Lck0;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move v4, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x0

    .line 37
    :goto_0
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3}, Lck0;->A()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_1
    move-exception p0

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    :goto_1
    iget-object v3, p1, Lck0;->c:Ljava/lang/Object;

    .line 46
    .line 47
    iget-boolean v3, p0, Lutb;->q:Z

    .line 48
    .line 49
    const/4 v5, 0x2

    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    iget-boolean v3, p0, Lutb;->A:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    .line 54
    iget-boolean v6, p0, Lutb;->n:Z

    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    :try_start_3
    iput-object p1, p0, Lutb;->k:Lck0;

    .line 61
    .line 62
    invoke-virtual {p1}, Lck0;->D()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p1, p0, Lutb;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 66
    .line 67
    new-instance v3, Lhkb;

    .line 68
    .line 69
    invoke-direct {v3, p0, v5}, Lhkb;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    if-nez v6, :cond_5

    .line 77
    .line 78
    iput-object p1, p0, Lutb;->k:Lck0;

    .line 79
    .line 80
    invoke-virtual {p1}, Lck0;->D()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lutb;->b(Lck0;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    iget-object p1, p0, Lutb;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 87
    .line 88
    new-instance v3, Lhkb;

    .line 89
    .line 90
    invoke-direct {v3, p0, v5}, Lhkb;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    iput-object p1, p0, Lutb;->k:Lck0;

    .line 98
    .line 99
    invoke-virtual {p1}, Lck0;->D()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lutb;->c:Lcom/haima/hmcp/utils/ping/d;

    .line 103
    .line 104
    new-instance v3, Lhkb;

    .line 105
    .line 106
    invoke-direct {v3, p0, v5}, Lhkb;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    iget-object p1, p0, Lutb;->r:Ljava/lang/Object;

    .line 117
    .line 118
    monitor-enter p1

    .line 119
    :try_start_5
    iget v0, p0, Lutb;->t:I

    .line 120
    .line 121
    add-int/2addr v0, v2

    .line 122
    iput v0, p0, Lutb;->t:I

    .line 123
    .line 124
    monitor-exit p1

    .line 125
    return-void

    .line 126
    :catchall_2
    move-exception p0

    .line 127
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 128
    throw p0

    .line 129
    :cond_7
    return-void

    .line 130
    :goto_3
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 131
    :try_start_7
    throw p0

    .line 132
    :goto_4
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 133
    throw p0

    .line 134
    :catchall_3
    move-exception p0

    .line 135
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 136
    throw p0
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lutb;->n:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lutb;->m:Lck0;

    .line 6
    .line 7
    iput v0, p0, Lutb;->o:I

    .line 8
    .line 9
    iput v0, p0, Lutb;->p:I

    .line 10
    .line 11
    return-void
.end method

.method public final g(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lutb;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-wide p1, p0, Lutb;->v:J

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lutb;->s:I

    .line 8
    .line 9
    iput p1, p0, Lutb;->t:I

    .line 10
    .line 11
    iput p1, p0, Lutb;->u:I

    .line 12
    .line 13
    const-wide/16 p1, 0x0

    .line 14
    .line 15
    iput-wide p1, p0, Lutb;->w:J

    .line 16
    .line 17
    iput-wide p1, p0, Lutb;->x:J

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method
