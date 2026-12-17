.class public final Lf3h;
.super Lc3h;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "#extension GL_OES_EGL_image_external : require\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "sampler2D"

    .line 9
    .line 10
    const-string v2, "samplerExternalOES"

    .line 11
    .line 12
    const-string v3, "precision mediump float;\nvarying highp vec2 vTextureCoord;\nuniform lowp sampler2D sTexture;\nvoid main() {\ngl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    .line 13
    .line 14
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "uniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nuniform float uCRatio;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying highp vec2 vTextureCoord;\nvoid main() {\nvec4 scaledPos = aPosition;\nscaledPos.x = scaledPos.x * uCRatio;\ngl_Position = uMVPMatrix * scaledPos;\nvTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    .line 26
    .line 27
    invoke-direct {p0, v1, v0}, Lc3h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    .line 1
    invoke-super {p0}, Lc3h;->h()V

    .line 2
    .line 3
    .line 4
    const-string v0, "uMVPMatrix"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lc3h;->b(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const-string v0, "uSTMatrix"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lc3h;->b(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    const-string v0, "uCRatio"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lc3h;->b(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    const-string v0, "aPosition"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lc3h;->b(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    const-string v0, "aTextureCoord"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lc3h;->b(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final i(I[F[FF)V
    .locals 9

    .line 1
    iget v0, p0, Lc3h;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    const-string v0, "uMVPMatrix"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lc3h;->b(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 15
    .line 16
    .line 17
    const-string p2, "uSTMatrix"

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lc3h;->b(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p2, v1, v2, p3, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 24
    .line 25
    .line 26
    const-string p2, "uCRatio"

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lc3h;->b(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p2, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 33
    .line 34
    .line 35
    iget p2, p0, Lc3h;->d:I

    .line 36
    .line 37
    const p3, 0x8892

    .line 38
    .line 39
    .line 40
    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 41
    .line 42
    .line 43
    const-string p2, "aPosition"

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lc3h;->b(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    invoke-static {p4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lc3h;->b(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/16 v7, 0x14

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v4, 0x3

    .line 60
    const/16 v5, 0x1406

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 64
    .line 65
    .line 66
    const-string p4, "aTextureCoord"

    .line 67
    .line 68
    invoke-virtual {p0, p4}, Lc3h;->b(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p4}, Lc3h;->b(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/16 v8, 0xc

    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 83
    .line 84
    .line 85
    const v0, 0x84c0

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 89
    .line 90
    .line 91
    const v0, 0x8d65

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 95
    .line 96
    .line 97
    const-string p1, "sTexture"

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lc3h;->b(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x5

    .line 107
    const/4 v0, 0x4

    .line 108
    invoke-static {p1, v2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p2}, Lc3h;->b(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p4}, Lc3h;->b(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {p3, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 126
    .line 127
    .line 128
    const/16 p0, 0xde1

    .line 129
    .line 130
    invoke-static {p0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
