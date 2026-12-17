.class public final Li300;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:Lj300;

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic n:Landroidx/compose/ui/layout/Placeable;


# direct methods
.method public constructor <init>(Lj300;JIILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li300;->i:Lj300;

    .line 2
    .line 3
    iput-wide p2, p0, Li300;->j:J

    .line 4
    .line 5
    iput p4, p0, Li300;->k:I

    .line 6
    .line 7
    iput p5, p0, Li300;->l:I

    .line 8
    .line 9
    iput-object p6, p0, Li300;->m:Landroidx/compose/ui/layout/MeasureScope;

    .line 10
    .line 11
    iput-object p7, p0, Li300;->n:Landroidx/compose/ui/layout/Placeable;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 2
    .line 3
    iget-object v0, p0, Li300;->i:Lj300;

    .line 4
    .line 5
    iget-object v1, v0, Lj300;->p:Landroidx/compose/ui/Alignment;

    .line 6
    .line 7
    iget v0, p0, Li300;->k:I

    .line 8
    .line 9
    int-to-long v2, v0

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shl-long/2addr v2, v0

    .line 13
    iget v0, p0, Li300;->l:I

    .line 14
    .line 15
    int-to-long v4, v0

    .line 16
    const-wide v6, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v4, v6

    .line 22
    or-long/2addr v2, v4

    .line 23
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    iget-object v0, p0, Li300;->m:Landroidx/compose/ui/layout/MeasureScope;

    .line 28
    .line 29
    invoke-interface {v0}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-wide v2, p0, Li300;->j:J

    .line 34
    .line 35
    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/Alignment;->align-KFBX0sM(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-object p0, p0, Li300;->n:Landroidx/compose/ui/layout/Placeable;

    .line 40
    .line 41
    invoke-static {p1, p0, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->l(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0
.end method
