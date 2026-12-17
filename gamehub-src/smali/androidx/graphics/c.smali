.class public final Landroidx/graphics/c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/graphics/a;


# static fields
.field public static final k:Ljava/util/concurrent/locks/ReentrantLock;

.field public static l:Lwr60;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:S

.field public final e:Lwr60;

.field public final f:Li74;

.field public final g:Landroid/graphics/RenderNode;

.field public h:Landroid/graphics/RenderNode;

.field public i:Z

.field public j:Lor4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/graphics/c;->k:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(III)V
    .locals 8

    .line 1
    sget-object v0, Landroidx/graphics/surface/JniBindings;->a:Landroidx/graphics/surface/JniBindings$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/graphics/surface/JniBindings$Companion;->nIsHwuiUsingVulkanRenderer()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x22

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v1, v2, :cond_5

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    sget-object v0, Landroidx/graphics/c;->k:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-object v1, Landroidx/graphics/c;->l:Lwr60;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Lwr60;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Landroidx/hardware/a;

    .line 28
    .line 29
    iget-object v2, v2, Landroidx/hardware/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_4

    .line 36
    .line 37
    :cond_0
    new-instance v1, Landroidx/hardware/a;

    .line 38
    .line 39
    invoke-direct {v1}, Landroidx/hardware/a;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Landroidx/hardware/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    iget-object v4, v1, Landroidx/hardware/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    iget-object v4, v1, Landroidx/hardware/a;->e:Lvvh;

    .line 59
    .line 60
    iget-boolean v4, v4, Lvvh;->c:Z

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    new-instance v4, Lvvh;

    .line 65
    .line 66
    invoke-direct {v4}, Lvvh;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v4, v1, Landroidx/hardware/a;->e:Lvvh;

    .line 70
    .line 71
    :cond_1
    iget-object v4, v1, Landroidx/hardware/a;->e:Lvvh;

    .line 72
    .line 73
    iget-boolean v5, v4, Lvvh;->c:Z

    .line 74
    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    iget-object v5, v1, Landroidx/hardware/a;->g:Lhkb;

    .line 78
    .line 79
    iget-object v4, v4, Lvvh;->b:Landroid/os/Handler;

    .line 80
    .line 81
    const-wide/16 v6, 0x3e8

    .line 82
    .line 83
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 87
    .line 88
    .line 89
    :cond_3
    new-instance v2, Lwr60;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Lwr60;-><init>(Landroidx/hardware/a;)V

    .line 92
    .line 93
    .line 94
    sput-object v2, Landroidx/graphics/c;->l:Lwr60;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    move-object v1, v2

    .line 97
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_5
    const/4 v1, 0x0

    .line 107
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput p1, p0, Landroidx/graphics/c;->a:I

    .line 111
    .line 112
    iput p2, p0, Landroidx/graphics/c;->b:I

    .line 113
    .line 114
    iput-boolean v3, p0, Landroidx/graphics/c;->c:Z

    .line 115
    .line 116
    const/16 v0, 0xb00

    .line 117
    .line 118
    iput-short v0, p0, Landroidx/graphics/c;->d:S

    .line 119
    .line 120
    iput-object v1, p0, Landroidx/graphics/c;->e:Lwr60;

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    iget-object v0, v1, Lwr60;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 129
    .line 130
    .line 131
    :cond_6
    new-instance v0, Li74;

    .line 132
    .line 133
    invoke-direct {v0, p3}, Li74;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Landroidx/graphics/c;->f:Li74;

    .line 137
    .line 138
    new-instance p3, Landroid/graphics/RenderNode;

    .line 139
    .line 140
    const-string v0, "rootNode"

    .line 141
    .line 142
    invoke-direct {p3, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    invoke-virtual {p3, v0, v0, p1, p2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, v0}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    .line 150
    .line 151
    .line 152
    iput-object p3, p0, Landroidx/graphics/c;->g:Landroid/graphics/RenderNode;

    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public final G(Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/graphics/c;->h:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/graphics/c;->g:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-boolean v2, p0, Landroidx/graphics/c;->i:Z

    .line 12
    .line 13
    iget-boolean v3, p1, Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;->b:Z

    .line 14
    .line 15
    if-eq v2, v3, :cond_2

    .line 16
    .line 17
    :cond_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 27
    .line 28
    .line 29
    iget-boolean v3, p1, Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;->b:Z

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    const/high16 v3, -0x1000000

    .line 34
    .line 35
    sget-object v4, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Landroid/graphics/RecordingCanvas;->drawColor(ILandroid/graphics/BlendMode;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v2, v0}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p1, Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;->b:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Landroidx/graphics/c;->i:Z

    .line 52
    .line 53
    :cond_2
    iget-object v5, p1, Landroidx/graphics/CanvasBufferedRenderer$RenderRequest;->a:Landroid/graphics/ColorSpace;

    .line 54
    .line 55
    new-instance v1, Lmr4;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    iget-object v3, p0, Landroidx/graphics/c;->g:Landroid/graphics/RenderNode;

    .line 59
    .line 60
    move-object v2, p0

    .line 61
    move-object v4, p2

    .line 62
    move-object v6, p3

    .line 63
    invoke-direct/range {v1 .. v7}, Lmr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final close()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/graphics/c;->f:Li74;

    .line 2
    .line 3
    iget-object v1, v0, Li74;->d:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v0, Li74;->e:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-boolean v3, v0, Li74;->c:Z

    .line 15
    .line 16
    if-nez v3, :cond_4

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lh74;

    .line 33
    .line 34
    iget-boolean v5, v4, Lh74;->c:Z

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    iget-object v5, v4, Lh74;->b:Landroidx/hardware/SyncFenceCompat;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    iget-object v6, v5, Landroidx/hardware/SyncFenceCompat;->a:Lgvz;

    .line 43
    .line 44
    iget-object v6, v6, Lgvz;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Landroid/hardware/SyncFence;

    .line 47
    .line 48
    invoke-static {v6}, Lzkn;->t(Landroid/hardware/SyncFence;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Landroidx/hardware/SyncFenceCompat;->close()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    iget-object v4, v4, Lh74;->a:Lor4;

    .line 58
    .line 59
    iget-object v5, v4, Lor4;->b:Landroid/graphics/HardwareBufferRenderer;

    .line 60
    .line 61
    invoke-static {v5}, Lri0;->j(Landroid/graphics/HardwareBufferRenderer;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, v4, Lor4;->a:Landroid/hardware/HardwareBuffer;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/hardware/HardwareBuffer;->close()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget v3, v0, Li74;->b:I

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-ne v3, v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 79
    .line 80
    .line 81
    :cond_3
    const/4 v1, 0x1

    .line 82
    iput-boolean v1, v0, Li74;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Landroidx/graphics/c;->e:Lwr60;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-object v1, v0, Lwr60;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-gtz v1, :cond_5

    .line 100
    .line 101
    iget-object v0, v0, Lwr60;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Landroidx/hardware/a;

    .line 104
    .line 105
    iget-object v0, v0, Landroidx/hardware/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object p0, p0, Landroidx/graphics/c;->j:Lor4;

    .line 118
    .line 119
    if-eqz p0, :cond_6

    .line 120
    .line 121
    iget-object p0, p0, Lor4;->b:Landroid/graphics/HardwareBufferRenderer;

    .line 122
    .line 123
    invoke-static {p0}, Lri0;->j(Landroid/graphics/HardwareBufferRenderer;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void

    .line 127
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 128
    .line 129
    .line 130
    throw p0
.end method

.method public final isClosed()Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/graphics/c;->f:Li74;

    .line 2
    .line 3
    iget-object v0, p0, Li74;->e:Ljava/io/Serializable;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-boolean p0, p0, Li74;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 13
    .line 14
    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final releaseBuffer(Landroid/hardware/HardwareBuffer;Landroidx/hardware/SyncFenceCompat;)V
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/graphics/c;->f:Li74;

    .line 2
    .line 3
    iget-object v0, p0, Li74;->d:Ljava/util/List;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Li74;->e:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    move-object v4, v3

    .line 29
    check-cast v4, Lh74;

    .line 30
    .line 31
    iget-object v4, v4, Lh74;->a:Lor4;

    .line 32
    .line 33
    iget-object v4, v4, Lor4;->a:Landroid/hardware/HardwareBuffer;

    .line 34
    .line 35
    if-ne v4, p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    :goto_0
    check-cast v3, Lh74;

    .line 42
    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    iget-boolean v2, v3, Lh74;->c:Z

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    iget-object v2, v3, Lh74;->a:Lor4;

    .line 50
    .line 51
    iget-object v2, v2, Lor4;->a:Landroid/hardware/HardwareBuffer;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    iput-object p2, v3, Lh74;->b:Landroidx/hardware/SyncFenceCompat;

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    iput-boolean p2, v3, Lh74;->c:Z

    .line 63
    .line 64
    iget v2, p0, Li74;->b:I

    .line 65
    .line 66
    add-int/2addr v2, p2

    .line 67
    iput v2, p0, Li74;->b:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    iget-boolean p2, p0, Li74;->c:Z

    .line 74
    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    iget-object p0, p0, Li74;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Ljava/util/concurrent/locks/Condition;

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->close()V

    .line 86
    .line 87
    .line 88
    iget p0, p0, Li74;->b:I

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-ne p0, p1, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    .line 101
    .line 102
    .line 103
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    if-eqz p0, :cond_7

    .line 105
    .line 106
    :cond_6
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_7
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    const-string p1, "No entry associated with this framebuffer instance. Was this frame buffer created from a different FrameBufferPool?"

    .line 113
    .line 114
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method public final setContentRoot(Landroid/graphics/RenderNode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/graphics/c;->h:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/graphics/c;->g:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
