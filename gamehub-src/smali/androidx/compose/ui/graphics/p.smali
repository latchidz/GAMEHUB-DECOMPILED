.class public final Landroidx/compose/ui/graphics/p;
.super Landroidx/compose/ui/graphics/ShaderBrush;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lp1k;


# instance fields
.field public final c:J

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(JLjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/ShaderBrush;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/ui/graphics/p;->c:J

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/ui/graphics/p;->d:Ljava/util/List;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/ui/graphics/p;->e:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(FLjava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget-object v2, p0, Landroidx/compose/ui/graphics/p;->e:Ljava/util/List;

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/compose/ui/graphics/p;->d:Ljava/util/List;

    .line 20
    .line 21
    iget-wide v4, p0, Landroidx/compose/ui/graphics/p;->c:J

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    move-object v1, v3

    .line 35
    check-cast v1, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v6, 0x0

    .line 42
    :goto_0
    if-ge v6, v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Landroidx/compose/ui/graphics/Color;

    .line 49
    .line 50
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 51
    .line 52
    .line 53
    move-object v7, p2

    .line 54
    check-cast v7, Landroidx/compose/ui/graphics/SolidColor;

    .line 55
    .line 56
    iget-wide v7, v7, Landroidx/compose/ui/graphics/SolidColor;->a:J

    .line 57
    .line 58
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance p2, Landroidx/compose/ui/graphics/p;

    .line 69
    .line 70
    invoke-direct {p2, v4, v5, p0, v2}, Landroidx/compose/ui/graphics/p;-><init>(JLjava/util/List;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    instance-of p0, p2, Landroidx/compose/ui/graphics/p;

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    new-instance p0, Landroidx/compose/ui/graphics/p;

    .line 78
    .line 79
    check-cast p2, Landroidx/compose/ui/graphics/p;

    .line 80
    .line 81
    iget-wide v0, p2, Landroidx/compose/ui/graphics/p;->c:J

    .line 82
    .line 83
    invoke-static {v4, v5, v0, v1, p1}, Lzg60;->W(JJF)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    iget-object v4, p2, Landroidx/compose/ui/graphics/p;->d:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v3, v4, p1}, Landroidx/compose/ui/graphics/h;->a(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object p2, p2, Landroidx/compose/ui/graphics/p;->e:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v2, p2, p1}, Landroidx/compose/ui/graphics/h;->b(Ljava/util/List;Ljava/util/List;F)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, v0, v1, v3, p1}, Landroidx/compose/ui/graphics/p;-><init>(JLjava/util/List;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_3
    return-object v0
.end method

.method public final createShader-uvyYCjk(J)Landroid/graphics/Shader;
    .locals 8

    .line 1
    const-wide v0, 0x7fffffff7fffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iget-wide v2, p0, Landroidx/compose/ui/graphics/p;->c:J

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
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/SizeKt;->a(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/16 v0, 0x20

    .line 24
    .line 25
    shr-long v4, v2, v0

    .line 26
    .line 27
    long-to-int v1, v4

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 33
    .line 34
    cmpg-float v4, v4, v5

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    shr-long v6, p1, v0

    .line 39
    .line 40
    long-to-int v1, v6

    .line 41
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const-wide v6, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v2, v6

    .line 51
    long-to-int v2, v2

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    cmpg-float v3, v3, v5

    .line 57
    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    and-long/2addr p1, v6

    .line 61
    long-to-int p1, p1

    .line 62
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    int-to-long v1, p2

    .line 76
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-long p1, p1

    .line 81
    shl-long v0, v1, v0

    .line 82
    .line 83
    and-long/2addr p1, v6

    .line 84
    or-long/2addr p1, v0

    .line 85
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/graphics/p;->d:Ljava/util/List;

    .line 90
    .line 91
    iget-object p0, p0, Landroidx/compose/ui/graphics/p;->e:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v0, p0}, Lzuk;->d0(Ljava/util/List;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lzuk;->b0(Ljava/util/List;)[J

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    check-cast p0, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;)[F

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const/4 p0, 0x0

    .line 110
    :goto_2
    sget-object v1, Lmoh;->a:Lmoh;

    .line 111
    .line 112
    invoke-virtual {v1, p1, p2, v0, p0}, Lmoh;->c(J[J[F)Landroid/graphics/SweepGradient;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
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
    instance-of v1, p1, Landroidx/compose/ui/graphics/p;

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
    check-cast p1, Landroidx/compose/ui/graphics/p;

    .line 12
    .line 13
    iget-wide v3, p1, Landroidx/compose/ui/graphics/p;->c:J

    .line 14
    .line 15
    iget-wide v5, p0, Landroidx/compose/ui/graphics/p;->c:J

    .line 16
    .line 17
    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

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
    iget-object v1, p0, Landroidx/compose/ui/graphics/p;->d:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Landroidx/compose/ui/graphics/p;->d:Ljava/util/List;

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
    iget-object p0, p0, Landroidx/compose/ui/graphics/p;->e:Ljava/util/List;

    .line 36
    .line 37
    iget-object p1, p1, Landroidx/compose/ui/graphics/p;->e:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/graphics/p;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->hashCode-impl(J)I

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
    iget-object v2, p0, Landroidx/compose/ui/graphics/p;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Landroidx/compose/ui/graphics/p;->e:Ljava/util/List;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    add-int/2addr v0, p0

    .line 27
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    const-wide v0, 0x7fffffff7fffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iget-wide v2, p0, Landroidx/compose/ui/graphics/p;->c:J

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
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "center="

    .line 23
    .line 24
    const-string v2, ", "

    .line 25
    .line 26
    invoke-static {v1, v0, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v0, ""

    .line 32
    .line 33
    :goto_0
    const-string v1, "colors="

    .line 34
    .line 35
    const-string v2, ", stops="

    .line 36
    .line 37
    const-string v3, "SweepGradient("

    .line 38
    .line 39
    iget-object v4, p0, Landroidx/compose/ui/graphics/p;->d:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v3, v0, v1, v4, v2}, Lov60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, ")"

    .line 46
    .line 47
    iget-object p0, p0, Landroidx/compose/ui/graphics/p;->e:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v0, p0, v1}, Lls60;->s(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
