.class public final Lin70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lrm70;


# virtual methods
.method public final a(Lvn60;)Ltg00;
    .locals 0

    .line 1
    sget-object p0, Lz380;->b:Lz380;

    .line 2
    .line 3
    iget-object p0, p0, Lz380;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj580;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lj580;->a(Lvn60;)Ltg00;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final c(Ltg00;)Lvn60;
    .locals 3

    .line 1
    sget-object p0, Lgh20;->m:Lgh20;

    .line 2
    .line 3
    sget-object v0, Lz380;->b:Lz380;

    .line 4
    .line 5
    iget-object v1, v0, Lz380;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lj580;

    .line 12
    .line 13
    iget-object v1, v1, Lj580;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v2, p1, Ltg00;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v0, Lb380;

    .line 26
    .line 27
    invoke-direct {v0, p1, p0}, Lb380;-><init>(Ltg00;Lgh20;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    iget-object p0, v0, Lz380;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lj580;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lj580;->c(Ltg00;)Lvn60;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
