.class public final Lmtm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public final a(JLjava/lang/Object;)Lx0k;
    .locals 1

    .line 1
    invoke-static {p1, p2, p3}, Lpf30;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lx0k;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lh7;

    .line 9
    .line 10
    iget-boolean v0, v0, Lh7;->a:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    :goto_0
    check-cast p0, Ltcv;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ltcv;->c(I)Ltcv;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p3, p1, p2, p0}, Lpf30;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object p0
.end method
