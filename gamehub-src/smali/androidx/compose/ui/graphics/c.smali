.class public abstract Landroidx/compose/ui/graphics/c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x3f

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    const-wide/16 v2, 0x10

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v2, -0x40

    .line 12
    .line 13
    and-long/2addr p0, v2

    .line 14
    const-wide/16 v2, 0x1

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    or-long/2addr p0, v0

    .line 18
    :goto_0
    invoke-static {p0, p1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->constructor-impl(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0
.end method

.method public static final b(J)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x3f

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    long-to-int v2, v2

    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    if-gt v2, v3, :cond_0

    .line 12
    .line 13
    return-wide p0

    .line 14
    :cond_0
    sget-object v3, Lhn6;->u:Lxxx;

    .line 15
    .line 16
    iget v3, v3, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->c:I

    .line 17
    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    return-wide p0

    .line 26
    :cond_1
    sget-object v3, Lhn6;->v:Lxxx;

    .line 27
    .line 28
    iget v3, v3, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->c:I

    .line 29
    .line 30
    if-eq v2, v3, :cond_2

    .line 31
    .line 32
    sget-object v3, Lhn6;->w:Lxxx;

    .line 33
    .line 34
    iget v3, v3, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->c:I

    .line 35
    .line 36
    if-ne v2, v3, :cond_3

    .line 37
    .line 38
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v4, 0x22

    .line 41
    .line 42
    if-ge v3, v4, :cond_3

    .line 43
    .line 44
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-long p0, p0

    .line 49
    return-wide p0

    .line 50
    :cond_3
    sget-object v3, Lhn6;->x:Lnbq;

    .line 51
    .line 52
    iget v3, v3, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->c:I

    .line 53
    .line 54
    if-ne v2, v3, :cond_4

    .line 55
    .line 56
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v3, 0x24

    .line 59
    .line 60
    if-ge v2, v3, :cond_4

    .line 61
    .line 62
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-long p0, p0

    .line 67
    return-wide p0

    .line 68
    :cond_4
    const-wide/16 v2, -0x40

    .line 69
    .line 70
    invoke-static {v2, v3}, Lkotlin/ULong;->constructor-impl(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    and-long/2addr p0, v2

    .line 75
    invoke-static {p0, p1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    const-wide/16 v2, 0x1

    .line 84
    .line 85
    sub-long/2addr v0, v2

    .line 86
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    or-long/2addr p0, v0

    .line 91
    invoke-static {p0, p1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    return-wide p0
.end method

.method public static final c(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3f

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    long-to-int v0, v0

    .line 9
    sget-object v1, Lhn6;->x:Lnbq;

    .line 10
    .line 11
    iget v1, v1, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->c:I

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lhn6;->s:Lhbl;

    .line 16
    .line 17
    iget v1, v1, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->c:I

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lhn6;->t:Lhbl;

    .line 22
    .line 23
    iget v1, v1, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->c:I

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/c;->b(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    .line 32
    :cond_0
    sget-object v0, Lhn6;->e:Lxxx;

    .line 33
    .line 34
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/graphics/Color;->a(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/c;->b(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method
