.class public final Landroidx/compose/ui/graphics/k;
.super Landroidx/compose/ui/graphics/ShaderBrush;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lp1k;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:J

.field public final f:F

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;JFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/ShaderBrush;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/graphics/k;->c:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/graphics/k;->d:Ljava/util/List;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/compose/ui/graphics/k;->e:J

    .line 9
    .line 10
    iput p5, p0, Landroidx/compose/ui/graphics/k;->f:F

    .line 11
    .line 12
    iput p6, p0, Landroidx/compose/ui/graphics/k;->g:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(FLjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    new-instance p2, Landroidx/compose/ui/graphics/SolidColor;

    .line 5
    .line 6
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-direct {p2, v1, v2, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    instance-of v1, p2, Landroidx/compose/ui/graphics/SolidColor;

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/compose/ui/graphics/k;->c:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    move-object v1, v2

    .line 31
    check-cast v1, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    if-ge v3, v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Landroidx/compose/ui/graphics/Color;

    .line 45
    .line 46
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 47
    .line 48
    .line 49
    move-object v5, p2

    .line 50
    check-cast v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 51
    .line 52
    iget-wide v5, v5, Landroidx/compose/ui/graphics/SolidColor;->a:J

    .line 53
    .line 54
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v3, Landroidx/compose/ui/graphics/k;

    .line 65
    .line 66
    iget-object v5, p0, Landroidx/compose/ui/graphics/k;->d:Ljava/util/List;

    .line 67
    .line 68
    iget-wide v6, p0, Landroidx/compose/ui/graphics/k;->e:J

    .line 69
    .line 70
    iget v8, p0, Landroidx/compose/ui/graphics/k;->f:F

    .line 71
    .line 72
    iget v9, p0, Landroidx/compose/ui/graphics/k;->g:I

    .line 73
    .line 74
    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/graphics/k;-><init>(Ljava/util/List;Ljava/util/List;JFI)V

    .line 75
    .line 76
    .line 77
    move-object p2, v3

    .line 78
    :cond_2
    instance-of v1, p2, Landroidx/compose/ui/graphics/k;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    new-instance v3, Landroidx/compose/ui/graphics/k;

    .line 83
    .line 84
    check-cast p2, Landroidx/compose/ui/graphics/k;

    .line 85
    .line 86
    iget-object v0, p2, Landroidx/compose/ui/graphics/k;->c:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {v2, v0, p1}, Landroidx/compose/ui/graphics/h;->a(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v0, p0, Landroidx/compose/ui/graphics/k;->d:Ljava/util/List;

    .line 93
    .line 94
    iget-object v1, p2, Landroidx/compose/ui/graphics/k;->d:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v0, v1, p1}, Landroidx/compose/ui/graphics/h;->b(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-wide v0, p0, Landroidx/compose/ui/graphics/k;->e:J

    .line 101
    .line 102
    iget-wide v6, p2, Landroidx/compose/ui/graphics/k;->e:J

    .line 103
    .line 104
    invoke-static {v0, v1, v6, v7, p1}, Lzg60;->W(JJF)J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    iget v0, p0, Landroidx/compose/ui/graphics/k;->f:F

    .line 109
    .line 110
    iget v1, p2, Landroidx/compose/ui/graphics/k;->f:F

    .line 111
    .line 112
    invoke-static {v0, v1, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    const/high16 v0, 0x3f000000    # 0.5f

    .line 117
    .line 118
    cmpg-float p1, p1, v0

    .line 119
    .line 120
    if-gez p1, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move-object p0, p2

    .line 124
    :goto_1
    iget v9, p0, Landroidx/compose/ui/graphics/k;->g:I

    .line 125
    .line 126
    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/graphics/k;-><init>(Ljava/util/List;Ljava/util/List;JFI)V

    .line 127
    .line 128
    .line 129
    return-object v3

    .line 130
    :cond_4
    return-object v0
.end method

.method public final createShader-uvyYCjk(J)Landroid/graphics/Shader;
    .locals 11

    .line 1
    const-wide v0, 0x7fffffff7fffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iget-wide v2, p0, Landroidx/compose/ui/graphics/k;->e:J

    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v4

    .line 15
    .line 16
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 17
    .line 18
    const-wide v4, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/16 v6, 0x20

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/SizeKt;->a(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    shr-long v7, v2, v6

    .line 32
    .line 33
    long-to-int v0, v7

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-long/2addr v2, v4

    .line 39
    long-to-int v2, v2

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    shr-long v7, v2, v6

    .line 46
    .line 47
    long-to-int v0, v7

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    cmpg-float v7, v7, v1

    .line 53
    .line 54
    if-nez v7, :cond_1

    .line 55
    .line 56
    shr-long v7, p1, v6

    .line 57
    .line 58
    long-to-int v0, v7

    .line 59
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    and-long/2addr v2, v4

    .line 64
    long-to-int v2, v2

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    cmpg-float v3, v3, v1

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    and-long v2, p1, v4

    .line 74
    .line 75
    long-to-int v2, v2

    .line 76
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-long v7, v0

    .line 85
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-long v2, v0

    .line 90
    shl-long v6, v7, v6

    .line 91
    .line 92
    and-long/2addr v2, v4

    .line 93
    or-long/2addr v2, v6

    .line 94
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    iget v0, p0, Landroidx/compose/ui/graphics/k;->f:F

    .line 99
    .line 100
    cmpg-float v1, v0, v1

    .line 101
    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/high16 p2, 0x40000000    # 2.0f

    .line 109
    .line 110
    div-float v0, p1, p2

    .line 111
    .line 112
    :cond_3
    move v7, v0

    .line 113
    iget-object p1, p0, Landroidx/compose/ui/graphics/k;->c:Ljava/util/List;

    .line 114
    .line 115
    iget-object p2, p0, Landroidx/compose/ui/graphics/k;->d:Ljava/util/List;

    .line 116
    .line 117
    invoke-static {p1, p2}, Lzuk;->d0(Ljava/util/List;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lzuk;->b0(Ljava/util/List;)[J

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    check-cast p2, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;)[F

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_1
    move-object v9, p1

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    const/4 p1, 0x0

    .line 135
    goto :goto_1

    .line 136
    :goto_2
    sget-object v4, Lmoh;->a:Lmoh;

    .line 137
    .line 138
    iget v10, p0, Landroidx/compose/ui/graphics/k;->g:I

    .line 139
    .line 140
    invoke-virtual/range {v4 .. v10}, Lmoh;->b(JF[J[FI)Landroid/graphics/RadialGradient;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/graphics/k;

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
    check-cast p1, Landroidx/compose/ui/graphics/k;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/compose/ui/graphics/k;->c:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/compose/ui/graphics/k;->c:Ljava/util/List;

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
    iget-object v1, p0, Landroidx/compose/ui/graphics/k;->d:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Landroidx/compose/ui/graphics/k;->d:Ljava/util/List;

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
    iget-wide v3, p0, Landroidx/compose/ui/graphics/k;->e:J

    .line 36
    .line 37
    iget-wide v5, p1, Landroidx/compose/ui/graphics/k;->e:J

    .line 38
    .line 39
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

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
    iget v1, p0, Landroidx/compose/ui/graphics/k;->f:F

    .line 47
    .line 48
    iget v3, p1, Landroidx/compose/ui/graphics/k;->f:F

    .line 49
    .line 50
    cmpg-float v1, v1, v3

    .line 51
    .line 52
    if-nez v1, :cond_6

    .line 53
    .line 54
    iget p0, p0, Landroidx/compose/ui/graphics/k;->g:I

    .line 55
    .line 56
    iget p1, p1, Landroidx/compose/ui/graphics/k;->g:I

    .line 57
    .line 58
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/TileMode;->equals-impl0(II)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_5

    .line 63
    .line 64
    return v2

    .line 65
    :cond_5
    return v0

    .line 66
    :cond_6
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/k;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Landroidx/compose/ui/graphics/k;->d:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-wide v2, p0, Landroidx/compose/ui/graphics/k;->e:J

    .line 23
    .line 24
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->hashCode-impl(J)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget v0, p0, Landroidx/compose/ui/graphics/k;->f:F

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lhm60;->f(IIF)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget p0, p0, Landroidx/compose/ui/graphics/k;->g:I

    .line 37
    .line 38
    invoke-static {p0}, Landroidx/compose/ui/graphics/TileMode;->hashCode-impl(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v0

    .line 43
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    const-wide v0, 0x7fffffff7fffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iget-wide v2, p0, Landroidx/compose/ui/graphics/k;->e:J

    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v4

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    const-string v4, ", "

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "center="

    .line 27
    .line 28
    invoke-static {v2, v0, v4}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v1

    .line 34
    :goto_0
    iget v2, p0, Landroidx/compose/ui/graphics/k;->f:F

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const v5, 0x7fffffff

    .line 41
    .line 42
    .line 43
    and-int/2addr v3, v5

    .line 44
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 45
    .line 46
    if-ge v3, v5, :cond_1

    .line 47
    .line 48
    const-string v1, "radius="

    .line 49
    .line 50
    invoke-static {v1, v4, v2}, Luj0;->i(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_1
    iget v2, p0, Landroidx/compose/ui/graphics/k;->g:I

    .line 55
    .line 56
    invoke-static {v2}, Landroidx/compose/ui/graphics/TileMode;->toString-impl(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "RadialGradient(colors="

    .line 61
    .line 62
    const-string v5, ", stops="

    .line 63
    .line 64
    iget-object v6, p0, Landroidx/compose/ui/graphics/k;->c:Ljava/util/List;

    .line 65
    .line 66
    iget-object p0, p0, Landroidx/compose/ui/graphics/k;->d:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v3, v5, v4, v6, p0}, Lbkl;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v3, "tileMode="

    .line 73
    .line 74
    invoke-static {p0, v0, v1, v3, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, ")"

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method
