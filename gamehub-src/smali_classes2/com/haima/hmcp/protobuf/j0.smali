.class public final Lcom/haima/hmcp/protobuf/j0;
.super Lcom/haima/hmcp/protobuf/k0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/haima/hmcp/protobuf/b0;

    .line 6
    .line 7
    check-cast p0, Lcom/haima/hmcp/protobuf/b;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/haima/hmcp/protobuf/b;->a:Z

    .line 11
    .line 12
    return-void
.end method

.method public final b(Lcom/haima/hmcp/protobuf/w;Ljava/lang/Object;J)V
    .locals 3

    .line 1
    invoke-static {p3, p4, p1}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/haima/hmcp/protobuf/b0;

    .line 6
    .line 7
    invoke-static {p3, p4, p2}, Lcom/haima/hmcp/protobuf/j1;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/haima/hmcp/protobuf/b0;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    check-cast v2, Lcom/haima/hmcp/protobuf/b;

    .line 27
    .line 28
    iget-boolean v2, v2, Lcom/haima/hmcp/protobuf/b;->a:Z

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    add-int/2addr v1, v0

    .line 33
    invoke-interface {p0, v1}, Lcom/haima/hmcp/protobuf/b0;->u(I)Lcom/haima/hmcp/protobuf/b0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_0
    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    if-lez v0, :cond_2

    .line 41
    .line 42
    move-object p2, p0

    .line 43
    :cond_2
    invoke-static {p1, p3, p4, p2}, Lcom/haima/hmcp/protobuf/j1;->p(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
