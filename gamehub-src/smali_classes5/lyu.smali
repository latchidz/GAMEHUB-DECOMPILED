.class public final Llyu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lb900;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llyu;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 5
    .line 6
    iput p2, p0, Llyu;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    .line 1
    iget-object v0, p0, Llyu;->a:Landroidx/compose/foundation/pager/PagerState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->g()Lq6r;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Lq6r;->b:I

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->g()Lq6r;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v2, v2, Lq6r;->c:I

    .line 14
    .line 15
    add-int/2addr v1, v2

    .line 16
    if-lez v1, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->h()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-float/2addr v3, v2

    .line 35
    iget p0, p0, Llyu;->b:F

    .line 36
    .line 37
    cmpl-float v2, p1, p0

    .line 38
    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    float-to-double p0, v3

    .line 42
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    :goto_0
    double-to-float p0, p0

    .line 47
    float-to-int p0, p0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    neg-float p0, p0

    .line 50
    cmpg-float p0, p1, p0

    .line 51
    .line 52
    if-gez p0, :cond_2

    .line 53
    .line 54
    float-to-double p0, v3

    .line 55
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->h()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    add-int/lit8 p1, p1, -0x1

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {p0, v0, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    int-to-float p0, p0

    .line 76
    sub-float/2addr p0, v3

    .line 77
    int-to-float p1, v1

    .line 78
    mul-float/2addr p0, p1

    .line 79
    return p0

    .line 80
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method public final b(FF)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
