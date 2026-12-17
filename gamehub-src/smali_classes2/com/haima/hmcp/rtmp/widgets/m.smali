.class public final Lcom/haima/hmcp/rtmp/widgets/m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public a:Landroid/graphics/SurfaceTexture;

.field public b:Z

.field public c:I

.field public d:I

.field public e:Ljava/lang/ref/WeakReference;

.field public f:Ljava/util/concurrent/ConcurrentHashMap;


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/m;->a:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/haima/hmcp/rtmp/widgets/m;->b:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/haima/hmcp/rtmp/widgets/m;->c:I

    .line 7
    .line 8
    iput p2, p0, Lcom/haima/hmcp/rtmp/widgets/m;->d:I

    .line 9
    .line 10
    new-instance p2, Lcom/haima/hmcp/business/w;

    .line 11
    .line 12
    iget-object p3, p0, Lcom/haima/hmcp/rtmp/widgets/m;->e:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Lcom/haima/hmcp/rtmp/widgets/n;

    .line 19
    .line 20
    const/16 v0, 0x18

    .line 21
    .line 22
    invoke-direct {p2, p3, p1, v0}, Lcom/haima/hmcp/business/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/m;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/haima/hmcp/rtmp/widgets/f;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/haima/hmcp/rtmp/widgets/f;->b(Lcom/haima/hmcp/rtmp/widgets/b;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/m;->a:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/haima/hmcp/rtmp/widgets/m;->b:Z

    .line 5
    .line 6
    iput v0, p0, Lcom/haima/hmcp/rtmp/widgets/m;->c:I

    .line 7
    .line 8
    iput v0, p0, Lcom/haima/hmcp/rtmp/widgets/m;->d:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/m;->e:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/haima/hmcp/rtmp/widgets/n;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/haima/hmcp/rtmp/widgets/n;->setIjkTexture(Landroid/graphics/SurfaceTexture;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/haima/hmcp/rtmp/widgets/n;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/m;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/haima/hmcp/rtmp/widgets/f;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lcom/haima/hmcp/rtmp/widgets/f;->a:Lcom/haima/hmcp/rtmp/widgets/j;

    .line 53
    .line 54
    iget-object v3, v2, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 55
    .line 56
    const-string v4, "j"

    .line 57
    .line 58
    if-eq p1, v3, :cond_1

    .line 59
    .line 60
    const-string v1, "onSurfaceDestroyed: unmatched render callback\n"

    .line 61
    .line 62
    invoke-static {v4, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string v3, "===onSurfaceDestroyed=="

    .line 67
    .line 68
    invoke-static {v4, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    iput-object v3, v2, Lcom/haima/hmcp/rtmp/widgets/j;->a:Lcom/haima/hmcp/rtmp/widgets/b;

    .line 73
    .line 74
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v2, v2, Lcom/haima/hmcp/g;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v3, 0x1

    .line 85
    if-ne v2, v3, :cond_0

    .line 86
    .line 87
    new-instance v2, Ljava/lang/Thread;

    .line 88
    .line 89
    new-instance v3, Lcom/haima/hmcp/countly/e;

    .line 90
    .line 91
    const/4 v4, 0x4

    .line 92
    invoke-direct {v3, v1, v4}, Lcom/haima/hmcp/countly/e;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/n;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/haima/hmcp/rtmp/widgets/n;->getCloseStream()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/m;->a:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/haima/hmcp/rtmp/widgets/m;->b:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/haima/hmcp/rtmp/widgets/m;->c:I

    .line 7
    .line 8
    iput p3, p0, Lcom/haima/hmcp/rtmp/widgets/m;->d:I

    .line 9
    .line 10
    new-instance v0, Lcom/haima/hmcp/business/w;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/haima/hmcp/rtmp/widgets/m;->e:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/haima/hmcp/rtmp/widgets/n;

    .line 19
    .line 20
    const/16 v2, 0x18

    .line 21
    .line 22
    invoke-direct {v0, v1, p1, v2}, Lcom/haima/hmcp/business/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/m;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/haima/hmcp/rtmp/widgets/f;

    .line 46
    .line 47
    invoke-virtual {p1, v0, p2, p3}, Lcom/haima/hmcp/rtmp/widgets/f;->a(Lcom/haima/hmcp/rtmp/widgets/b;II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method
