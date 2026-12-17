.class public final Lwa60;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic j:Lxa60;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/Placeable;Lxa60;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwa60;->i:Landroidx/compose/ui/layout/Placeable;

    .line 2
    .line 3
    iput-object p2, p0, Lwa60;->j:Lxa60;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lwa60;->j:Lxa60;

    .line 5
    .line 6
    iget v1, v1, Lxa60;->o:F

    .line 7
    .line 8
    iget-object p0, p0, Lwa60;->i:Landroidx/compose/ui/layout/Placeable;

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->k(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method
