.class public final Lubx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lpk3;


# instance fields
.field public final a:Lywh;

.field public b:Landroidx/compose/ui/graphics/RenderEffect;


# direct methods
.method public constructor <init>(Lywh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lubx;->a:Lywh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 12

    .line 1
    new-instance v0, Lffq;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lffq;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lubx;->a:Lywh;

    .line 9
    .line 10
    invoke-static {v3}, Laxh;->a(Lywh;)F

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    iget-object p0, v3, Lywh;->J:Landroidx/compose/ui/graphics/Shape;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    :goto_0
    move v10, p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalGraphicsContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v3, p0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroidx/compose/ui/graphics/GraphicsContext;

    .line 32
    .line 33
    iget-wide v5, v3, Lywh;->x:J

    .line 34
    .line 35
    iget-wide v7, v3, Lywh;->y:J

    .line 36
    .line 37
    move-object v2, p1

    .line 38
    invoke-static/range {v2 .. v8}, Lrk3;->a(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Lywh;FJJ)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, v10}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->setClip(Z)V

    .line 45
    .line 46
    .line 47
    iget-wide v5, v3, Lywh;->y:J

    .line 48
    .line 49
    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    xor-long/2addr v5, v7

    .line 55
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    invoke-static {v8, v9, v4}, Landroidx/compose/ui/geometry/Size;->times-7Ah8Wj8(JF)J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    new-instance v11, Lz3;

    .line 68
    .line 69
    const/16 v1, 0x17

    .line 70
    .line 71
    invoke-direct {v11, v0, p1, v1}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    move-object v5, v2

    .line 75
    invoke-static/range {v5 .. v11}, Lrk3;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJZLkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, p1}, Landroidx/compose/ui/graphics/GraphicsContext;->releaseGraphicsLayer(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method
