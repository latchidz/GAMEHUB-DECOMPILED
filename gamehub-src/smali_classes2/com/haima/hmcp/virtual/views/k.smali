.class public final Lcom/haima/hmcp/virtual/views/k;
.super Landroid/view/View;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:I

.field public final b:Landroid/graphics/Paint;

.field public c:I

.field public d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/k;->b:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/high16 v0, 0x40000000    # 2.0f

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    .line 15
    .line 16
    const v0, 0xa8ffe4

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x99

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/graphics/DashPathEffect;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    new-array v1, v1, [F

    .line 36
    .line 37
    fill-array-data v1, :array_0

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, v1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 49
    .line 50
    .line 51
    iput p2, p0, Lcom/haima/hmcp/virtual/views/k;->e:I

    .line 52
    .line 53
    iput p3, p0, Lcom/haima/hmcp/virtual/views/k;->f:I

    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/haima/hmcp/virtual/views/k;->a:I

    .line 5
    .line 6
    iget-object v6, p0, Lcom/haima/hmcp/virtual/views/k;->b:Landroid/graphics/Paint;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/haima/hmcp/virtual/views/k;->c:I

    .line 11
    .line 12
    int-to-float v3, v0

    .line 13
    iget p0, p0, Lcom/haima/hmcp/virtual/views/k;->e:I

    .line 14
    .line 15
    int-to-float v4, p0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v5, v3

    .line 18
    move-object v1, p1

    .line 19
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object v1, p1

    .line 24
    const/4 p1, 0x1

    .line 25
    if-ne v0, p1, :cond_1

    .line 26
    .line 27
    iget p1, p0, Lcom/haima/hmcp/virtual/views/k;->d:I

    .line 28
    .line 29
    int-to-float v2, p1

    .line 30
    iget p0, p0, Lcom/haima/hmcp/virtual/views/k;->f:I

    .line 31
    .line 32
    int-to-float v5, p0

    .line 33
    const/4 v3, 0x0

    .line 34
    move v4, v2

    .line 35
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDirection(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/virtual/views/k;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public setLandY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/virtual/views/k;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public setPortraitX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/virtual/views/k;->d:I

    .line 2
    .line 3
    return-void
.end method
