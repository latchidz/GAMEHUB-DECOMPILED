.class public final Lctw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BFILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lctw;->a:B

    .line 2
    .line 3
    iput-object p4, p0, Lctw;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p3, p0, Lctw;->b:I

    .line 6
    .line 7
    iput p2, p0, Lctw;->c:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lctw;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget v2, p0, Lctw;->c:F

    .line 6
    .line 7
    const/16 v3, 0x2bc

    .line 8
    .line 9
    iget v4, p0, Lctw;->b:I

    .line 10
    .line 11
    iget-object p0, p0, Lctw;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Lvvw;

    .line 22
    .line 23
    iget-object p0, p0, Lvvw;->b:Landroidx/compose/animation/core/Animatable;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    mul-int/lit8 v4, v4, 0x50

    .line 36
    .line 37
    int-to-float v0, v4

    .line 38
    sub-float/2addr p0, v0

    .line 39
    invoke-static {v3, p0}, Lytw;->d(IF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    sub-float/2addr v1, p0

    .line 47
    mul-float/2addr v1, v2

    .line 48
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast p0, Lysw;

    .line 60
    .line 61
    iget-object p0, p0, Lysw;->b:Landroidx/compose/animation/core/Animatable;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    mul-int/lit8 v4, v4, 0x50

    .line 74
    .line 75
    int-to-float v0, v4

    .line 76
    sub-float/2addr p0, v0

    .line 77
    invoke-static {v3, p0}, Lytw;->d(IF)F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 82
    .line 83
    .line 84
    sub-float/2addr v1, p0

    .line 85
    mul-float/2addr v1, v2

    .line 86
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
