.class public Le3h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final F:Ljava/nio/FloatBuffer;

.field public static final G:Ljava/nio/FloatBuffer;


# instance fields
.field public A:Z

.field public B:F

.field public C:F

.field public D:F

.field public E:I

.field public final a:Ljava/lang/String;

.field public final b:Ld3h;

.field public c:Lt8;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:Z

.field public v:Z

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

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
    invoke-static {v1}, Lum60;->E([F)Ljava/nio/FloatBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Le3h;->F:Ljava/nio/FloatBuffer;

    .line 13
    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    fill-array-data v0, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lum60;->E([F)Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Le3h;->G:Ljava/nio/FloatBuffer;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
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

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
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

.method public constructor <init>(Ljava/lang/String;Ld3h;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Le3h;->o:F

    .line 7
    .line 8
    iput v0, p0, Le3h;->p:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Le3h;->q:F

    .line 12
    .line 13
    iput v1, p0, Le3h;->r:F

    .line 14
    .line 15
    iput v0, p0, Le3h;->s:F

    .line 16
    .line 17
    iput v0, p0, Le3h;->t:F

    .line 18
    .line 19
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 20
    .line 21
    iput v2, p0, Le3h;->w:F

    .line 22
    .line 23
    iput v2, p0, Le3h;->x:F

    .line 24
    .line 25
    iput v1, p0, Le3h;->y:F

    .line 26
    .line 27
    iput v1, p0, Le3h;->z:F

    .line 28
    .line 29
    iput v1, p0, Le3h;->B:F

    .line 30
    .line 31
    iput v0, p0, Le3h;->C:F

    .line 32
    .line 33
    iput v0, p0, Le3h;->D:F

    .line 34
    .line 35
    iput-object p1, p0, Le3h;->a:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p2, p0, Le3h;->b:Ld3h;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(I[FIIIIII)V
    .locals 7

    .line 1
    const/4 v1, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v2, p2

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p7

    .line 7
    move v6, p8

    .line 8
    invoke-virtual/range {v0 .. v6}, Le3h;->b(I[FIIII)V

    .line 9
    .line 10
    .line 11
    const p0, 0x84c0

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 15
    .line 16
    .line 17
    const p0, 0x8d65

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 21
    .line 22
    .line 23
    invoke-static {p5, p6, v5, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    const/4 p2, 0x5

    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-static {p2, p3, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(I[FIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, Le3h;->E:I

    .line 10
    .line 11
    invoke-static {v1, v4}, Lnu60;->a(II)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v5, v0, Le3h;->b:Ld3h;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-boolean v4, v0, Le3h;->m:Z

    .line 22
    .line 23
    iget-boolean v8, v0, Le3h;->n:Z

    .line 24
    .line 25
    if-ne v4, v8, :cond_0

    .line 26
    .line 27
    iget v4, v0, Le3h;->o:F

    .line 28
    .line 29
    iget v8, v0, Le3h;->p:F

    .line 30
    .line 31
    invoke-static {v4, v8}, Ljava/lang/Float;->compare(FF)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    iget v4, v0, Le3h;->q:F

    .line 38
    .line 39
    iget v8, v0, Le3h;->r:F

    .line 40
    .line 41
    invoke-static {v4, v8}, Ljava/lang/Float;->compare(FF)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    iget v4, v0, Le3h;->s:F

    .line 48
    .line 49
    iget v8, v0, Le3h;->t:F

    .line 50
    .line 51
    invoke-static {v4, v8}, Ljava/lang/Float;->compare(FF)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    iget-boolean v4, v0, Le3h;->u:Z

    .line 58
    .line 59
    iget-boolean v8, v0, Le3h;->v:Z

    .line 60
    .line 61
    if-ne v4, v8, :cond_0

    .line 62
    .line 63
    iget v4, v0, Le3h;->w:F

    .line 64
    .line 65
    iget v8, v0, Le3h;->x:F

    .line 66
    .line 67
    invoke-static {v4, v8}, Ljava/lang/Float;->compare(FF)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_0

    .line 72
    .line 73
    iget v4, v0, Le3h;->y:F

    .line 74
    .line 75
    iget v8, v0, Le3h;->z:F

    .line 76
    .line 77
    invoke-static {v4, v8}, Ljava/lang/Float;->compare(FF)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_0

    .line 82
    .line 83
    iget-object v1, v0, Le3h;->c:Lt8;

    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_0
    iput v7, v0, Le3h;->E:I

    .line 88
    .line 89
    iget-object v4, v0, Le3h;->c:Lt8;

    .line 90
    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    invoke-virtual {v4}, Lt8;->e()V

    .line 94
    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    iput-object v4, v0, Le3h;->c:Lt8;

    .line 98
    .line 99
    :cond_1
    iget-boolean v4, v0, Le3h;->v:Z

    .line 100
    .line 101
    const/4 v8, 0x2

    .line 102
    const-string v9, "GlGenericDrawer"

    .line 103
    .line 104
    const/4 v10, 0x3

    .line 105
    const-string v11, "#extension GL_OES_EGL_image_external : require\n"

    .line 106
    .line 107
    const-string v12, "varying vec2 tc;\nattribute vec4 in_pos;\nattribute vec4 in_tc;\nuniform mat4 tex_mat;\nvoid main() {\n  gl_Position = in_pos;\n  tc = (tex_mat * in_tc).xy;\n}\n"

    .line 108
    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    const-string v4, "enable optimized unsharp mask enhancement shader"

    .line 112
    .line 113
    invoke-static {v8, v9, v4}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lt8;

    .line 117
    .line 118
    new-instance v13, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    if-ne v1, v6, :cond_2

    .line 124
    .line 125
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :cond_2
    const-string v11, "precision mediump float;\nvarying vec2 tc;\nuniform mediump float unsharpAmount;\nuniform mediump float unsharpThreshold;\nuniform mediump vec2 textureSize;\nconst mediump vec3 luminanceWeighting = vec3(0.2125, 0.7154, 0.0721);\n"

    .line 129
    .line 130
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    if-ne v1, v6, :cond_3

    .line 134
    .line 135
    const-string v11, "const mediump float centerWeight = 0.52;\nconst mediump float enhanceBoost = 1.8;\nuniform samplerExternalOES tex;\nvec4 applyUnsharpMaskEnhancedOES(vec2 coord) {\n  vec4 originalColor = texture2D(tex, coord);\n  vec2 offset = 1.0 / textureSize;\n  \n  // \u660e\u663e\u5bf9\u89d2\u7ebf\u91c7\u6837 - \u589e\u5f3a\u9510\u5316\u5bf9\u6bd4\u5ea6\n  vec4 diag1 = texture2D(tex, coord + vec2(-offset.x, -offset.y)) + texture2D(tex, coord + vec2(offset.x, offset.y));\n  vec4 diag2 = texture2D(tex, coord + vec2(-offset.x, offset.y)) + texture2D(tex, coord + vec2(offset.x, -offset.y));\n  \n  // \u660e\u663e\u6a21\u7cca\u8ba1\u7b97 - \u589e\u5f3a\u9510\u5316\u5bf9\u6bd4\n  vec4 cornerAvg = (diag1 + diag2) * 0.25;\n  vec4 blurColor = originalColor * centerWeight + cornerAvg * (1.0 - centerWeight);\n  \n  // \u660e\u663e\u589e\u5f3a\u8ba1\u7b97 - \u663e\u8457\u63d0\u5347\u9510\u5316\u5f3a\u5ea6\n  vec4 mask = originalColor - blurColor;\n  float maskIntensity = dot(abs(mask.rgb), luminanceWeighting);\n  \n  // \u8f83\u4f4e\u9608\u503c - \u66f4\u591a\u533a\u57df\u88ab\u589e\u5f3a\n  float threshold = smoothstep(unsharpThreshold * 0.3, unsharpThreshold + 0.04, maskIntensity);\n  vec4 enhancement = mask * unsharpAmount * enhanceBoost * threshold;\n  \n  // \u660e\u663e\u589e\u5f3a - \u663e\u8457\u7684\u9510\u5316\u6548\u679c\n  return originalColor + enhancement * 1.5;  // \u660e\u663e\u589e\u5f3a\n}\n\nvoid main() {\n  gl_FragColor = clamp(applyUnsharpMaskEnhancedOES(tc), 0.0, 1.0);\n}\n"

    .line 136
    .line 137
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :cond_3
    if-ne v1, v10, :cond_4

    .line 141
    .line 142
    const-string v11, "uniform sampler2D y_tex;\nuniform sampler2D u_tex;\nuniform sampler2D v_tex;\nconst mediump float c0 = 0.3829;\nconst mediump float c1 = 0.2420;\nconst mediump float c2 = 0.0751;\nconst mediump mat3 yuvToRgbMatrix = mat3(\n  1.16438, 1.16438, 1.16438,\n  0.0, -0.391762, 2.01723,\n  1.59603, -0.812968, 0.0\n);\nconst mediump vec3 yuvOffset = vec3(-0.874202, 0.531668, -1.08563);\nvec3 sampleYUVFast(vec2 coord) {\n  vec3 yuv = vec3(texture2D(y_tex, coord).r, texture2D(u_tex, coord).r, texture2D(v_tex, coord).r);\n  return yuvToRgbMatrix * yuv + yuvOffset;\n}\nvec4 applyUnsharpMaskYUVOptimized(vec2 coord) {\n  vec3 originalColor = sampleYUVFast(coord);\n  vec2 offset = 1.0 / textureSize;\n  \n  // \u4f18\u5316\u5bf9\u79f0\u91c7\u6837 - 16\u4e2atexture2D\u8c03\u7528\n  vec3 h1 = sampleYUVFast(coord + vec2(-1.0 * offset.x, 0.0)) + sampleYUVFast(coord + vec2(1.0 * offset.x, 0.0));\n  vec3 h2 = sampleYUVFast(coord + vec2(-2.0 * offset.x, 0.0)) + sampleYUVFast(coord + vec2(2.0 * offset.x, 0.0));\n  vec3 blurH = originalColor * c0 + h1 * c1 + h2 * c2;\n  \n  vec3 v1 = sampleYUVFast(coord + vec2(0.0, -1.0 * offset.y)) + sampleYUVFast(coord + vec2(0.0, 1.0 * offset.y));\n  vec3 v2 = sampleYUVFast(coord + vec2(0.0, -2.0 * offset.y)) + sampleYUVFast(coord + vec2(0.0, 2.0 * offset.y));\n  vec3 blurV = originalColor * c0 + v1 * c1 + v2 * c2;\n  \n  // \u660e\u663e\u589e\u5f3a\u8ba1\u7b97 - \u663e\u8457\u63d0\u5347YUV\u9510\u5316\u6548\u679c\n  vec3 blurColor = (blurH + blurV) * 0.5;\n  vec3 mask = (originalColor - blurColor) * unsharpAmount * 1.9;\n  float maskIntensity = dot(abs(mask), luminanceWeighting);\n  float threshold = smoothstep(unsharpThreshold * 0.25, unsharpThreshold + 0.04, maskIntensity);\n  vec3 enhancement = mask * threshold;\n  \n  return vec4(clamp(originalColor + enhancement * 1.4, 0.0, 1.0), 1.0);\n}\n\nvoid main() {\n  gl_FragColor = applyUnsharpMaskYUVOptimized(tc);\n}\n"

    .line 143
    .line 144
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    if-ne v1, v8, :cond_5

    .line 149
    .line 150
    const-string v11, "uniform sampler2D tex;\nconst mediump float c0 = 0.3829;\nconst mediump float c1 = 0.2420;\nconst mediump float c2 = 0.0751;\nconst mediump float c3 = 0.0093;\nvec4 applyUnsharpMaskOptimizedRGB(vec2 coord) {\n  vec4 originalColor = texture2D(tex, coord);\n  vec2 offset = 1.0 / textureSize;\n  \n  // \u9ad8\u6548\u5bf9\u79f0\u91c7\u6837 - 8\u4e2atexture2D\u8c03\u7528\n  vec4 h1 = texture2D(tex, coord + vec2(-1.0 * offset.x, 0.0)) + texture2D(tex, coord + vec2(1.0 * offset.x, 0.0));\n  vec4 h2 = texture2D(tex, coord + vec2(-2.0 * offset.x, 0.0)) + texture2D(tex, coord + vec2(2.0 * offset.x, 0.0));\n  vec4 h3 = texture2D(tex, coord + vec2(-3.0 * offset.x, 0.0)) + texture2D(tex, coord + vec2(3.0 * offset.x, 0.0));\n  vec4 v1 = texture2D(tex, coord + vec2(0.0, -1.0 * offset.y)) + texture2D(tex, coord + vec2(0.0, 1.0 * offset.y));\n  \n  // \u5feb\u901f\u6a21\u7cca\u8ba1\u7b97\n  vec4 blurH = originalColor * c0 + h1 * c1 + h2 * c2 + h3 * c3;\n  vec4 blurV = originalColor * c0 + v1 * c1;\n  vec4 blurColor = (blurH + blurV) * 0.5;\n  \n  // \u660e\u663e\u589e\u5f3a\u8ba1\u7b97 - \u663e\u8457\u63d0\u5347RGB\u9510\u5316\u6548\u679c\n  vec4 mask = (originalColor - blurColor) * unsharpAmount * 1.8;\n  float maskIntensity = dot(abs(mask.rgb), luminanceWeighting);\n  float threshold = smoothstep(unsharpThreshold * 0.25, unsharpThreshold + 0.04, maskIntensity);\n  vec4 enhancement = mask * threshold;\n  \n  return clamp(originalColor + enhancement * 1.45, 0.0, 1.0);\n}\n\nvoid main() {\n  gl_FragColor = applyUnsharpMaskOptimizedRGB(tc);\n}\n"

    .line 151
    .line 152
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_0
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-direct {v4, v12, v11}, Lt8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    const-string v4, "enable common shader"

    .line 164
    .line 165
    invoke-static {v8, v9, v4}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Lt8;

    .line 169
    .line 170
    new-instance v13, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    if-ne v1, v6, :cond_7

    .line 176
    .line 177
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    :cond_7
    const-string v11, "precision mediump float;\nvarying vec2 tc;\n"

    .line 181
    .line 182
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-boolean v11, v0, Le3h;->n:Z

    .line 186
    .line 187
    if-eqz v11, :cond_8

    .line 188
    .line 189
    const-string v11, "uniform mediump float contrast;\nuniform mediump float brightness;\nuniform mediump float saturation;\nconst mediump vec3 luminanceWeighting = vec3(0.2125, 0.7154, 0.0721);"

    .line 190
    .line 191
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    :cond_8
    iget-object v11, v0, Le3h;->a:Ljava/lang/String;

    .line 195
    .line 196
    if-ne v1, v10, :cond_a

    .line 197
    .line 198
    const-string v14, "uniform sampler2D y_tex;\nuniform sampler2D u_tex;\nuniform sampler2D v_tex;\nvec4 sample(vec2 p) {\n  float y = texture2D(y_tex, p).r * 1.16438;\n  float u = texture2D(u_tex, p).r;\n  float v = texture2D(v_tex, p).r;\n"

    .line 199
    .line 200
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-boolean v14, v0, Le3h;->n:Z

    .line 204
    .line 205
    if-eqz v14, :cond_9

    .line 206
    .line 207
    const-string v14, "  vec4 textureColor = vec4((y + 1.59603 * v - 0.874202),\n    (y - 0.391762 * u - 0.812968 * v + 0.531668),\n    (y + 2.01723 * u - 1.08563), 1);\n  textureColor = vec4((textureColor.r - 0.5) * contrast + 0.5,\n    (textureColor.g - 0.5) * contrast + 0.5,\n    (textureColor.b - 0.5) * contrast + 0.5,\n    textureColor.a);\n  textureColor = vec4(textureColor.r + brightness, textureColor.g + brightness, textureColor.b + brightness, textureColor.a);\n  lowp float luminance = dot(textureColor.rgb, luminanceWeighting);\n  lowp vec3 greyScaleColor = vec3(luminance);\n  textureColor = vec4(mix(greyScaleColor, textureColor.rgb, saturation), textureColor.w);\n  return textureColor;\n"

    .line 208
    .line 209
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_9
    const-string v14, "  return vec4(y + 1.59603 * v - 0.874202,\n    y - 0.391762 * u - 0.812968 * v + 0.531668,\n    y + 2.01723 * u - 1.08563, 1);\n"

    .line 214
    .line 215
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    :goto_1
    const-string v14, "}\n"

    .line 219
    .line 220
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_a
    if-ne v1, v6, :cond_b

    .line 228
    .line 229
    const-string v14, "samplerExternalOES"

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_b
    const-string v14, "sampler2D"

    .line 233
    .line 234
    :goto_2
    const-string v15, " tex;\n"

    .line 235
    .line 236
    const-string v8, "uniform "

    .line 237
    .line 238
    invoke-static {v13, v8, v14, v15}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-boolean v8, v0, Le3h;->n:Z

    .line 242
    .line 243
    if-eqz v8, :cond_c

    .line 244
    .line 245
    const-string v8, "void main() {\n  highp vec4 textureColor = texture2D(tex, tc);\n  textureColor = vec4((textureColor.r - 0.5) * contrast + 0.5, \n    (textureColor.g - 0.5) * contrast + 0.5, \n    (textureColor.b - 0.5) * contrast + 0.5, \n    textureColor.a);\n  textureColor = vec4(textureColor.r + brightness, textureColor.g + brightness, textureColor.b + brightness, textureColor.a); \n  lowp float luminance = dot(textureColor.rgb, luminanceWeighting);\n  lowp vec3 greyScaleColor = vec3(luminance);\n  textureColor = vec4(mix(greyScaleColor, textureColor.rgb, saturation), textureColor.w);\n  gl_FragColor = textureColor;\n}\n"

    .line 246
    .line 247
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_c
    const-string v8, "sample("

    .line 252
    .line 253
    const-string v14, "texture2D(tex, "

    .line 254
    .line 255
    invoke-virtual {v11, v8, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    :goto_3
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-direct {v4, v12, v8}, Lt8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :goto_4
    iput v1, v0, Le3h;->E:I

    .line 270
    .line 271
    iput-object v4, v0, Le3h;->c:Lt8;

    .line 272
    .line 273
    invoke-virtual {v4}, Lt8;->f()V

    .line 274
    .line 275
    .line 276
    if-ne v1, v10, :cond_d

    .line 277
    .line 278
    const-string v1, "y_tex"

    .line 279
    .line 280
    invoke-virtual {v4, v1}, Lt8;->d(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 285
    .line 286
    .line 287
    const-string v1, "u_tex"

    .line 288
    .line 289
    invoke-virtual {v4, v1}, Lt8;->d(Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 294
    .line 295
    .line 296
    const-string v1, "v_tex"

    .line 297
    .line 298
    invoke-virtual {v4, v1}, Lt8;->d(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    const/4 v8, 0x2

    .line 303
    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_d
    const-string v1, "tex"

    .line 308
    .line 309
    invoke-virtual {v4, v1}, Lt8;->d(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 314
    .line 315
    .line 316
    :goto_5
    const-string v1, "Create shader"

    .line 317
    .line 318
    invoke-static {v1}, Lum60;->B(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v5, v4}, Ld3h;->e(Lt8;)V

    .line 322
    .line 323
    .line 324
    const-string v1, "tex_mat"

    .line 325
    .line 326
    invoke-virtual {v4, v1}, Lt8;->d(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    iput v1, v0, Le3h;->f:I

    .line 331
    .line 332
    const-string v1, "in_pos"

    .line 333
    .line 334
    invoke-virtual {v4, v1}, Lt8;->c(Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    iput v1, v0, Le3h;->d:I

    .line 339
    .line 340
    const-string v1, "in_tc"

    .line 341
    .line 342
    invoke-virtual {v4, v1}, Lt8;->c(Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    iput v1, v0, Le3h;->e:I

    .line 347
    .line 348
    iget-boolean v1, v0, Le3h;->n:Z

    .line 349
    .line 350
    if-eqz v1, :cond_e

    .line 351
    .line 352
    const-string v1, "contrast"

    .line 353
    .line 354
    invoke-virtual {v4, v1}, Lt8;->d(Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    iput v1, v0, Le3h;->g:I

    .line 359
    .line 360
    const-string v1, "brightness"

    .line 361
    .line 362
    invoke-virtual {v4, v1}, Lt8;->d(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    iput v1, v0, Le3h;->h:I

    .line 367
    .line 368
    const-string v1, "saturation"

    .line 369
    .line 370
    invoke-virtual {v4, v1}, Lt8;->d(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    iput v1, v0, Le3h;->i:I

    .line 375
    .line 376
    iget v1, v0, Le3h;->g:I

    .line 377
    .line 378
    iget v8, v0, Le3h;->p:F

    .line 379
    .line 380
    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 381
    .line 382
    .line 383
    iget v1, v0, Le3h;->h:I

    .line 384
    .line 385
    iget v8, v0, Le3h;->r:F

    .line 386
    .line 387
    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 388
    .line 389
    .line 390
    iget v1, v0, Le3h;->i:I

    .line 391
    .line 392
    iget v8, v0, Le3h;->t:F

    .line 393
    .line 394
    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 395
    .line 396
    .line 397
    :cond_e
    iget-boolean v1, v0, Le3h;->v:Z

    .line 398
    .line 399
    if-eqz v1, :cond_f

    .line 400
    .line 401
    new-instance v1, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    const-string v8, "unsharpAmount:"

    .line 404
    .line 405
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget v8, v0, Le3h;->x:F

    .line 409
    .line 410
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v8, ",unsharpThreshold:"

    .line 414
    .line 415
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget v8, v0, Le3h;->z:F

    .line 419
    .line 420
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const/4 v8, 0x2

    .line 428
    invoke-static {v8, v9, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const-string v1, "unsharpAmount"

    .line 432
    .line 433
    invoke-virtual {v4, v1}, Lt8;->d(Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    iput v1, v0, Le3h;->j:I

    .line 438
    .line 439
    const-string v1, "unsharpThreshold"

    .line 440
    .line 441
    invoke-virtual {v4, v1}, Lt8;->d(Ljava/lang/String;)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    iput v1, v0, Le3h;->k:I

    .line 446
    .line 447
    const-string v1, "textureSize"

    .line 448
    .line 449
    invoke-virtual {v4, v1}, Lt8;->d(Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    iput v1, v0, Le3h;->l:I

    .line 454
    .line 455
    iget v1, v0, Le3h;->j:I

    .line 456
    .line 457
    iget v8, v0, Le3h;->x:F

    .line 458
    .line 459
    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 460
    .line 461
    .line 462
    iget v1, v0, Le3h;->k:I

    .line 463
    .line 464
    iget v8, v0, Le3h;->z:F

    .line 465
    .line 466
    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 467
    .line 468
    .line 469
    iget v1, v0, Le3h;->l:I

    .line 470
    .line 471
    int-to-float v8, v3

    .line 472
    move/from16 v9, p4

    .line 473
    .line 474
    int-to-float v9, v9

    .line 475
    invoke-static {v1, v8, v9}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 476
    .line 477
    .line 478
    :cond_f
    iget v1, v0, Le3h;->p:F

    .line 479
    .line 480
    iput v1, v0, Le3h;->o:F

    .line 481
    .line 482
    iget v1, v0, Le3h;->r:F

    .line 483
    .line 484
    iput v1, v0, Le3h;->q:F

    .line 485
    .line 486
    iget v1, v0, Le3h;->t:F

    .line 487
    .line 488
    iput v1, v0, Le3h;->s:F

    .line 489
    .line 490
    iget-boolean v1, v0, Le3h;->n:Z

    .line 491
    .line 492
    iput-boolean v1, v0, Le3h;->m:Z

    .line 493
    .line 494
    iget v1, v0, Le3h;->x:F

    .line 495
    .line 496
    iput v1, v0, Le3h;->w:F

    .line 497
    .line 498
    iget v1, v0, Le3h;->z:F

    .line 499
    .line 500
    iput v1, v0, Le3h;->y:F

    .line 501
    .line 502
    iget-boolean v1, v0, Le3h;->v:Z

    .line 503
    .line 504
    iput-boolean v1, v0, Le3h;->u:Z

    .line 505
    .line 506
    move-object v1, v4

    .line 507
    :goto_6
    invoke-virtual {v1}, Lt8;->f()V

    .line 508
    .line 509
    .line 510
    iget v1, v0, Le3h;->d:I

    .line 511
    .line 512
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 513
    .line 514
    .line 515
    iget v8, v0, Le3h;->d:I

    .line 516
    .line 517
    const/4 v12, 0x0

    .line 518
    sget-object v13, Le3h;->F:Ljava/nio/FloatBuffer;

    .line 519
    .line 520
    const/4 v9, 0x2

    .line 521
    const/16 v10, 0x1406

    .line 522
    .line 523
    const/4 v11, 0x0

    .line 524
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 525
    .line 526
    .line 527
    iget v1, v0, Le3h;->e:I

    .line 528
    .line 529
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 530
    .line 531
    .line 532
    iget v8, v0, Le3h;->e:I

    .line 533
    .line 534
    sget-object v13, Le3h;->G:Ljava/nio/FloatBuffer;

    .line 535
    .line 536
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 537
    .line 538
    .line 539
    iget v0, v0, Le3h;->f:I

    .line 540
    .line 541
    invoke-static {v0, v6, v7, v2, v7}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v5, v3, v2}, Ld3h;->g(I[F)V

    .line 545
    .line 546
    .line 547
    const-string v0, "Prepare shader"

    .line 548
    .line 549
    invoke-static {v0}, Lum60;->B(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Le3h;->c:Lt8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lt8;->e()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Le3h;->c:Lt8;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Le3h;->E:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Le3h;->n:Z

    .line 5
    .line 6
    const p1, -0x42333333    # -0.1f

    .line 7
    .line 8
    .line 9
    iput p1, p0, Le3h;->r:F

    .line 10
    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput p1, p0, Le3h;->p:F

    .line 14
    .line 15
    const p1, 0x3dcccccd    # 0.1f

    .line 16
    .line 17
    .line 18
    iput p1, p0, Le3h;->t:F

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean p1, p0, Le3h;->A:Z

    .line 22
    .line 23
    iput-boolean p1, p0, Le3h;->n:Z

    .line 24
    .line 25
    iget p1, p0, Le3h;->B:F

    .line 26
    .line 27
    iput p1, p0, Le3h;->r:F

    .line 28
    .line 29
    iget p1, p0, Le3h;->C:F

    .line 30
    .line 31
    iput p1, p0, Le3h;->p:F

    .line 32
    .line 33
    iget p1, p0, Le3h;->D:F

    .line 34
    .line 35
    iput p1, p0, Le3h;->t:F

    .line 36
    .line 37
    return-void
.end method

.method public final e(F)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "set the image brightness ratio : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x2

    .line 16
    const-string v2, "GlGenericDrawer"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/high16 v0, -0x40800000    # -1.0f

    .line 22
    .line 23
    cmpl-float v0, p1, v0

    .line 24
    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    cmpg-float v0, p1, v0

    .line 30
    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    iput p1, p0, Le3h;->r:F

    .line 34
    .line 35
    :cond_0
    iput p1, p0, Le3h;->B:F

    .line 36
    .line 37
    return-void
.end method

.method public final f(F)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "set the image contrast ratio : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x2

    .line 16
    const-string v2, "GlGenericDrawer"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    const/high16 v0, 0x40800000    # 4.0f

    .line 27
    .line 28
    cmpg-float v0, p1, v0

    .line 29
    .line 30
    if-gtz v0, :cond_0

    .line 31
    .line 32
    iput p1, p0, Le3h;->p:F

    .line 33
    .line 34
    :cond_0
    iput p1, p0, Le3h;->C:F

    .line 35
    .line 36
    return-void
.end method

.method public final g(F)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "set the image saturation ratio : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x2

    .line 16
    const-string v2, "GlGenericDrawer"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    const/high16 v0, 0x40000000    # 2.0f

    .line 27
    .line 28
    cmpg-float v0, p1, v0

    .line 29
    .line 30
    if-gtz v0, :cond_0

    .line 31
    .line 32
    iput p1, p0, Le3h;->t:F

    .line 33
    .line 34
    :cond_0
    iput p1, p0, Le3h;->D:F

    .line 35
    .line 36
    return-void
.end method

.method public final h(F)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "set the unsharp mask amount : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x2

    .line 16
    const-string v2, "GlGenericDrawer"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    const/high16 v0, 0x40400000    # 3.0f

    .line 27
    .line 28
    cmpg-float v0, p1, v0

    .line 29
    .line 30
    if-gtz v0, :cond_0

    .line 31
    .line 32
    iput p1, p0, Le3h;->x:F

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final i(F)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "set the unsharp mask threshold : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x2

    .line 16
    const-string v2, "GlGenericDrawer"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpg-float v0, p1, v0

    .line 29
    .line 30
    if-gtz v0, :cond_0

    .line 31
    .line 32
    iput p1, p0, Le3h;->z:F

    .line 33
    .line 34
    :cond_0
    return-void
.end method
