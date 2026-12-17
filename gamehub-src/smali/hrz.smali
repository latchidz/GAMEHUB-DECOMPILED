.class public final Lhrz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:Landroidx/compose/ui/graphics/Brush;

.field public final g:F


# direct methods
.method public constructor <init>(FFJJLandroidx/compose/ui/graphics/Brush;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhrz;->a:F

    .line 5
    .line 6
    iput p2, p0, Lhrz;->b:F

    .line 7
    .line 8
    iput-wide p3, p0, Lhrz;->c:J

    .line 9
    .line 10
    iput p9, p0, Lhrz;->d:I

    .line 11
    .line 12
    instance-of p1, p7, Landroidx/compose/ui/graphics/SolidColor;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    check-cast p7, Landroidx/compose/ui/graphics/SolidColor;

    .line 17
    .line 18
    iget-wide p1, p7, Landroidx/compose/ui/graphics/SolidColor;->a:J

    .line 19
    .line 20
    iput-wide p1, p0, Lhrz;->e:J

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lhrz;->f:Landroidx/compose/ui/graphics/Brush;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-wide p5, p0, Lhrz;->e:J

    .line 27
    .line 28
    iput-object p7, p0, Lhrz;->f:Landroidx/compose/ui/graphics/Brush;

    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    const/high16 p2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {p8, p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lhrz;->g:F

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(FIJJ)V
    .locals 10

    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_0

    .line 43
    sget-wide v0, Landroidx/compose/ui/unit/DpOffset;->b:J

    move-wide v6, v0

    goto :goto_0

    :cond_0
    move-wide v6, p5

    .line 44
    :goto_0
    sget-object p2, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    sget v9, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->b:I

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v1, p0

    move v2, p1

    move-wide v3, p3

    .line 46
    invoke-direct/range {v1 .. v9}, Lhrz;-><init>(FJFJFI)V

    return-void
.end method

.method public constructor <init>(FJFJFI)V
    .locals 10

    const-wide/16 v0, 0x10

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    :goto_0
    move-wide v5, p2

    goto :goto_1

    .line 40
    :cond_0
    sget-object p2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide p2

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p4

    move-wide v3, p5

    move/from16 v8, p7

    move/from16 v9, p8

    .line 41
    invoke-direct/range {v0 .. v9}, Lhrz;-><init>(FFJJLandroidx/compose/ui/graphics/Brush;FI)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lhrz;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    check-cast p1, Lhrz;

    .line 11
    .line 12
    iget v0, p1, Lhrz;->a:F

    .line 13
    .line 14
    iget v2, p0, Lhrz;->a:F

    .line 15
    .line 16
    invoke-static {v2, v0}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget v0, p0, Lhrz;->b:F

    .line 24
    .line 25
    iget v2, p1, Lhrz;->b:F

    .line 26
    .line 27
    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    iget-wide v2, p1, Lhrz;->c:J

    .line 35
    .line 36
    sget v0, Landroidx/compose/ui/unit/DpOffset;->c:I

    .line 37
    .line 38
    iget-wide v4, p0, Lhrz;->c:J

    .line 39
    .line 40
    cmp-long v0, v4, v2

    .line 41
    .line 42
    if-nez v0, :cond_7

    .line 43
    .line 44
    iget v0, p0, Lhrz;->g:F

    .line 45
    .line 46
    iget v2, p1, Lhrz;->g:F

    .line 47
    .line 48
    cmpg-float v0, v0, v2

    .line 49
    .line 50
    if-nez v0, :cond_7

    .line 51
    .line 52
    iget v0, p0, Lhrz;->d:I

    .line 53
    .line 54
    iget v2, p1, Lhrz;->d:I

    .line 55
    .line 56
    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/BlendMode;->equals-impl0(II)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    iget-wide v2, p0, Lhrz;->e:J

    .line 64
    .line 65
    iget-wide v4, p1, Lhrz;->e:J

    .line 66
    .line 67
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    iget-object p0, p0, Lhrz;->f:Landroidx/compose/ui/graphics/Brush;

    .line 75
    .line 76
    iget-object p1, p1, Lhrz;->f:Landroidx/compose/ui/graphics/Brush;

    .line 77
    .line 78
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_6

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    :goto_0
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_7
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lhrz;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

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
    iget v2, p0, Lhrz;->b:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lbkl;->c(IIF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget v2, Landroidx/compose/ui/unit/DpOffset;->c:I

    .line 17
    .line 18
    iget-wide v2, p0, Lhrz;->c:J

    .line 19
    .line 20
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lhrz;->g:F

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lhrz;->d:I

    .line 31
    .line 32
    invoke-static {v2}, Landroidx/compose/ui/graphics/BlendMode;->hashCode-impl(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-wide v3, p0, Lhrz;->e:J

    .line 39
    .line 40
    invoke-static {v2, v3, v4, v1}, Lnu60;->e(IJI)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object p0, p0, Lhrz;->f:Landroidx/compose/ui/graphics/Brush;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    :goto_0
    add-int/2addr v0, p0

    .line 55
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lhrz;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lhrz;->b:F

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lhrz;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/DpOffset;->a(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lhrz;->d:I

    .line 20
    .line 21
    invoke-static {v3}, Landroidx/compose/ui/graphics/BlendMode;->toString-impl(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Lhrz;->e:J

    .line 26
    .line 27
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, ", spread="

    .line 32
    .line 33
    const-string v6, ", offset="

    .line 34
    .line 35
    const-string v7, "Shadow(radius="

    .line 36
    .line 37
    invoke-static {v7, v0, v5, v1, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", alpha="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lhrz;->g:F

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", blendMode="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", color="

    .line 60
    .line 61
    const-string v2, ", brush="

    .line 62
    .line 63
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lhrz;->f:Landroidx/compose/ui/graphics/Brush;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, ")"

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
