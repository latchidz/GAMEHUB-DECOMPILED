.class public final Lizx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/foundation/IndicationNodeFactory;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:J

.field public final d:Landroidx/compose/ui/graphics/Shape;

.field public final e:Z


# direct methods
.method public constructor <init>(ZFJLandroidx/compose/ui/graphics/Shape;Z)V
    .locals 2

    .line 1
    if-nez p5, :cond_3

    .line 2
    .line 3
    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    invoke-virtual {p5}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p5, v1

    .line 26
    :goto_0
    if-eqz p5, :cond_1

    .line 27
    .line 28
    invoke-virtual {p5}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    invoke-static {p5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 33
    .line 34
    .line 35
    move-result-object p5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object p5, v1

    .line 38
    :goto_1
    if-eqz p5, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    :cond_3
    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-boolean p1, p0, Lizx;->a:Z

    .line 49
    .line 50
    iput p2, p0, Lizx;->b:F

    .line 51
    .line 52
    iput-wide p3, p0, Lizx;->c:J

    .line 53
    .line 54
    iput-object p5, p0, Lizx;->d:Landroidx/compose/ui/graphics/Shape;

    .line 55
    .line 56
    iput-boolean p6, p0, Lizx;->e:Z

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final create(Landroidx/compose/foundation/interaction/InteractionSource;)Landroidx/compose/ui/node/DelegatableNode;
    .locals 7

    .line 1
    new-instance v4, Ll180;

    .line 2
    .line 3
    invoke-direct {v4, p0}, Ll180;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg6a;

    .line 7
    .line 8
    iget-object v5, p0, Lizx;->d:Landroidx/compose/ui/graphics/Shape;

    .line 9
    .line 10
    iget-boolean v6, p0, Lizx;->e:Z

    .line 11
    .line 12
    iget-boolean v2, p0, Lizx;->a:Z

    .line 13
    .line 14
    iget v3, p0, Lizx;->b:F

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    invoke-direct/range {v0 .. v6}, Lg6a;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;ZFLandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/ui/graphics/Shape;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lizx;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lizx;

    .line 11
    .line 12
    iget-boolean v1, p1, Lizx;->a:Z

    .line 13
    .line 14
    iget-boolean v2, p0, Lizx;->a:Z

    .line 15
    .line 16
    if-eq v2, v1, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget v1, p0, Lizx;->b:F

    .line 20
    .line 21
    iget v2, p1, Lizx;->b:F

    .line 22
    .line 23
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    const/4 v1, 0x0

    .line 31
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-wide v1, p0, Lizx;->c:J

    .line 39
    .line 40
    iget-wide v3, p1, Lizx;->c:J

    .line 41
    .line 42
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-object v1, p0, Lizx;->d:Landroidx/compose/ui/graphics/Shape;

    .line 50
    .line 51
    iget-object v2, p1, Lizx;->d:Landroidx/compose/ui/graphics/Shape;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget-boolean p0, p0, Lizx;->e:Z

    .line 61
    .line 62
    iget-boolean p1, p1, Lizx;->e:Z

    .line 63
    .line 64
    if-eq p0, p1, :cond_7

    .line 65
    .line 66
    :goto_0
    const/4 p0, 0x0

    .line 67
    return p0

    .line 68
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lizx;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget v2, p0, Lizx;->b:F

    .line 11
    .line 12
    const/16 v3, 0x3c1

    .line 13
    .line 14
    invoke-static {v0, v3, v2}, Lbkl;->c(IIF)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lizx;->c:J

    .line 19
    .line 20
    invoke-static {v0, v2, v3, v1}, Lnu60;->e(IJI)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lizx;->d:Landroidx/compose/ui/graphics/Shape;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {v2, v1, v0}, Lsny;->b(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-boolean p0, p0, Lizx;->e:Z

    .line 38
    .line 39
    invoke-static {v2, v1, p0}, Lsny;->b(IIZ)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0, v1, v0}, Lsny;->b(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/2addr v0, p0

    .line 52
    return v0
.end method
