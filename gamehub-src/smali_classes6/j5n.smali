.class public abstract Lj5n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public a(ILi5n;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p2, Li5n;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p2, Li5n;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p0, 0x2

    .line 12
    if-ne p1, p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p2, Li5n;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p2, Li5n;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 p0, 0x1

    .line 23
    if-ne p1, p0, :cond_2

    .line 24
    .line 25
    iget-object p0, p2, Li5n;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p2, Li5n;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const/4 p0, 0x3

    .line 34
    if-ne p1, p0, :cond_3

    .line 35
    .line 36
    iget-object p0, p2, Li5n;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p2, Li5n;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    const/4 p0, 0x4

    .line 45
    if-ne p1, p0, :cond_4

    .line 46
    .line 47
    iget-object p0, p2, Li5n;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, p2, Li5n;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    :cond_4
    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Li5n;

    .line 16
    .line 17
    iget-byte v1, v0, Li5n;->a:B

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lj5n;->a(ILi5n;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
