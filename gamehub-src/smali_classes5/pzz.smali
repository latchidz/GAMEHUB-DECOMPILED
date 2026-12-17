.class public final Lpzz;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr9q;
.implements Lxxa;


# instance fields
.field public final a:Lzzz;

.field public final b:Lozz;

.field public c:Z


# direct methods
.method public constructor <init>(Lzzz;Lozz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpzz;->a:Lzzz;

    .line 5
    .line 6
    iput-object p2, p0, Lpzz;->b:Lozz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpzz;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lpzz;->c:Z

    .line 8
    .line 9
    new-instance v0, Lqs60;

    .line 10
    .line 11
    const/16 v1, 0x1b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lpzz;->a:Lzzz;

    .line 15
    .line 16
    invoke-direct {v0, p0, v3, v2, v1}, Lqs60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lpzz;->b:Lozz;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lizz;->c(Lzzz;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(Lxxa;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbya;->d(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lpzz;->a:Lzzz;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lzzz;->b(Lxxa;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lxxa;

    .line 6
    .line 7
    invoke-interface {p1}, Lxxa;->dispose()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lpzz;->a()V

    .line 11
    .line 12
    .line 13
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
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpzz;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lpzz;->c:Z

    .line 11
    .line 12
    iget-object p0, p0, Lpzz;->a:Lzzz;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lzzz;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
