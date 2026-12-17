.class public final Las60;
.super Lads_mobile_sdk/au0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public final c(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 5
    .line 6
    check-cast p0, Lads_mobile_sdk/g6;

    .line 7
    .line 8
    invoke-static {p0}, Lads_mobile_sdk/g6;->b(Lads_mobile_sdk/g6;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    or-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    invoke-static {p0, v0}, Lads_mobile_sdk/g6;->d(Lads_mobile_sdk/g6;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Lads_mobile_sdk/g6;->f(Lads_mobile_sdk/g6;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 5
    .line 6
    check-cast p0, Lads_mobile_sdk/g6;

    .line 7
    .line 8
    invoke-static {p0}, Lads_mobile_sdk/g6;->c(Lads_mobile_sdk/g6;)La070;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lads_mobile_sdk/j;

    .line 14
    .line 15
    iget-boolean v1, v1, Lads_mobile_sdk/j;->a:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Ld060;->a(La070;)La070;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0, v0}, Lads_mobile_sdk/g6;->g(Lads_mobile_sdk/g6;La070;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p0}, Lads_mobile_sdk/g6;->c(Lads_mobile_sdk/g6;)La070;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p1, p0}, Lads_mobile_sdk/au0;->a(Ljava/lang/Iterable;La070;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/au0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 5
    .line 6
    check-cast p0, Lads_mobile_sdk/g6;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lads_mobile_sdk/in2;->e:Lads_mobile_sdk/in2;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lads_mobile_sdk/g6;->g(Lads_mobile_sdk/g6;La070;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 2
    .line 3
    check-cast p0, Lads_mobile_sdk/g6;

    .line 4
    .line 5
    invoke-static {p0}, Lads_mobile_sdk/g6;->c(Lads_mobile_sdk/g6;)La070;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
