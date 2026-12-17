.class public final synthetic La23;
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

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La23;->a:Landroidx/compose/foundation/layout/WindowInsets;

    .line 5
    .line 6
    iput-object p2, p0, La23;->b:Landroidx/compose/ui/unit/Density;

    .line 7
    .line 8
    iput-object p3, p0, La23;->c:Landroidx/compose/foundation/layout/WindowInsets;

    .line 9
    .line 10
    iput-object p4, p0, La23;->d:Landroidx/compose/foundation/layout/WindowInsets;

    .line 11
    .line 12
    iput-object p5, p0, La23;->e:Landroidx/compose/foundation/layout/WindowInsets;

    .line 13
    .line 14
    iput-boolean p6, p0, La23;->f:Z

    .line 15
    .line 16
    iput p7, p0, La23;->g:F

    .line 17
    .line 18
    iput p8, p0, La23;->h:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    iget-object v1, p0, La23;->a:Landroidx/compose/foundation/layout/WindowInsets;

    .line 4
    .line 5
    iget-object v2, p0, La23;->b:Landroidx/compose/ui/unit/Density;

    .line 6
    .line 7
    invoke-interface {v1, v2, v0}, Landroidx/compose/foundation/layout/WindowInsets;->getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-interface {v1, v2, v0}, Landroidx/compose/foundation/layout/WindowInsets;->getRight(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-interface {v1, v2}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-interface {v1, v2}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    iget-object v1, p0, La23;->c:Landroidx/compose/foundation/layout/WindowInsets;

    .line 24
    .line 25
    invoke-interface {v1, v2, v0}, Landroidx/compose/foundation/layout/WindowInsets;->getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-interface {v1, v2, v0}, Landroidx/compose/foundation/layout/WindowInsets;->getRight(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    iget-object v0, p0, La23;->d:Landroidx/compose/foundation/layout/WindowInsets;

    .line 34
    .line 35
    invoke-interface {v0, v2}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    iget-object v0, p0, La23;->e:Landroidx/compose/foundation/layout/WindowInsets;

    .line 40
    .line 41
    invoke-interface {v0, v2}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    iget v0, p0, La23;->g:F

    .line 46
    .line 47
    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    const/16 v0, 0x50

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    iget-boolean v0, p0, La23;->f:Z

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget p0, p0, La23;->h:F

    .line 78
    .line 79
    invoke-interface {v2, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    :goto_0
    move v14, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    const/4 p0, 0x0

    .line 90
    goto :goto_0

    .line 91
    :goto_1
    new-instance v3, Le23;

    .line 92
    .line 93
    invoke-direct/range {v3 .. v14}, Le23;-><init>(IIIIIIIIIII)V

    .line 94
    .line 95
    .line 96
    return-object v3
.end method
