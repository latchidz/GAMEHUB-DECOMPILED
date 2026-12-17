.class public final Lc7q;
.super Lk73;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr9q;


# instance fields
.field public final a:Lr9q;

.field public final b:Lla;

.field public c:Lxxa;

.field public d:Ldbw;

.field public e:Z


# direct methods
.method public constructor <init>(Lr9q;Lla;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc7q;->a:Lr9q;

    .line 5
    .line 6
    iput-object p2, p0, Lc7q;->b:Lla;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc7q;->a:Lr9q;

    .line 2
    .line 3
    invoke-interface {v0}, Lr9q;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lc7q;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Lxxa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc7q;->c:Lxxa;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lbya;->f(Lxxa;Lxxa;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lc7q;->c:Lxxa;

    .line 10
    .line 11
    instance-of v0, p1, Ldbw;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Ldbw;

    .line 16
    .line 17
    iput-object p1, p0, Lc7q;->d:Ldbw;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lc7q;->a:Lr9q;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lr9q;->b(Lxxa;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc7q;->a:Lr9q;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lr9q;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lc7q;->d:Ldbw;

    .line 2
    .line 3
    invoke-interface {p0}, Lmyz;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Lc7q;->b:Lla;

    .line 10
    .line 11
    invoke-interface {p0}, Lla;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc7q;->c:Lxxa;

    .line 2
    .line 3
    invoke-interface {v0}, Lxxa;->dispose()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lc7q;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lc7q;->d:Ldbw;

    .line 2
    .line 3
    invoke-interface {p0}, Lmyz;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lc7q;->d:Ldbw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    and-int/lit8 v2, p1, 0x4

    .line 7
    .line 8
    if-nez v2, :cond_2

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljbw;->n(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    move v1, v0

    .line 20
    :cond_0
    iput-boolean v1, p0, Lc7q;->e:Z

    .line 21
    .line 22
    :cond_1
    return p1

    .line 23
    :cond_2
    return v1
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc7q;->a:Lr9q;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lr9q;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lc7q;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lc7q;->d:Ldbw;

    .line 2
    .line 3
    invoke-interface {v0}, Lmyz;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lc7q;->e:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lc7q;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method
