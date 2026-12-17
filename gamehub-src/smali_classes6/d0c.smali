.class public final Ld0c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Landroid/opengl/EGLContext;

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I

.field public final i:[F

.field public final j:[F

.field public k:F

.field public final l:F

.field public final m:F

.field public n:Ly1e;

.field public o:Ly1e;

.field public p:Lc3h;

.field public q:Lz130;

.field public r:Lvcv;

.field public s:Lf3h;


# direct methods
.method public constructor <init>(FFFF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Ld0c;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p3, -0x1

    .line 12
    iput p3, p0, Ld0c;->e:I

    .line 13
    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    new-array p4, p3, [F

    .line 17
    .line 18
    iput-object p4, p0, Ld0c;->i:[F

    .line 19
    .line 20
    new-array p3, p3, [F

    .line 21
    .line 22
    iput-object p3, p0, Ld0c;->j:[F

    .line 23
    .line 24
    const/high16 p3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput p3, p0, Ld0c;->k:F

    .line 27
    .line 28
    cmpl-float p4, p1, p2

    .line 29
    .line 30
    if-nez p4, :cond_0

    .line 31
    .line 32
    iput p3, p0, Ld0c;->l:F

    .line 33
    .line 34
    iput p3, p0, Ld0c;->m:F

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    cmpg-float p4, p1, p2

    .line 38
    .line 39
    const-string v0, "cameraAspect: "

    .line 40
    .line 41
    const-string v1, "CameraRecorder"

    .line 42
    .line 43
    if-gez p4, :cond_1

    .line 44
    .line 45
    iput p3, p0, Ld0c;->l:F

    .line 46
    .line 47
    div-float p1, p2, p1

    .line 48
    .line 49
    mul-float/2addr p1, p3

    .line 50
    iput p1, p0, Ld0c;->m:F

    .line 51
    .line 52
    new-instance p0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p2, " YMatrixScale :"

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    div-float/2addr p1, p2

    .line 77
    mul-float/2addr p1, p3

    .line 78
    iput p1, p0, Ld0c;->l:F

    .line 79
    .line 80
    iput p3, p0, Ld0c;->m:F

    .line 81
    .line 82
    new-instance p0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p2, " YMatrixScale :1.0 XMatrixScale :"

    .line 91
    .line 92
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "CameraRecorder"

    .line 4
    .line 5
    const-string v2, "internalPrepare:"

    .line 6
    .line 7
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ld0c;->b()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lz130;

    .line 14
    .line 15
    iget-object v2, v0, Ld0c;->b:Landroid/opengl/EGLContext;

    .line 16
    .line 17
    iget-boolean v3, v0, Ld0c;->c:Z

    .line 18
    .line 19
    const/16 v4, 0x1a

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct {v1, v4, v5}, Lz130;-><init>(BZ)V

    .line 23
    .line 24
    .line 25
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 26
    .line 27
    iput-object v4, v1, Lz130;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 30
    .line 31
    iput-object v4, v1, Lz130;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 34
    .line 35
    iput-object v6, v1, Lz130;->e:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 38
    .line 39
    if-ne v4, v6, :cond_9

    .line 40
    .line 41
    invoke-static {v5}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, v1, Lz130;->d:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 48
    .line 49
    if-eq v4, v6, :cond_8

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    new-array v7, v6, [I

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    invoke-static {v4, v7, v5, v7, v8}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v7, 0x0

    .line 60
    if-eqz v4, :cond_7

    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 66
    .line 67
    :goto_0
    iget-object v4, v1, Lz130;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Landroid/opengl/EGLContext;

    .line 70
    .line 71
    sget-object v9, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 72
    .line 73
    const/16 v10, 0x3098

    .line 74
    .line 75
    if-ne v4, v9, :cond_6

    .line 76
    .line 77
    const/16 v4, 0x11

    .line 78
    .line 79
    new-array v12, v4, [I

    .line 80
    .line 81
    const/16 v4, 0x3040

    .line 82
    .line 83
    aput v4, v12, v5

    .line 84
    .line 85
    const/4 v4, 0x4

    .line 86
    aput v4, v12, v8

    .line 87
    .line 88
    const/16 v9, 0x3024

    .line 89
    .line 90
    aput v9, v12, v6

    .line 91
    .line 92
    const/4 v9, 0x3

    .line 93
    const/16 v11, 0x8

    .line 94
    .line 95
    aput v11, v12, v9

    .line 96
    .line 97
    const/16 v9, 0x3023

    .line 98
    .line 99
    aput v9, v12, v4

    .line 100
    .line 101
    const/4 v4, 0x5

    .line 102
    aput v11, v12, v4

    .line 103
    .line 104
    const/4 v4, 0x6

    .line 105
    const/16 v9, 0x3022

    .line 106
    .line 107
    aput v9, v12, v4

    .line 108
    .line 109
    const/4 v4, 0x7

    .line 110
    aput v11, v12, v4

    .line 111
    .line 112
    const/16 v4, 0x3021

    .line 113
    .line 114
    aput v4, v12, v11

    .line 115
    .line 116
    const/16 v4, 0x9

    .line 117
    .line 118
    aput v11, v12, v4

    .line 119
    .line 120
    const/16 v4, 0xa

    .line 121
    .line 122
    const/16 v9, 0x3038

    .line 123
    .line 124
    aput v9, v12, v4

    .line 125
    .line 126
    const/16 v11, 0xb

    .line 127
    .line 128
    aput v9, v12, v11

    .line 129
    .line 130
    const/16 v13, 0xc

    .line 131
    .line 132
    aput v9, v12, v13

    .line 133
    .line 134
    const/16 v14, 0xd

    .line 135
    .line 136
    aput v9, v12, v14

    .line 137
    .line 138
    const/16 v14, 0xe

    .line 139
    .line 140
    aput v9, v12, v14

    .line 141
    .line 142
    const/16 v14, 0xf

    .line 143
    .line 144
    aput v9, v12, v14

    .line 145
    .line 146
    const/16 v14, 0x10

    .line 147
    .line 148
    aput v9, v12, v14

    .line 149
    .line 150
    if-eqz v3, :cond_1

    .line 151
    .line 152
    const/16 v3, 0x3142

    .line 153
    .line 154
    aput v3, v12, v4

    .line 155
    .line 156
    aput v8, v12, v11

    .line 157
    .line 158
    move v4, v13

    .line 159
    :cond_1
    :goto_1
    if-lt v14, v4, :cond_2

    .line 160
    .line 161
    aput v9, v12, v14

    .line 162
    .line 163
    add-int/lit8 v14, v14, -0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    const/4 v3, 0x1

    .line 167
    new-array v14, v3, [Landroid/opengl/EGLConfig;

    .line 168
    .line 169
    new-array v4, v8, [I

    .line 170
    .line 171
    iget-object v11, v1, Lz130;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v11, Landroid/opengl/EGLDisplay;

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    move/from16 v16, v3

    .line 180
    .line 181
    move-object/from16 v17, v4

    .line 182
    .line 183
    invoke-static/range {v11 .. v18}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_3

    .line 188
    .line 189
    const-string v3, "EGLBase"

    .line 190
    .line 191
    const-string v4, "unable to find RGBA8888 /  EGLConfig"

    .line 192
    .line 193
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-object v3, v7

    .line 197
    goto :goto_2

    .line 198
    :cond_3
    aget-object v3, v14, v5

    .line 199
    .line 200
    :goto_2
    iput-object v3, v1, Lz130;->b:Ljava/lang/Object;

    .line 201
    .line 202
    if-eqz v3, :cond_5

    .line 203
    .line 204
    filled-new-array {v10, v6, v9}, [I

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iget-object v6, v1, Lz130;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v6, Landroid/opengl/EGLDisplay;

    .line 211
    .line 212
    invoke-static {v6, v3, v2, v4, v5}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    const/16 v3, 0x3000

    .line 221
    .line 222
    if-ne v2, v3, :cond_4

    .line 223
    .line 224
    iput-object v4, v1, Lz130;->c:Ljava/lang/Object;

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v1, "eglCreateContext: EGL error: 0x"

    .line 230
    .line 231
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v0}, Le9b;->h(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_5
    const-string v0, "chooseConfig failed"

    .line 243
    .line 244
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_6
    :goto_3
    new-array v2, v8, [I

    .line 249
    .line 250
    iget-object v3, v1, Lz130;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v3, Landroid/opengl/EGLDisplay;

    .line 253
    .line 254
    invoke-static {v3, v4, v10, v2, v5}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Lz130;->G()V

    .line 258
    .line 259
    .line 260
    iput-object v1, v0, Ld0c;->q:Lz130;

    .line 261
    .line 262
    iget-object v2, v0, Ld0c;->d:Ljava/lang/Object;

    .line 263
    .line 264
    new-instance v3, Lvcv;

    .line 265
    .line 266
    invoke-direct {v3, v1, v2}, Lvcv;-><init>(Lz130;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Lvcv;->K0()V

    .line 270
    .line 271
    .line 272
    iput-object v3, v0, Ld0c;->r:Lvcv;

    .line 273
    .line 274
    invoke-virtual {v3}, Lvcv;->K0()V

    .line 275
    .line 276
    .line 277
    new-instance v1, Lf3h;

    .line 278
    .line 279
    invoke-direct {v1}, Lf3h;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object v1, v0, Ld0c;->s:Lf3h;

    .line 283
    .line 284
    invoke-virtual {v1}, Lf3h;->h()V

    .line 285
    .line 286
    .line 287
    iput-object v7, v0, Ld0c;->d:Ljava/lang/Object;

    .line 288
    .line 289
    iget-object v0, v0, Ld0c;->a:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_7
    iput-object v7, v1, Lz130;->d:Ljava/lang/Object;

    .line 296
    .line 297
    const-string v0, "eglInitialize failed"

    .line 298
    .line 299
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_8
    const-string v0, "eglGetDisplay failed"

    .line 304
    .line 305
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_9
    const-string v0, "EGL already set up"

    .line 310
    .line 311
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    const-string v0, "CameraRecorder"

    .line 2
    .line 3
    const-string v1, "internalRelease:"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld0c;->r:Lvcv;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v2, v0, Lvcv;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lz130;

    .line 16
    .line 17
    invoke-virtual {v2}, Lz130;->G()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lvcv;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Landroid/opengl/EGLSurface;

    .line 23
    .line 24
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 25
    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    iget-object v5, v2, Lz130;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Landroid/opengl/EGLDisplay;

    .line 31
    .line 32
    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 33
    .line 34
    invoke-static {v5, v4, v4, v6}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 35
    .line 36
    .line 37
    iget-object v2, v2, Lz130;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Landroid/opengl/EGLDisplay;

    .line 40
    .line 41
    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 45
    .line 46
    iput-object v2, v0, Lvcv;->c:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v1, p0, Ld0c;->r:Lvcv;

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Ld0c;->q:Lz130;

    .line 51
    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    iget-object v2, v0, Lz130;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Landroid/opengl/EGLDisplay;

    .line 57
    .line 58
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 59
    .line 60
    if-eq v2, v3, :cond_5

    .line 61
    .line 62
    iget-object v3, v0, Lz130;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Landroid/opengl/EGLContext;

    .line 65
    .line 66
    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const-string v3, "eglDestroyContex:"

    .line 71
    .line 72
    const-string v4, "EGLBase"

    .line 73
    .line 74
    const-string v5, " context: "

    .line 75
    .line 76
    const-string v6, "display:"

    .line 77
    .line 78
    const-string v7, "destroyContext"

    .line 79
    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v8, v0, Lz130;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v8, Landroid/opengl/EGLDisplay;

    .line 90
    .line 91
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v8, v0, Lz130;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v8, Landroid/opengl/EGLContext;

    .line 100
    .line 101
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    :cond_2
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 131
    .line 132
    iput-object v2, v0, Lz130;->c:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v8, v0, Lz130;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v8, Landroid/opengl/EGLContext;

    .line 137
    .line 138
    if-eq v8, v2, :cond_4

    .line 139
    .line 140
    iget-object v2, v0, Lz130;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Landroid/opengl/EGLDisplay;

    .line 143
    .line 144
    invoke-static {v2, v8}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_3

    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v6, v0, Lz130;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v6, Landroid/opengl/EGLDisplay;

    .line 158
    .line 159
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v5, v0, Lz130;->e:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Landroid/opengl/EGLContext;

    .line 168
    .line 169
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    :cond_3
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 199
    .line 200
    iput-object v2, v0, Lz130;->e:Ljava/lang/Object;

    .line 201
    .line 202
    :cond_4
    iget-object v2, v0, Lz130;->d:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v2, Landroid/opengl/EGLDisplay;

    .line 205
    .line 206
    invoke-static {v2}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 207
    .line 208
    .line 209
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 210
    .line 211
    .line 212
    :cond_5
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 213
    .line 214
    iput-object v2, v0, Lz130;->d:Ljava/lang/Object;

    .line 215
    .line 216
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 217
    .line 218
    iput-object v2, v0, Lz130;->c:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v1, p0, Ld0c;->q:Lz130;

    .line 221
    .line 222
    :cond_6
    iget-object v0, p0, Ld0c;->p:Lc3h;

    .line 223
    .line 224
    if-eqz v0, :cond_7

    .line 225
    .line 226
    invoke-virtual {v0}, Lc3h;->g()V

    .line 227
    .line 228
    .line 229
    iput-object v1, p0, Ld0c;->p:Lc3h;

    .line 230
    .line 231
    :cond_7
    iget-object v0, p0, Ld0c;->o:Ly1e;

    .line 232
    .line 233
    if-eqz v0, :cond_8

    .line 234
    .line 235
    invoke-virtual {v0}, Ly1e;->c()V

    .line 236
    .line 237
    .line 238
    iput-object v1, p0, Ld0c;->o:Ly1e;

    .line 239
    .line 240
    :cond_8
    iget-object v0, p0, Ld0c;->n:Ly1e;

    .line 241
    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    invoke-virtual {v0}, Ly1e;->c()V

    .line 245
    .line 246
    .line 247
    iput-object v1, p0, Ld0c;->n:Ly1e;

    .line 248
    .line 249
    :cond_9
    return-void
.end method

.method public final run()V
    .locals 6

    .line 1
    const-string v0, "CameraRecorder"

    .line 2
    .line 3
    const-string v1, "EncodeRenderHandler thread started:"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld0c;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    iput-boolean v1, p0, Ld0c;->g:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Ld0c;->f:Z

    .line 15
    .line 16
    iput v1, p0, Ld0c;->h:I

    .line 17
    .line 18
    iget-object v2, p0, Ld0c;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 21
    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 24
    :cond_0
    :goto_0
    iget-object v2, p0, Ld0c;->a:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v2

    .line 27
    :try_start_1
    iget-boolean v0, p0, Ld0c;->g:Z

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    monitor-exit v2

    .line 33
    goto :goto_2

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    iget-boolean v0, p0, Ld0c;->f:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iput-boolean v1, p0, Ld0c;->f:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Ld0c;->a()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget v0, p0, Ld0c;->h:I

    .line 47
    .line 48
    if-lez v0, :cond_3

    .line 49
    .line 50
    move v4, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move v4, v1

    .line 53
    :goto_1
    if-eqz v4, :cond_4

    .line 54
    .line 55
    add-int/lit8 v0, v0, -0x1

    .line 56
    .line 57
    iput v0, p0, Ld0c;->h:I

    .line 58
    .line 59
    :cond_4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    iget-object v0, p0, Ld0c;->q:Lz130;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget v0, p0, Ld0c;->e:I

    .line 67
    .line 68
    if-ltz v0, :cond_0

    .line 69
    .line 70
    iget-object v0, p0, Ld0c;->r:Lvcv;

    .line 71
    .line 72
    invoke-virtual {v0}, Lvcv;->K0()V

    .line 73
    .line 74
    .line 75
    const/16 v0, 0x4000

    .line 76
    .line 77
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Ld0c;->s:Lf3h;

    .line 81
    .line 82
    iget v2, p0, Ld0c;->e:I

    .line 83
    .line 84
    iget-object v3, p0, Ld0c;->i:[F

    .line 85
    .line 86
    iget-object v4, p0, Ld0c;->j:[F

    .line 87
    .line 88
    iget v5, p0, Ld0c;->k:F

    .line 89
    .line 90
    invoke-virtual {v0, v2, v3, v4, v5}, Lf3h;->i(I[F[FF)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Ld0c;->r:Lvcv;

    .line 94
    .line 95
    iget-object v2, v0, Lvcv;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lz130;

    .line 98
    .line 99
    iget-object v0, v0, Lvcv;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Landroid/opengl/EGLSurface;

    .line 102
    .line 103
    iget-object v2, v2, Lz130;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Landroid/opengl/EGLDisplay;

    .line 106
    .line 107
    invoke-static {v2, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_0

    .line 112
    .line 113
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    iget-object v0, p0, Ld0c;->a:Ljava/lang/Object;

    .line 118
    .line 119
    monitor-enter v0

    .line 120
    :try_start_2
    iget-object v2, p0, Ld0c;->a:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    .line 124
    .line 125
    :try_start_3
    monitor-exit v0

    .line 126
    goto :goto_0

    .line 127
    :catchall_1
    move-exception p0

    .line 128
    goto :goto_3

    .line 129
    :catch_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    :goto_2
    iget-object v1, p0, Ld0c;->a:Ljava/lang/Object;

    .line 131
    .line 132
    monitor-enter v1

    .line 133
    :try_start_4
    iput-boolean v3, p0, Ld0c;->g:Z

    .line 134
    .line 135
    invoke-virtual {p0}, Ld0c;->b()V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Ld0c;->a:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 141
    .line 142
    .line 143
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 144
    const-string p0, "CameraRecorder"

    .line 145
    .line 146
    const-string v0, "EncodeRenderHandler thread finished:"

    .line 147
    .line 148
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :catchall_2
    move-exception p0

    .line 153
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 154
    throw p0

    .line 155
    :goto_3
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 156
    throw p0

    .line 157
    :goto_4
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 158
    throw p0

    .line 159
    :catchall_3
    move-exception p0

    .line 160
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 161
    throw p0
.end method
