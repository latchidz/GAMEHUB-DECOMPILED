.class public final Lbnp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:La450;

.field public final b:Landroidx/compose/ui/graphics/Path;

.field public final c:Landroidx/compose/ui/geometry/Rect;

.field public final d:Landroidx/compose/ui/graphics/drawscope/Stroke;


# direct methods
.method public constructor <init>(La450;Landroidx/compose/ui/graphics/Path;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbnp;->a:La450;

    .line 5
    .line 6
    iput-object p2, p0, Lbnp;->b:Landroidx/compose/ui/graphics/Path;

    .line 7
    .line 8
    invoke-interface {p2}, Landroidx/compose/ui/graphics/Path;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lbnp;->c:Landroidx/compose/ui/geometry/Rect;

    .line 13
    .line 14
    iget-object p2, p1, La450;->f:Landroidx/compose/ui/graphics/Brush;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 19
    .line 20
    iget v1, p1, La450;->h:F

    .line 21
    .line 22
    iget v2, p1, La450;->k:F

    .line 23
    .line 24
    iget v3, p1, La450;->i:I

    .line 25
    .line 26
    iget v4, p1, La450;->j:I

    .line 27
    .line 28
    const/16 v6, 0x10

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    iput-object v0, p0, Lbnp;->d:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 38
    .line 39
    return-void
.end method
