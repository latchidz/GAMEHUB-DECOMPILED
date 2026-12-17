.class public final Lm6q;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr9q;


# instance fields
.field public final a:Lk7o;

.field public final b:I

.field public final c:Lr9q;

.field public d:Z


# direct methods
.method public constructor <init>(Lk7o;ILr9q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6q;->a:Lk7o;

    .line 5
    .line 6
    iput p2, p0, Lm6q;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lm6q;->c:Lr9q;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lm6q;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lm6q;->c:Lr9q;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lr9q;->a()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lm6q;->a:Lk7o;

    .line 12
    .line 13
    iget v2, p0, Lm6q;->b:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lk7o;->c(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lm6q;->d:Z

    .line 23
    .line 24
    invoke-interface {v1}, Lr9q;->a()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final b(Lxxa;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbya;->e(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lm6q;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lm6q;->c:Lr9q;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, p1}, Lr9q;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lm6q;->a:Lk7o;

    .line 12
    .line 13
    iget v2, p0, Lm6q;->b:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lk7o;->c(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lm6q;->d:Z

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lr9q;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lxxa;

    .line 33
    .line 34
    invoke-interface {p0}, Lxxa;->dispose()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lm6q;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lm6q;->c:Lr9q;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, p1}, Lr9q;->onError(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lm6q;->a:Lk7o;

    .line 12
    .line 13
    iget v2, p0, Lm6q;->b:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lk7o;->c(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lm6q;->d:Z

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lr9q;->onError(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p1}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
