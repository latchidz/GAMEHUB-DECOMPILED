.class public final Lcom/haima/hmcp/widgets/virtualkey/b;
.super Lcom/haima/hmcp/widgets/virtualkey/a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public e:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lcom/haima/hmcp/beans/m3;FF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/widgets/virtualkey/b;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget v1, p2, Lcom/haima/hmcp/beans/m3;->w:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, p2, Lcom/haima/hmcp/beans/m3;->h:I

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/haima/hmcp/business/r0;->a()Lcom/haima/hmcp/business/r0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lcom/haima/hmcp/business/r0;->d:Landroid/content/res/Resources;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    const/high16 v3, 0x430a0000    # 138.0f

    .line 23
    .line 24
    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    float-to-int v1, v1

    .line 29
    iput v1, p2, Lcom/haima/hmcp/beans/m3;->w:I

    .line 30
    .line 31
    invoke-static {}, Lcom/haima/hmcp/business/r0;->a()Lcom/haima/hmcp/business/r0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lcom/haima/hmcp/business/r0;->d:Landroid/content/res/Resources;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    float-to-int v1, v1

    .line 46
    iput v1, p2, Lcom/haima/hmcp/beans/m3;->h:I

    .line 47
    .line 48
    :cond_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget v2, p2, Lcom/haima/hmcp/beans/m3;->x:F

    .line 51
    .line 52
    iget v3, p0, Lcom/haima/hmcp/widgets/virtualkey/a;->c:F

    .line 53
    .line 54
    mul-float/2addr v2, v3

    .line 55
    mul-float/2addr v2, p3

    .line 56
    iget v3, p2, Lcom/haima/hmcp/beans/m3;->w:I

    .line 57
    .line 58
    int-to-float v3, v3

    .line 59
    mul-float/2addr v3, p3

    .line 60
    const/high16 p3, 0x40000000    # 2.0f

    .line 61
    .line 62
    div-float/2addr v3, p3

    .line 63
    sub-float v4, v2, v3

    .line 64
    .line 65
    float-to-int v4, v4

    .line 66
    iget p2, p2, Lcom/haima/hmcp/beans/m3;->y:F

    .line 67
    .line 68
    iget p0, p0, Lcom/haima/hmcp/widgets/virtualkey/a;->d:F

    .line 69
    .line 70
    mul-float/2addr p2, p0

    .line 71
    mul-float/2addr p2, p4

    .line 72
    int-to-float p0, v1

    .line 73
    mul-float/2addr p0, p4

    .line 74
    div-float/2addr p0, p3

    .line 75
    sub-float p3, p2, p0

    .line 76
    .line 77
    float-to-int p3, p3

    .line 78
    add-float/2addr v3, v2

    .line 79
    float-to-int p4, v3

    .line 80
    add-float/2addr p0, p2

    .line 81
    float-to-int p0, p0

    .line 82
    invoke-virtual {v0, v4, p3, p4, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method
