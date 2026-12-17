.class public final Lorg/hmwebrtc/x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Lj3h;

.field public b:Lqh9;

.field public c:[F

.field public d:Lhf00;


# direct methods
.method public static a()Lorg/hmwebrtc/x;
    .locals 4

    .line 1
    new-instance v0, Lorg/hmwebrtc/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [F

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lorg/hmwebrtc/x;->c:[F

    .line 14
    .line 15
    new-instance v1, Lhf00;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, v2}, Lhf00;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lorg/hmwebrtc/x;->d:Lhf00;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const-string v2, "TextureCloneHelper"

    .line 25
    .line 26
    const-string v3, "Creating TextureCloneHelper."

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lj3h;

    .line 32
    .line 33
    invoke-direct {v2}, Lj3h;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Lorg/hmwebrtc/x;->a:Lj3h;

    .line 37
    .line 38
    new-instance v2, Lqh9;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lqh9;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Lorg/hmwebrtc/x;->b:Lqh9;

    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final b(Lorg/hmwebrtc/VideoFrame;)Lorg/hmwebrtc/VideoFrame;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/hmwebrtc/x;->b:Lqh9;

    .line 6
    .line 7
    iget-object v3, v1, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 8
    .line 9
    invoke-interface {v3}, Lorg/hmwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-interface {v3}, Lorg/hmwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {v2, v4, v5}, Lqh9;->b(II)V

    .line 18
    .line 19
    .line 20
    iget v4, v2, Lqh9;->b:I

    .line 21
    .line 22
    const v5, 0x8d40

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 26
    .line 27
    .line 28
    iget v4, v2, Lqh9;->c:I

    .line 29
    .line 30
    const v6, 0x8ce0

    .line 31
    .line 32
    .line 33
    const/16 v7, 0xde1

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static {v5, v6, v7, v4, v8}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v4, v4, v4, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 41
    .line 42
    .line 43
    const/16 v4, 0x4000

    .line 44
    .line 45
    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    .line 46
    .line 47
    .line 48
    const-string v4, "SurfaceTextureSplitter.renderToTexture"

    .line 49
    .line 50
    invoke-static {v4}, Lum60;->B(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v4, v3

    .line 54
    check-cast v4, Lorg/hmwebrtc/b0;

    .line 55
    .line 56
    check-cast v4, Lorg/hmwebrtc/w;

    .line 57
    .line 58
    iget v6, v4, Lorg/hmwebrtc/w;->e:I

    .line 59
    .line 60
    invoke-static {v6}, Lnu60;->D(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    if-ne v6, v9, :cond_0

    .line 68
    .line 69
    iget-object v10, v0, Lorg/hmwebrtc/x;->a:Lj3h;

    .line 70
    .line 71
    iget v6, v4, Lorg/hmwebrtc/w;->f:I

    .line 72
    .line 73
    iget-object v12, v0, Lorg/hmwebrtc/x;->c:[F

    .line 74
    .line 75
    invoke-virtual {v1}, Lorg/hmwebrtc/VideoFrame;->b()I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    invoke-virtual {v1}, Lorg/hmwebrtc/VideoFrame;->a()I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    invoke-virtual {v1}, Lorg/hmwebrtc/VideoFrame;->b()I

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    invoke-virtual {v1}, Lorg/hmwebrtc/VideoFrame;->a()I

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    const/4 v11, 0x2

    .line 92
    invoke-virtual/range {v10 .. v16}, Le3h;->b(I[FIIII)V

    .line 93
    .line 94
    .line 95
    move/from16 v9, v16

    .line 96
    .line 97
    const v10, 0x84c0

    .line 98
    .line 99
    .line 100
    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 104
    .line 105
    .line 106
    invoke-static {v8, v8, v15, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x5

    .line 110
    const/4 v9, 0x4

    .line 111
    invoke-static {v6, v8, v9}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    const-string v0, "Unknown texture type."

    .line 119
    .line 120
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    return-object v0

    .line 125
    :cond_1
    iget-object v9, v0, Lorg/hmwebrtc/x;->a:Lj3h;

    .line 126
    .line 127
    iget v10, v4, Lorg/hmwebrtc/w;->f:I

    .line 128
    .line 129
    iget-object v11, v0, Lorg/hmwebrtc/x;->c:[F

    .line 130
    .line 131
    invoke-virtual {v1}, Lorg/hmwebrtc/VideoFrame;->b()I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-virtual {v1}, Lorg/hmwebrtc/VideoFrame;->a()I

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    invoke-virtual {v1}, Lorg/hmwebrtc/VideoFrame;->b()I

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    invoke-virtual {v1}, Lorg/hmwebrtc/VideoFrame;->a()I

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    const/4 v14, 0x0

    .line 148
    const/4 v15, 0x0

    .line 149
    invoke-virtual/range {v9 .. v17}, Le3h;->a(I[FIIIIII)V

    .line 150
    .line 151
    .line 152
    :goto_0
    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 153
    .line 154
    .line 155
    const-string v5, "EglRenderer.cloneFrameThread"

    .line 156
    .line 157
    invoke-static {v5}, Lum60;->B(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v6, Lorg/hmwebrtc/w;

    .line 161
    .line 162
    invoke-virtual {v1}, Lorg/hmwebrtc/VideoFrame;->b()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-virtual {v1}, Lorg/hmwebrtc/VideoFrame;->a()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    iget v12, v2, Lqh9;->c:I

    .line 171
    .line 172
    iget-object v13, v4, Lorg/hmwebrtc/w;->g:Landroid/graphics/Matrix;

    .line 173
    .line 174
    check-cast v3, Lorg/hmwebrtc/w;

    .line 175
    .line 176
    iget-object v14, v3, Lorg/hmwebrtc/w;->h:Landroid/os/Handler;

    .line 177
    .line 178
    iget-object v15, v3, Lorg/hmwebrtc/w;->i:Lorg/hmwebrtc/i0;

    .line 179
    .line 180
    iget-object v0, v0, Lorg/hmwebrtc/x;->d:Lhf00;

    .line 181
    .line 182
    const/4 v11, 0x2

    .line 183
    move v9, v7

    .line 184
    move v10, v8

    .line 185
    move-object/from16 v16, v0

    .line 186
    .line 187
    invoke-direct/range {v6 .. v16}, Lorg/hmwebrtc/w;-><init>(IIIIIILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/hmwebrtc/i0;Lsr20;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lorg/hmwebrtc/VideoFrame;

    .line 191
    .line 192
    iget v2, v1, Lorg/hmwebrtc/VideoFrame;->b:I

    .line 193
    .line 194
    iget-wide v3, v1, Lorg/hmwebrtc/VideoFrame;->c:J

    .line 195
    .line 196
    invoke-direct {v0, v6, v2, v3, v4}, Lorg/hmwebrtc/VideoFrame;-><init>(Lorg/hmwebrtc/VideoFrame$Buffer;IJ)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lorg/hmwebrtc/VideoFrame;->release()V

    .line 200
    .line 201
    .line 202
    return-object v0
.end method
