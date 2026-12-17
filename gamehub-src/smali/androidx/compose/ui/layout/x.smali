.class public final Landroidx/compose/ui/layout/x;
.super Landroidx/compose/ui/layout/Placeable$PlacementScope;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:I

.field public final c:Landroidx/compose/ui/unit/LayoutDirection;

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(ILandroidx/compose/ui/unit/LayoutDirection;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/layout/x;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/layout/x;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/ui/layout/x;->d:F

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/ui/layout/x;->e:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/x;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/layout/x;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDensity()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/layout/x;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFontScale()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/layout/x;->e:F

    .line 2
    .line 3
    return p0
.end method
