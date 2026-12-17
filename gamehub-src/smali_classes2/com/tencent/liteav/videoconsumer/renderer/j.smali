.class public final Lcom/tencent/liteav/videoconsumer/renderer/j;
.super Lcom/tencent/liteav/videoconsumer/renderer/RenderViewHelperInterface;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/liteav/videoconsumer/renderer/j$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/tencent/liteav/base/util/CustomHandler;

.field private final c:Lcom/tencent/liteav/base/b/b;

.field private final d:Lcom/tencent/liteav/videoconsumer/renderer/RenderViewHelperInterface$RenderViewListener;

.field private final e:Lcom/tencent/rtmp/ui/TXCloudVideoView;

.field private f:Landroid/view/TextureView;

.field private g:Z

.field private final h:Lcom/tencent/liteav/base/util/Size;

.field private i:Lcom/tencent/liteav/videobase/base/GLConstants$GLScaleType;

.field private j:Z

.field private k:Z

.field private l:Landroid/graphics/Matrix;

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Landroid/graphics/SurfaceTexture;

.field private r:Landroid/view/Surface;

.field private final s:Lcom/tencent/liteav/base/util/Size;

.field private t:Lcom/tencent/liteav/videoconsumer/renderer/j$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/TextureView;Lcom/tencent/liteav/videoconsumer/renderer/RenderViewHelperInterface$RenderViewListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 86
    invoke-direct {p0, p1, p3, v0, p2}, Lcom/tencent/liteav/videoconsumer/renderer/j;-><init>(Ljava/lang/String;Lcom/tencent/liteav/videoconsumer/renderer/RenderViewHelperInterface$RenderViewListener;Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/view/TextureView;)V

    .line 87
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    .line 88
    iget-object p2, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->a:Ljava/lang/String;

    if-nez p1, :cond_0

    .line 89
    const-string p0, "construct: textureView is null."

    invoke-static {p2, p0}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 90
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "construct: textureView="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 91
    iput-boolean p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->p:Z

    .line 92
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->b:Lcom/tencent/liteav/base/util/CustomHandler;

    invoke-static {p0}, Lcom/tencent/liteav/videoconsumer/renderer/l;->a(Lcom/tencent/liteav/videoconsumer/renderer/j;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/tencent/liteav/videoconsumer/renderer/RenderViewHelperInterface$RenderViewListener;Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/view/TextureView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/liteav/videoconsumer/renderer/RenderViewHelperInterface;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p3, Lcom/tencent/liteav/base/util/CustomHandler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p3, v0}, Lcom/tencent/liteav/base/util/CustomHandler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->b:Lcom/tencent/liteav/base/util/CustomHandler;

    .line 14
    .line 15
    new-instance p3, Lcom/tencent/liteav/base/b/b;

    .line 16
    .line 17
    invoke-direct {p3}, Lcom/tencent/liteav/base/b/b;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->c:Lcom/tencent/liteav/base/b/b;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    iput-boolean p3, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->g:Z

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/liteav/base/util/Size;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/liteav/base/util/Size;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->h:Lcom/tencent/liteav/base/util/Size;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->i:Lcom/tencent/liteav/videobase/base/GLConstants$GLScaleType;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->j:Z

    .line 37
    .line 38
    iput-boolean p3, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->k:Z

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/Matrix;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->l:Landroid/graphics/Matrix;

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->m:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->n:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->o:Z

    .line 52
    .line 53
    iput-boolean p3, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->p:Z

    .line 54
    .line 55
    new-instance p3, Lcom/tencent/liteav/base/util/Size;

    .line 56
    .line 57
    invoke-direct {p3}, Lcom/tencent/liteav/base/util/Size;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p3, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->s:Lcom/tencent/liteav/base/util/Size;

    .line 61
    .line 62
    const-string p3, "TextureViewRenderHelper_"

    .line 63
    .line 64
    invoke-static {p1, p3}, Ls170;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p2, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->d:Lcom/tencent/liteav/videoconsumer/renderer/RenderViewHelperInterface$RenderViewListener;

    .line 82
    .line 83
    iput-object p4, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/rtmp/ui/TXCloudVideoView;Lcom/tencent/liteav/videoconsumer/renderer/RenderViewHelperInterface$RenderViewListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 93
    invoke-direct {p0, p1, p3, p2, v0}, Lcom/tencent/liteav/videoconsumer/renderer/j;-><init>(Ljava/lang/String;Lcom/tencent/liteav/videoconsumer/renderer/RenderViewHelperInterface$RenderViewListener;Lcom/tencent/rtmp/ui/TXCloudVideoView;Landroid/view/TextureView;)V

    .line 94
    iget-object p0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->a:Ljava/lang/String;

    const-string p1, "construct: txCloudVideoView is null."

    invoke-static {p0, p1}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Landroid/view/View;)Ljava/lang/String;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "%s: is_shown:%b, visibility:%s, window_visibility:%s, size:%dx%d"

    .line 59
    .line 60
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/16 v2, 0x13

    .line 69
    .line 70
    if-lt v1, v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v3, ", is_attached:"

    .line 79
    .line 80
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_1
    instance-of v1, p0, Landroid/view/TextureView;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    check-cast p0, Landroid/view/TextureView;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/TextureView;->isAvailable()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v2, ", is_surface_available:"

    .line 107
    .line 108
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_2
    return-object v0
