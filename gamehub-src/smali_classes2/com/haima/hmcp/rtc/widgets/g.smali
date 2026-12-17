.class public final Lcom/haima/hmcp/rtc/widgets/g;
.super Lorg/hmwebrtc/v;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/rtc/widgets/a;


# instance fields
.field public final r:Lcom/haima/hmcp/rtmp/widgets/d;

.field public s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/hmwebrtc/v;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/haima/hmcp/rtmp/widgets/d;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/haima/hmcp/rtmp/widgets/d;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/haima/hmcp/rtc/widgets/g;->r:Lcom/haima/hmcp/rtmp/widgets/d;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/haima/hmcp/rtc/widgets/g;->s:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/haima/hmcp/listeners/c;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/haima/hmcp/utils/n;

    .line 2
    .line 3
    check-cast p1, Lcom/haima/hmcp/business/x;

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lcom/haima/hmcp/utils/n;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p1, Lyg9;

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    invoke-direct {p1, p0, v0, v1}, Lyg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/hmwebrtc/k;->d:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object p0, p0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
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
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/g;->r:Lcom/haima/hmcp/rtmp/widgets/d;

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
    iget-object p0, p0, Lorg/hmwebrtc/v;->q:Lfv10;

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
    iget-object v0, p0, Lfv10;->b:Ly1e;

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
    iget-object v1, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    iget-boolean v2, p0, Lorg/hmwebrtc/v;->o:Z

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    iget-boolean p0, p0, Lorg/hmwebrtc/v;->e:Z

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

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final h(F)F
    .locals 5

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
    iget p0, p0, Lcom/haima/hmcp/rtc/widgets/g;->s:I

    .line 34
    .line 35
    const/16 v3, 0x5a

    .line 36
    .line 37
    const/high16 v4, 0x42c80000    # 100.0f

    .line 38
    .line 39
    if-ne p0, v3, :cond_0

    .line 40
    .line 41
    sub-float/2addr p1, v1

    .line 42
    iget p0, v0, Landroid/graphics/Point;->y:I

    .line 43
    .line 44
    int-to-float p0, p0

    .line 45
    :goto_0
    div-float/2addr p1, p0

    .line 46
    mul-float/2addr p1, v4

    .line 47
    div-float/2addr p1, v4

    .line 48
    return p1

    .line 49
    :cond_0
    add-float/2addr v1, v2

    .line 50
    iget p0, v0, Landroid/graphics/Point;->x:I

    .line 51
    .line 52
    int-to-float p0, p0

    .line 53
    sub-float/2addr v1, p0

    .line 54
    const/high16 v0, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr v1, v0

    .line 57
    sub-float/2addr p1, v1

    .line 58
    goto :goto_0
.end method

.method public final j(F)F
    .locals 5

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
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    iget p0, p0, Lcom/haima/hmcp/rtc/widgets/g;->s:I

    .line 34
    .line 35
    const/16 v3, 0x5a

    .line 36
    .line 37
    const/high16 v4, 0x42c80000    # 100.0f

    .line 38
    .line 39
    if-ne p0, v3, :cond_0

    .line 40
    .line 41
    sub-float/2addr p1, v1

    .line 42
    iget p0, v0, Landroid/graphics/Point;->x:I

    .line 43
    .line 44
    int-to-float p0, p0

    .line 45
    div-float/2addr p1, p0

    .line 46
    mul-float/2addr p1, v4

    .line 47
    div-float/2addr p1, v4

    .line 48
    const/high16 p0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    sub-float/2addr p0, p1

    .line 51
    return p0

    .line 52
    :cond_0
    iget p0, v0, Landroid/graphics/Point;->y:I

    .line 53
    .line 54
    int-to-float p0, p0

    .line 55
    add-float/2addr v1, v2

    .line 56
    sub-float/2addr v1, p0

    .line 57
    const/high16 v0, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr v1, v0

    .line 60
    sub-float/2addr p1, v1

    .line 61
    sub-float p1, p0, p1

    .line 62
    .line 63
    div-float/2addr p1, p0

    .line 64
    mul-float/2addr p1, v4

    .line 65
    div-float/2addr p1, v4

    .line 66
    return p1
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
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/g;->r:Lcom/haima/hmcp/rtmp/widgets/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/haima/hmcp/rtmp/widgets/d;->a(II)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/haima/hmcp/rtc/widgets/g;->s:I

    .line 7
    .line 8
    const/16 p2, 0x5a

    .line 9
    .line 10
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/g;->r:Lcom/haima/hmcp/rtmp/widgets/d;

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    iget p1, v0, Lcom/haima/hmcp/rtmp/widgets/d;->g:I

    .line 15
    .line 16
    iget p2, v0, Lcom/haima/hmcp/rtmp/widgets/d;->f:I

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget p1, v0, Lcom/haima/hmcp/rtmp/widgets/d;->f:I

    .line 23
    .line 24
    iget p2, v0, Lcom/haima/hmcp/rtmp/widgets/d;->g:I

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setFrameProxy(Lrtb;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/v;->setFrameCallback(Lrtb;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setVideoRotation(I)V
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "SurfaceView doesn\'t support rotation ("

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ")!\n"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "setRotateLayout:"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0x33e3

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcuy;->A(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const/16 v0, 0x5a

    .line 47
    .line 48
    if-eq p1, v0, :cond_1

    .line 49
    .line 50
    const/16 v0, 0xb4

    .line 51
    .line 52
    if-eq p1, v0, :cond_1

    .line 53
    .line 54
    const/16 v0, 0x10e

    .line 55
    .line 56
    if-ne p1, v0, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string v0, "rotate degree is only 0, 90, 180, 270, but input "

    .line 60
    .line 61
    invoke-static {p1, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "SurfaceViewRenderer"

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lorg/hmwebrtc/v;->a:Ljava/lang/String;

    .line 73
    .line 74
    const-string v4, ": "

    .line 75
    .line 76
    invoke-static {v2, v3, v4, v0}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-static {v2, v1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    :goto_0
    iput p1, p0, Lorg/hmwebrtc/v;->g:I

    .line 86
    .line 87
    iget-object v0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v2, "setRotateLayout: "

    .line 95
    .line 96
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lorg/hmwebrtc/k;->d(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lorg/hmwebrtc/k;->q:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter v1

    .line 112
    :try_start_0
    iput p1, v0, Lorg/hmwebrtc/k;->t:I

    .line 113
    .line 114
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    :goto_1
    iput p1, p0, Lcom/haima/hmcp/rtc/widgets/g;->s:I

    .line 116
    .line 117
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/g;->r:Lcom/haima/hmcp/rtmp/widgets/d;

    .line 118
    .line 119
    iput p1, v0, Lcom/haima/hmcp/rtmp/widgets/d;->e:I

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/v;->setDsVideoRotation(I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw p0
.end method
