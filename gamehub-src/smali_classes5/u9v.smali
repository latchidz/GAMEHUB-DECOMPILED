.class public final Lu9v;
.super Lv9v;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljuk;


# virtual methods
.method public final b()Leaa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv9v;->d()Lkuk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljuk;

    .line 6
    .line 7
    invoke-interface {p0}, Ljuk;->b()Leaa;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final bridge synthetic b()Leuk;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lu9v;->b()Leaa;

    move-result-object p0

    return-object p0
.end method

.method public final computeReflected()Ljsk;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Ln5x;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ln5x;->i(Lu9v;)Ljuk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu9v;->b()Leaa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lz4x;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
