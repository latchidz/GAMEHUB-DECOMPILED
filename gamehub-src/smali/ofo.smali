.class public final Lofo;
.super Lytm;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lveo;


# instance fields
.field public z:Ll180;


# virtual methods
.method public final d(Lneo;Landroid/view/MenuItem;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lofo;->z:Ll180;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ll180;->d(Lneo;Landroid/view/MenuItem;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final h(Lneo;Lweo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lofo;->z:Ll180;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ll180;->h(Lneo;Lweo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final p(Landroid/content/Context;Z)Lrjb;
    .locals 1

    .line 1
    new-instance v0, Lnfo;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lnfo;-><init>(Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lnfo;->setHoverListener(Lveo;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
