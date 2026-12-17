.class public interface abstract Ldn4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lbk4;
.implements Lij30;


# virtual methods
.method public a()Lym4;
    .locals 0

    .line 1
    invoke-interface {p0}, Ldn4;->h()Lbn4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract c()Ll6q;
.end method

.method public abstract d()Lml4;
.end method

.method public e()Lfl4;
    .locals 0

    .line 1
    sget-object p0, Ljl4;->a:Lil4;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Lfl4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract h()Lbn4;
.end method

.method public i()Z
    .locals 0

    .line 1
    invoke-interface {p0}, Ldn4;->a()Lym4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lym4;->j()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract m(Ljava/util/ArrayList;)V
.end method

.method public abstract n(Ljava/util/ArrayList;)V
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method

.method public p()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public q(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract release()Lcum;
.end method
