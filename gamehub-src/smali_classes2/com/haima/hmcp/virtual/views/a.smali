.class public final Lcom/haima/hmcp/virtual/views/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lcom/haima/hmcp/virtual/views/a0;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/virtual/views/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/a;->a:Lcom/haima/hmcp/virtual/views/a0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/a;->a:Lcom/haima/hmcp/virtual/views/a0;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string p2, "drawSurface createDrawThread"

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/haima/hmcp/virtual/views/c;->b:Z

    .line 12
    .line 13
    iget-object p1, p0, Lcom/haima/hmcp/virtual/views/c;->c:Ljava/lang/Thread;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/Thread;

    .line 18
    .line 19
    new-instance p2, Lcom/haima/hmcp/countly/e;

    .line 20
    .line 21
    const/16 p3, 0x9

    .line 22
    .line 23
    invoke-direct {p2, p0, p3}, Lcom/haima/hmcp/countly/e;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/c;->c:Ljava/lang/Thread;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/haima/hmcp/virtual/views/a;->a:Lcom/haima/hmcp/virtual/views/a0;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/haima/hmcp/virtual/views/c;->h:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/a;->a:Lcom/haima/hmcp/virtual/views/a0;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/haima/hmcp/virtual/views/c;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "drawSurface surfaceDestroyed"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/a;->a:Lcom/haima/hmcp/virtual/views/a0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/haima/hmcp/virtual/views/c;->b:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/c;->c:Ljava/lang/Thread;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/haima/hmcp/virtual/views/c;->c:Ljava/lang/Thread;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit p1

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method
