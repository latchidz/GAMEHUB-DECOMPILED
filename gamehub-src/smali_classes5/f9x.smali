.class public final synthetic Lf9x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;IIFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9x;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput p2, p0, Lf9x;->b:I

    .line 7
    .line 8
    iput p3, p0, Lf9x;->c:I

    .line 9
    .line 10
    iput p4, p0, Lf9x;->d:F

    .line 11
    .line 12
    iput p5, p0, Lf9x;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf9x;->a:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lf9x;->b:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    move v4, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v4, Lz8x;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 28
    .line 29
    const/high16 v5, 0x43d20000    # 420.0f

    .line 30
    .line 31
    div-float v5, v0, v5

    .line 32
    .line 33
    invoke-static {v5, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v4, v5}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_0
    const/16 v5, 0x8

    .line 42
    .line 43
    iget v6, p0, Lf9x;->c:I

    .line 44
    .line 45
    if-lt v6, v5, :cond_1

    .line 46
    .line 47
    move v0, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object v5, Lz8x;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 50
    .line 51
    const/high16 v7, 0x42200000    # 40.0f

    .line 52
    .line 53
    sub-float/2addr v0, v7

    .line 54
    mul-int/lit8 v6, v6, 0x3c

    .line 55
    .line 56
    int-to-float v6, v6

    .line 57
    sub-float/2addr v0, v6

    .line 58
    const/high16 v6, 0x441b0000    # 620.0f

    .line 59
    .line 60
    div-float/2addr v0, v6

    .line 61
    invoke-static {v0, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v5, v0}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :goto_1
    sget-object v2, Landroidx/compose/ui/graphics/CompositingStrategy;->Companion:Landroidx/compose/ui/graphics/CompositingStrategy$Companion;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 76
    .line 77
    .line 78
    mul-float v2, v4, v0

    .line 79
    .line 80
    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 81
    .line 82
    .line 83
    int-to-float v1, v1

    .line 84
    iget v2, p0, Lf9x;->d:F

    .line 85
    .line 86
    mul-float/2addr v2, v1

    .line 87
    sub-float v1, v3, v4

    .line 88
    .line 89
    mul-float/2addr v1, v2

    .line 90
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 91
    .line 92
    .line 93
    sub-float/2addr v3, v0

    .line 94
    iget p0, p0, Lf9x;->e:F

    .line 95
    .line 96
    mul-float/2addr v3, p0

    .line 97
    invoke-interface {p1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p0
.end method
