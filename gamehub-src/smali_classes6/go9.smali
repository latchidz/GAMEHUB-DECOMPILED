.class public final Lgo9;
.super Ltnb;


# virtual methods
.method public final l()Lk2g;
    .locals 3

    .line 1
    invoke-super {p0}, Ltnb;->l()Lk2g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lk2g;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lqq1;

    .line 8
    .line 9
    check-cast v0, Ljob;

    .line 10
    .line 11
    iget-object p0, p0, Lk2g;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lqq1;

    .line 14
    .line 15
    check-cast p0, Lgob;

    .line 16
    .line 17
    new-instance v1, Ljob;

    .line 18
    .line 19
    iget-object v2, v0, Ljob;->c:Ldob;

    .line 20
    .line 21
    invoke-virtual {v2}, Ldob;->o()Ldob;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v0, v0, Lunb;->b:Lknb;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Ljob;-><init>(Ldob;Lknb;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lk2g;

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-direct {v0, v1, p0, v2}, Lk2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
