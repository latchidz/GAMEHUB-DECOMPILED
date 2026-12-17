.class public final synthetic Lkjm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lijm;

.field public final synthetic b:S

.field public final synthetic c:S


# direct methods
.method public synthetic constructor <init>(Lijm;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkjm;->a:Lijm;

    .line 5
    .line 6
    iput-short p2, p0, Lkjm;->b:S

    .line 7
    .line 8
    iput-short p3, p0, Lkjm;->c:S

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkjm;->a:Lijm;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lljm;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 12
    .line 13
    iget-object v0, v0, Lijm;->c:Landroidx/compose/animation/core/Animatable;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v2, 0x44dac000    # 1750.0f

    .line 26
    .line 27
    .line 28
    mul-float/2addr v0, v2

    .line 29
    iget-short v2, p0, Lkjm;->b:S

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    sub-float/2addr v0, v2

    .line 33
    iget-short p0, p0, Lkjm;->c:S

    .line 34
    .line 35
    int-to-float p0, p0

    .line 36
    div-float/2addr v0, p0

    .line 37
    const/4 p0, 0x0

    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v0, p0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v1, p0}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0xe

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-float/2addr v2, p0

    .line 66
    mul-float/2addr v2, v0

    .line 67
    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Landroidx/compose/ui/graphics/CompositingStrategy;->Companion:Landroidx/compose/ui/graphics/CompositingStrategy$Companion;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x2

    .line 76
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0
.end method
