.class public final Lw1e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/opengl/GLSurfaceView$EGLConfigChooser;


# instance fields
.field public final a:[I

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xd

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xf

    .line 12
    .line 13
    new-array v2, v2, [I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0xc

    .line 17
    .line 18
    invoke-static {v1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x3040

    .line 22
    .line 23
    aput v1, v2, v4

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    aput v1, v2, v0

    .line 27
    .line 28
    const/16 v0, 0xe

    .line 29
    .line 30
    const/16 v1, 0x3038

    .line 31
    .line 32
    aput v1, v2, v0

    .line 33
    .line 34
    iput-object v2, p0, Lw1e;->a:[I

    .line 35
    .line 36
    iput v3, p0, Lw1e;->b:I

    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x0
        0x3025
        0x0
        0x3026
        0x0
        0x3038
    .end array-data
.end method

.method public static a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-interface {p0, p1, p2, p3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    aget p0, v0, p1

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    return p1
.end method


# virtual methods
.method public final chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v6, v0, [I

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    iget-object v3, p0, Lw1e;->a:[I

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x0

    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    aget v5, v6, p1

    .line 19
    .line 20
    if-lez v5, :cond_4

    .line 21
    .line 22
    new-array v4, v5, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 23
    .line 24
    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    :goto_0
    if-ge p1, v5, :cond_1

    .line 31
    .line 32
    aget-object v0, v4, p1

    .line 33
    .line 34
    const/16 v3, 0x3025

    .line 35
    .line 36
    invoke-static {v1, v2, v0, v3}, Lw1e;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v6, 0x3026

    .line 41
    .line 42
    invoke-static {v1, v2, v0, v6}, Lw1e;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget v7, p0, Lw1e;->b:I

    .line 47
    .line 48
    if-lt v3, v7, :cond_0

    .line 49
    .line 50
    if-ltz v6, :cond_0

    .line 51
    .line 52
    const/16 v3, 0x3024

    .line 53
    .line 54
    invoke-static {v1, v2, v0, v3}, Lw1e;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/16 v6, 0x3023

    .line 59
    .line 60
    invoke-static {v1, v2, v0, v6}, Lw1e;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/16 v7, 0x3022

    .line 65
    .line 66
    invoke-static {v1, v2, v0, v7}, Lw1e;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/16 v8, 0x3021

    .line 71
    .line 72
    invoke-static {v1, v2, v0, v8}, Lw1e;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const/16 v9, 0x8

    .line 77
    .line 78
    if-ne v3, v9, :cond_0

    .line 79
    .line 80
    if-ne v6, v9, :cond_0

    .line 81
    .line 82
    if-ne v7, v9, :cond_0

    .line 83
    .line 84
    if-nez v8, :cond_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-object v0, p2

    .line 91
    :goto_1
    if-eqz v0, :cond_2

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_2
    const-string p0, "No config chosen"

    .line 95
    .line 96
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object p2

    .line 100
    :cond_3
    const-string p0, "eglChooseConfig#2 failed"

    .line 101
    .line 102
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object p2

    .line 106
    :cond_4
    const-string p0, "No configs match configSpec"

    .line 107
    .line 108
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object p2

    .line 112
    :cond_5
    const-string p0, "eglChooseConfig failed"

    .line 113
    .line 114
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object p2
.end method
