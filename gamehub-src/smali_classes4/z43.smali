.class public final synthetic Lz43;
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

.field public final synthetic f:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic g:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic h:Lc6n;

.field public final synthetic i:Lkw0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/layout/WindowInsets;Lc6n;Lkw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz43;->a:Landroidx/compose/foundation/layout/WindowInsets;

    .line 5
    .line 6
    iput-object p2, p0, Lz43;->b:Landroidx/compose/ui/unit/Density;

    .line 7
    .line 8
    iput-object p3, p0, Lz43;->c:Landroidx/compose/foundation/layout/WindowInsets;

    .line 9
    .line 10
    iput-object p4, p0, Lz43;->d:Landroidx/compose/foundation/layout/WindowInsets;

    .line 11
    .line 12
    iput-object p5, p0, Lz43;->e:Landroidx/compose/foundation/layout/WindowInsets;

    .line 13
    .line 14
    iput-object p6, p0, Lz43;->f:Landroidx/compose/ui/unit/LayoutDirection;

    .line 15
    .line 16
    iput-object p7, p0, Lz43;->g:Landroidx/compose/foundation/layout/WindowInsets;

    .line 17
    .line 18
    iput-object p8, p0, Lz43;->h:Lc6n;

    .line 19
    .line 20
    iput-object p9, p0, Lz43;->i:Lkw0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz43;->a:Landroidx/compose/foundation/layout/WindowInsets;

    .line 4
    .line 5
    iget-object v2, v0, Lz43;->b:Landroidx/compose/ui/unit/Density;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 8
    .line 9
    .line 10
    move-result v8

    .line 11
    invoke-interface {v1, v2}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    iget-object v1, v0, Lz43;->c:Landroidx/compose/foundation/layout/WindowInsets;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    invoke-interface {v1, v2}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    iget-object v1, v0, Lz43;->d:Landroidx/compose/foundation/layout/WindowInsets;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    iget-object v1, v0, Lz43;->e:Landroidx/compose/foundation/layout/WindowInsets;

    .line 32
    .line 33
    iget-object v3, v0, Lz43;->f:Landroidx/compose/ui/unit/LayoutDirection;

    .line 34
    .line 35
    invoke-interface {v1, v2, v3}, Landroidx/compose/foundation/layout/WindowInsets;->getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-interface {v1, v2}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-interface {v1, v2, v3}, Landroidx/compose/foundation/layout/WindowInsets;->getRight(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-interface {v1, v2}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    iget-object v1, v0, Lz43;->g:Landroidx/compose/foundation/layout/WindowInsets;

    .line 52
    .line 53
    invoke-interface {v1, v2, v3}, Landroidx/compose/foundation/layout/WindowInsets;->getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    invoke-interface {v1, v2}, Landroidx/compose/foundation/layout/WindowInsets;->getTop(Landroidx/compose/ui/unit/Density;)I

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    invoke-interface {v1, v2, v3}, Landroidx/compose/foundation/layout/WindowInsets;->getRight(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    invoke-interface {v1, v2}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    .line 66
    .line 67
    .line 68
    move-result v16

    .line 69
    move-object/from16 v17, v2

    .line 70
    .line 71
    new-instance v2, Ld53;

    .line 72
    .line 73
    iget-object v3, v0, Lz43;->i:Lkw0;

    .line 74
    .line 75
    invoke-direct/range {v2 .. v17}, Ld53;-><init>(Lkw0;IIIIIIIIIIIIILandroidx/compose/ui/unit/Density;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Lz43;->h:Lc6n;

    .line 79
    .line 80
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v0
.end method
