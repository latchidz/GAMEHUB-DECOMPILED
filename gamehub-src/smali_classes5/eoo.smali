.class public final Leoo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Landroidx/compose/ui/unit/Density;

.field public final e:F

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(FFFLandroidx/compose/ui/unit/Density;)V
    .locals 1

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Leoo;->a:F

    .line 8
    .line 9
    iput p2, p0, Leoo;->b:F

    .line 10
    .line 11
    iput p3, p0, Leoo;->c:F

    .line 12
    .line 13
    iput-object p4, p0, Leoo;->d:Landroidx/compose/ui/unit/Density;

    .line 14
    .line 15
    invoke-interface {p4, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Leoo;->e:F

    .line 20
    .line 21
    invoke-interface {p4, p3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    iput p3, p0, Leoo;->f:F

    .line 26
    .line 27
    add-float/2addr p1, p2

    .line 28
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-interface {p4, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Leoo;->g:F

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 3

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-gtz p2, :cond_1

    .line 7
    .line 8
    move p2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    int-to-float p2, p2

    .line 11
    iget v1, p0, Leoo;->f:F

    .line 12
    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    mul-float/2addr v1, v2

    .line 16
    sub-float/2addr p2, v1

    .line 17
    iget v1, p0, Leoo;->e:F

    .line 18
    .line 19
    sub-float/2addr p2, v1

    .line 20
    div-float/2addr p2, v2

    .line 21
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    :goto_0
    int-to-float p1, p1

    .line 26
    iget p0, p0, Leoo;->g:F

    .line 27
    .line 28
    mul-float/2addr p1, p0

    .line 29
    sub-float/2addr p1, p2

    .line 30
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method
