.class public final Lmld;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Llld;


# instance fields
.field public o:Landroidx/compose/ui/focus/FocusRequester;


# virtual methods
.method public final onAttach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onAttach()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmld;->o:Landroidx/compose/ui/focus/FocusRequester;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/compose/ui/focus/FocusRequester;->a:Ljgp;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljgp;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmld;->o:Landroidx/compose/ui/focus/FocusRequester;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/focus/FocusRequester;->a:Ljgp;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljgp;->j(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onDetach()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
