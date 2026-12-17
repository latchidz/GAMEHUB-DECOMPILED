.class public final Ly0q;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lz0q;


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public final b(Landroidx/compose/ui/Modifier$Node;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Likl;JLl3i;IZ)V
    .locals 7

    .line 1
    iget-object p0, p1, Likl;->F:Lv0q;

    .line 2
    .line 3
    iget-object p1, p0, Lv0q;->d:La1q;

    .line 4
    .line 5
    sget-object p5, La1q;->V:Lmsp;

    .line 6
    .line 7
    invoke-virtual {p1, p2, p3}, La1q;->J0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-object v0, p0, Lv0q;->d:La1q;

    .line 12
    .line 13
    sget-object v1, La1q;->b0:Ly0q;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    move-object v4, p4

    .line 17
    move v6, p6

    .line 18
    invoke-virtual/range {v0 .. v6}, La1q;->S0(Lz0q;JLl3i;IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(Ll3i;Likl;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Likl;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Likl;->B()Lmcz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lmcz;->d:Z

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    move p1, v0

    .line 14
    :cond_0
    xor-int/lit8 p0, p1, 0x1

    .line 15
    .line 16
    return p0
.end method

.method public final f(Landroidx/compose/ui/Modifier$Node;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p0, p1}, Lscz;->a(Likl;Z)Lqcz;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lvcz;->f(Lqcz;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
