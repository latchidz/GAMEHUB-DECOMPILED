.class public final Ly1e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 6

    .line 1
    iget v0, p0, Ly1e;->a:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget v1, p0, Ly1e;->d:I

    .line 11
    .line 12
    iget v5, p0, Ly1e;->b:I

    .line 13
    .line 14
    if-le v1, v5, :cond_0

    .line 15
    .line 16
    move v1, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-ne v1, v5, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v1, v3

    .line 23
    :goto_0
    and-int/2addr v1, v0

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    goto :goto_4

    .line 27
    :cond_2
    and-int/lit8 v1, v0, 0x70

    .line 28
    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    iget v1, p0, Ly1e;->d:I

    .line 32
    .line 33
    iget v5, p0, Ly1e;->c:I

    .line 34
    .line 35
    if-le v1, v5, :cond_3

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    if-ne v1, v5, :cond_4

    .line 40
    .line 41
    move v1, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    move v1, v3

    .line 44
    :goto_1
    shl-int/2addr v1, v3

    .line 45
    and-int/2addr v1, v0

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_5
    and-int/lit16 v1, v0, 0x700

    .line 50
    .line 51
    if-eqz v1, :cond_8

    .line 52
    .line 53
    iget v1, p0, Ly1e;->e:I

    .line 54
    .line 55
    iget v5, p0, Ly1e;->b:I

    .line 56
    .line 57
    if-le v1, v5, :cond_6

    .line 58
    .line 59
    move v1, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_6
    if-ne v1, v5, :cond_7

    .line 62
    .line 63
    move v1, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_7
    move v1, v3

    .line 66
    :goto_2
    shl-int/lit8 v1, v1, 0x8

    .line 67
    .line 68
    and-int/2addr v1, v0

    .line 69
    if-nez v1, :cond_8

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_8
    and-int/lit16 v1, v0, 0x7000

    .line 73
    .line 74
    if-eqz v1, :cond_b

    .line 75
    .line 76
    iget v1, p0, Ly1e;->e:I

    .line 77
    .line 78
    iget p0, p0, Ly1e;->c:I

    .line 79
    .line 80
    if-le v1, p0, :cond_9

    .line 81
    .line 82
    move v2, v4

    .line 83
    goto :goto_3

    .line 84
    :cond_9
    if-ne v1, p0, :cond_a

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_a
    move v2, v3

    .line 88
    :goto_3
    shl-int/lit8 p0, v2, 0xc

    .line 89
    .line 90
    and-int/2addr p0, v0

    .line 91
    if-nez p0, :cond_b

    .line 92
    .line 93
    :goto_4
    const/4 p0, 0x0

    .line 94
    return p0

    .line 95
    :cond_b
    return v4
.end method

