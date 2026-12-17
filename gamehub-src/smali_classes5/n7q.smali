.class public final Ln7q;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr9q;


# instance fields
.field public final a:J

.field public final b:Lo7q;

.field public volatile c:Z

.field public volatile d:Lmyz;

.field public e:I


# direct methods
.method public constructor <init>(Lo7q;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Ln7q;->a:J

    .line 5
    .line 6
    iput-object p1, p0, Ln7q;->b:Lo7q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln7q;->c:Z

    .line 3
    .line 4
    iget-object p0, p0, Ln7q;->b:Lo7q;

    .line 5
    .line 6
    invoke-virtual {p0}, Lo7q;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Lxxa;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lbya;->e(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, Ldbw;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Ldbw;

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    invoke-interface {p1, v0}, Ljbw;->n(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iput v0, p0, Ln7q;->e:I

    .line 22
    .line 23
    iput-object p1, p0, Ln7q;->d:Lmyz;

    .line 24
    .line 25
    iput-boolean v1, p0, Ln7q;->c:Z

    .line 26
    .line 27
    iget-object p0, p0, Ln7q;->b:Lo7q;

    .line 28
    .line 29
    invoke-virtual {p0}, Lo7q;->f()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iput v0, p0, Ln7q;->e:I

    .line 37
    .line 38
    iput-object p1, p0, Ln7q;->d:Lmyz;

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Ln7q;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Ln7q;->b:Lo7q;

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, v1, Lo7q;->a:Lr9q;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lr9q;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Ln7q;->d:Lmyz;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lpf00;

    .line 38
    .line 39
    iget v2, v1, Lo7q;->d:I

    .line 40
    .line 41
    invoke-direct {v0, v2}, Lpf00;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ln7q;->d:Lmyz;

    .line 45
    .line 46
    :cond_1
    invoke-interface {v0, p1}, Lmyz;->offer(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :cond_2
    invoke-virtual {v1}, Lo7q;->g()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {v1}, Lo7q;->f()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln7q;->b:Lo7q;

    .line 2
    .line 3
    iget-object v0, v0, Lo7q;->g:Lts1;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lwnc;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ln7q;->b:Lo7q;

    .line 12
    .line 13
    invoke-virtual {p1}, Lo7q;->e()Z

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Ln7q;->c:Z

    .line 18
    .line 19
    iget-object p0, p0, Ln7q;->b:Lo7q;

    .line 20
    .line 21
    invoke-virtual {p0}, Lo7q;->f()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {p1}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
