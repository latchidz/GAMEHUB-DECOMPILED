.class public final Li3h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final f:Ljava/nio/FloatBuffer;

.field public static final g:Ljava/nio/FloatBuffer;


# instance fields
.field public a:I

.field public b:Lt8;

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    sput-object v3, Li3h;->f:Ljava/nio/FloatBuffer;

    .line 33
    .line 34
    new-array v0, v0, [F

    .line 35
    .line 36
    fill-array-data v0, :array_1

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 58
    .line 59
    .line 60
    sput-object v2, Li3h;->g:Ljava/nio/FloatBuffer;

    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(I[F)V
    .locals 11

    .line 1
    const-string v0, "The program has been released"

    .line 2
    .line 3
    const-string v1, "glUseProgram"

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget v5, p0, Li3h;->a:I

    .line 11
    .line 12
    invoke-static {p1, v5}, Lnu60;->a(II)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Li3h;->b:Lt8;

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    iput p1, p0, Li3h;->a:I

    .line 23
    .line 24
    iget-object v5, p0, Li3h;->b:Lt8;

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5}, Lt8;->e()V

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v5, Lt8;

    .line 32
    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    if-ne p1, v3, :cond_2

    .line 39
    .line 40
    const-string v7, "#extension GL_OES_EGL_image_external : require\n"

    .line 41
    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_2
    const-string v7, "precision mediump float;\nvarying vec2 tc;\n"

    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x3

    .line 51
    if-ne p1, v7, :cond_3

    .line 52
    .line 53
    const-string v8, "uniform sampler2D y_tex;\nuniform sampler2D u_tex;\nuniform sampler2D v_tex;\nvec4 sample(vec2 p) {\n  float y = texture2D(y_tex, p).r * 1.16438;\n  float u = texture2D(u_tex, p).r;\n  float v = texture2D(v_tex, p).r;\n  return vec4(y + 1.59603 * v - 0.874202,\n    y - 0.391762 * u - 0.812968 * v + 0.531668,\n    y + 2.01723 * u - 1.08563, 1);\n}\nvoid main() {\n  gl_FragColor = sample(tc);\n}\n"

    .line 54
    .line 55
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    if-ne p1, v3, :cond_4

    .line 60
    .line 61
    const-string v8, "samplerExternalOES"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const-string v8, "sampler2D"

    .line 65
    .line 66
    :goto_0
    const-string v9, "uniform "

    .line 67
    .line 68
    const-string v10, " tex;\n"

    .line 69
    .line 70
    invoke-static {v6, v9, v8, v10}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v8, "sample("

    .line 74
    .line 75
    const-string v9, "texture2D(tex, "

    .line 76
    .line 77
    const-string v10, "void main() {\n  gl_FragColor = sample(tc);\n}\n"

    .line 78
    .line 79
    invoke-virtual {v10, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-direct {v5, v7}, Lt8;-><init>(B)V

    .line 91
    .line 92
    .line 93
    const v8, 0x8b31

    .line 94
    .line 95
    .line 96
    const-string v9, "varying vec2 tc;\nattribute vec4 in_pos;\nattribute vec4 in_tc;\nuniform mat4 tex_mat;\nvoid main() {\n  gl_Position = in_pos;\n  tc = (tex_mat * in_tc).xy;\n}\n"

    .line 97
    .line 98
    invoke-static {v8, v9}, Lt8;->a(ILjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    iput v8, v5, Lt8;->c:I

    .line 103
    .line 104
    const v8, 0x8b30

    .line 105
    .line 106
    .line 107
    invoke-static {v8, v6}, Lt8;->a(ILjava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    iput v6, v5, Lt8;->d:I

    .line 112
    .line 113
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    iput v6, v5, Lt8;->b:I

    .line 118
    .line 119
    if-eqz v6, :cond_9

    .line 120
    .line 121
    iget v8, v5, Lt8;->c:I

    .line 122
    .line 123
    invoke-static {v6, v8}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 124
    .line 125
    .line 126
    iget v6, v5, Lt8;->b:I

    .line 127
    .line 128
    iget v8, v5, Lt8;->d:I

    .line 129
    .line 130
    invoke-static {v6, v8}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 131
    .line 132
    .line 133
    iget v6, v5, Lt8;->b:I

    .line 134
    .line 135
    invoke-static {v6}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 136
    .line 137
    .line 138
    filled-new-array {v4}, [I

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget v8, v5, Lt8;->b:I

    .line 143
    .line 144
    const v9, 0x8b82

    .line 145
    .line 146
    .line 147
    invoke-static {v8, v9, v6, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 148
    .line 149
    .line 150
    aget v6, v6, v4

    .line 151
    .line 152
    if-ne v6, v3, :cond_8

    .line 153
    .line 154
    const-string v6, "Creating GlShader"

    .line 155
    .line 156
    invoke-static {v6}, Lwm60;->k(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iput-object v5, p0, Li3h;->b:Lt8;

    .line 160
    .line 161
    iget v6, v5, Lt8;->b:I

    .line 162
    .line 163
    if-eq v6, v2, :cond_7

    .line 164
    .line 165
    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1}, Lwm60;->k(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    if-ne p1, v7, :cond_5

    .line 172
    .line 173
    const-string p1, "y_tex"

    .line 174
    .line 175
    invoke-virtual {v5, p1}, Lt8;->d(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-static {p1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 180
    .line 181
    .line 182
    const-string p1, "u_tex"

    .line 183
    .line 184
    invoke-virtual {v5, p1}, Lt8;->d(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 189
    .line 190
    .line 191
    const-string p1, "v_tex"

    .line 192
    .line 193
    invoke-virtual {v5, p1}, Lt8;->d(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    const/4 v6, 0x2

    .line 198
    invoke-static {p1, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    const-string p1, "tex"

    .line 203
    .line 204
    invoke-virtual {v5, p1}, Lt8;->d(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-static {p1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 209
    .line 210
    .line 211
    :goto_2
    const-string p1, "Create shader"

    .line 212
    .line 213
    invoke-static {p1}, Lwm60;->k(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string p1, "tex_mat"

    .line 217
    .line 218
    invoke-virtual {v5, p1}, Lt8;->d(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    iput p1, p0, Li3h;->e:I

    .line 223
    .line 224
    const-string p1, "in_pos"

    .line 225
    .line 226
    invoke-virtual {v5, p1}, Lt8;->c(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iput p1, p0, Li3h;->c:I

    .line 231
    .line 232
    const-string p1, "in_tc"

    .line 233
    .line 234
    invoke-virtual {v5, p1}, Lt8;->c(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    iput p1, p0, Li3h;->d:I

    .line 239
    .line 240
    move-object p1, v5

    .line 241
    :goto_3
    iget p1, p1, Lt8;->b:I

    .line 242
    .line 243
    if-eq p1, v2, :cond_6

    .line 244
    .line 245
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1}, Lwm60;->k(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget p1, p0, Li3h;->c:I

    .line 252
    .line 253
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 254
    .line 255
    .line 256
    iget v5, p0, Li3h;->c:I

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    sget-object v10, Li3h;->f:Ljava/nio/FloatBuffer;

    .line 260
    .line 261
    const/4 v6, 0x2

    .line 262
    const/16 v7, 0x1406

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 266
    .line 267
    .line 268
    iget p1, p0, Li3h;->d:I

    .line 269
    .line 270
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 271
    .line 272
    .line 273
    iget v5, p0, Li3h;->d:I

    .line 274
    .line 275
    sget-object v10, Li3h;->g:Ljava/nio/FloatBuffer;

    .line 276
    .line 277
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 278
    .line 279
    .line 280
    iget p0, p0, Li3h;->e:I

    .line 281
    .line 282
    invoke-static {p0, v3, v4, p2, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 283
    .line 284
    .line 285
    const-string p0, "Prepare shader"

    .line 286
    .line 287
    invoke-static {p0}, Lwm60;->k(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_6
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_7
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string p1, "Could not link program: "

    .line 302
    .line 303
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget p1, v5, Lt8;->b:I

    .line 307
    .line 308
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    const-string p1, "GlShader"

    .line 320
    .line 321
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    iget p0, v5, Lt8;->b:I

    .line 325
    .line 326
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_9
    const-string p0, "glCreateProgram() failed. GLES20 error: "

    .line 335
    .line 336
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    invoke-static {p1, p0}, Lt2h;->f(ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-void
.end method
