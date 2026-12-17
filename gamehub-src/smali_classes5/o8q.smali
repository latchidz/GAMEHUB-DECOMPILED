.class public final Lo8q;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lr19;


# instance fields
.field public final a:Lwe8;

.field public b:J

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lwe8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo8q;->a:Lwe8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lxxa;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lbya;->c(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo8q;->a:Lwe8;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lo8q;->d:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lo8q;->a:Lwe8;

    .line 14
    .line 15
    iget-object p0, p0, Lwe8;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljz8;

    .line 18
    .line 19
    check-cast p0, Lggx;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lggx;->e(Lxxa;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo8q;->a:Lwe8;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lwe8;->n(Lo8q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
