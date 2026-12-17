.class public final Lcom/haima/hmcp/widgets/view/b;
.super Landroid/view/View;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field public c:F

.field public d:I

.field public e:B

.field public f:Landroid/animation/ValueAnimator;

.field public g:Z


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/haima/hmcp/widgets/view/b;->g:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    div-int/lit8 v2, v0, 0x14

    .line 17
    .line 18
    iput v2, p0, Lcom/haima/hmcp/widgets/view/b;->d:I

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "==touchModeSlide===progressWidth="

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v3, p0, Lcom/haima/hmcp/widgets/view/b;->d:I

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "b"

    .line 37
    .line 38
    invoke-static {v3, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    const/high16 v4, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v2, v4

    .line 49
    iget v5, p0, Lcom/haima/hmcp/widgets/view/b;->d:I

    .line 50
    .line 51
    int-to-float v5, v5

    .line 52
    sub-float/2addr v2, v5

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    int-to-float v5, v5

    .line 58
    div-float/2addr v5, v4

    .line 59
    int-to-float v0, v0

    .line 60
    div-float/2addr v0, v4

    .line 61
    int-to-float v1, v1

    .line 62
    div-float/2addr v1, v4

    .line 63
    new-instance v7, Landroid/graphics/RectF;

    .line 64
    .line 65
    sub-float v4, v0, v2

    .line 66
    .line 67
    sub-float v6, v1, v2

    .line 68
    .line 69
    add-float v8, v0, v2

    .line 70
    .line 71
    add-float/2addr v2, v1

    .line 72
    invoke-direct {v7, v4, v6, v8, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Landroid/graphics/RectF;

    .line 76
    .line 77
    sub-float v4, v0, v5

    .line 78
    .line 79
    sub-float v6, v1, v5

    .line 80
    .line 81
    add-float/2addr v0, v5

    .line 82
    add-float/2addr v1, v5

    .line 83
    invoke-direct {v2, v4, v6, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/haima/hmcp/widgets/view/b;->b:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/haima/hmcp/widgets/view/b;->c:F

    .line 92
    .line 93
    const/high16 v1, 0x42c80000    # 100.0f

    .line 94
    .line 95
    div-float/2addr v0, v1

    .line 96
    const/high16 v1, 0x43b40000    # 360.0f

    .line 97
    .line 98
    mul-float v9, v0, v1

    .line 99
    .line 100
    iget-object v0, p0, Lcom/haima/hmcp/widgets/view/b;->a:Landroid/graphics/Paint;

    .line 101
    .line 102
    iget v1, p0, Lcom/haima/hmcp/widgets/view/b;->d:I

    .line 103
    .line 104
    int-to-float v1, v1

    .line 105
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v1, "==touchModeSlide===sweepAngle="

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, " progress="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v1, p0, Lcom/haima/hmcp/widgets/view/b;->c:F

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    iget-object v11, p0, Lcom/haima/hmcp/widgets/view/b;->a:Landroid/graphics/Paint;

    .line 137
    .line 138
    const/high16 v8, -0x3cf90000    # -135.0f

    .line 139
    .line 140
    move-object v6, p1

    .line 141
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 142
    .line 143
    .line 144
    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/widgets/view/b;->c:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowProgress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/haima/hmcp/widgets/view/b;->g:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
