.class public final Lorg/hmwebrtc/i0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ldt20;

.field public final b:Lqh9;

.field public final c:Lva60;

.field public final d:Le3h;

.field public final e:Lorg/hmwebrtc/d0;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/hmwebrtc/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/hmwebrtc/d0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ldt20;

    .line 10
    .line 11
    invoke-direct {v1}, Ldt20;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lorg/hmwebrtc/i0;->a:Ldt20;

    .line 15
    .line 16
    new-instance v2, Lqh9;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-direct {v2, v3}, Lqh9;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lorg/hmwebrtc/i0;->b:Lqh9;

    .line 23
    .line 24
    new-instance v2, Lva60;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lorg/hmwebrtc/i0;->c:Lva60;

    .line 30
    .line 31
    new-instance v3, Le3h;

    .line 32
    .line 33
    const-string v4, "uniform vec2 xUnit;\nuniform vec4 coeffs;\n\nvoid main() {\n  gl_FragColor.r = coeffs.a + dot(coeffs.rgb,\n      sample(tc - 1.5 * xUnit).rgb);\n  gl_FragColor.g = coeffs.a + dot(coeffs.rgb,\n      sample(tc - 0.5 * xUnit).rgb);\n  gl_FragColor.b = coeffs.a + dot(coeffs.rgb,\n      sample(tc + 0.5 * xUnit).rgb);\n  gl_FragColor.a = coeffs.a + dot(coeffs.rgb,\n      sample(tc + 1.5 * xUnit).rgb);\n}\n"

    .line 34
    .line 35
    invoke-direct {v3, v4, v2}, Le3h;-><init>(Ljava/lang/String;Ld3h;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lorg/hmwebrtc/i0;->d:Le3h;

    .line 39
    .line 40
    iput-object v0, p0, Lorg/hmwebrtc/i0;->e:Lorg/hmwebrtc/d0;

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    iput-object p0, v1, Ldt20;->a:Ljava/lang/Thread;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lorg/hmwebrtc/b0;)Lorg/hmwebrtc/JavaI420Buffer;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lorg/hmwebrtc/w;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/hmwebrtc/w;->retain()V

    .line 8
    .line 9
    .line 10
    iget v5, v1, Lorg/hmwebrtc/w;->c:I

    .line 11
    .line 12
    iget v6, v1, Lorg/hmwebrtc/w;->d:I

    .line 13
    .line 14
    add-int/lit8 v2, v5, 0x7

    .line 15
    .line 16
    div-int/lit8 v2, v2, 0x8

    .line 17
    .line 18
    mul-int/lit8 v11, v2, 0x8

    .line 19
    .line 20
    add-int/lit8 v2, v6, 0x1

    .line 21
    .line 22
    div-int/lit8 v12, v2, 0x2

    .line 23
    .line 24
    add-int v2, v6, v12

    .line 25
    .line 26
    mul-int v3, v11, v2

    .line 27
    .line 28
    invoke-static {v3}, Lorg/hmwebrtc/JniCommon;->nativeAllocateByteBuffer(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v19

    .line 32
    div-int/lit8 v9, v11, 0x4

    .line 33
    .line 34
    new-instance v4, Landroid/graphics/Matrix;

    .line 35
    .line 36
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 37
    .line 38
    .line 39
    const/high16 v3, 0x3f000000    # 0.5f

    .line 40
    .line 41
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 42
    .line 43
    .line 44
    const/high16 v3, -0x40800000    # -1.0f

    .line 45
    .line 46
    const/high16 v7, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-virtual {v4, v7, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 49
    .line 50
    .line 51
    const/high16 v3, -0x41000000    # -0.5f

    .line 52
    .line 53
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 54
    .line 55
    .line 56
    iget-object v13, v0, Lorg/hmwebrtc/i0;->b:Lqh9;

    .line 57
    .line 58
    invoke-virtual {v13, v9, v2}, Lqh9;->b(II)V

    .line 59
    .line 60
    .line 61
    iget v2, v13, Lqh9;->b:I

    .line 62
    .line 63
    const v14, 0x8d40

    .line 64
    .line 65
    .line 66
    invoke-static {v14, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 67
    .line 68
    .line 69
    const-string v2, "glBindFramebuffer"

    .line 70
    .line 71
    invoke-static {v2}, Lum60;->B(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lva60;->e:[F

    .line 75
    .line 76
    iget-object v15, v0, Lorg/hmwebrtc/i0;->c:Lva60;

    .line 77
    .line 78
    iput-object v2, v15, Lva60;->c:[F

    .line 79
    .line 80
    iput v7, v15, Lva60;->d:F

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    iget-object v2, v0, Lorg/hmwebrtc/i0;->d:Le3h;

    .line 85
    .line 86
    move v10, v6

    .line 87
    move-object/from16 v3, p1

    .line 88
    .line 89
    invoke-static/range {v2 .. v10}, Lorg/hmwebrtc/d0;->b(Le3h;Lorg/hmwebrtc/b0;Landroid/graphics/Matrix;IIIIII)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lva60;->f:[F

    .line 93
    .line 94
    iput-object v0, v15, Lva60;->c:[F

    .line 95
    .line 96
    const/high16 v0, 0x40000000    # 2.0f

    .line 97
    .line 98
    iput v0, v15, Lva60;->d:F

    .line 99
    .line 100
    div-int/lit8 v7, v9, 0x2

    .line 101
    .line 102
    move v9, v7

    .line 103
    const/4 v7, 0x0

    .line 104
    move v8, v6

    .line 105
    move v10, v12

    .line 106
    invoke-static/range {v2 .. v10}, Lorg/hmwebrtc/d0;->b(Le3h;Lorg/hmwebrtc/b0;Landroid/graphics/Matrix;IIIIII)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lva60;->g:[F

    .line 110
    .line 111
    iput-object v3, v15, Lva60;->c:[F

    .line 112
    .line 113
    iput v0, v15, Lva60;->d:F

    .line 114
    .line 115
    move v7, v9

    .line 116
    move-object/from16 v3, p1

    .line 117
    .line 118
    invoke-static/range {v2 .. v10}, Lorg/hmwebrtc/d0;->b(Le3h;Lorg/hmwebrtc/b0;Landroid/graphics/Matrix;IIIIII)V

    .line 119
    .line 120
    .line 121
    iget v15, v13, Lqh9;->d:I

    .line 122
    .line 123
    iget v0, v13, Lqh9;->e:I

    .line 124
    .line 125
    const/16 v17, 0x1908

    .line 126
    .line 127
    const/16 v18, 0x1401

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    move v2, v14

    .line 131
    const/4 v14, 0x0

    .line 132
    move/from16 v16, v0

    .line 133
    .line 134
    invoke-static/range {v13 .. v19}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v0, v19

    .line 138
    .line 139
    const-string v3, "YuvConverter.convert"

    .line 140
    .line 141
    invoke-static {v3}, Lum60;->B(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 146
    .line 147
    .line 148
    mul-int v2, v11, v6

    .line 149
    .line 150
    div-int/lit8 v4, v11, 0x2

    .line 151
    .line 152
    add-int v7, v2, v4

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 158
    .line 159
    .line 160
    move v3, v4

    .line 161
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 166
    .line 167
    .line 168
    const/4 v8, 0x1

    .line 169
    add-int/lit8 v12, v10, -0x1

    .line 170
    .line 171
    mul-int/2addr v12, v11

    .line 172
    add-int/2addr v12, v3

    .line 173
    add-int/2addr v2, v12

    .line 174
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 175
    .line 176
    .line 177
    move v3, v6

    .line 178
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 183
    .line 184
    .line 185
    add-int/2addr v7, v12

    .line 186
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v1}, Lorg/hmwebrtc/w;->release()V

    .line 194
    .line 195
    .line 196
    new-instance v10, Ludk;

    .line 197
    .line 198
    invoke-direct {v10, v0, v8}, Ludk;-><init>(Ljava/nio/ByteBuffer;B)V

    .line 199
    .line 200
    .line 201
    move v7, v11

    .line 202
    move v9, v11

    .line 203
    move-object v8, v2

    .line 204
    move v2, v5

    .line 205
    move v5, v11

    .line 206
    invoke-static/range {v2 .. v10}, Lorg/hmwebrtc/JavaI420Buffer;->d(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)Lorg/hmwebrtc/JavaI420Buffer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0
.end method
