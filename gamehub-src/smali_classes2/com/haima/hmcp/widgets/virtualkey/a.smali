.class public abstract Lcom/haima/hmcp/widgets/virtualkey/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/haima/hmcp/widgets/virtualkey/a;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "#3B4A59"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/haima/hmcp/widgets/virtualkey/a;->b:Landroid/graphics/Paint;

    .line 41
    .line 42
    const/4 p0, -0x1

    .line 43
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 p1, 0x2

    .line 55
    const/high16 v2, 0x41a00000    # 20.0f

    .line 56
    .line 57
    invoke-static {p1, v2, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Lcom/haima/hmcp/beans/m3;FF)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget v0, p2, Lcom/haima/hmcp/beans/m3;->w:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v1, p2, Lcom/haima/hmcp/beans/m3;->h:I

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    :cond_0
    const/16 v0, 0x36

    .line 13
    .line 14
    iput v0, p2, Lcom/haima/hmcp/beans/m3;->w:I

    .line 15
    .line 16
    iput v0, p2, Lcom/haima/hmcp/beans/m3;->h:I

    .line 17
    .line 18
    move v1, v0

    .line 19
    :cond_1
    iget v2, p2, Lcom/haima/hmcp/beans/m3;->x:F

    .line 20
    .line 21
    iget v3, p0, Lcom/haima/hmcp/widgets/virtualkey/a;->c:F

    .line 22
    .line 23
    mul-float/2addr v2, v3

    .line 24
    mul-float/2addr v2, p3

    .line 25
    int-to-float v0, v0

    .line 26
    mul-float/2addr v0, p3

    .line 27
    const/high16 p3, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float v3, v0, p3

    .line 30
    .line 31
    sub-float v3, v2, v3

    .line 32
    .line 33
    iget v4, p2, Lcom/haima/hmcp/beans/m3;->y:F

    .line 34
    .line 35
    iget v5, p0, Lcom/haima/hmcp/widgets/virtualkey/a;->d:F

    .line 36
    .line 37
    mul-float/2addr v4, v5

    .line 38
    mul-float/2addr v4, p4

    .line 39
    int-to-float v1, v1

    .line 40
    mul-float/2addr v1, p4

    .line 41
    div-float p4, v1, p3

    .line 42
    .line 43
    sub-float p4, v4, p4

    .line 44
    .line 45
    add-float/2addr v0, v3

    .line 46
    add-float/2addr v1, p4

    .line 47
    sub-float/2addr v0, v3

    .line 48
    div-float v3, v0, p3

    .line 49
    .line 50
    sub-float/2addr v1, p4

    .line 51
    div-float/2addr v1, p3

    .line 52
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    iget-object v1, p0, Lcom/haima/hmcp/widgets/virtualkey/a;->a:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {p1, v2, v4, p4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    iget-object p4, p2, Lcom/haima/hmcp/beans/m3;->buttonName:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-nez p4, :cond_3

    .line 68
    .line 69
    const p4, 0x3f4ccccd    # 0.8f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v0, p4

    .line 73
    iget-object p0, p0, Lcom/haima/hmcp/widgets/virtualkey/a;->b:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    iget-object v1, p2, Lcom/haima/hmcp/beans/m3;->buttonName:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    cmpl-float v3, v1, v0

    .line 86
    .line 87
    if-lez v3, :cond_2

    .line 88
    .line 89
    div-float/2addr v0, v1

    .line 90
    mul-float/2addr v0, p4

    .line 91
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    iget v0, p4, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 99
    .line 100
    iget p4, p4, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 101
    .line 102
    sub-float p4, v0, p4

    .line 103
    .line 104
    div-float/2addr p4, p3

    .line 105
    add-float/2addr p4, v4

    .line 106
    sub-float/2addr p4, v0

    .line 107
    iget-object p2, p2, Lcom/haima/hmcp/beans/m3;->buttonName:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, p2, v2, p4, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 113
    .line 114
    .line 115
    return-void
.end method
