.class public final Lp6q;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr9q;


# instance fields
.field public final a:Lr9q;

.field public final b:Lq6q;


# direct methods
.method public constructor <init>(Lr9q;Lq6q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp6q;->a:Lr9q;

    .line 5
    .line 6
    iput-object p2, p0, Lp6q;->b:Lq6q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lp6q;->b:Lq6q;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lq6q;->h:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lq6q;->d()V

    .line 7
    .line 8
    .line 9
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

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp6q;->a:Lr9q;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lr9q;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lp6q;->b:Lq6q;

    .line 2
    .line 3
    iget-object v0, p0, Lq6q;->d:Lts1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lwnc;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lq6q;->g:Lxxa;

    .line 15
    .line 16
    invoke-interface {p1}, Lxxa;->dispose()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lq6q;->h:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lq6q;->d()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {p1}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
