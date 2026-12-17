.class public final Lt8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lt8;->a:B

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lt8;->b:I

    iput v0, p0, Lt8;->c:I

    iput v0, p0, Lt8;->d:I

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 120
    iput-byte p1, p0, Lt8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IIIB)V
    .locals 0

    .line 121
    iput-byte p4, p0, Lt8;->a:B

    iput p1, p0, Lt8;->b:I

    iput p2, p0, Lt8;->c:I

    iput p3, p0, Lt8;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lt8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const v1, 0x8b31

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Lt8;->b(ILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lt8;->c:I

    .line 15
    .line 16
    const p1, 0x8b30

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lt8;->b(ILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lt8;->d:I

    .line 24
    .line 25
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lt8;->b:I

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget v1, p0, Lt8;->c:I

    .line 35
    .line 36
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lt8;->b:I

    .line 40
    .line 41
    iget v1, p0, Lt8;->d:I

    .line 42
    .line 43
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lt8;->b:I

    .line 47
    .line 48
    invoke-static {p1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    filled-new-array {p1}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget v2, p0, Lt8;->b:I

    .line 57
    .line 58
    const v3, 0x8b82

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3, v1, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 62
    .line 63
    .line 64
    aget p1, v1, p1

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    if-ne p1, v1, :cond_0

    .line 68
    .line 69
    const-string p0, "Creating GlShader"

    .line 70
    .line 71
    invoke-static {p0}, Lum60;->B(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v1, "Could not link program: "

    .line 78
    .line 79
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget v1, p0, Lt8;->b:I

    .line 83
    .line 84
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v1, "GlShader"

    .line 96
    .line 97
    invoke-static {v0, v1, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget p0, p0, Lt8;->b:I

    .line 101
    .line 102
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p2

    .line 110
    :cond_1
    const-string p0, "glCreateProgram() failed. GLES20 error: "

    .line 111
    .line 112
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1, p0}, Lt2h;->f(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p2
.end method

.method public static a(ILjava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 12
    .line 13
    .line 14
    filled-new-array {v0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x8b81

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 22
    .line 23
    .line 24
    aget v1, v1, v0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    const-string p1, "compileShader"

    .line 30
    .line 31
    invoke-static {p1}, Lwm60;->k(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return p0

    .line 35
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "Compile error "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, " in shader:\n"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v1, "GlShader"

    .line 62
    .line 63
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v0

    .line 74
    :cond_1
    const-string p0, "glCreateShader() failed. GLES20 error: "

    .line 75
    .line 76
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p1, p0}, Lt2h;->f(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v0
.end method

.method public static b(ILjava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 12
    .line 13
    .line 14
    filled-new-array {v0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x8b81

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 22
    .line 23
    .line 24
    aget v1, v1, v0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    const-string p1, "compileShader"

    .line 30
    .line 31
    invoke-static {p1}, Lum60;->B(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return p0

    .line 35
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "Compile error "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, " in shader:\n"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v1, 0x4

    .line 62
    const-string v2, "GlShader"

    .line 63
    .line 64
    invoke-static {v1, v2, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v0

    .line 75
    :cond_1
    const-string p0, "glCreateShader() failed. GLES20 error: "

    .line 76
    .line 77
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1, p0}, Lt2h;->f(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return v0
.end method


# virtual methods
.method public c(Ljava/lang/String;)I
    .locals 6

    .line 1
    iget-byte v0, p0, Lt8;->a:B

    .line 2
    .line 3
    const-string v1, "The program has been released"

    .line 4
    .line 5
    const-string v2, "\' in program"

    .line 6
    .line 7
    const-string v3, "Could not locate \'"

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget p0, p0, Lt8;->b:I

    .line 15
    .line 16
    if-eq p0, v4, :cond_1

    .line 17
    .line 18
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-ltz p0, :cond_0

    .line 23
    .line 24
    move v5, p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3, p1, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v1}, Lz760;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return v5

    .line 38
    :pswitch_0
    iget p0, p0, Lt8;->b:I

    .line 39
    .line 40
    if-eq p0, v4, :cond_3

    .line 41
    .line 42
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-ltz p0, :cond_2

    .line 47
    .line 48
    move v5, p0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {v3, p1, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v1}, Lz760;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return v5

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/String;)I
    .locals 6

    .line 1
    iget-byte v0, p0, Lt8;->a:B

    .line 2
    .line 3
    const-string v1, "The program has been released"

    .line 4
    .line 5
    const-string v2, "\' in program"

    .line 6
    .line 7
    const-string v3, "Could not locate uniform \'"

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget p0, p0, Lt8;->b:I

    .line 15
    .line 16
    if-eq p0, v4, :cond_1

    .line 17
    .line 18
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-ltz p0, :cond_0

    .line 23
    .line 24
    move v5, p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3, p1, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v1}, Lz760;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return v5

    .line 38
    :pswitch_0
    iget p0, p0, Lt8;->b:I

    .line 39
    .line 40
    if-eq p0, v4, :cond_3

    .line 41
    .line 42
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-ltz p0, :cond_2

    .line 47
    .line 48
    move v5, p0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {v3, p1, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {v1}, Lz760;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return v5

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lt8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "Deleting shader."

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-string v2, "GlShader"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lt8;->b:I

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 20
    .line 21
    .line 22
    iput v1, p0, Lt8;->b:I

    .line 23
    .line 24
    :cond_0
    iget v0, p0, Lt8;->c:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 29
    .line 30
    .line 31
    iput v1, p0, Lt8;->c:I

    .line 32
    .line 33
    :cond_1
    iget v0, p0, Lt8;->d:I

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 38
    .line 39
    .line 40
    iput v1, p0, Lt8;->d:I

    .line 41
    .line 42
    :cond_2
    :try_start_0
    const-string p0, "release Shader"

    .line 43
    .line 44
    invoke-static {p0}, Lum60;->B(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    const-string v0, "Exception in Shader.release()"

    .line 50
    .line 51
    invoke-static {v2, v0, p0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_0
    const-string v0, "Deleting shader."

    .line 56
    .line 57
    const-string v1, "GlShader"

    .line 58
    .line 59
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lt8;->b:I

    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    if-eq v0, v2, :cond_3

    .line 66
    .line 67
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 68
    .line 69
    .line 70
    iput v2, p0, Lt8;->b:I

    .line 71
    .line 72
    :cond_3
    iget v0, p0, Lt8;->c:I

    .line 73
    .line 74
    if-eq v0, v2, :cond_4

    .line 75
    .line 76
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 77
    .line 78
    .line 79
    iput v2, p0, Lt8;->c:I

    .line 80
    .line 81
    :cond_4
    iget v0, p0, Lt8;->d:I

    .line 82
    .line 83
    if-eq v0, v2, :cond_5

    .line 84
    .line 85
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 86
    .line 87
    .line 88
    iput v2, p0, Lt8;->d:I

    .line 89
    .line 90
    :cond_5
    :try_start_1
    const-string p0, "release Shader"

    .line 91
    .line 92
    invoke-static {p0}, Lwm60;->k(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_1
    move-exception p0

    .line 97
    const-string v0, "Exception in Shader.release()"

    .line 98
    .line 99
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 100
    .line 101
    .line 102
    :goto_1
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 2

    .line 1
    iget v0, p0, Lt8;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lorg/hmwebrtc/j;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget p0, p0, Lt8;->b:I

    .line 10
    .line 11
    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const-string p0, "glUseProgram"

    .line 16
    .line 17
    invoke-static {p0}, Lum60;->B(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_0
    const-string p0, "The program has been released"

    .line 25
    .line 26
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
