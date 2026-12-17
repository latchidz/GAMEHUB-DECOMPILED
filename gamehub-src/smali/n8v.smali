.class public final Ln8v;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lu130;


# instance fields
.field public final a:Lxfy;

.field public final b:Lxfy;

.field public final c:Lhwa;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lxfy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln8v;->a:Lxfy;

    .line 5
    .line 6
    iput-object p1, p0, Ln8v;->b:Lxfy;

    .line 7
    .line 8
    new-instance p1, Lhwa;

    .line 9
    .line 10
    invoke-direct {p1}, Lhwa;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ln8v;->c:Lhwa;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    sget-object v0, Lm8v;->a:Lm8v;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ln8v;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(JIIILt130;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ln8v;->h()Lu130;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-wide v1, p1

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-interface/range {v0 .. v6}, Lu130;->a(JIIILt130;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ln8v;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object p3, Lm8v;->b:Lm8v;

    .line 20
    .line 21
    if-ne p2, p3, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Ln8v;->b:Lxfy;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p0, p2}, Lxfy;->x(Z)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lm8v;->c:Lm8v;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final b(Lz8r;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln8v;->h()Lu130;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lu130;->b(Lz8r;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Ldq9;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln8v;->h()Lu130;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lu130;->c(Ldq9;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(Landroidx/media3/common/Format;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln8v;->a:Lxfy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxfy;->d(Landroidx/media3/common/Format;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ldq9;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln8v;->h()Lu130;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lu130;->e(Ldq9;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(ILz8r;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln8v;->h()Lu130;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lu130;->g(ILz8r;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h()Lu130;
    .locals 2

    .line 1
    iget-object v0, p0, Ln8v;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lm8v;->c:Lm8v;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ln8v;->c:Lhwa;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Ln8v;->b:Lxfy;

    .line 15
    .line 16
    return-object p0
.end method
