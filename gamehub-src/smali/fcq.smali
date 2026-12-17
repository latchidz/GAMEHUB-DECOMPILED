.class public final Lfcq;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public o:B

.field public p:Lkotlin/jvm/functions/Function1;

.field public q:Lit20;


# virtual methods
.method public final onAttach()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfcq;->q:Lit20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lit20;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-byte v0, p0, Lfcq;->o:B

    .line 9
    .line 10
    int-to-long v0, v0

    .line 11
    iget-object v2, p0, Lfcq;->p:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-static {p0, v0, v1, v2}, Ltw3;->R(Landroidx/compose/ui/Modifier$Node;JLkotlin/jvm/functions/Function1;)Lit20;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lfcq;->q:Lit20;

    .line 18
    .line 19
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfcq;->q:Lit20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lit20;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lfcq;->q:Lit20;

    .line 10
    .line 11
    return-void
.end method
