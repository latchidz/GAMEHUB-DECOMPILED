.class public final Lk9q;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr9q;
.implements Lxxa;


# instance fields
.field public final a:Lr9q;

.field public final b:Lijy;

.field public c:Lxxa;


# direct methods
.method public constructor <init>(Lr9q;Lijy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk9q;->a:Lr9q;

    .line 5
    .line 6
    iput-object p2, p0, Lk9q;->b:Lijy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lk9q;->a:Lr9q;

    .line 8
    .line 9
    invoke-interface {p0}, Lr9q;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b(Lxxa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk9q;->c:Lxxa;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lbya;->f(Lxxa;Lxxa;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lk9q;->c:Lxxa;

    .line 10
    .line 11
    iget-object p1, p0, Lk9q;->a:Lr9q;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lr9q;->b(Lxxa;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lk9q;->a:Lr9q;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lr9q;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ly2k;

    .line 10
    .line 11
    const/16 v1, 0x19

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Ly2k;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lk9q;->b:Lijy;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lijy;->b(Ljava/lang/Runnable;)Lxxa;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lk9q;->a:Lr9q;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lr9q;->onError(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
