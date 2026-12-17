.class public final Lqzz;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzzz;
.implements Lxxa;


# instance fields
.field public final a:Lzzz;

.field public final b:Lsy8;

.field public c:Lxxa;


# direct methods
.method public constructor <init>(Lzzz;Lsy8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqzz;->a:Lzzz;

    .line 5
    .line 6
    iput-object p2, p0, Lqzz;->b:Lsy8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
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
    iget-object p0, p0, Lqzz;->b:Lsy8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lsy8;->run()V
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

.method public final b(Lxxa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqzz;->c:Lxxa;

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
    iput-object p1, p0, Lqzz;->c:Lxxa;

    .line 10
    .line 11
    iget-object p1, p0, Lqzz;->a:Lzzz;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lzzz;->b(Lxxa;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqzz;->c:Lxxa;

    .line 2
    .line 3
    invoke-interface {v0}, Lxxa;->dispose()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqzz;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqzz;->a:Lzzz;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lzzz;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqzz;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqzz;->a:Lzzz;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lzzz;->onSuccess(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqzz;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
