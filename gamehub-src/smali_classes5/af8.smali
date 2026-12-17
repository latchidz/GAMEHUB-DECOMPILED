.class public final Laf8;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lze8;
.implements Lxxa;


# instance fields
.field public final a:Lze8;

.field public final b:Lyf5;

.field public c:Z


# direct methods
.method public constructor <init>(Lze8;Lyf5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laf8;->a:Lze8;

    .line 5
    .line 6
    iput-object p2, p0, Laf8;->b:Lyf5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Laf8;->a:Lze8;

    .line 2
    .line 3
    invoke-interface {p0}, Lze8;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lxxa;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbya;->c(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    invoke-static {p0}, Lbya;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laf8;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Laf8;->a:Lze8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, p1}, Lze8;->onError(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Laf8;->c:Z

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Laf8;->b:Lyf5;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lyf5;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lng60;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lng60;->P(Lze8;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {p0}, Lo680;->E(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lgu8;

    .line 31
    .line 32
    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Lgu8;-><init>([Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v0}, Lze8;->onError(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
