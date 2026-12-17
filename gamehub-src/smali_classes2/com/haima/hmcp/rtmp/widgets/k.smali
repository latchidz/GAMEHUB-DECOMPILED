.class public final Lcom/haima/hmcp/rtmp/widgets/k;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public a:Landroid/view/SurfaceHolder;

.field public b:Z

.field public c:I

.field public d:I

.field public e:Ljava/lang/ref/WeakReference;

.field public f:Ljava/util/concurrent/ConcurrentHashMap;


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/k;->a:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/haima/hmcp/rtmp/widgets/k;->b:Z

    .line 5
    .line 6
    iput p3, p0, Lcom/haima/hmcp/rtmp/widgets/k;->c:I

    .line 7
    .line 8
    iput p4, p0, Lcom/haima/hmcp/rtmp/widgets/k;->d:I

    .line 9
    .line 10
    new-instance p1, Lcom/haima/hmcp/business/w;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/haima/hmcp/rtmp/widgets/k;->e:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/haima/hmcp/rtmp/widgets/l;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/k;->a:Landroid/view/SurfaceHolder;

    .line 21
    .line 22
    const/16 v1, 0x17

    .line 23
    .line 24
    invoke-direct {p1, p2, v0, v1}, Lcom/haima/hmcp/business/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/k;->f:Ljava/util/concurrent/ConcurrentHashMap;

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
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/haima/hmcp/rtmp/widgets/f;

    .line 48
    .line 49
    invoke-virtual {p2, p1, p3, p4}, Lcom/haima/hmcp/rtmp/widgets/f;->a(Lcom/haima/hmcp/rtmp/widgets/b;II)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/k;->a:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/haima/hmcp/rtmp/widgets/k;->b:Z

    .line 5
    .line 6
    iput p1, p0, Lcom/haima/hmcp/rtmp/widgets/k;->c:I

    .line 7
    .line 8
    iput p1, p0, Lcom/haima/hmcp/rtmp/widgets/k;->d:I

    .line 9
    .line 10
    new-instance p1, Lcom/haima/hmcp/business/w;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/k;->e:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/haima/hmcp/rtmp/widgets/l;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/haima/hmcp/rtmp/widgets/k;->a:Landroid/view/SurfaceHolder;

    .line 21
    .line 22
    const/16 v2, 0x17

    .line 23
    .line 24
    invoke-direct {p1, v0, v1, v2}, Lcom/haima/hmcp/business/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/k;->f:Ljava/util/concurrent/ConcurrentHashMap;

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
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/haima/hmcp/rtmp/widgets/f;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/rtmp/widgets/f;->b(Lcom/haima/hmcp/rtmp/widgets/b;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/k;->a:Landroid/view/SurfaceHolder;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/haima/hmcp/rtmp/widgets/k;->b:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/haima/hmcp/rtmp/widgets/k;->c:I

    .line 8
    .line 9
    iput v0, p0, Lcom/haima/hmcp/rtmp/widgets/k;->d:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/k;->e:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/haima/hmcp/rtmp/widgets/l;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/k;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/haima/hmcp/rtmp/widgets/f;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lcom/haima/hmcp/rtmp/widgets/f;->a:Lcom/haima/hmcp/rtmp/widgets/j;

    .line 45
    .line 46
    iget-object v3, v2, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 47
    .line 48
    const-string v4, "j"

    .line 49
    .line 50
    if-eq v0, v3, :cond_1

    .line 51
    .line 52
    const-string v1, "onSurfaceDestroyed: unmatched render callback\n"

    .line 53
    .line 54
    invoke-static {v4, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string v3, "===onSurfaceDestroyed=="

    .line 59
    .line 60
    invoke-static {v4, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v2, Lcom/haima/hmcp/rtmp/widgets/j;->a:Lcom/haima/hmcp/rtmp/widgets/b;

    .line 64
    .line 65
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v2, v2, Lcom/haima/hmcp/g;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v3, 0x1

    .line 76
    if-ne v2, v3, :cond_0

    .line 77
    .line 78
    new-instance v2, Ljava/lang/Thread;

    .line 79
    .line 80
    new-instance v3, Lcom/haima/hmcp/countly/e;

    .line 81
    .line 82
    const/4 v4, 0x4

    .line 83
    invoke-direct {v3, v1, v4}, Lcom/haima/hmcp/countly/e;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    return-void
.end method
