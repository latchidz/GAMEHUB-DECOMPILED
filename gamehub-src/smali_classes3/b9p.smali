.class public abstract Lb9p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lee5;
.implements Lne5;


# virtual methods
.method public B()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public E()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public F()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract d0()Lnyz;
.end method

.method public e()Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/16 p0, 0x10

    .line 7
    .line 8
    invoke-static {p0}, Lk3c;->G(I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public g()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 p0, 0x6

    .line 7
    invoke-static {p0}, Lw3;->G(I)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    throw p0
.end method

.method public getVisibility()Lcba;
    .locals 0

    .line 1
    sget-object p0, Ldba;->e:Lcba;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/16 p0, 0x11

    .line 7
    .line 8
    invoke-static {p0}, Lvd5;->G(I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public isInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public m()Lbe5;
    .locals 0

    .line 1
    sget-object p0, Lbe5;->d:Lbe5;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract n(Lqa30;)Laeo;
.end method

.method public p(Lqa30;Ls6l;)Laeo;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lqa30;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lb9p;->x(Ls6l;)Laeo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/16 p0, 0xc

    .line 15
    .line 16
    invoke-static {p0}, Lw3;->G(I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0

    .line 21
    :cond_1
    new-instance v0, Lsa30;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lsa30;-><init>(Lqa30;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lns10;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lb9p;->x(Ls6l;)Laeo;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p1, p0, v0}, Lns10;-><init>(Laeo;Lsa30;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public q()Lb9p;
    .locals 0

    .line 1
    return-object p0
.end method

.method public s()Laeo;
    .locals 0

    .line 1
    sget-object p0, Lzdo;->b:Lzdo;

    .line 2
    .line 3
    return-object p0
.end method

.method public s0()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/16 p0, 0x12

    .line 7
    .line 8
    invoke-static {p0}, Lvd5;->G(I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public t()Li8p;
    .locals 0

    .line 1
    sget-object p0, Li8p;->b:Li8p;

    .line 2
    .line 3
    return-object p0
.end method

.method public u()Loll;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public abstract v()Laeo;
.end method

.method public w()Laeo;
    .locals 1

    .line 1
    invoke-static {p0}, Lzaa;->c(Lzt9;)Ld9p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lbba;->h(Ld9p;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ls6l;->f:Ls6l;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lb9p;->x(Ls6l;)Laeo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const/16 p0, 0x11

    .line 18
    .line 19
    invoke-static {p0}, Lw3;->G(I)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method public x(Ls6l;)Laeo;
    .locals 0

    .line 1
    sget-object p0, Lzdo;->b:Lzdo;

    .line 2
    .line 3
    return-object p0
.end method

.method public y()Lpd5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public z()Ly150;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
