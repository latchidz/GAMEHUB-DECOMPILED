.class public final Lgc60;
.super Lfc60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public c:[B


# virtual methods
.method public final a(Lx94;)V
    .locals 1

    .line 1
    iget-short v0, p0, Lfc60;->b:S

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lx94;->c(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lgc60;->c:[B

    .line 8
    .line 9
    return-void
.end method

.method public final b(Lx94;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgc60;->c:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-virtual {p1, v0, p0}, Lx94;->o(I[B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
