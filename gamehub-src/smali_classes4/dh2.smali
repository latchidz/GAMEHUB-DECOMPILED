.class public final synthetic Ldh2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic b:Landroidx/compose/ui/unit/Density;

.field public final synthetic c:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic d:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic e:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic f:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldh2;->a:Landroidx/compose/foundation/layout/WindowInsets;

    .line 5
    .line 6
    iput-object p2, p0, Ldh2;->b:Landroidx/compose/ui/unit/Density;

    .line 7
    .line 8
    iput-object p3, p0, Ldh2;->c:Landroidx/compose/foundation/layout/WindowInsets;

    .line 9
    .line 10
    iput-object p4, p0, Ldh2;->d:Landroidx/compose/foundation/layout/WindowInsets;

    .line 11
    .line 12
    iput-object p5, p0, Ldh2;->e:Landroidx/compose/foundation/layout/WindowInsets;

    .line 13
    .line 14
    iput-object p6, p0, Ldh2;->f:Landroidx/compose/foundation/layout/WindowInsets;

    .line 15
    .line 16
    iput p7, p0, Ldh2;->g:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ldh2;->a:Landroidx/compose/foundation/layout/WindowInsets;

    .line 2
    .line 3
    iget-object v1, p0, Ldh2;->b:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    iget-object v0, p0, Ldh2;->c:Landroidx/compose/foundation/layout/WindowInsets;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v0, p0, Ldh2;->d:Landroidx/compose/foundation/layout/WindowInsets;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-object v0, p0, Ldh2;->e:Landroidx/compose/foundation/layout/WindowInsets;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    iget-object v0, p0, Ldh2;->f:Landroidx/compose/foundation/layout/WindowInsets;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    iget p0, p0, Ldh2;->g:F

    .line 34
    .line 35
    invoke-interface {v1, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    new-instance v2, Lsh2;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v8}, Lsh2;-><init>(IIIIII)V

    .line 46
    .line 47
    .line 48
    return-object v2
.end method
