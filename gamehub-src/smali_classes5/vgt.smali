.class public interface abstract Lvgt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public a()Lfvs;
    .locals 1

    .line 1
    instance-of v0, p0, Lsgt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lsgt;

    .line 6
    .line 7
    iget-object p0, p0, Lsgt;->a:Ldvs;

    .line 8
    .line 9
    iget-object p0, p0, Ldvs;->a:Levs;

    .line 10
    .line 11
    invoke-static {p0}, Lwm60;->Q(Levs;)Lfvs;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Lrgt;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Lrgt;

    .line 21
    .line 22
    iget-object p0, p0, Lrgt;->a:Lfvs;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    instance-of v0, p0, Ltgt;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p0, Ltgt;

    .line 30
    .line 31
    iget-object p0, p0, Ltgt;->a:Lfvs;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    instance-of v0, p0, Lugt;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p0, Lugt;

    .line 39
    .line 40
    iget-object p0, p0, Lugt;->a:Lfvs;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public abstract b()Ljava/lang/String;
.end method
