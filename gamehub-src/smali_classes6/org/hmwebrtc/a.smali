.class public final Lorg/hmwebrtc/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/hmwebrtc/b;


# direct methods
.method public constructor <init>(Lorg/hmwebrtc/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/hmwebrtc/a;->a:Lorg/hmwebrtc/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/a;->a:Lorg/hmwebrtc/b;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/hmwebrtc/b;->w:Lorg/hmwebrtc/t;

    .line 4
    .line 5
    iput-object p0, v0, Lorg/hmwebrtc/t;->f:Lorg/hmwebrtc/VideoSink;

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    :goto_0
    iget-byte v1, v0, Lorg/hmwebrtc/t;->a:B

    .line 9
    .line 10
    if-ge p0, v1, :cond_4

    .line 11
    .line 12
    iget-object v1, v0, Lorg/hmwebrtc/t;->e:Lgtb;

    .line 13
    .line 14
    sget-object v2, Lorg/hmwebrtc/j;->d:[I

    .line 15
    .line 16
    new-instance v3, Litb;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move-object v1, v4

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v1, v1, Lgtb;->a:Landroid/opengl/EGLContext;

    .line 24
    .line 25
    :goto_1
    invoke-direct {v3, v1, v2}, Litb;-><init>(Landroid/opengl/EGLContext;[I)V

    .line 26
    .line 27
    .line 28
    const v1, 0x8d65

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lum60;->P(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Landroid/view/Surface;

    .line 44
    .line 45
    invoke-direct {v4, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Litb;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/16 v4, 0x320

    .line 52
    .line 53
    const/16 v5, 0x258

    .line 54
    .line 55
    invoke-virtual {v2, v4, v5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lyu10;

    .line 59
    .line 60
    invoke-direct {v4, v0}, Lyu10;-><init>(Lorg/hmwebrtc/t;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v0, Lorg/hmwebrtc/t;->d:Landroid/os/Handler;

    .line 64
    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2, v4, v5}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v2, v4}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    new-instance v4, Lzu10;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v3, v4, Lzu10;->c:Litb;

    .line 80
    .line 81
    iput v1, v4, Lzu10;->b:I

    .line 82
    .line 83
    iput-object v2, v4, Lzu10;->d:Landroid/graphics/SurfaceTexture;

    .line 84
    .line 85
    iput-object v0, v4, Lzu10;->g:Lorg/hmwebrtc/t;

    .line 86
    .line 87
    :goto_3
    if-nez v4, :cond_3

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_3
    iput p0, v4, Lzu10;->a:I

    .line 91
    .line 92
    iget-object v1, v0, Lorg/hmwebrtc/t;->b:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :goto_4
    add-int/lit8 p0, p0, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    return-void
.end method
