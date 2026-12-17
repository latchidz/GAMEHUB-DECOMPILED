.class public final synthetic Ljy6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljy6;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ljy6;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Ljy6;->c:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ljy6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljy6;->c:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-boolean p0, p0, Ljy6;->b:Z

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance p0, Lefa;

    .line 18
    .line 19
    const/16 p1, 0xd

    .line 20
    .line 21
    invoke-direct {p0, v1, p1}, Lefa;-><init>(Landroidx/compose/runtime/State;B)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lhmd;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    sget v0, Lhmd;->a:I

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    add-int/2addr v0, v1

    .line 30
    sput v0, Lhmd;->a:I

    .line 31
    .line 32
    new-instance v2, Lgmd;

    .line 33
    .line 34
    invoke-direct {v2, v0, p0}, Lgmd;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance p0, Limd;

    .line 41
    .line 42
    invoke-direct {p0, v1, v0}, Limd;-><init>(BI)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Lze0;

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    invoke-direct {p0, p1}, Lze0;-><init>(B)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-object p0

    .line 53
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-static {v0, p1, v1}, Lvo5;->o(Ljava/lang/Number;Landroidx/compose/ui/graphics/GraphicsLayerScope;Landroidx/compose/runtime/State;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 75
    .line 76
    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    const/high16 p0, 0x3f800000    # 1.0f

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const p0, 0x3ed70a3d    # 0.42f

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
