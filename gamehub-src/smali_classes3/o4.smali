.class public interface abstract Lo4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lms9;


# virtual methods
.method public abstract b()Lhe;
.end method

.method public build()Lof4;
    .locals 1

    .line 1
    new-instance v0, Lof4;

    .line 2
    .line 3
    invoke-interface {p0}, Lo4;->b()Lhe;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lhe;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lof4;-><init>(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public abstract e()Lo4;
.end method
