.class public interface abstract Lws10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public i(II[B)Los10;
    .locals 2

    .line 1
    invoke-static {}, Lqlj;->j()Lklj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lus10;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Lus10;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p3, v1, p2, v0}, Lws10;->j([BIILs19;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Ldj9;

    .line 15
    .line 16
    invoke-virtual {p1}, Lklj;->g()Lh7x;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Ldj9;-><init>(Lh7x;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public abstract j([BIILs19;)V
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method
