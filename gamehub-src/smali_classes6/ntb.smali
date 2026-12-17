.class public final Lntb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/hmwebrtc/k;


# direct methods
.method public synthetic constructor <init>(Lorg/hmwebrtc/k;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lntb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 2
    .line 3
    const-string v1, "Duration: "

    .line 4
    .line 5
    new-instance v2, Ljava/text/DecimalFormat;

    .line 6
    .line 7
    const-string v3, "#.0"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iget-object v5, v0, Lorg/hmwebrtc/k;->z:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v5

    .line 19
    :try_start_0
    iget-wide v6, v0, Lorg/hmwebrtc/k;->D:J

    .line 20
    .line 21
    sub-long v6, v3, v6

    .line 22
    .line 23
    const-wide/16 v8, 0x0

    .line 24
    .line 25
    cmp-long v8, v6, v8

    .line 26
    .line 27
    if-lez v8, :cond_2

    .line 28
    .line 29
    iget-wide v8, v0, Lorg/hmwebrtc/k;->j:J

    .line 30
    .line 31
    const-wide v10, 0x7fffffffffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long v8, v8, v10

    .line 37
    .line 38
    if-nez v8, :cond_0

    .line 39
    .line 40
    iget v8, v0, Lorg/hmwebrtc/k;->A:I

    .line 41
    .line 42
    if-nez v8, :cond_0

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_0
    iget v8, v0, Lorg/hmwebrtc/k;->C:I

    .line 50
    .line 51
    int-to-long v9, v8

    .line 52
    const-wide/32 v11, 0x3b9aca00

    .line 53
    .line 54
    .line 55
    mul-long/2addr v11, v9

    .line 56
    long-to-float v11, v11

    .line 57
    long-to-float v12, v6

    .line 58
    div-float/2addr v11, v12

    .line 59
    iput v11, v0, Lorg/hmwebrtc/k;->a:F

    .line 60
    .line 61
    const-wide/32 v11, 0xf4240

    .line 62
    .line 63
    .line 64
    if-gtz v8, :cond_1

    .line 65
    .line 66
    const-wide/16 v8, -0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-wide v13, v0, Lorg/hmwebrtc/k;->E:J

    .line 70
    .line 71
    div-long/2addr v13, v9

    .line 72
    div-long v8, v13, v11

    .line 73
    .line 74
    :goto_0
    iput-wide v8, v0, Lorg/hmwebrtc/k;->G:J

    .line 75
    .line 76
    new-instance v8, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    div-long/2addr v6, v11

    .line 82
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, " ms. Frames received: "

    .line 86
    .line 87
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v1, v0, Lorg/hmwebrtc/k;->A:I

    .line 91
    .line 92
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ". Dropped: "

    .line 96
    .line 97
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, v0, Lorg/hmwebrtc/k;->B:I

    .line 101
    .line 102
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ". Rendered: "

    .line 106
    .line 107
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v1, v0, Lorg/hmwebrtc/k;->C:I

    .line 111
    .line 112
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ". Render fps: "

    .line 116
    .line 117
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v1, v0, Lorg/hmwebrtc/k;->a:F

    .line 121
    .line 122
    float-to-double v6, v1

    .line 123
    invoke-virtual {v2, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ". Average render time: "

    .line 131
    .line 132
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-wide v1, v0, Lorg/hmwebrtc/k;->E:J

    .line 136
    .line 137
    iget v6, v0, Lorg/hmwebrtc/k;->C:I

    .line 138
    .line 139
    invoke-static {v6, v1, v2}, Lorg/hmwebrtc/k;->a(IJ)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ". Average swapBuffer time: "

    .line 147
    .line 148
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-wide v1, v0, Lorg/hmwebrtc/k;->F:J

    .line 152
    .line 153
    iget v6, v0, Lorg/hmwebrtc/k;->C:I

    .line 154
    .line 155
    invoke-static {v6, v1, v2}, Lorg/hmwebrtc/k;->a(IJ)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, "."

    .line 163
    .line 164
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Lorg/hmwebrtc/k;->d(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v3, v4}, Lorg/hmwebrtc/k;->k(J)V

    .line 175
    .line 176
    .line 177
    monitor-exit v5

    .line 178
    goto :goto_2

    .line 179
    :cond_2
    :goto_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    :goto_2
    iget-object v0, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 181
    .line 182
    iget-object v0, v0, Lorg/hmwebrtc/k;->d:Ljava/lang/Object;

    .line 183
    .line 184
    monitor-enter v0

    .line 185
    :try_start_1
    iget-object v1, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 186
    .line 187
    iget-object v2, v1, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 188
    .line 189
    if-eqz v2, :cond_3

    .line 190
    .line 191
    iget-object v1, v1, Lorg/hmwebrtc/k;->P:Lntb;

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 197
    .line 198
    iget-object v1, p0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 199
    .line 200
    iget-object p0, p0, Lorg/hmwebrtc/k;->P:Lntb;

    .line 201
    .line 202
    const-wide/16 v2, 0x3e8

    .line 203
    .line 204
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :catchall_1
    move-exception p0

    .line 209
    goto :goto_4

    .line 210
    :cond_3
    :goto_3
    monitor-exit v0

    .line 211
    return-void

    .line 212
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 213
    throw p0

    .line 214
    :goto_5
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lntb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/hmwebrtc/k;->o:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v0, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 12
    .line 13
    iget-object v3, v0, Lorg/hmwebrtc/k;->u:Lorg/hmwebrtc/VideoFrame;

    .line 14
    .line 15
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 16
    if-eqz v3, :cond_11

    .line 17
    .line 18
    iget-object v0, v0, Lorg/hmwebrtc/k;->k:Lorg/hmwebrtc/j;

    .line 19
    .line 20
    if-eqz v0, :cond_11

    .line 21
    .line 22
    invoke-interface {v0}, Lorg/hmwebrtc/j;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_12

    .line 29
    .line 30
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {v3}, Lorg/hmwebrtc/VideoFrame;->b()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    invoke-virtual {v3}, Lorg/hmwebrtc/VideoFrame;->a()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-float v4, v4

    .line 44
    div-float/2addr v2, v4

    .line 45
    iget-object v4, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 46
    .line 47
    iget-object v4, v4, Lorg/hmwebrtc/k;->q:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v4

    .line 50
    :try_start_1
    iget-object v5, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 51
    .line 52
    iget v6, v5, Lorg/hmwebrtc/k;->r:F

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    cmpl-float v8, v6, v7

    .line 56
    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v6, v2

    .line 61
    :goto_0
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 62
    cmpl-float v4, v2, v6

    .line 63
    .line 64
    const/high16 v8, 0x3f800000    # 1.0f

    .line 65
    .line 66
    if-lez v4, :cond_2

    .line 67
    .line 68
    div-float/2addr v6, v2

    .line 69
    move v2, v8

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    div-float/2addr v2, v6

    .line 72
    move v6, v8

    .line 73
    :goto_1
    iget-object v4, v5, Lorg/hmwebrtc/k;->n:Landroid/graphics/Matrix;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 79
    .line 80
    iget-object v4, v4, Lorg/hmwebrtc/k;->n:Landroid/graphics/Matrix;

    .line 81
    .line 82
    const/high16 v5, 0x3f000000    # 0.5f

    .line 83
    .line 84
    invoke-virtual {v4, v5, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 88
    .line 89
    iget-object v5, v4, Lorg/hmwebrtc/k;->n:Landroid/graphics/Matrix;

    .line 90
    .line 91
    iget-boolean v4, v4, Lorg/hmwebrtc/k;->s:Z

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    const/high16 v4, -0x40800000    # -1.0f

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move v4, v8

    .line 99
    :goto_2
    invoke-virtual {v5, v4, v8}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 103
    .line 104
    iget-boolean v5, v4, Lorg/hmwebrtc/k;->Y:Z

    .line 105
    .line 106
    if-nez v5, :cond_4

    .line 107
    .line 108
    iget-object v4, v4, Lorg/hmwebrtc/k;->n:Landroid/graphics/Matrix;

    .line 109
    .line 110
    invoke-virtual {v4, v6, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object v2, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 114
    .line 115
    iget-object v4, v2, Lorg/hmwebrtc/k;->n:Landroid/graphics/Matrix;

    .line 116
    .line 117
    iget v2, v2, Lorg/hmwebrtc/k;->t:I

    .line 118
    .line 119
    int-to-float v2, v2

    .line 120
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 124
    .line 125
    iget-object v2, v2, Lorg/hmwebrtc/k;->n:Landroid/graphics/Matrix;

    .line 126
    .line 127
    const/high16 v4, -0x41000000    # -0.5f

    .line 128
    .line 129
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 130
    .line 131
    .line 132
    :try_start_2
    invoke-static {v7, v7, v7, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 133
    .line 134
    .line 135
    const/16 v2, 0x4000

    .line 136
    .line 137
    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 141
    .line 142
    move-object v4, v2

    .line 143
    iget-object v2, v4, Lorg/hmwebrtc/k;->l:Lorg/hmwebrtc/d0;

    .line 144
    .line 145
    move-object v5, v4

    .line 146
    iget-object v4, v5, Lorg/hmwebrtc/k;->m:Le3h;

    .line 147
    .line 148
    move-object v6, v5

    .line 149
    iget-object v5, v6, Lorg/hmwebrtc/k;->n:Landroid/graphics/Matrix;

    .line 150
    .line 151
    iget-object v6, v6, Lorg/hmwebrtc/k;->k:Lorg/hmwebrtc/j;

    .line 152
    .line 153
    invoke-interface {v6}, Lorg/hmwebrtc/j;->h()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    iget-object v7, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 158
    .line 159
    iget-object v7, v7, Lorg/hmwebrtc/k;->k:Lorg/hmwebrtc/j;

    .line 160
    .line 161
    invoke-interface {v7}, Lorg/hmwebrtc/j;->f()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    const/4 v8, 0x1

    .line 166
    invoke-virtual/range {v2 .. v8}, Lorg/hmwebrtc/d0;->a(Lorg/hmwebrtc/VideoFrame;Le3h;Landroid/graphics/Matrix;IIZ)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    iget-object v4, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 174
    .line 175
    iget-object v4, v4, Lorg/hmwebrtc/k;->k:Lorg/hmwebrtc/j;

    .line 176
    .line 177
    invoke-interface {v4}, Lorg/hmwebrtc/j;->d()V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    iget-object v6, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 185
    .line 186
    iget-object v7, v6, Lorg/hmwebrtc/k;->S:Ltc4;

    .line 187
    .line 188
    if-nez v7, :cond_5

    .line 189
    .line 190
    iget-object v7, v6, Lorg/hmwebrtc/k;->c0:Les60;

    .line 191
    .line 192
    if-eqz v7, :cond_6

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    goto/16 :goto_d

    .line 197
    .line 198
    :catch_0
    move-exception v0

    .line 199
    goto/16 :goto_8

    .line 200
    .line 201
    :cond_5
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 202
    .line 203
    .line 204
    move-result-wide v7

    .line 205
    iput-wide v7, v6, Lorg/hmwebrtc/k;->R:J

    .line 206
    .line 207
    :cond_6
    iget-object v6, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 208
    .line 209
    iget-object v6, v6, Lorg/hmwebrtc/k;->z:Ljava/lang/Object;

    .line 210
    .line 211
    monitor-enter v6
    :try_end_2
    .catch Ln3h; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 212
    :try_start_3
    iget-object v7, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 213
    .line 214
    iget v8, v7, Lorg/hmwebrtc/k;->C:I

    .line 215
    .line 216
    add-int/lit8 v8, v8, 0x1

    .line 217
    .line 218
    iput v8, v7, Lorg/hmwebrtc/k;->C:I

    .line 219
    .line 220
    sub-long v0, v4, v0

    .line 221
    .line 222
    iget-wide v8, v7, Lorg/hmwebrtc/k;->E:J

    .line 223
    .line 224
    add-long/2addr v8, v0

    .line 225
    iput-wide v8, v7, Lorg/hmwebrtc/k;->E:J

    .line 226
    .line 227
    sub-long/2addr v4, v2

    .line 228
    iget-wide v0, v7, Lorg/hmwebrtc/k;->F:J

    .line 229
    .line 230
    add-long/2addr v0, v4

    .line 231
    iput-wide v0, v7, Lorg/hmwebrtc/k;->F:J

    .line 232
    .line 233
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 234
    iget-object v0, v7, Lorg/hmwebrtc/k;->c0:Les60;

    .line 235
    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    iget-wide v1, v7, Lorg/hmwebrtc/k;->R:J

    .line 239
    .line 240
    invoke-virtual {v0, v1, v2}, Les60;->u(J)V

    .line 241
    .line 242
    .line 243
    :cond_7
    sget-object v1, Lorg/hmwebrtc/k;->e0:Ljava/lang/Object;

    .line 244
    .line 245
    monitor-enter v1

    .line 246
    :try_start_4
    iget-object v0, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 247
    .line 248
    iget-object v2, v0, Lorg/hmwebrtc/k;->S:Ltc4;

    .line 249
    .line 250
    if-eqz v2, :cond_8

    .line 251
    .line 252
    iget-wide v3, v0, Lorg/hmwebrtc/k;->R:J

    .line 253
    .line 254
    invoke-virtual {v2, v3, v4}, Ltc4;->a(J)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :catchall_1
    move-exception v0

    .line 259
    move-object p0, v0

    .line 260
    goto :goto_7

    .line 261
    :cond_8
    :goto_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262
    iget-object v0, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 263
    .line 264
    iget-object v2, v0, Lorg/hmwebrtc/k;->d:Ljava/lang/Object;

    .line 265
    .line 266
    monitor-enter v2

    .line 267
    :try_start_5
    iget-object v0, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 268
    .line 269
    iget v1, v0, Lorg/hmwebrtc/k;->M:I

    .line 270
    .line 271
    if-lez v1, :cond_9

    .line 272
    .line 273
    iget-object v1, v0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 274
    .line 275
    if-eqz v1, :cond_9

    .line 276
    .line 277
    iget-object v0, v0, Lorg/hmwebrtc/k;->d0:Lntb;

    .line 278
    .line 279
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 283
    .line 284
    .line 285
    move-result-wide v0

    .line 286
    iget-object p0, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 287
    .line 288
    iget-wide v3, p0, Lorg/hmwebrtc/k;->O:J

    .line 289
    .line 290
    sub-long/2addr v0, v3

    .line 291
    iget v3, p0, Lorg/hmwebrtc/k;->N:I

    .line 292
    .line 293
    int-to-long v3, v3

    .line 294
    cmp-long v0, v0, v3

    .line 295
    .line 296
    if-gez v0, :cond_9

    .line 297
    .line 298
    iget-object v0, p0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 299
    .line 300
    iget-object v1, p0, Lorg/hmwebrtc/k;->d0:Lntb;

    .line 301
    .line 302
    iget p0, p0, Lorg/hmwebrtc/k;->M:I

    .line 303
    .line 304
    int-to-long v3, p0

    .line 305
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :catchall_2
    move-exception v0

    .line 310
    move-object p0, v0

    .line 311
    goto :goto_6

    .line 312
    :cond_9
    :goto_5
    monitor-exit v2

    .line 313
    goto/16 :goto_13

    .line 314
    .line 315
    :goto_6
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 316
    throw p0

    .line 317
    :goto_7
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 318
    throw p0

    .line 319
    :catchall_3
    move-exception v0

    .line 320
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 321
    :try_start_8
    throw v0
    :try_end_8
    .catch Ln3h; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 322
    :goto_8
    :try_start_9
    iget-object v1, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 323
    .line 324
    const-string v2, "Error while drawing frame"

    .line 325
    .line 326
    invoke-virtual {v1, v2, v0}, Lorg/hmwebrtc/k;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 330
    .line 331
    iget-object v1, v1, Lorg/hmwebrtc/k;->g:Lqtb;

    .line 332
    .line 333
    if-eqz v1, :cond_a

    .line 334
    .line 335
    iget-object v1, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 336
    .line 337
    iget-object v1, v1, Lorg/hmwebrtc/k;->g:Lqtb;

    .line 338
    .line 339
    check-cast v1, Litf;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const/16 v3, 0x3510

    .line 349
    .line 350
    invoke-static {v3, v2}, Lxva;->M(ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v1, Litf;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Lh7i;

    .line 356
    .line 357
    new-instance v3, Lxyd;

    .line 358
    .line 359
    const/16 v4, 0xf

    .line 360
    .line 361
    const/4 v5, 0x0

    .line 362
    invoke-direct {v3, v1, v0, v5, v4}, Lxyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v3}, Lh7i;->K(Ljava/lang/Runnable;)V

    .line 366
    .line 367
    .line 368
    :cond_a
    iget-object v0, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 369
    .line 370
    iget-object v0, v0, Lorg/hmwebrtc/k;->m:Le3h;

    .line 371
    .line 372
    invoke-virtual {v0}, Le3h;->c()V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 376
    .line 377
    iget-object v0, v0, Lorg/hmwebrtc/k;->l:Lorg/hmwebrtc/d0;

    .line 378
    .line 379
    invoke-virtual {v0}, Lorg/hmwebrtc/d0;->c()V

    .line 380
    .line 381
    .line 382
    iget-object v0, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 383
    .line 384
    iget-object v0, v0, Lorg/hmwebrtc/k;->H:Lqh9;

    .line 385
    .line 386
    invoke-virtual {v0}, Lqh9;->a()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 387
    .line 388
    .line 389
    iget-object v0, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 390
    .line 391
    iget-object v1, v0, Lorg/hmwebrtc/k;->c0:Les60;

    .line 392
    .line 393
    if-eqz v1, :cond_b

    .line 394
    .line 395
    iget-wide v2, v0, Lorg/hmwebrtc/k;->R:J

    .line 396
    .line 397
    invoke-virtual {v1, v2, v3}, Les60;->u(J)V

    .line 398
    .line 399
    .line 400
    :cond_b
    sget-object v1, Lorg/hmwebrtc/k;->e0:Ljava/lang/Object;

    .line 401
    .line 402
    monitor-enter v1

    .line 403
    :try_start_a
    iget-object v0, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 404
    .line 405
    iget-object v2, v0, Lorg/hmwebrtc/k;->S:Ltc4;

    .line 406
    .line 407
    if-eqz v2, :cond_c

    .line 408
    .line 409
    iget-wide v3, v0, Lorg/hmwebrtc/k;->R:J

    .line 410
    .line 411
    invoke-virtual {v2, v3, v4}, Ltc4;->a(J)V

    .line 412
    .line 413
    .line 414
    goto :goto_9

    .line 415
    :catchall_4
    move-exception v0

    .line 416
    move-object p0, v0

    .line 417
    goto :goto_c

    .line 418
    :cond_c
    :goto_9
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 419
    iget-object v0, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 420
    .line 421
    iget-object v2, v0, Lorg/hmwebrtc/k;->d:Ljava/lang/Object;

    .line 422
    .line 423
    monitor-enter v2

    .line 424
    :try_start_b
    iget-object v0, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 425
    .line 426
    iget v1, v0, Lorg/hmwebrtc/k;->M:I

    .line 427
    .line 428
    if-lez v1, :cond_d

    .line 429
    .line 430
    iget-object v1, v0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 431
    .line 432
    if-eqz v1, :cond_d

    .line 433
    .line 434
    iget-object v0, v0, Lorg/hmwebrtc/k;->d0:Lntb;

    .line 435
    .line 436
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 437
    .line 438
    .line 439
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 440
    .line 441
    .line 442
    move-result-wide v0

    .line 443
    iget-object p0, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 444
    .line 445
    iget-wide v3, p0, Lorg/hmwebrtc/k;->O:J

    .line 446
    .line 447
    sub-long/2addr v0, v3

    .line 448
    iget v3, p0, Lorg/hmwebrtc/k;->N:I

    .line 449
    .line 450
    int-to-long v3, v3

    .line 451
    cmp-long v0, v0, v3

    .line 452
    .line 453
    if-gez v0, :cond_d

    .line 454
    .line 455
    iget-object v0, p0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 456
    .line 457
    iget-object v1, p0, Lorg/hmwebrtc/k;->d0:Lntb;

    .line 458
    .line 459
    iget p0, p0, Lorg/hmwebrtc/k;->M:I

    .line 460
    .line 461
    int-to-long v3, p0

    .line 462
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 463
    .line 464
    .line 465
    goto :goto_a

    .line 466
    :catchall_5
    move-exception v0

    .line 467
    move-object p0, v0

    .line 468
    goto :goto_b

    .line 469
    :cond_d
    :goto_a
    monitor-exit v2

    .line 470
    goto :goto_13

    .line 471
    :goto_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 472
    throw p0

    .line 473
    :goto_c
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 474
    throw p0

    .line 475
    :goto_d
    iget-object v1, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 476
    .line 477
    iget-object v2, v1, Lorg/hmwebrtc/k;->c0:Les60;

    .line 478
    .line 479
    if-eqz v2, :cond_e

    .line 480
    .line 481
    iget-wide v3, v1, Lorg/hmwebrtc/k;->R:J

    .line 482
    .line 483
    invoke-virtual {v2, v3, v4}, Les60;->u(J)V

    .line 484
    .line 485
    .line 486
    :cond_e
    sget-object v1, Lorg/hmwebrtc/k;->e0:Ljava/lang/Object;

    .line 487
    .line 488
    monitor-enter v1

    .line 489
    :try_start_d
    iget-object v2, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 490
    .line 491
    iget-object v3, v2, Lorg/hmwebrtc/k;->S:Ltc4;

    .line 492
    .line 493
    if-eqz v3, :cond_f

    .line 494
    .line 495
    iget-wide v4, v2, Lorg/hmwebrtc/k;->R:J

    .line 496
    .line 497
    invoke-virtual {v3, v4, v5}, Ltc4;->a(J)V

    .line 498
    .line 499
    .line 500
    goto :goto_e

    .line 501
    :catchall_6
    move-exception v0

    .line 502
    move-object p0, v0

    .line 503
    goto :goto_11

    .line 504
    :cond_f
    :goto_e
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 505
    iget-object v1, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 506
    .line 507
    iget-object v2, v1, Lorg/hmwebrtc/k;->d:Ljava/lang/Object;

    .line 508
    .line 509
    monitor-enter v2

    .line 510
    :try_start_e
    iget-object v1, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 511
    .line 512
    iget v3, v1, Lorg/hmwebrtc/k;->M:I

    .line 513
    .line 514
    if-lez v3, :cond_10

    .line 515
    .line 516
    iget-object v3, v1, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 517
    .line 518
    if-eqz v3, :cond_10

    .line 519
    .line 520
    iget-object v1, v1, Lorg/hmwebrtc/k;->d0:Lntb;

    .line 521
    .line 522
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 523
    .line 524
    .line 525
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 526
    .line 527
    .line 528
    move-result-wide v3

    .line 529
    iget-object p0, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 530
    .line 531
    iget-wide v5, p0, Lorg/hmwebrtc/k;->O:J

    .line 532
    .line 533
    sub-long/2addr v3, v5

    .line 534
    iget v1, p0, Lorg/hmwebrtc/k;->N:I

    .line 535
    .line 536
    int-to-long v5, v1

    .line 537
    cmp-long v1, v3, v5

    .line 538
    .line 539
    if-gez v1, :cond_10

    .line 540
    .line 541
    iget-object v1, p0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 542
    .line 543
    iget-object v3, p0, Lorg/hmwebrtc/k;->d0:Lntb;

    .line 544
    .line 545
    iget p0, p0, Lorg/hmwebrtc/k;->M:I

    .line 546
    .line 547
    int-to-long v4, p0

    .line 548
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 549
    .line 550
    .line 551
    goto :goto_f

    .line 552
    :catchall_7
    move-exception v0

    .line 553
    move-object p0, v0

    .line 554
    goto :goto_10

    .line 555
    :cond_10
    :goto_f
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 556
    throw v0

    .line 557
    :goto_10
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 558
    throw p0

    .line 559
    :goto_11
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 560
    throw p0

    .line 561
    :catchall_8
    move-exception v0

    .line 562
    move-object p0, v0

    .line 563
    :try_start_11
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 564
    throw p0

    .line 565
    :cond_11
    :goto_12
    iget-object p0, p0, Lntb;->b:Lorg/hmwebrtc/k;

    .line 566
    .line 567
    invoke-virtual {p0}, Lorg/hmwebrtc/k;->j()V

    .line 568
    .line 569
    .line 570
    :goto_13
    return-void

    .line 571
    :catchall_9
    move-exception v0

    .line 572
    move-object p0, v0

    .line 573
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 574
    throw p0

    .line 575
    :pswitch_0
    invoke-direct {p0}, Lntb;->a()V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
