.class public final Lwf00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lf9w;


# virtual methods
.method public final h(Landroidx/compose/ui/graphics/Path;FLhop;)Landroidx/compose/ui/graphics/Path;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 p0, 0x40e00000    # 7.0f

    .line 5
    .line 6
    div-float p0, p2, p0

    .line 7
    .line 8
    const/high16 p3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p3, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    mul-float/2addr p3, p0

    .line 16
    new-instance p0, Landroidx/compose/ui/geometry/Rect;

    .line 17
    .line 18
    invoke-direct {p0, v0, v0, p2, p2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {p1, p0, v0, v1, v0}, Landroidx/compose/ui/graphics/Path;->addRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Landroidx/compose/ui/geometry/Rect;

    .line 27
    .line 28
    sub-float/2addr p2, p3

    .line 29
    invoke-direct {p0, p3, p3, p2, p2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p0, v0, v1, v0}, Landroidx/compose/ui/graphics/Path;->addRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method
