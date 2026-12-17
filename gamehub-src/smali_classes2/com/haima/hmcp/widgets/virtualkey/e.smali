.class public final Lcom/haima/hmcp/widgets/virtualkey/e;
.super Landroid/view/TextureView;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Lcom/haima/hmcp/beans/m3;

.field public c:Lcom/haima/hmcp/beans/m3;

.field public d:F

.field public e:F

.field public f:Z


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    const-string v0, "VirtualKeyboardSurfaceView"

    .line 2
    .line 3
    const-string v1, "VirtualKeyboardSurfaceView drawContent start"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/haima/hmcp/widgets/virtualkey/e;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/haima/hmcp/widgets/virtualkey/e;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/haima/hmcp/beans/m3;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2, v1}, Lcom/haima/hmcp/widgets/virtualkey/d;->a(Landroid/content/Context;Lcom/haima/hmcp/beans/m3;)Lcom/haima/hmcp/widgets/virtualkey/a;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52
    .line 53
    int-to-float v3, v3

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 59
    .line 60
    int-to-float v4, v4

    .line 61
    iput v3, v2, Lcom/haima/hmcp/widgets/virtualkey/a;->c:F

    .line 62
    .line 63
    iput v4, v2, Lcom/haima/hmcp/widgets/virtualkey/a;->d:F

    .line 64
    .line 65
    iget v3, p0, Lcom/haima/hmcp/widgets/virtualkey/e;->d:F

    .line 66
    .line 67
    iget v4, p0, Lcom/haima/hmcp/widgets/virtualkey/e;->e:F

    .line 68
    .line 69
    invoke-virtual {v2, p1, v1, v3, v4}, Lcom/haima/hmcp/widgets/virtualkey/a;->a(Landroid/graphics/Canvas;Lcom/haima/hmcp/beans/m3;FF)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/widgets/virtualkey/e;->b:Lcom/haima/hmcp/beans/m3;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/haima/hmcp/widgets/virtualkey/e;->b:Lcom/haima/hmcp/beans/m3;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/haima/hmcp/widgets/virtualkey/d;->a(Landroid/content/Context;Lcom/haima/hmcp/beans/m3;)Lcom/haima/hmcp/widgets/virtualkey/a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 92
    .line 93
    int-to-float v1, v1

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 99
    .line 100
    int-to-float v2, v2

    .line 101
    iput v1, v0, Lcom/haima/hmcp/widgets/virtualkey/a;->c:F

    .line 102
    .line 103
    iput v2, v0, Lcom/haima/hmcp/widgets/virtualkey/a;->d:F

    .line 104
    .line 105
    iget-object v1, p0, Lcom/haima/hmcp/widgets/virtualkey/e;->b:Lcom/haima/hmcp/beans/m3;

    .line 106
    .line 107
    iget v2, p0, Lcom/haima/hmcp/widgets/virtualkey/e;->d:F

    .line 108
    .line 109
    iget v3, p0, Lcom/haima/hmcp/widgets/virtualkey/e;->e:F

    .line 110
    .line 111
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/haima/hmcp/widgets/virtualkey/a;->a(Landroid/graphics/Canvas;Lcom/haima/hmcp/beans/m3;FF)V

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-object v0, p0, Lcom/haima/hmcp/widgets/virtualkey/e;->c:Lcom/haima/hmcp/beans/m3;

    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Lcom/haima/hmcp/widgets/virtualkey/e;->c:Lcom/haima/hmcp/beans/m3;

    .line 123
    .line 124
    invoke-static {v0, v1}, Lcom/haima/hmcp/widgets/virtualkey/d;->a(Landroid/content/Context;Lcom/haima/hmcp/beans/m3;)Lcom/haima/hmcp/widgets/virtualkey/a;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 133
    .line 134
    int-to-float v1, v1

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 140
    .line 141
    int-to-float v2, v2

    .line 142
    iput v1, v0, Lcom/haima/hmcp/widgets/virtualkey/a;->c:F

    .line 143
    .line 144
    iput v2, v0, Lcom/haima/hmcp/widgets/virtualkey/a;->d:F

    .line 145
    .line 146
    iget-object v1, p0, Lcom/haima/hmcp/widgets/virtualkey/e;->c:Lcom/haima/hmcp/beans/m3;

    .line 147
    .line 148
    iget v2, p0, Lcom/haima/hmcp/widgets/virtualkey/e;->d:F

    .line 149
    .line 150
    iget p0, p0, Lcom/haima/hmcp/widgets/virtualkey/e;->e:F

    .line 151
    .line 152
    invoke-virtual {v0, p1, v1, v2, p0}, Lcom/haima/hmcp/widgets/virtualkey/a;->a(Landroid/graphics/Canvas;Lcom/haima/hmcp/beans/m3;FF)V

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    throw p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/widgets/virtualkey/e;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/TextureView;->lockCanvas()Landroid/graphics/Canvas;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/widgets/virtualkey/e;->a(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/virtualkey/e;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/TextureView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/haima/hmcp/widgets/virtualkey/e;->f:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p1, "VirtualKeyboardSurfaceView"

    .line 7
    .line 8
    const-string p2, "VirtualKeyboardSurfaceView start"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/haima/hmcp/widgets/virtualkey/e;->f:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/virtualkey/e;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/haima/hmcp/widgets/virtualkey/e;->f:Z

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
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

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/haima/hmcp/widgets/virtualkey/e;->f:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p1, "VirtualKeyboardSurfaceView"

    .line 13
    .line 14
    const-string v0, "VirtualKeyboardSurfaceView start"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/haima/hmcp/widgets/virtualkey/e;->f:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/virtualkey/e;->b()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/haima/hmcp/widgets/virtualkey/e;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public setFireCoord(Lcom/haima/hmcp/beans/m3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/widgets/virtualkey/e;->b:Lcom/haima/hmcp/beans/m3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/virtualkey/e;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSightBeadCoord(Lcom/haima/hmcp/beans/m3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/widgets/virtualkey/e;->c:Lcom/haima/hmcp/beans/m3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/virtualkey/e;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
