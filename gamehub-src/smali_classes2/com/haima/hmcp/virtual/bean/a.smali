.class public Lcom/haima/hmcp/virtual/bean/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field protected static final ANIM_DURATION_MOVE:J = 0x190L

.field protected static final ANIM_DURATION_ROTATE:J = 0x190L

.field protected static final MAX_ANGLE:F = 4.5f

.field private static final TAG:Ljava/lang/String; = "a"


# instance fields
.field protected final ROCKER_CENTER_BITMAP_SCALE:I

.field protected centerIconMatrix:Landroid/graphics/Matrix;

.field public centerX:I

.field public centerY:I

.field protected currentAngle:F

.field protected currentX:F

.field protected currentY:F

.field public endOffset:F

.field public height:I

.field public itemCenterBitmapRef:Lcom/haima/hmcp/virtual/a;

.field public itemCurrentBitmap:Landroid/graphics/Bitmap;

.field public itemDownBitmapRef:Lcom/haima/hmcp/virtual/a;

.field public itemOffset:F

.field public itemUpBitmapRef:Lcom/haima/hmcp/virtual/a;

.field protected mCanvas:Landroid/graphics/Canvas;

.field public mRawTextPaint:Landroid/graphics/Paint;

.field public mTextPaint:Landroid/graphics/Paint;

.field protected matrix:Landroid/graphics/Matrix;

.field protected moveAnim:Landroid/animation/ValueAnimator;

.field public name:Ljava/lang/String;

.field public needShowRawKey:Z

.field protected final radius:F

.field protected random:Ljava/util/Random;

.field public rawName:Ljava/lang/String;

.field public relativeOffset:F

.field public rockerCenterTextPaint:Landroid/graphics/Paint;

.field protected rotateAnim:Landroid/animation/ValueAnimator;

.field public source:Lcom/haima/hmcp/virtual/bean/d;

.field public startOffset:F

.field public textShowRawOffsetY:I

