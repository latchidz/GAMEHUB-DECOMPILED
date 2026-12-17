.class public final synthetic Lr2n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:I

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lr2n;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lr2n;->c:I

    .line 8
    .line 9
    iput-object p2, p0, Lr2n;->b:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput p3, p0, Lr2n;->d:F

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;IF)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lr2n;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2n;->b:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lr2n;->c:I

    iput p3, p0, Lr2n;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lr2n;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lr2n;->d:F

    .line 7
    .line 8
    iget v4, p0, Lr2n;->c:I

    .line 9
    .line 10
    iget-object p0, p0, Lr2n;->b:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    mul-int/lit8 v4, v4, 0x5a

    .line 31
    .line 32
    add-int/lit16 v4, v4, 0x15e

    .line 33
    .line 34
    sget-object v0, Lwpw;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 35
    .line 36
    int-to-float v4, v4

    .line 37
    sub-float/2addr p0, v4

    .line 38
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 39
    .line 40
    div-float/2addr p0, v4

    .line 41
    invoke-static {p0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v0, p0}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    neg-float v0, v3

    .line 53
    sub-float/2addr v1, p0

    .line 54
    mul-float/2addr v1, v0

    .line 55
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x8

    .line 65
    .line 66
    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    mul-int/lit8 v0, v0, 0x28

    .line 71
    .line 72
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    const v4, 0x44598000    # 870.0f

    .line 83
    .line 84
    .line 85
    mul-float/2addr p0, v4

    .line 86
    int-to-float v0, v0

    .line 87
    sub-float/2addr p0, v0

    .line 88
    const v0, 0x44098000    # 550.0f

    .line 89
    .line 90
    .line 91
    div-float/2addr p0, v0

    .line 92
    invoke-static {p0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0, p0}, Landroidx/compose/animation/core/Easing;->transform(F)F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 105
    .line 106
    .line 107
    sub-float/2addr v1, p0

    .line 108
    mul-float/2addr v1, v3

    .line 109
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
