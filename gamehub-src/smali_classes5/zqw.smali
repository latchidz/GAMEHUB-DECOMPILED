.class public final synthetic Lzqw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lir1;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(FFLir1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzqw;->a:F

    .line 5
    .line 6
    iput p2, p0, Lzqw;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lzqw;->c:Lir1;

    .line 9
    .line 10
    iput-wide p4, p0, Lzqw;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lzqw;->c:Lir1;

    .line 2
    .line 3
    iget-wide v2, p0, Lzqw;->d:J

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v8, p0, Lzqw;->a:F

    .line 20
    .line 21
    iget p0, p0, Lzqw;->b:F

    .line 22
    .line 23
    invoke-interface {p1, v8, p0}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x6

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    :try_start_0
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/painter/Painter;->draw-x_KDEd0$default(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLandroidx/compose/ui/graphics/ColorFilter;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    neg-float v0, v8

    .line 42
    neg-float p0, p0

    .line 43
    invoke-interface {p1, v0, p0}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    neg-float v1, v8

    .line 60
    neg-float p0, p0

    .line 61
    invoke-interface {v0, v1, p0}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method
