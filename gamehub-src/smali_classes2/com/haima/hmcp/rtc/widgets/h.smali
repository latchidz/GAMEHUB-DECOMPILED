.class public final Lcom/haima/hmcp/rtc/widgets/h;
.super Lorg/hmwebrtc/z;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/rtc/widgets/a;


# instance fields
.field public final q:Ljava/lang/String;

.field public final r:Lcom/haima/hmcp/rtmp/widgets/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/hmwebrtc/z;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/haima/hmcp/rtc/widgets/h;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/haima/hmcp/rtc/widgets/h;->q:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, Lcom/haima/hmcp/rtmp/widgets/d;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/haima/hmcp/rtmp/widgets/d;-><init>(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/haima/hmcp/rtc/widgets/h;->r:Lcom/haima/hmcp/rtmp/widgets/d;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/haima/hmcp/listeners/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/h;->getBitmap()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p1, Lcom/haima/hmcp/business/x;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/haima/hmcp/business/x;->e(Landroid/graphics/Bitmap;)V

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
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/h;->r:Lcom/haima/hmcp/rtmp/widgets/d;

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
    iget-object p0, p0, Lorg/hmwebrtc/z;->p:Ltr20;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    if-lez p2, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Ltr20;->a:Ly1e;

    .line 23
    .line 24
    iput p1, v0, Ly1e;->a:I

    .line 25
    .line 26
    iput p2, v0, Ly1e;->b:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final f(Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lorg/hmwebrtc/z;->c:Lorg/hmwebrtc/y;

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    iget-boolean v2, p0, Lorg/hmwebrtc/z;->n:Z

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    iget-boolean p0, p0, Lorg/hmwebrtc/z;->e:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1, p1}, Lorg/hmwebrtc/k;->l(Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {v1, v0}, Lorg/hmwebrtc/k;->l(Z)V

    .line 21
    .line 22
    .line 23
    :cond_2
    return v0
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
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/h;->q:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "getBitmap cause OOMException when getBitmap from RtcTextureViewRenderer"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "OOMException occurred when getBitmap from RtcTextureViewRenderer"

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

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/h;->r:Lcom/haima/hmcp/rtmp/widgets/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/haima/hmcp/rtmp/widgets/d;->a(II)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/haima/hmcp/rtc/widgets/h;->r:Lcom/haima/hmcp/rtmp/widgets/d;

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

.method public setFrameProxy(Lrtb;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/z;->setFrameCallback(Lrtb;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setVideoRotation(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/h;->r:Lcom/haima/hmcp/rtmp/widgets/d;

    .line 2
    .line 3
    iput p1, v0, Lcom/haima/hmcp/rtmp/widgets/d;->e:I

    .line 4
    .line 5
    int-to-float v0, p1

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/z;->setDsVideoRotation(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
