.class public final Lap9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Lfdv;

.field public b:Led;

.field public c:Lfdv;

.field public d:Lp670;

.field public e:Lfdv;

.field public f:Lfdv;


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lap9;->e:Lfdv;

    .line 2
    .line 3
    invoke-interface {p0}, Lfdv;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgcy;

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcy;->close()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
