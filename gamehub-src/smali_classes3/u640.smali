.class public final synthetic Lu640;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ldlk;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(ZLdlk;ZIIIFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lu640;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lu640;->b:Ldlk;

    .line 7
    .line 8
    iput-boolean p3, p0, Lu640;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lu640;->d:I

    .line 11
    .line 12
    iput p5, p0, Lu640;->e:I

    .line 13
    .line 14
    iput p6, p0, Lu640;->f:I

    .line 15
    .line 16
    iput p7, p0, Lu640;->g:F

    .line 17
    .line 18
    iput p8, p0, Lu640;->h:F

    .line 19
    .line 20
    iput p9, p0, Lu640;->i:F

    .line 21
    .line 22
    iput p10, p0, Lu640;->j:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lu640;->a:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lu640;->b:Ldlk;

    .line 13
    .line 14
    invoke-interface {v0}, Ldlk;->a()Lclk;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lclk;->a:Landroidx/compose/ui/unit/IntOffset;

    .line 19
    .line 20
    :goto_0
    iget-boolean v1, p0, Lu640;->c:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget v2, p0, Lu640;->d:I

    .line 36
    .line 37
    :goto_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget v0, p0, Lu640;->e:I

    .line 51
    .line 52
    :goto_2
    iget v1, p0, Lu640;->h:F

    .line 53
    .line 54
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget v4, p0, Lu640;->g:F

    .line 59
    .line 60
    add-float/2addr v3, v4

    .line 61
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    .line 63
    iget v5, p0, Lu640;->i:F

    .line 64
    .line 65
    sub-float/2addr v5, v4

    .line 66
    mul-float/2addr v3, v5

    .line 67
    const/high16 v4, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float/2addr v3, v4

    .line 70
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget v1, p0, Lu640;->j:F

    .line 79
    .line 80
    add-float/2addr p1, v1

    .line 81
    mul-float/2addr p1, v5

    .line 82
    div-float/2addr p1, v4

    .line 83
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget p0, p0, Lu640;->f:I

    .line 88
    .line 89
    sub-int/2addr v2, p0

    .line 90
    sub-int/2addr v2, v3

    .line 91
    sub-int/2addr v0, p0

    .line 92
    sub-int/2addr v0, p1

    .line 93
    int-to-long p0, v2

    .line 94
    const/16 v1, 0x20

    .line 95
    .line 96
    shl-long/2addr p0, v1

    .line 97
    int-to-long v0, v0

    .line 98
    const-wide v2, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr v0, v2

    .line 104
    or-long/2addr p0, v0

    .line 105
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide p0

    .line 109
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