.field public width:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/haima/hmcp/virtual/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/haima/hmcp/virtual/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/haima/hmcp/virtual/bean/a;->itemDownBitmapRef:Lcom/haima/hmcp/virtual/a;

    .line 10
    .line 11
    new-instance v0, Lcom/haima/hmcp/virtual/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/haima/hmcp/virtual/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/haima/hmcp/virtual/bean/a;->itemUpBitmapRef:Lcom/haima/hmcp/virtual/a;

    .line 17
    .line 18
    new-instance v0, Lcom/haima/hmcp/virtual/a;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/haima/hmcp/virtual/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/haima/hmcp/virtual/bean/a;->itemCenterBitmapRef:Lcom/haima/hmcp/virtual/a;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/haima/hmcp/virtual/bean/a;->itemOffset:F

    .line 27
    .line 28
    iput v0, p0, Lcom/haima/hmcp/virtual/bean/a;->startOffset:F

    .line 29
    .line 30
    iput v0, p0, Lcom/haima/hmcp/virtual/bean/a;->endOffset:F

    .line 31
    .line 32
    iput v0, p0, Lcom/haima/hmcp/virtual/bean/a;->relativeOffset:F

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    iput v1, p0, Lcom/haima/hmcp/virtual/bean/a;->ROCKER_CENTER_BITMAP_SCALE:I

    .line 36
    .line 37
    new-instance v1, Landroid/graphics/Matrix;

    .line 38
    .line 39
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/haima/hmcp/virtual/bean/a;->matrix:Landroid/graphics/Matrix;

    .line 43
    .line 44
    new-instance v1, Landroid/graphics/Matrix;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/haima/hmcp/virtual/bean/a;->centerIconMatrix:Landroid/graphics/Matrix;

    .line 50
    .line 51
    iput v0, p0, Lcom/haima/hmcp/virtual/bean/a;->currentAngle:F

    .line 52
    .line 53
    iput v0, p0, Lcom/haima/hmcp/virtual/bean/a;->currentX:F

    .line 54
    .line 55
    iput v0, p0, Lcom/haima/hmcp/virtual/bean/a;->currentY:F

    .line 56
    .line 57
    const/high16 v0, 0x40400000    # 3.0f

    .line 58
    .line 59
    iput v0, p0, Lcom/haima/hmcp/virtual/bean/a;->radius:F

    .line 60
    .line 61
    new-instance v0, Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/haima/hmcp/virtual/bean/a;->mTextPaint:Landroid/graphics/Paint;

    .line 67
    .line 68
    const/4 v1, -0x1

    .line 69
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/haima/hmcp/virtual/bean/a;->mTextPaint:Landroid/graphics/Paint;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/haima/hmcp/virtual/bean/a;->mTextPaint:Landroid/graphics/Paint;

    .line 79
    .line 80
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/haima/hmcp/virtual/bean/a;->mRawTextPaint:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/haima/hmcp/virtual/bean/a;->mRawTextPaint:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/a;->mRawTextPaint:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static a(Ljava/lang/String;FLandroid/graphics/Paint;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    cmpl-float v0, v0, p1

    .line 15
    .line 16
    if-lez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    cmpl-float v1, v1, p1

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    div-float v1, p1, v0

    .line 31
    .line 32
    mul-float/2addr v0, v1

    .line 33
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    cmpl-float v1, p0, p1

    .line 41
    .line 42
    if-lez v1, :cond_1

    .line 43
    .line 44
    div-float/2addr p1, p0

    .line 45
    mul-float/2addr v0, p1

    .line 46
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public static d(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;F)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p4}, Landroid/graphics/Paint;->getAlpha()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v1, v0

    .line 13
    mul-float/2addr v1, p5

    .line 14
    float-to-int v1, v1

    .line 15
    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/haima/hmcp/virtual/bean/a;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    filled-new-array {p3, p1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p3, "Drawing text with alpha: %.2f, text: %s"

    .line 37
    .line 38
    invoke-static {p2, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;IILandroid/graphics/Paint;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-nez p5, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    int-to-float v0, p3

    .line 9
    int-to-float v1, p4

    .line 10
    invoke-virtual {p1, p2, v0, v1, p5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/haima/hmcp/virtual/bean/a;->itemCenterBitmapRef:Lcom/haima/hmcp/virtual/a;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/haima/hmcp/virtual/a;->a()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v2, p0, Lcom/haima/hmcp/virtual/bean/a;->width:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-static {v2, v0, v3, p3}, Lb240;->c(IIII)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    iget v2, p0, Lcom/haima/hmcp/virtual/bean/a;->height:I

    .line 37
    .line 38
    invoke-static {v2, v1, v3, p4}, Lb240;->c(IIII)I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    int-to-float v2, p3

    .line 43
    int-to-float v3, p4

    .line 44
    invoke-virtual {p1, p2, v2, v3, p5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/haima/hmcp/virtual/bean/a;->TAG:Ljava/lang/String;

    .line 48
    .line 49
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 50
    .line 51
    iget p2, p0, Lcom/haima/hmcp/virtual/bean/a;->width:I

    .line 52
    .line 53
    iget p0, p0, Lcom/haima/hmcp/virtual/bean/a;->height:I

    .line 54
    .line 55
    const-string p5, ", bitmapHeight = "

    .line 56
    .line 57
    const-string v2, ", centerX = "

    .line 58
    .line 59
    const-string v3, "draw center pic bitmapWidth = "

    .line 60
    .line 61
    invoke-static {v0, v1, v3, p5, v2}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    const-string v0, ", centerY = "

    .line 66
    .line 67
    const-string v1, ", width = "

    .line 68
    .line 69
    invoke-static {p3, p4, v0, v1, p5}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p2, ", height = "

    .line 76
    .line 77
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;IIF)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getHideText()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/bean/a;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/haima/hmcp/virtual/bean/a;->mTextPaint:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/haima/hmcp/virtual/bean/a;->mTextPaint:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-float/2addr v1, v0

    .line 34
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/high16 v1, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v0, v1

    .line 41
    float-to-int v0, v0

    .line 42
    iget v3, p0, Lcom/haima/hmcp/virtual/bean/a;->height:I

    .line 43
    .line 44
    div-int/lit8 v3, v3, 0x2

    .line 45
    .line 46
    add-int/2addr v3, p3

    .line 47
    add-int/2addr v3, v0

    .line 48
    iget-boolean p3, p0, Lcom/haima/hmcp/virtual/bean/a;->needShowRawKey:Z

    .line 49
    .line 50
    if-eqz p3, :cond_0

    .line 51
    .line 52
    sget-boolean p3, Lcom/haima/hmcp/virtual/g;->t:Z

    .line 53
    .line 54
    if-eqz p3, :cond_0

    .line 55
    .line 56
    iget p3, p0, Lcom/haima/hmcp/virtual/bean/a;->textShowRawOffsetY:I

    .line 57
    .line 58
    sub-int/2addr v3, p3

    .line 59
    iget-object v5, p0, Lcom/haima/hmcp/virtual/bean/a;->rawName:Ljava/lang/String;

    .line 60
    .line 61
    int-to-float p3, p2

    .line 62
    iget v0, p0, Lcom/haima/hmcp/virtual/bean/a;->width:I

    .line 63
    .line 64
    int-to-float v0, v0

    .line 65
    div-float/2addr v0, v1

    .line 66
    add-float v6, v0, p3

    .line 67
    .line 68
    int-to-float p3, v3

    .line 69
    iget-object v0, p0, Lcom/haima/hmcp/virtual/bean/a;->mTextPaint:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    div-float/2addr v0, v1

    .line 76
    add-float/2addr v0, p3

    .line 77
    iget p3, p0, Lcom/haima/hmcp/virtual/bean/a;->height:I

    .line 78
    .line 79
    int-to-float p3, p3

    .line 80
    const/high16 v1, 0x41000000    # 8.0f

    .line 81
    .line 82
    div-float/2addr p3, v1

    .line 83
    add-float v7, p3, v0

    .line 84
    .line 85
    iget-object v8, p0, Lcom/haima/hmcp/virtual/bean/a;->mRawTextPaint:Landroid/graphics/Paint;

    .line 86
    .line 87
    move-object v4, p1

    .line 88
    move v9, p4

    .line 89
    invoke-static/range {v4 .. v9}, Lcom/haima/hmcp/virtual/bean/a;->d(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;F)V

    .line 90
    .line 91
    .line 92
    move-object v1, v4

    .line 93
    move v6, v9

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move-object v1, p1

    .line 96
    move v6, p4

    .line 97
    :goto_0
    sget-object p1, Lcom/haima/hmcp/virtual/g;->m:Ljava/lang/String;

    .line 98
    .line 99
    iget p1, p0, Lcom/haima/hmcp/virtual/bean/a;->width:I

    .line 100
    .line 101
    div-int/lit8 p1, p1, 0x2

    .line 102
    .line 103
    add-int/2addr p1, p2

    .line 104
    int-to-float p1, p1

    .line 105
    int-to-float v4, v3

    .line 106
    iget-object v5, p0, Lcom/haima/hmcp/virtual/bean/a;->mTextPaint:Landroid/graphics/Paint;

    .line 107
    .line 108
    move v3, p1

    .line 109
    invoke-static/range {v1 .. v6}, Lcom/haima/hmcp/virtual/bean/a;->d(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;F)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/virtual/bean/a;->mTextPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/haima/hmcp/virtual/bean/a;->mRawTextPaint:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/haima/hmcp/virtual/bean/a;->name:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/haima/hmcp/virtual/bean/a;->mTextPaint:Landroid/graphics/Paint;

    .line 19
    .line 20
    iget v2, p0, Lcom/haima/hmcp/virtual/bean/a;->height:I

    .line 21
    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    if-ge v0, v4, :cond_1

    .line 26
    .line 27
    int-to-float v0, v2

    .line 28
    mul-float/2addr v0, v3

    .line 29
    const/high16 v2, 0x40800000    # 4.0f

    .line 30
    .line 31
    div-float/2addr v0, v2

    .line 32
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    int-to-float v0, v2

    .line 37
    mul-float/2addr v0, v3

    .line 38
    const v2, 0x4099999a    # 4.8f

    .line 39
    .line 40
    .line 41
    div-float/2addr v0, v2

    .line 42
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lcom/haima/hmcp/virtual/bean/a;->name:Ljava/lang/String;

    .line 46
    .line 47
    iget v1, p0, Lcom/haima/hmcp/virtual/bean/a;->width:I

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    const v2, 0x3f666666    # 0.9f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v1, v2

    .line 54
    iget-object v4, p0, Lcom/haima/hmcp/virtual/bean/a;->mTextPaint:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-static {v0, v1, v4}, Lcom/haima/hmcp/virtual/bean/a;->a(Ljava/lang/String;FLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, Lcom/haima/hmcp/virtual/bean/a;->height:I

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    mul-float/2addr v0, v3

    .line 63
    const/high16 v1, 0x41200000    # 10.0f

    .line 64
    .line 65
    div-float v1, v0, v1

    .line 66
    .line 67
    float-to-int v1, v1

    .line 68
    iput v1, p0, Lcom/haima/hmcp/virtual/bean/a;->textShowRawOffsetY:I

    .line 69
    .line 70
    iget-object v1, p0, Lcom/haima/hmcp/virtual/bean/a;->mRawTextPaint:Landroid/graphics/Paint;

    .line 71
    .line 72
    const/high16 v4, 0x40c00000    # 6.0f

    .line 73
    .line 74
    div-float/2addr v0, v4

    .line 75
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/haima/hmcp/virtual/bean/a;->rawName:Ljava/lang/String;

    .line 79
    .line 80
    iget v1, p0, Lcom/haima/hmcp/virtual/bean/a;->width:I

    .line 81
    .line 82
    int-to-float v1, v1

    .line 83
    mul-float/2addr v1, v2

    .line 84
    iget-object v2, p0, Lcom/haima/hmcp/virtual/bean/a;->mRawTextPaint:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lcom/haima/hmcp/virtual/bean/a;->a(Ljava/lang/String;FLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/haima/hmcp/virtual/bean/a;->rockerCenterTextPaint:Landroid/graphics/Paint;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget p0, p0, Lcom/haima/hmcp/virtual/bean/a;->height:I

    .line 94
    .line 95
    int-to-float p0, p0

    .line 96
    mul-float/2addr p0, v3

    .line 97
    const/high16 v1, 0x40a00000    # 5.0f

    .line 98
    .line 99
    div-float/2addr p0, v1

    .line 100
    const/high16 v1, 0x40000000    # 2.0f

    .line 101
    .line 102
    div-float/2addr p0, v1

    .line 103
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_1
    return-void
.end method

.method public final getCenterX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/virtual/bean/a;->centerX:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCenterY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/virtual/bean/a;->centerY:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEndOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/virtual/bean/a;->endOffset:F

    .line 2
    .line 3
    return p0
.end method

.method public final getHideText()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/bean/d;->getHideText()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getItemCurrentBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/a;->itemCurrentBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getItemDownBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/a;->itemDownBitmapRef:Lcom/haima/hmcp/virtual/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/a;->a()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getItemOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/virtual/bean/a;->itemOffset:F

    .line 2
    .line 3
    return p0
.end method

.method public final getItemUpBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/a;->itemUpBitmapRef:Lcom/haima/hmcp/virtual/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/a;->a()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/haima/hmcp/virtual/bean/d;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/bean/d;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final getPosition()Lcom/haima/hmcp/virtual/bean/d$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/bean/d;->getPosition()Lcom/haima/hmcp/virtual/bean/d$b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSource()Lcom/haima/hmcp/virtual/bean/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStartOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/virtual/bean/a;->startOffset:F

    .line 2
    .line 3
    return p0
.end method

.method public final getX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/virtual/bean/a;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public final getY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/virtual/bean/a;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public final setCenterX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/virtual/bean/a;->centerX:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCenterY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/virtual/bean/a;->centerY:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEndOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/virtual/bean/a;->endOffset:F

    .line 2
    .line 3
    return-void
.end method

.method public final setItemCurrentBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/a;->itemCurrentBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public final setItemDownBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/a;->itemDownBitmapRef:Lcom/haima/hmcp/virtual/a;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    return-void
.end method

.method public final setItemOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/virtual/bean/a;->itemOffset:F

    .line 2
    .line 3
    return-void
.end method

.method public final setItemUpBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/a;->itemUpBitmapRef:Lcom/haima/hmcp/virtual/a;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/virtual/a;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    return-void
.end method

.method public final setSource(Lcom/haima/hmcp/virtual/bean/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/virtual/bean/a;->source:Lcom/haima/hmcp/virtual/bean/d;

    .line 2
    .line 3
    return-void
.end method

.method public final setStartOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/virtual/bean/a;->startOffset:F

    .line 2
    .line 3
    return-void
.end method

.method public final setTransparency(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/virtual/bean/a;->mTextPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    mul-float v2, p1, v1

    .line 8
    .line 9
    float-to-int v2, v2

    .line 10
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/virtual/bean/a;->mRawTextPaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    mul-float/2addr p1, v1

    .line 18
    const v0, 0x3f4ccccd    # 0.8f

    .line 19
    .line 20
    .line 21
    mul-float/2addr p1, v0

    .line 22
    float-to-int p1, p1

    .line 23
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final setX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/virtual/bean/a;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public final setY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/virtual/bean/a;->y:I

    .line 2
    .line 3
    return-void
.end method
