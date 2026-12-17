.class public final Lxz70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lgk70;


# direct methods
.method public static a(Lgy70;)Lgk70;
    .locals 4

    .line 1
    iget-object v0, p0, Lgy70;->a:Lux70;

    .line 2
    .line 3
    iget-object v1, v0, Lux70;->a:Ltx70;

    .line 4
    .line 5
    sget-object v2, Ltx70;->g:Ltx70;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lh180;->a(Lgy70;)Lh180;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v2, Lxz70;

    .line 15
    .line 16
    iget-object v3, p0, Lgy70;->b:Lj870;

    .line 17
    .line 18
    invoke-static {v1}, Lff60;->g(Ltx70;)Lc080;

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lux70;->b:Lsx70;

    .line 22
    .line 23
    invoke-static {v1}, Lff60;->e(Lsx70;)Lfpb;

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lux70;->c:Lrx70;

    .line 27
    .line 28
    invoke-static {v0}, Lff60;->f(Lrx70;)Lvz70;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lgy70;->c:Lj870;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lj870;->b()[B

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lj870;->b()[B

    .line 40
    .line 41
    .line 42
    return-object v2
.end method
