.class public final Landroidx/compose/foundation/shape/CutCornerShape;
.super Landroidx/compose/foundation/shape/CornerBasedShape;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/foundation/shape/CutCornerShape;",
        "Landroidx/compose/foundation/shape/CornerBasedShape;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final a(FLjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance p2, La6w;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroidx/compose/foundation/shape/CutCornerShape;

    .line 19
    .line 20
    invoke-direct {v0, p2, p2, p2, p2}, Landroidx/compose/foundation/shape/CornerBasedShape;-><init>(Lna9;Lna9;Lna9;Lna9;)V

    .line 21
    .line 22
    .line 23
    move-object p2, v0

    .line 24
    :cond_1
    instance-of v0, p2, Landroidx/compose/foundation/shape/CutCornerShape;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p2, Landroidx/compose/foundation/shape/CutCornerShape;

    .line 29
    .line 30
    new-instance v0, Landroidx/compose/foundation/shape/CutCornerShape;

    .line 31
    .line 32
    iget-object v1, p2, Landroidx/compose/foundation/shape/CornerBasedShape;->a:Lna9;

    .line 33
    .line 34
    sget-object v2, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 35
    .line 36
    new-instance v2, Li2y;

    .line 37
    .line 38
    iget-object v3, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->a:Lna9;

    .line 39
    .line 40
    invoke-direct {v2, v3, v1, p1}, Li2y;-><init>(Lna9;Lna9;F)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p2, Landroidx/compose/foundation/shape/CornerBasedShape;->b:Lna9;

    .line 44
    .line 45
    new-instance v3, Li2y;

    .line 46
    .line 47
    iget-object v4, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->b:Lna9;

    .line 48
    .line 49
    invoke-direct {v3, v4, v1, p1}, Li2y;-><init>(Lna9;Lna9;F)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Landroidx/compose/foundation/shape/CornerBasedShape;->c:Lna9;

    .line 53
    .line 54
    new-instance v4, Li2y;

    .line 55
    .line 56
    iget-object v5, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->c:Lna9;

    .line 57
    .line 58
    invoke-direct {v4, v5, v1, p1}, Li2y;-><init>(Lna9;Lna9;F)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p2, Landroidx/compose/foundation/shape/CornerBasedShape;->d:Lna9;

    .line 62
    .line 63
    new-instance v1, Li2y;

    .line 64
    .line 65
    iget-object p0, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->d:Lna9;

    .line 66
    .line 67
    invoke-direct {v1, p0, p2, p1}, Li2y;-><init>(Lna9;Lna9;F)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v2, v3, v4, v1}, Landroidx/compose/foundation/shape/CornerBasedShape;-><init>(Lna9;Lna9;Lna9;Lna9;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method public final b(Lna9;Lna9;Lna9;Lna9;)Landroidx/compose/foundation/shape/CornerBasedShape;
    .locals 0

    .line 1
    new-instance p0, Landroidx/compose/foundation/shape/CutCornerShape;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/shape/CornerBasedShape;-><init>(Lna9;Lna9;Lna9;Lna9;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d(JFFFFLandroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/graphics/Outline;
    .locals 5

    .line 1
    add-float p0, p3, p4

    .line 2
    .line 3
    add-float/2addr p0, p6

    .line 4
    add-float/2addr p0, p5

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float p0, p0, v0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 11
    .line 12
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/SizeKt;->toRect-uvyYCjk(J)Landroidx/compose/ui/geometry/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Landroidx/compose/ui/graphics/Outline$Rectangle;-><init>(Landroidx/compose/ui/geometry/Rect;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 25
    .line 26
    if-ne p7, v1, :cond_1

    .line 27
    .line 28
    move v2, p3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, p4

    .line 31
    :goto_0
    invoke-interface {p0, v0, v2}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v2, v0}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 35
    .line 36
    .line 37
    if-ne p7, v1, :cond_2

    .line 38
    .line 39
    move p3, p4

    .line 40
    :cond_2
    const/16 p4, 0x20

    .line 41
    .line 42
    shr-long v2, p1, p4

    .line 43
    .line 44
    long-to-int p4, v2

    .line 45
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-float/2addr v2, p3

    .line 50
    invoke-interface {p0, v2, v0}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 51
    .line 52
    .line 53
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-interface {p0, v2, p3}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 58
    .line 59
    .line 60
    if-ne p7, v1, :cond_3

    .line 61
    .line 62
    move p3, p5

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move p3, p6

    .line 65
    :goto_1
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const-wide v3, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr p1, v3

    .line 75
    long-to-int p1, p1

    .line 76
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    sub-float/2addr p2, p3

    .line 81
    invoke-interface {p0, v2, p2}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 82
    .line 83
    .line 84
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    sub-float/2addr p2, p3

    .line 89
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    invoke-interface {p0, p2, p3}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 94
    .line 95
    .line 96
    if-ne p7, v1, :cond_4

    .line 97
    .line 98
    move p5, p6

    .line 99
    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-interface {p0, p5, p2}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    sub-float/2addr p1, p5

    .line 111
    invoke-interface {p0, v0, p1}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 115
    .line 116
    .line 117
    new-instance p1, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Landroidx/compose/ui/graphics/Outline$Generic;-><init>(Landroidx/compose/ui/graphics/Path;)V

    .line 120
    .line 121
    .line 122
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/shape/CutCornerShape;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/foundation/shape/CutCornerShape;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/compose/foundation/shape/CornerBasedShape;->a:Lna9;

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->a:Lna9;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->b:Lna9;

    .line 25
    .line 26
    iget-object v3, p1, Landroidx/compose/foundation/shape/CornerBasedShape;->b:Lna9;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->c:Lna9;

    .line 36
    .line 37
    iget-object v3, p1, Landroidx/compose/foundation/shape/CornerBasedShape;->c:Lna9;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object p0, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->d:Lna9;

    .line 47
    .line 48
    iget-object p1, p1, Landroidx/compose/foundation/shape/CornerBasedShape;->d:Lna9;

    .line 49
    .line 50
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->a:Lna9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->b:Lna9;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->c:Lna9;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object p0, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->d:Lna9;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v0

    .line 34
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CutCornerShape(topStart = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->a:Lna9;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", topEnd = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->b:Lna9;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", bottomEnd = "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->c:Lna9;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", bottomStart = "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Landroidx/compose/foundation/shape/CornerBasedShape;->d:Lna9;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
