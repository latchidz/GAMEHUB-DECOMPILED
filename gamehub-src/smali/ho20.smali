.class public abstract Lho20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroidx/compose/ui/layout/Placeable$PlacementScope;ILc330;Landroidx/compose/ui/text/TextLayoutResult;ZI)Landroidx/compose/ui/geometry/Rect;
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Lc330;->b:Lmaq;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lmaq;->o(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p3, p1}, Landroidx/compose/ui/text/TextLayoutResult;->b(I)Landroidx/compose/ui/geometry/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    :cond_0
    sget-object p1, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    sget p2, Lcn20;->a:F

    .line 22
    .line 23
    invoke-interface {p0, p2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p4, :cond_2

    .line 28
    .line 29
    int-to-float p2, p5

    .line 30
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    sub-float/2addr p2, p3

    .line 35
    int-to-float p3, p0

    .line 36
    sub-float/2addr p2, p3

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    :goto_0
    if-eqz p4, :cond_3

    .line 43
    .line 44
    int-to-float p0, p5

    .line 45
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    sub-float/2addr p0, p3

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    int-to-float p0, p0

    .line 56
    add-float/2addr p0, p3

    .line 57
    :goto_1
    const/4 p3, 0x0

    .line 58
    const/16 p4, 0xa

    .line 59
    .line 60
    invoke-static {p1, p2, p0, p3, p4}, Landroidx/compose/ui/geometry/Rect;->a(Landroidx/compose/ui/geometry/Rect;FFFI)Landroidx/compose/ui/geometry/Rect;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
