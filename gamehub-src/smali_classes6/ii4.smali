.class public final Lii4;
.super Ldl4;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final w:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lds4;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lds4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Ldl4;-><init>(Ljava/lang/String;Lcm4;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lii4;->w:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lkk70;Ls1y;Landroid/content/Context;Lorg/hmwebrtc/u;Ljava/lang/String;III)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    move/from16 v2, p7

    .line 8
    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    move/from16 v4, p8

    .line 12
    .line 13
    iget-boolean v3, v3, Lii4;->w:Z

    .line 14
    .line 15
    sget-object v5, Lorg/hmwebrtc/e;->m:Lorg/hmwebrtc/Histogram;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v11

    .line 21
    const-string v5, ", res: "

    .line 22
    .line 23
    const-string v7, "x"

    .line 24
    .line 25
    const-string v8, "Open camera "

    .line 26
    .line 27
    move-object/from16 v9, p5

    .line 28
    .line 29
    invoke-static {v0, v8, v9, v5, v7}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v7, "fps: "

    .line 34
    .line 35
    invoke-static {v2, v4, v7, v5}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v7, 0x2

    .line 40
    const-string v8, "Camera1Session"

    .line 41
    .line 42
    invoke-static {v7, v8, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p2 .. p2}, Ls1y;->A()V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    :try_start_0
    invoke-static {v9}, Lds4;->t(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4

    .line 53
    :try_start_1
    invoke-static {v7}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    .line 54
    .line 55
    .line 56
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    .line 57
    if-nez v8, :cond_0

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v2, "Camera.open returned null for camera id = "

    .line 62
    .line 63
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v5, v0}, Lkk70;->B(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    new-instance v9, Lr0;

    .line 78
    .line 79
    invoke-direct {v9, v6}, Lr0;-><init>(Lorg/hmwebrtc/u;)V

    .line 80
    .line 81
    .line 82
    iget-object v10, v9, Lr0;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v10, Lev10;

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    if-eqz v10, :cond_1

    .line 88
    .line 89
    iget-object v14, v10, Lev10;->a:Lorg/hmwebrtc/j;

    .line 90
    .line 91
    if-eqz v14, :cond_1

    .line 92
    .line 93
    iget-object v10, v10, Lev10;->b:Landroid/graphics/SurfaceTexture;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object v10, v13

    .line 97
    :goto_0
    if-nez v10, :cond_2

    .line 98
    .line 99
    iget-object v10, v6, Lorg/hmwebrtc/u;->d:Landroid/graphics/SurfaceTexture;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move-object v13, v9

    .line 103
    :goto_1
    :try_start_2
    invoke-virtual {v8, v10}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 104
    .line 105
    .line 106
    new-instance v9, Landroid/hardware/Camera$CameraInfo;

    .line 107
    .line 108
    invoke-direct {v9}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v7, v9}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 112
    .line 113
    .line 114
    :try_start_3
    invoke-virtual {v8}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-static {v10, v0, v2, v4}, Lorg/hmwebrtc/e;->d(Landroid/hardware/Camera$Parameters;III)Lzl4;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-static {v14}, Lds4;->q(Ljava/util/List;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    new-instance v15, Lxl4;

    .line 131
    .line 132
    invoke-direct {v15, v0, v2}, Lxl4;-><init>(II)V

    .line 133
    .line 134
    .line 135
    invoke-static {v14, v15}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lf300;

    .line 140
    .line 141
    invoke-static {v8, v10, v4, v0, v3}, Lorg/hmwebrtc/e;->g(Landroid/hardware/Camera;Landroid/hardware/Camera$Parameters;Lzl4;Lf300;Z)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    if-nez v3, :cond_3

    .line 146
    .line 147
    iget v2, v4, Lzl4;->a:I

    .line 148
    .line 149
    iget v10, v4, Lzl4;->b:I

    .line 150
    .line 151
    mul-int/2addr v2, v10

    .line 152
    const/16 v10, 0x11

    .line 153
    .line 154
    invoke-static {v10}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    mul-int/2addr v10, v2

    .line 159
    div-int/lit8 v10, v10, 0x8

    .line 160
    .line 161
    move v2, v0

    .line 162
    :goto_2
    const/4 v14, 0x3

    .line 163
    if-ge v2, v14, :cond_3

    .line 164
    .line 165
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->array()[B

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    invoke-virtual {v8, v14}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 174
    .line 175
    .line 176
    add-int/lit8 v2, v2, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    :try_start_4
    invoke-virtual {v8, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 180
    .line 181
    .line 182
    new-instance v2, Lorg/hmwebrtc/e;

    .line 183
    .line 184
    move-object/from16 v5, p3

    .line 185
    .line 186
    move-object v10, v4

    .line 187
    move v4, v3

    .line 188
    move-object/from16 v3, p2

    .line 189
    .line 190
    invoke-direct/range {v2 .. v13}, Lorg/hmwebrtc/e;-><init>(Ls1y;ZLandroid/content/Context;Lorg/hmwebrtc/u;ILandroid/hardware/Camera;Landroid/hardware/Camera$CameraInfo;Lzl4;JLr0;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Lkk70;->A(Lro4;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :catch_0
    move-exception v0

    .line 198
    invoke-virtual {v8}, Landroid/hardware/Camera;->release()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v1, v5, v0}, Lkk70;->B(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :catch_1
    move-exception v0

    .line 210
    invoke-virtual {v8}, Landroid/hardware/Camera;->release()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v1, v5, v0}, Lkk70;->B(ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :catch_2
    move-exception v0

    .line 222
    invoke-virtual {v8}, Landroid/hardware/Camera;->release()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v1, v5, v0}, Lkk70;->B(ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :catch_3
    move-exception v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v1, v5, v0}, Lkk70;->B(ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :catch_4
    move-exception v0

    .line 243
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v1, v5, v0}, Lkk70;->B(ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_3
    return-void
.end method
