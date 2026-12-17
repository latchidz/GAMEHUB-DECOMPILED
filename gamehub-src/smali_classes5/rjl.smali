.class public final Lrjl;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/node/LayoutAwareModifierNode;


# instance fields
.field public o:Lpjl;

.field public p:Landroidx/compose/ui/layout/LayoutCoordinates;


# virtual methods
.method public final onAttach()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrjl;->o:Lpjl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lpjl;->a:Lrjl;

    .line 7
    .line 8
    return-void
.end method

.method public final onDetach()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrjl;->o:Lpjl;

    .line 2
    .line 3
    iget-object v1, v0, Lpjl;->a:Lrjl;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p0, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Lpjl;->a:Lrjl;

    .line 9
    .line 10
    :cond_0
    iput-object v2, p0, Lrjl;->p:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 11
    .line 12
    return-void
.end method

.method public final onPlaced(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrjl;->p:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 5
    .line 6
    return-void
.end method
