.class public final synthetic Le8v;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(IFLkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Le8v;->a:I

    .line 5
    .line 6
    iput p2, p0, Le8v;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Le8v;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-wide p4, p0, Le8v;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Le8v;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Le8v;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 3
    .line 4
    sget p1, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide v3, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr v1, v3

    .line 16
    long-to-int p1, v1

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    sget-object p1, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v6, p0, Le8v;->a:I

    .line 28
    .line 29
    iget v1, p0, Le8v;->b:F

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    if-ne v6, p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    and-long/2addr v3, v7

    .line 41
    long-to-int p1, v3

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    shr-long/2addr v3, v2

    .line 51
    long-to-int v3, v3

    .line 52
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    cmpl-float p1, p1, v3

    .line 57
    .line 58
    if-lez p1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-float/2addr p1, v1

    .line 66
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :goto_0
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    shr-long v2, v3, v2

    .line 75
    .line 76
    long-to-int p1, v2

    .line 77
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    div-float/2addr v1, p1

    .line 86
    iget-object p1, p0, Le8v;->c:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    add-float/2addr v1, p1

    .line 103
    const/high16 v2, 0x3f800000    # 1.0f

    .line 104
    .line 105
    cmpg-float v2, v1, v2

    .line 106
    .line 107
    if-gtz v2, :cond_2

    .line 108
    .line 109
    const/high16 v2, 0x3f800000    # 1.0f

    .line 110
    .line 111
    iget-wide v3, p0, Le8v;->d:J

    .line 112
    .line 113
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/ProgressIndicatorKt;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 114
    .line 115
    .line 116
    :cond_2
    const/4 v1, 0x0

    .line 117
    iget-wide v3, p0, Le8v;->e:J

    .line 118
    .line 119
    move v2, p1

    .line 120
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/ProgressIndicatorKt;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Le8v;->f:Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0
.end method