.method public b(II)V
    .locals 8

    .line 1
    iget v0, p0, Ly1e;->c:I

    .line 2
    .line 3
    const/16 v1, 0x5a

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x10e

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    move v7, p2

    .line 12
    move p2, p1

    .line 13
    move p1, v7

    .line 14
    :cond_1
    iget v0, p0, Ly1e;->a:I

    .line 15
    .line 16
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Ly1e;->b:I

    .line 21
    .line 22
    invoke-static {v1, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, p0, Ly1e;->a:I

    .line 27
    .line 28
    if-lez v2, :cond_e

    .line 29
    .line 30
    iget v2, p0, Ly1e;->b:I

    .line 31
    .line 32
    if-lez v2, :cond_e

    .line 33
    .line 34
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/high16 v2, -0x80000000

    .line 51
    .line 52
    if-ne v0, v2, :cond_4

    .line 53
    .line 54
    if-ne v1, v2, :cond_4

    .line 55
    .line 56
    int-to-float v0, p1

    .line 57
    int-to-float v1, p2

    .line 58
    div-float v2, v0, v1

    .line 59
    .line 60
    iget v3, p0, Ly1e;->a:I

    .line 61
    .line 62
    int-to-float v4, v3

    .line 63
    iget v5, p0, Ly1e;->b:I

    .line 64
    .line 65
    int-to-float v6, v5

    .line 66
    div-float/2addr v4, v6

    .line 67
    cmpl-float v2, v4, v2

    .line 68
    .line 69
    if-lez v2, :cond_2

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v2, 0x0

    .line 74
    :goto_0
    if-eqz v2, :cond_3

    .line 75
    .line 76
    div-float/2addr v0, v4

    .line 77
    float-to-int p2, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    mul-float/2addr v1, v4

    .line 80
    float-to-int p1, v1

    .line 81
    :goto_1
    move v0, p1

    .line 82
    move v1, p2

    .line 83
    move v4, v3

    .line 84
    move v2, v5

    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_4
    const/high16 v3, 0x40000000    # 2.0f

    .line 88
    .line 89
    if-ne v0, v3, :cond_7

    .line 90
    .line 91
    if-ne v1, v3, :cond_7

    .line 92
    .line 93
    iget v0, p0, Ly1e;->a:I

    .line 94
    .line 95
    mul-int v1, v0, p2

    .line 96
    .line 97
    iget v2, p0, Ly1e;->b:I

    .line 98
    .line 99
    mul-int v3, p1, v2

    .line 100
    .line 101
    if-ge v1, v3, :cond_6

    .line 102
    .line 103
    mul-int p1, p2, v0

    .line 104
    .line 105
    div-int/2addr p1, v2

    .line 106
    :cond_5
    :goto_2
    move v1, p2

    .line 107
    move v4, v0

    .line 108
    :goto_3
    move v0, p1

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    mul-int v1, v0, p2

    .line 111
    .line 112
    mul-int v3, p1, v2

    .line 113
    .line 114
    if-le v1, v3, :cond_5

    .line 115
    .line 116
    mul-int p2, p1, v2

    .line 117
    .line 118
    div-int/2addr p2, v0

    .line 119
    goto :goto_2

    .line 120
    :cond_7
    if-ne v0, v3, :cond_9

    .line 121
    .line 122
    iget v0, p0, Ly1e;->b:I

    .line 123
    .line 124
    mul-int v3, p1, v0

    .line 125
    .line 126
    iget v4, p0, Ly1e;->a:I

    .line 127
    .line 128
    div-int/2addr v3, v4

    .line 129
    if-ne v1, v2, :cond_8

    .line 130
    .line 131
    if-le v3, p2, :cond_8

    .line 132
    .line 133
    move v2, v0

    .line 134
    :goto_4
    move v0, v4

    .line 135
    goto :goto_2

    .line 136
    :cond_8
    move v2, v0

    .line 137
    move v1, v3

    .line 138
    goto :goto_3

    .line 139
    :cond_9
    iget v4, p0, Ly1e;->a:I

    .line 140
    .line 141
    if-ne v1, v3, :cond_b

    .line 142
    .line 143
    mul-int v1, p2, v4

    .line 144
    .line 145
    iget v3, p0, Ly1e;->b:I

    .line 146
    .line 147
    div-int/2addr v1, v3

    .line 148
    if-ne v0, v2, :cond_a

    .line 149
    .line 150
    if-le v1, p1, :cond_a

    .line 151
    .line 152
    move v2, v3

    .line 153
    goto :goto_4

    .line 154
    :cond_a
    move v0, v1

    .line 155
    move v2, v3

    .line 156
    move v1, p2

    .line 157
    goto :goto_6

    .line 158
    :cond_b
    iget v3, p0, Ly1e;->b:I

    .line 159
    .line 160
    if-ne v1, v2, :cond_c

    .line 161
    .line 162
    if-le v3, p2, :cond_c

    .line 163
    .line 164
    mul-int v1, p2, v4

    .line 165
    .line 166
    div-int/2addr v1, v3

    .line 167
    goto :goto_5

    .line 168
    :cond_c
    move p2, v3

    .line 169
    move v1, v4

    .line 170
    :goto_5
    if-ne v0, v2, :cond_a

    .line 171
    .line 172
    if-le v1, p1, :cond_a

    .line 173
    .line 174
    mul-int p2, p1, v3

    .line 175
    .line 176
    div-int/2addr p2, v4

    .line 177
    move v0, p1

    .line 178
    move v1, p2

    .line 179
    move v2, v3

    .line 180
    :goto_6
    if-gt v0, v4, :cond_d

    .line 181
    .line 182
    if-le v1, v2, :cond_e

    .line 183
    .line 184
    :cond_d
    move v1, v2

    .line 185
    move v0, v4

    .line 186
    :cond_e
    iput v0, p0, Ly1e;->d:I

    .line 187
    .line 188
    iput v1, p0, Ly1e;->e:I

    .line 189
    .line 190
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget v2, p0, Ly1e;->e:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput v2, v1, v3

    .line 8
    .line 9
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 10
    .line 11
    .line 12
    iput v3, p0, Ly1e;->e:I

    .line 13
    .line 14
    iget v2, p0, Ly1e;->d:I

    .line 15
    .line 16
    aput v2, v1, v3

    .line 17
    .line 18
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    .line 19
    .line 20
    .line 21
    iput v3, p0, Ly1e;->d:I

    .line 22
    .line 23
    iget v2, p0, Ly1e;->c:I

    .line 24
    .line 25
    aput v2, v1, v3

    .line 26
    .line 27
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 28
    .line 29
    .line 30
    iput v3, p0, Ly1e;->c:I

    .line 31
    .line 32
    return-void
.end method

.method public d(II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    const-string v0, "Failed to initialize framebuffer object "

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v3, v2, [I

    .line 11
    .line 12
    const/16 v4, 0xd33

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    invoke-static {v4, v3, v11}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 16
    .line 17
    .line 18
    aget v4, v3, v11

    .line 19
    .line 20
    if-gt v5, v4, :cond_2

    .line 21
    .line 22
    if-gt v6, v4, :cond_2

    .line 23
    .line 24
    const v4, 0x84e8

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v3, v11}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 28
    .line 29
    .line 30
    aget v4, v3, v11

    .line 31
    .line 32
    if-gt v5, v4, :cond_1

    .line 33
    .line 34
    if-gt v6, v4, :cond_1

    .line 35
    .line 36
    const v4, 0x8ca6

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v3, v11}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 40
    .line 41
    .line 42
    aget v12, v3, v11

    .line 43
    .line 44
    const v4, 0x8ca7

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v3, v11}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 48
    .line 49
    .line 50
    aget v13, v3, v11

    .line 51
    .line 52
    const v4, 0x8069

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v3, v11}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 56
    .line 57
    .line 58
    aget v14, v3, v11

    .line 59
    .line 60
    invoke-virtual {v1}, Ly1e;->c()V

    .line 61
    .line 62
    .line 63
    :try_start_0
    iput v5, v1, Ly1e;->a:I

    .line 64
    .line 65
    iput v6, v1, Ly1e;->b:I

    .line 66
    .line 67
    invoke-static {v2, v3, v11}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 68
    .line 69
    .line 70
    aget v4, v3, v11

    .line 71
    .line 72
    iput v4, v1, Ly1e;->c:I

    .line 73
    .line 74
    const v15, 0x8d40

    .line 75
    .line 76
    .line 77
    invoke-static {v15, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3, v11}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    .line 81
    .line 82
    .line 83
    aget v4, v3, v11

    .line 84
    .line 85
    iput v4, v1, Ly1e;->d:I

    .line 86
    .line 87
    const v7, 0x8d41

    .line 88
    .line 89
    .line 90
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 91
    .line 92
    .line 93
    const v4, 0x81a5

    .line 94
    .line 95
    .line 96
    invoke-static {v7, v4, v5, v6}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    .line 97
    .line 98
    .line 99
    iget v4, v1, Ly1e;->d:I

    .line 100
    .line 101
    const v8, 0x8d00

    .line 102
    .line 103
    .line 104
    invoke-static {v15, v8, v7, v4}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3, v11}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 108
    .line 109
    .line 110
    aget v2, v3, v11

    .line 111
    .line 112
    iput v2, v1, Ly1e;->e:I

    .line 113
    .line 114
    const/16 v3, 0xde1

    .line 115
    .line 116
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 117
    .line 118
    .line 119
    const/16 v2, 0x2800

    .line 120
    .line 121
    const v4, 0x46180400    # 9729.0f

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 125
    .line 126
    .line 127
    const/16 v2, 0x2801

    .line 128
    .line 129
    const/high16 v4, 0x46180000    # 9728.0f

    .line 130
    .line 131
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 132
    .line 133
    .line 134
    const/16 v2, 0x2802

    .line 135
    .line 136
    const v4, 0x812f

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 140
    .line 141
    .line 142
    const/16 v2, 0x2803

    .line 143
    .line 144
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 145
    .line 146
    .line 147
    const/16 v9, 0x1401

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    const/16 v2, 0xde1

    .line 151
    .line 152
    move v4, v3

    .line 153
    const/4 v3, 0x0

    .line 154
    move v8, v4

    .line 155
    const/16 v4, 0x1908

    .line 156
    .line 157
    move/from16 v16, v7

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    move/from16 v17, v8

    .line 161
    .line 162
    const/16 v8, 0x1908

    .line 163
    .line 164
    move-object/from16 v18, v0

    .line 165
    .line 166
    move/from16 v0, v17

    .line 167
    .line 168
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 169
    .line 170
    .line 171
    iget v2, v1, Ly1e;->e:I

    .line 172
    .line 173
    const v3, 0x8ce0

    .line 174
    .line 175
    .line 176
    invoke-static {v15, v3, v0, v2, v11}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 177
    .line 178
    .line 179
    invoke-static {v15}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 180
    .line 181
    .line 182
    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    const v3, 0x8cd5

    .line 184
    .line 185
    .line 186
    if-ne v2, v3, :cond_0

    .line 187
    .line 188
    invoke-static {v15, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 189
    .line 190
    .line 191
    const v1, 0x8d41

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v13}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 202
    .line 203
    new-instance v3, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    move-object/from16 v4, v18

    .line 206
    .line 207
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 221
    :catch_0
    move-exception v0

    .line 222
    invoke-virtual {v1}, Ly1e;->c()V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_1
    const-string v0, "GL_MAX_RENDERBUFFER_SIZE "

    .line 227
    .line 228
    aget v1, v3, v11

    .line 229
    .line 230
    invoke-static {v1, v0}, Lw9z;->n(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_2
    const-string v0, "GL_MAX_TEXTURE_SIZE "

    .line 235
    .line 236
    aget v1, v3, v11

    .line 237
    .line 238
    invoke-static {v1, v0}, Lw9z;->n(ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method
