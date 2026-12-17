.class public final Ly24;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public o:Landroidx/compose/foundation/relocation/BringIntoViewRequester;


# virtual methods
.method public final getShouldAutoInvalidate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onAttach()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly24;->o:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 2
    .line 3
    instance-of v1, v0, Lx24;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lx24;

    .line 9
    .line 10
    iget-object v1, v1, Lx24;->a:Ljgp;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljgp;->j(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    instance-of v1, v0, Lx24;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lx24;

    .line 21
    .line 22
    iget-object v1, v1, Lx24;->a:Ljgp;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljgp;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v0, p0, Ly24;->o:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 28
    .line 29
    return-void
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly24;->o:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 2
    .line 3
    instance-of v1, v0, Lx24;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lx24;

    .line 8
    .line 9
    iget-object v0, v0, Lx24;->a:Ljgp;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljgp;->j(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
