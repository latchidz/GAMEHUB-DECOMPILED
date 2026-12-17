.class public final Lv200;
.super Lw4a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzzz;


# instance fields
.field public c:Lxxa;


# virtual methods
.method public final b(Lxxa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv200;->c:Lxxa;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lbya;->f(Lxxa;Lxxa;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lv200;->c:Lxxa;

    .line 10
    .line 11
    iget-object p1, p0, Lw4a;->a:Lr9q;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lr9q;->b(Lxxa;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    invoke-super {p0}, Lw4a;->dispose()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lv200;->c:Lxxa;

    .line 5
    .line 6
    invoke-interface {p0}, Lxxa;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, 0x36

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lw4a;->a:Lr9q;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lr9q;->onError(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
