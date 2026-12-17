.class public final Landroidx/graphics/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/graphics/a;


# static fields
.field public static final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final r:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:B

.field public e:Lkr4;

.field public f:Landroid/media/ImageReader;

.field public g:Landroid/graphics/HardwareRenderer;

.field public final h:Landroid/graphics/RenderNode;

.field public i:Landroid/graphics/RenderNode;

.field public j:I

.field public final k:Landroid/graphics/Matrix;

.field public l:Z

.field public final m:Ljava/util/concurrent/locks/ReentrantLock;

.field public final n:Ljava/util/concurrent/locks/Condition;

.field public final o:Ljava/util/HashMap;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/graphics/b;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Landroidx/graphics/b;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/graphics/b;->a:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/graphics/b;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/graphics/b;->c:I

    .line 9
    .line 10
    iput-byte p4, p0, Landroidx/graphics/b;->d:B

    .line 11
    .line 12
    new-instance p3, Landroid/graphics/RenderNode;

    .line 13
    .line 14
    const-string p4, "rootNode"

    .line 15
    .line 16
    invoke-direct {p3, p4}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p4, 0x0

    .line 20
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p4}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Landroidx/graphics/b;->h:Landroid/graphics/RenderNode;

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    iput p1, p0, Landroidx/graphics/b;->j:I

    .line 30
    .line 31
    new-instance p1, Landroid/graphics/Matrix;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Landroidx/graphics/b;->k:Landroid/graphics/Matrix;

    .line 37
    .line 38
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Landroidx/graphics/b;->m:Ljava/util/concurrent/locks/ReentrantLock;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Landroidx/graphics/b;->n:Ljava/util/concurrent/locks/Condition;

    .line 50
    .line 51
    new-instance p1, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Landroidx/graphics/b;->o:Ljava/util/HashMap;

    .line 57
    .line 58
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Landroidx/graphics/b;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    return-void
.end method

.method public static b(Landroid/media/Image;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroidx/hardware/SyncFenceCompat;

    .line 11
    .line 12
    invoke-static {p0}, Lj9;->c(Landroid/media/Image;)Landroid/hardware/SyncFence;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroidx/hardware/SyncFenceCompat;-><init>(Landroid/hardware/SyncFence;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, Landroidx/hardware/SyncFenceCompat;->a:Lgvz;

    .line 27
    .line 28
    iget-object v1, v1, Lgvz;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Landroid/hardware/SyncFence;

    .line 31
    .line 32
    invoke-static {v1}, Lzkn;->t(Landroid/hardware/SyncFence;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/hardware/SyncFenceCompat;->close()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Landroid/media/Image;->close()V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final G(Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V
    .locals 9

    .line 1
    iget-object v2, p0, Landroidx/graphics/b;->i:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    iget-boolean v3, p1, Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;->b:Z

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    if-nez v3, :cond_1

    .line 7
    .line 8
    iget-boolean v3, p0, Landroidx/graphics/b;->l:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v4

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 16
    :goto_1
    iget-object v5, p0, Landroidx/graphics/b;->h:Landroid/graphics/RenderNode;

    .line 17
    .line 18
    invoke-virtual {v5}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_2

    .line 23
    .line 24
    iget v6, p0, Landroidx/graphics/b;->j:I

    .line 25
    .line 26
    if-nez v6, :cond_2

    .line 27
    .line 28
    if-eqz v3, :cond_5

    .line 29
    .line 30
    :cond_2
    if-eqz v2, :cond_5

    .line 31
    .line 32
    iput v4, p0, Landroidx/graphics/b;->j:I

    .line 33
    .line 34
    iget-object v3, p0, Landroidx/graphics/b;->k:Landroid/graphics/Matrix;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 37
    .line 38
    .line 39
    iget-boolean v4, p1, Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;->b:Z

    .line 40
    .line 41
    invoke-virtual {v5}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    iget-object v7, p0, Landroidx/graphics/b;->m:Ljava/util/concurrent/locks/ReentrantLock;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 53
    .line 54
    .line 55
    :try_start_0
    iget-object v8, p0, Landroidx/graphics/b;->e:Lkr4;

    .line 56
    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    invoke-interface {v8, v6}, Lkr4;->j(Landroid/graphics/RecordingCanvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    :goto_2
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :goto_3
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_4
    const/high16 v7, -0x1000000

    .line 74
    .line 75
    sget-object v8, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    .line 76
    .line 77
    invoke-virtual {v6, v7, v8}, Landroid/graphics/RecordingCanvas;->drawColor(ILandroid/graphics/BlendMode;)V

    .line 78
    .line 79
    .line 80
    :goto_4
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v2}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    .line 93
    .line 94
    .line 95
    iput-boolean v4, p0, Landroidx/graphics/b;->l:Z

    .line 96
    .line 97
    :cond_5
    iget-boolean v2, p1, Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;->b:Z

    .line 98
    .line 99
    new-instance v0, Ljr4;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    move-object v1, p0

    .line 103
    move-object v3, p2

    .line 104
    move-object v4, p3

    .line 105
    invoke-direct/range {v0 .. v5}, Ljr4;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/graphics/b;->o:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/graphics/b;->m:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Landroid/hardware/HardwareBuffer;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/hardware/HardwareBuffer;->close()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/media/Image;

    .line 42
    .line 43
    invoke-static {v3}, Landroidx/graphics/b;->b(Landroid/media/Image;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Landroidx/graphics/b;->n:Ljava/util/concurrent/locks/Condition;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Landroidx/graphics/b;->f:Landroid/media/ImageReader;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Landroidx/graphics/b;->f:Landroid/media/ImageReader;

    .line 66
    .line 67
    iget-object v2, p0, Landroidx/graphics/b;->g:Landroid/graphics/HardwareRenderer;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/graphics/HardwareRenderer;->stop()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/graphics/HardwareRenderer;->destroy()V

    .line 75
    .line 76
    .line 77
    :cond_2
    iput-object v0, p0, Landroidx/graphics/b;->g:Landroid/graphics/HardwareRenderer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/graphics/b;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/graphics/b;->h:Landroid/graphics/RenderNode;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Landroidx/graphics/b;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final isClosed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/graphics/b;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final releaseBuffer(Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceCompat;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/graphics/b;->m:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Landroidx/graphics/b;->o:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/media/Image;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x21

    .line 19
    .line 20
    if-lt v1, v2, :cond_1

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object p2, p2, Landroidx/hardware/SyncFenceCompat;->a:Lgvz;

    .line 25
    .line 26
    iget-object p2, p2, Lgvz;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Landroid/hardware/SyncFence;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lj9;->u(Landroid/media/Image;Landroid/hardware/SyncFence;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p1}, Landroidx/graphics/b;->b(Landroid/media/Image;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    iget-object p0, p0, Landroidx/graphics/b;->n:Ljava/util/concurrent/locks/Condition;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public final setContentRoot(Landroid/graphics/RenderNode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/graphics/b;->i:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/graphics/b;->h:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