.end method

.method private a()V
    .locals 4

    .line 139
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    if-nez v0, :cond_0

    .line 140
    iget-object p0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->a:Ljava/lang/String;

    const-string v0, "setup: null view"

    invoke-static {p0, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 141
    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 142
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    .line 143
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->a:Ljava/lang/String;

    const-string v1, "setup: textureView not available."

    invoke-static {v0, v1}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    invoke-virtual {p0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->checkViewAvailability()V

    return-void

    .line 145
    :cond_1
    invoke-direct {p0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->f()V

    .line 146
    new-instance v0, Lcom/tencent/liteav/base/util/Size;

    iget-object v1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/tencent/liteav/base/util/Size;-><init>(II)V

    .line 147
    iget-object v1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setup: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isShown="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    .line 148
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 149
    invoke-static {v1, v2}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    iget-object v1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    .line 151
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    iget v2, v0, Lcom/tencent/liteav/base/util/Size;->width:I

    iget v0, v0, Lcom/tencent/liteav/base/util/Size;->height:I

    .line 152
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->a(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method private a(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    .line 153
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->q:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    .line 154
    iput-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->q:Landroid/graphics/SurfaceTexture;

    goto :goto_0

    :cond_0
    if-eq p1, v0, :cond_2

    .line 155
    iget-object v1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->s:Lcom/tencent/liteav/base/util/Size;

    iget v2, v1, Lcom/tencent/liteav/base/util/Size;->width:I

    div-int/lit8 v3, p2, 0x4

    if-lt v2, v3, :cond_1

    iget v1, v1, Lcom/tencent/liteav/base/util/Size;->height:I

    div-int/lit8 v2, p3, 0x4

    if-lt v1, v2, :cond_1

    .line 156
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notifySurfaceChanged: reset surfaceTexture: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->q:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->q:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 158
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->q:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0

    .line 159
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 160
    iput-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->q:Landroid/graphics/SurfaceTexture;

    .line 161
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->r:Landroid/view/Surface;

    if-eqz p1, :cond_2

    .line 162
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    const/4 p1, 0x0

    .line 163
    iput-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->r:Landroid/view/Surface;

    .line 164
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->s:Lcom/tencent/liteav/base/util/Size;

    invoke-virtual {p1, p2, p3}, Lcom/tencent/liteav/base/util/Size;->set(II)V

    .line 165
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->r:Landroid/view/Surface;

    if-nez p1, :cond_3

    .line 166
    new-instance p1, Landroid/view/Surface;

    iget-object p2, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->q:Landroid/graphics/SurfaceTexture;

    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->r:Landroid/view/Surface;

    .line 167
    iget-object p0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->d:Lcom/tencent/liteav/videoconsumer/renderer/RenderViewHelperInterface$RenderViewListener;

    if-eqz p0, :cond_3

    const/4 p2, 0x0

    .line 168
    invoke-interface {p0, p1, p2}, Lcom/tencent/liteav/videoconsumer/renderer/RenderViewHelperInterface$RenderViewListener;->onSurfaceChanged(Landroid/view/Surface;Z)V

    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/tencent/liteav/videoconsumer/renderer/j;)V
    .locals 0

    .line 137
    invoke-direct {p0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->b()V

    .line 138
    invoke-direct {p0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/liteav/videoconsumer/renderer/j;Z)V
    .locals 2

    .line 124
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->a:Ljava/lang/String;

    const-string v1, "release: clearLastImage="

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    if-nez p1, :cond_0

    return-void

    .line 126
    :cond_0
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object p1

    const/4 v0, 0x0

    if-ne p1, p0, :cond_1

    .line 127
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 128
    :cond_1
    invoke-direct {p0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->g()V

    .line 129
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->r:Landroid/view/Surface;

    if-eqz p1, :cond_2

    .line 130
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 131
    iput-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->r:Landroid/view/Surface;

    .line 132
    :cond_2
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->q:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->q:Landroid/graphics/SurfaceTexture;

    if-eq p1, v1, :cond_3

    .line 133
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 134
    :cond_3
    iput-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->q:Landroid/graphics/SurfaceTexture;

    .line 135
    iput-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    const/4 p1, 0x1

    .line 136
    iput-boolean p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->g:Z

    return-void
.end method

.method private declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->n:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->n:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public static synthetic b(Lcom/tencent/liteav/videoconsumer/renderer/j;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->b()V

    .line 26
    invoke-direct {p0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->c()V

    return-void
.end method

.method private declared-synchronized c()V
    .locals 1

    monitor-enter p0

    .line 111
    :try_start_0
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->o:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 112
    iput-boolean v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->o:Z

    .line 113
    invoke-direct {p0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 115
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static synthetic c(Lcom/tencent/liteav/videoconsumer/renderer/j;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->p:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->j:Z

    .line 56
    .line 57
    if-eq v2, v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->a:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v3, "checkViewAvailability: "

    .line 64
    .line 65
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    const-string/jumbo v3, "visible: "

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const-string v3, "invisible: "

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/liteav/videoconsumer/renderer/j;->a(Landroid/view/View;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v3, "; "

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static {v3}, Lcom/tencent/liteav/videoconsumer/renderer/j;->a(Landroid/view/View;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0, v1}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iput-boolean v2, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->j:Z

    .line 109
    .line 110
    return-void
.end method

.method private declared-synchronized d()V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-boolean v1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->m:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->l:Landroid/graphics/Matrix;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->c:Lcom/tencent/liteav/base/b/b;

    .line 30
    .line 31
    const-string v1, "resetTextureViewRenderMatrix"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/liteav/base/b/b;->a(Ljava/lang/String;)Lcom/tencent/liteav/base/b/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v2, "resetTextureViewRenderMatrix"

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    new-array v3, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Lcom/tencent/liteav/base/b/a;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    :try_start_2
    new-instance v1, Lcom/tencent/liteav/base/util/Size;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-direct {v1, v0, v2}, Lcom/tencent/liteav/base/util/Size;-><init>(II)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->h:Lcom/tencent/liteav/base/util/Size;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/liteav/base/util/Size;->isValid()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_8

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/liteav/base/util/Size;->isValid()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/liteav/base/util/Size;->aspectRatio()D

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->h:Lcom/tencent/liteav/base/util/Size;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/liteav/base/util/Size;->aspectRatio()D

    .line 90
    .line 91
    .line 92
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    cmpg-double v0, v4, v2

    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->i:Lcom/tencent/liteav/videobase/base/GLConstants$GLScaleType;

    .line 96
    .line 97
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 98
    .line 99
    if-gez v0, :cond_4

    .line 100
    .line 101
    :try_start_3
    sget-object v0, Lcom/tencent/liteav/videobase/base/GLConstants$GLScaleType;->b:Lcom/tencent/liteav/videobase/base/GLConstants$GLScaleType;

    .line 102
    .line 103
    if-ne v6, v0, :cond_3

    .line 104
    .line 105
    :goto_0
    div-double/2addr v4, v2

    .line 106
    move-wide v2, v7

    .line 107
    move-wide v7, v4

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    sget-object v0, Lcom/tencent/liteav/videobase/base/GLConstants$GLScaleType;->a:Lcom/tencent/liteav/videobase/base/GLConstants$GLScaleType;

    .line 110
    .line 111
    if-ne v6, v0, :cond_6

    .line 112
    .line 113
    :goto_1
    div-double/2addr v2, v4

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    sget-object v0, Lcom/tencent/liteav/videobase/base/GLConstants$GLScaleType;->b:Lcom/tencent/liteav/videobase/base/GLConstants$GLScaleType;

    .line 116
    .line 117
    if-ne v6, v0, :cond_5

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    sget-object v0, Lcom/tencent/liteav/videobase/base/GLConstants$GLScaleType;->a:Lcom/tencent/liteav/videobase/base/GLConstants$GLScaleType;

    .line 121
    .line 122
    if-ne v6, v0, :cond_6

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    move-wide v2, v7

    .line 126
    :goto_2
    new-instance v0, Landroid/graphics/Matrix;

    .line 127
    .line 128
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 129
    .line 130
    .line 131
    double-to-float v4, v7

    .line 132
    double-to-float v5, v2

    .line 133
    iget v6, v1, Lcom/tencent/liteav/base/util/Size;->width:I

    .line 134
    .line 135
    int-to-float v6, v6

    .line 136
    const/high16 v9, 0x40000000    # 2.0f

    .line 137
    .line 138
    div-float/2addr v6, v9

    .line 139
    iget v10, v1, Lcom/tencent/liteav/base/util/Size;->height:I

    .line 140
    .line 141
    int-to-float v10, v10

    .line 142
    div-float/2addr v10, v9

    .line 143
    invoke-virtual {v0, v4, v5, v6, v10}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 144
    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    .line 147
    .line 148
    new-instance v5, Landroid/graphics/Matrix;

    .line 149
    .line 150
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v5}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_7

    .line 162
    .line 163
    iget-object v4, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    .line 164
    .line 165
    invoke-virtual {v4, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 166
    .line 167
    .line 168
    iget-object v4, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    .line 169
    .line 170
    invoke-virtual {v4}, Landroid/view/View;->postInvalidate()V

    .line 171
    .line 172
    .line 173
    iget-object v4, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->a:Ljava/lang/String;

    .line 174
    .line 175
    const-string v5, "updateTextureViewRenderMatrix: view: %s, scaleX: %.2f, scaleY: %.2f, frame: %s, view: %s"

    .line 176
    .line 177
    iget-object v6, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    .line 178
    .line 179
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v3, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->h:Lcom/tencent/liteav/base/util/Size;

    .line 188
    .line 189
    filled-new-array {v6, v7, v2, v3, v1}, [Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v4, v5, v1}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    iput-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->l:Landroid/graphics/Matrix;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 197
    .line 198
    monitor-exit p0

    .line 199
    return-void

    .line 200
    :cond_8
    :goto_3
    :try_start_4
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->c:Lcom/tencent/liteav/base/b/b;

    .line 201
    .line 202
    const-string v2, "updateTextureViewMatrixFailure"

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Lcom/tencent/liteav/base/b/b;->a(Ljava/lang/String;)Lcom/tencent/liteav/base/b/a;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v2, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->a:Ljava/lang/String;

    .line 209
    .line 210
    const-string v3, "updateTextureViewRenderMatrix, invalid frameSize: %s, viewSize: %s"

    .line 211
    .line 212
    iget-object v4, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->h:Lcom/tencent/liteav/base/util/Size;

    .line 213
    .line 214
    invoke-virtual {v4}, Lcom/tencent/liteav/base/util/Size;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v1}, Lcom/tencent/liteav/base/util/Size;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Lcom/tencent/liteav/base/b/a;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 227
    .line 228
    .line 229
    monitor-exit p0

    .line 230
    return-void

    .line 231
    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 232
    throw v0
.end method

.method public static synthetic d(Lcom/tencent/liteav/videoconsumer/renderer/j;)V
    .locals 0

    .line 233
    invoke-direct {p0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->b()V

    .line 234
    invoke-direct {p0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->c()V

    return-void
.end method

.method private declared-synchronized e()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->p:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->m:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->i:Lcom/tencent/liteav/videobase/base/GLConstants$GLScaleType;

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/liteav/videobase/base/GLConstants$GLScaleType;->b:Lcom/tencent/liteav/videobase/base/GLConstants$GLScaleType;

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setOpaque(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x1

    .line 30
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setOpaque(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :cond_2
    :goto_0
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw v0
.end method

.method public static synthetic e(Lcom/tencent/liteav/videoconsumer/renderer/j;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->a()V

    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->t:Lcom/tencent/liteav/videoconsumer/renderer/j$a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "startPreDrawListener"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tencent/liteav/videoconsumer/renderer/j$a;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/liteav/videoconsumer/renderer/j$a;-><init>(Lcom/tencent/liteav/videoconsumer/renderer/j;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->t:Lcom/tencent/liteav/videoconsumer/renderer/j$a;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic f(Lcom/tencent/liteav/videoconsumer/renderer/j;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->a()V

    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->t:Lcom/tencent/liteav/videoconsumer/renderer/j$a;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "stopPreDrawListener"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->t:Lcom/tencent/liteav/videoconsumer/renderer/j$a;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->t:Lcom/tencent/liteav/videoconsumer/renderer/j$a;

    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic g(Lcom/tencent/liteav/videoconsumer/renderer/j;)V
    .locals 1

    .line 38
    iget-object p0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->a:Ljava/lang/String;

    const-string v0, "first frame rendered"

    invoke-static {p0, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final checkViewAvailability()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->b:Lcom/tencent/liteav/base/util/CustomHandler;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/liteav/videoconsumer/renderer/n;->a(Lcom/tencent/liteav/videoconsumer/renderer/j;)Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/liteav/base/util/CustomHandler;->runOrPost(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final declared-synchronized enableNonUniformScale(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "enableNonUniformScale: "

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->m:Z

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->n:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->o:Z

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->b:Lcom/tencent/liteav/base/util/CustomHandler;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/liteav/videoconsumer/renderer/p;->a(Lcom/tencent/liteav/videoconsumer/renderer/j;)Ljava/lang/Runnable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/liteav/base/util/CustomHandler;->runOrPost(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p1
.end method

.method public final declared-synchronized getTransformMatrix(II)Landroid/graphics/Matrix;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Landroid/graphics/Matrix;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->l:Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 7
    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr p1, v1

    .line 13
    int-to-float p2, p2

    .line 14
    div-float/2addr p2, v1

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/high16 v2, -0x40800000    # -1.0f

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final isUsingTextureView()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isVisible()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "x"

    .line 4
    .line 5
    .line 6
    const-string v2, " surfaceTexture:"

    .line 7
    .line 8
    const-string v3, "onSurfaceTextureAvailable, size:"

    .line 9
    .line 10
    invoke-static {p2, p3, v3, v1, v2}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/liteav/videoconsumer/renderer/j;->a(Landroid/graphics/SurfaceTexture;II)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->d()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->checkViewAvailability()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->f()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onSurfaceTextureDestroyed surface:"

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->k:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->g()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->q:Landroid/graphics/SurfaceTexture;

    .line 23
    .line 24
    if-eq p0, p1, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->c:Lcom/tencent/liteav/base/b/b;

    .line 2
    .line 3
    const-string v1, "surfaceSizeChanged"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/liteav/base/b/b;->a(Ljava/lang/String;)Lcom/tencent/liteav/base/b/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->s:Lcom/tencent/liteav/base/util/Size;

    .line 12
    .line 13
    iget v2, v2, Lcom/tencent/liteav/base/util/Size;->width:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->s:Lcom/tencent/liteav/base/util/Size;

    .line 20
    .line 21
    iget v3, v3, Lcom/tencent/liteav/base/util/Size;->height:I

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "onSurfaceTextureSizeChanged: %dx%d --> %dx%d"

    .line 40
    .line 41
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Lcom/tencent/liteav/base/b/a;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->s:Lcom/tencent/liteav/base/util/Size;

    .line 45
    .line 46
    iget v1, v0, Lcom/tencent/liteav/base/util/Size;->width:I

    .line 47
    .line 48
    iget v0, v0, Lcom/tencent/liteav/base/util/Size;->height:I

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x1

    .line 52
    if-le v1, v0, :cond_0

    .line 53
    .line 54
    move v0, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, v2

    .line 57
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/liteav/videoconsumer/renderer/j;->a(Landroid/graphics/SurfaceTexture;II)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->d()V

    .line 61
    .line 62
    .line 63
    if-le p2, p3, :cond_1

    .line 64
    .line 65
    move v2, v3

    .line 66
    :cond_1
    if-eq v0, v2, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->d:Lcom/tencent/liteav/videoconsumer/renderer/RenderViewHelperInterface$RenderViewListener;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->f:Landroid/view/TextureView;

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {p1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->d:Lcom/tencent/liteav/videoconsumer/renderer/RenderViewHelperInterface$RenderViewListener;

    .line 84
    .line 85
    invoke-interface {p0, p1}, Lcom/tencent/liteav/videoconsumer/renderer/RenderViewHelperInterface$RenderViewListener;->onRequestRedraw(Landroid/graphics/Bitmap;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->k:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/liteav/videoconsumer/renderer/j;->checkViewAvailability()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->b:Lcom/tencent/liteav/base/util/CustomHandler;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/liteav/videoconsumer/renderer/q;->a(Lcom/tencent/liteav/videoconsumer/renderer/j;)Ljava/lang/Runnable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final release(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->b:Lcom/tencent/liteav/base/util/CustomHandler;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/tencent/liteav/videoconsumer/renderer/m;->a(Lcom/tencent/liteav/videoconsumer/renderer/j;Z)Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final declared-synchronized updateVideoFrameInfo(Lcom/tencent/liteav/videobase/base/GLConstants$GLScaleType;IIZ)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p4, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->i:Lcom/tencent/liteav/videobase/base/GLConstants$GLScaleType;

    .line 3
    .line 4
    if-ne p4, p1, :cond_0

    .line 5
    .line 6
    iget-object p4, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->h:Lcom/tencent/liteav/base/util/Size;

    .line 7
    .line 8
    iget v0, p4, Lcom/tencent/liteav/base/util/Size;->width:I

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget p4, p4, Lcom/tencent/liteav/base/util/Size;->height:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-ne p3, p4, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_1
    iget-object p4, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "updateVideoFrameInfo: scaleType: %s, width: %d, height: %d"

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p4, v0, v1}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->i:Lcom/tencent/liteav/videobase/base/GLConstants$GLScaleType;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->h:Lcom/tencent/liteav/base/util/Size;

    .line 42
    .line 43
    invoke-virtual {p1, p2, p3}, Lcom/tencent/liteav/base/util/Size;->set(II)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->n:Z

    .line 48
    .line 49
    iput-boolean p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->o:Z

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/liteav/videoconsumer/renderer/j;->b:Lcom/tencent/liteav/base/util/CustomHandler;

    .line 52
    .line 53
    invoke-static {p0}, Lcom/tencent/liteav/videoconsumer/renderer/o;->a(Lcom/tencent/liteav/videoconsumer/renderer/j;)Ljava/lang/Runnable;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/liteav/base/util/CustomHandler;->runOrPost(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw p1
.end method
