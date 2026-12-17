.class public final Lcom/haima/hmcp/rtmp/widgets/n;
.super Landroid/view/TextureView;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/rtmp/widgets/c;


# instance fields
.field public a:Lcom/haima/hmcp/rtmp/widgets/d;

.field public b:Lcom/haima/hmcp/widgets/d0;

.field public c:Z

.field public d:Lcom/haima/hmcp/rtmp/widgets/m;


# virtual methods
.method public final a(Lcom/haima/hmcp/listeners/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtmp/widgets/n;->getBitmap()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p1, Lcom/haima/hmcp/utils/n;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/haima/hmcp/utils/n;->e(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(II)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/n;->a:Lcom/haima/hmcp/rtmp/widgets/d;

    .line 6
    .line 7
    iput p1, v0, Lcom/haima/hmcp/rtmp/widgets/d;->a:I

    .line 8
    .line 9
    iput p2, v0, Lcom/haima/hmcp/rtmp/widgets/d;->b:I

    .line 10
    .line 11
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final d(Lcom/haima/hmcp/rtmp/widgets/f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/n;->d:Lcom/haima/hmcp/rtmp/widgets/m;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/m;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(II)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/n;->a:Lcom/haima/hmcp/rtmp/widgets/d;

    .line 6
    .line 7
    iput p1, v0, Lcom/haima/hmcp/rtmp/widgets/d;->c:I

    .line 8
    .line 9
    iput p2, v0, Lcom/haima/hmcp/rtmp/widgets/d;->d:I

    .line 10
    .line 11
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    const-string p0, "TextureRenderView"

    .line 7
    .line 8
    const-string v0, "getBitmap cause OOMException when getBitmap from TextureRenderView"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "OOMException occurred when getBitmap from TextureRenderView"

    .line 14
    .line 15
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public getCloseStream()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/n;->b:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getCloseStream()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSurfaceHolder()Lcom/haima/hmcp/rtmp/widgets/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/haima/hmcp/business/w;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/rtmp/widgets/n;->d:Lcom/haima/hmcp/rtmp/widgets/m;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/haima/hmcp/rtmp/widgets/m;->a:Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Lcom/haima/hmcp/business/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final h(F)F
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 31
    .line 32
    .line 33
    add-float/2addr v1, v2

    .line 34
    iget p0, v0, Landroid/graphics/Point;->x:I

    .line 35
    .line 36
    int-to-float p0, p0

    .line 37
    sub-float/2addr v1, p0

    .line 38
    const/high16 v0, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v1, v0

    .line 41
    sub-float/2addr p1, v1

    .line 42
    div-float/2addr p1, p0

    .line 43
    const/high16 p0, 0x42c80000    # 100.0f

    .line 44
    .line 45
    mul-float/2addr p1, p0

    .line 46
    div-float/2addr p1, p0

    .line 47
    return p1
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(F)F
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-float p0, p0

    .line 33
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    add-float/2addr v1, p0

    .line 37
    sub-float/2addr v1, v0

    .line 38
    const/high16 p0, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v1, p0

    .line 41
    sub-float/2addr p1, v1

    .line 42
    sub-float p0, v0, p1

    .line 43
    .line 44
    div-float/2addr p0, v0

    .line 45
    const/high16 p1, 0x42c80000    # 100.0f

    .line 46
    .line 47
    mul-float/2addr p0, p1

    .line 48
    div-float/2addr p0, p1

    .line 49
    return p0
.end method

.method public final l(F)F
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 29
    .line 30
    .line 31
    sub-float/2addr p1, v1

    .line 32
    iget p0, v0, Landroid/graphics/Point;->x:I

    .line 33
    .line 34
    int-to-float p0, p0

    .line 35
    div-float/2addr p1, p0

    .line 36
    const/high16 p0, 0x42c80000    # 100.0f

    .line 37
    .line 38
    mul-float/2addr p1, p0

    .line 39
    div-float/2addr p1, p0

    .line 40
    return p1
.end method

.method public final m(Lcom/haima/hmcp/rtmp/widgets/f;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/n;->d:Lcom/haima/hmcp/rtmp/widgets/m;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/m;->e:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/haima/hmcp/rtmp/widgets/m;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, p1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/haima/hmcp/rtmp/widgets/m;->a:Landroid/graphics/SurfaceTexture;

    .line 11
    .line 12
    const/16 v2, 0x18

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/haima/hmcp/business/w;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/haima/hmcp/rtmp/widgets/n;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/haima/hmcp/rtmp/widgets/m;->a:Landroid/graphics/SurfaceTexture;

    .line 25
    .line 26
    invoke-direct {v1, v3, v4, v2}, Lcom/haima/hmcp/business/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/haima/hmcp/rtmp/widgets/f;->b(Lcom/haima/hmcp/rtmp/widgets/b;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    iget-boolean v3, p0, Lcom/haima/hmcp/rtmp/widgets/m;->b:Z

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Lcom/haima/hmcp/business/w;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/haima/hmcp/rtmp/widgets/n;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/haima/hmcp/rtmp/widgets/m;->a:Landroid/graphics/SurfaceTexture;

    .line 49
    .line 50
    invoke-direct {v1, v0, v3, v2}, Lcom/haima/hmcp/business/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget v0, p0, Lcom/haima/hmcp/rtmp/widgets/m;->c:I

    .line 54
    .line 55
    iget p0, p0, Lcom/haima/hmcp/rtmp/widgets/m;->d:I

    .line 56
    .line 57
    invoke-virtual {p1, v1, v0, p0}, Lcom/haima/hmcp/rtmp/widgets/f;->a(Lcom/haima/hmcp/rtmp/widgets/b;II)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final n(F)F
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Landroid/graphics/Point;->x:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 29
    .line 30
    .line 31
    sub-float/2addr p1, v1

    .line 32
    iget p0, v0, Landroid/graphics/Point;->y:I

    .line 33
    .line 34
    int-to-float p0, p0

    .line 35
    div-float/2addr p1, p0

    .line 36
    const/high16 p0, 0x42c80000    # 100.0f

    .line 37
    .line 38
    mul-float/2addr p1, p0

    .line 39
    div-float/2addr p1, p0

    .line 40
    return p1
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/n;->d:Lcom/haima/hmcp/rtmp/widgets/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "willDetachFromWindow()"

    .line 7
    .line 8
    .line 9
    const-string v1, "TextureRenderView"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/n;->d:Lcom/haima/hmcp/rtmp/widgets/m;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string p0, "didDetachFromWindow()"

    .line 23
    .line 24
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    const-class p0, Lcom/haima/hmcp/rtmp/widgets/n;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-class p0, Lcom/haima/hmcp/rtmp/widgets/n;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/n;->a:Lcom/haima/hmcp/rtmp/widgets/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/haima/hmcp/rtmp/widgets/d;->a(II)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/n;->a:Lcom/haima/hmcp/rtmp/widgets/d;

    .line 7
    .line 8
    iget p2, p1, Lcom/haima/hmcp/rtmp/widgets/d;->f:I

    .line 9
    .line 10
    iget p1, p1, Lcom/haima/hmcp/rtmp/widgets/d;->g:I

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setAspectRatio(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/n;->a:Lcom/haima/hmcp/rtmp/widgets/d;

    .line 2
    .line 3
    iput p1, v0, Lcom/haima/hmcp/rtmp/widgets/d;->h:I

    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setIjkTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/n;->b:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoRotation(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/n;->a:Lcom/haima/hmcp/rtmp/widgets/d;

    .line 2
    .line 3
    iput p1, v0, Lcom/haima/hmcp/rtmp/widgets/d;->e:I

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
