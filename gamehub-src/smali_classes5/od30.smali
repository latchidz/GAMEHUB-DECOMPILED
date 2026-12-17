.class public final Lod30;
.super Lk73;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lpd30;


# direct methods
.method public constructor <init>(Lpd30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lod30;->a:Lpd30;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lod30;->a:Lpd30;

    .line 2
    .line 3
    iget-object p0, p0, Lpd30;->a:Lpf00;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpf00;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lod30;->a:Lpd30;

    .line 2
    .line 3
    iget-boolean v0, v0, Lpd30;->e:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lod30;->a:Lpd30;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lpd30;->e:Z

    .line 11
    .line 12
    iget-object v0, p0, Lod30;->a:Lpd30;

    .line 13
    .line 14
    invoke-virtual {v0}, Lpd30;->m()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lod30;->a:Lpd30;

    .line 18
    .line 19
    iget-object v0, v0, Lpd30;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lod30;->a:Lpd30;

    .line 26
    .line 27
    iget-object v0, v0, Lpd30;->i:Lod30;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lod30;->a:Lpd30;

    .line 36
    .line 37
    iget-object v0, v0, Lpd30;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lod30;->a:Lpd30;

    .line 43
    .line 44
    iget-boolean v0, p0, Lpd30;->j:Z

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lpd30;->a:Lpf00;

    .line 49
    .line 50
    invoke-virtual {p0}, Lpf00;->clear()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lod30;->a:Lpd30;

    .line 2
    .line 3
    iget-object p0, p0, Lpd30;->a:Lpf00;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpf00;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final n(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lod30;->a:Lpd30;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lpd30;->j:Z

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    return p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lod30;->a:Lpd30;

    .line 2
    .line 3
    iget-object p0, p0, Lpd30;->a:Lpf00;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpf00;->poll()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
