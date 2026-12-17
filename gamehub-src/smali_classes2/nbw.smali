.class public final Lnbw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr9q;
.implements Ldr4;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lv6q;

.field public final c:Lobw;


# direct methods
.method public constructor <init>(Lv6q;Lobw;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lnbw;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lnbw;->b:Lv6q;

    .line 13
    .line 14
    iput-object p2, p0, Lnbw;->c:Lobw;

    .line 15
    .line 16
    new-instance p2, Lhh4;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lhh4;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lbya;->d(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnbw;->c:Lobw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lobw;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnbw;->b:Lv6q;

    .line 7
    .line 8
    invoke-virtual {p0}, Lv6q;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Lxxa;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnbw;->b:Lv6q;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv6q;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized cancel()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnbw;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnbw;->c:Lobw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lobw;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnbw;->b:Lv6q;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lv6q;->d(Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
