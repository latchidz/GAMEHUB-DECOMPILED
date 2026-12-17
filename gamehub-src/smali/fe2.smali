.class public final Lfe2;
.super Lpp60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public h:Ly8p;


# virtual methods
.method public final E()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lnxj;->c:Ladv;

    .line 2
    .line 3
    iget-object v1, p0, Lfe2;->h:Ly8p;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lv4a;->a:Ladv;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "Check failed."

    .line 14
    .line 15
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p0, p0, Lfe2;->h:Ly8p;

    .line 19
    .line 20
    iget-object p0, p0, Ly8p;->g:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final p(Ladv;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfe2;->h:Ly8p;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lv4a;->a:Ladv;

    .line 7
    .line 8
    if-ne p1, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
