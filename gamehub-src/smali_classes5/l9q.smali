.class public final Ll9q;
.super Ldya;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lm9q;

.field public c:Z


# direct methods
.method public constructor <init>(Lm9q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldya;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll9q;->b:Lm9q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll9q;->c:Z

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
    iput-boolean v0, p0, Ll9q;->c:Z

    .line 8
    .line 9
    iget-object p0, p0, Ll9q;->b:Lm9q;

    .line 10
    .line 11
    iget-object v1, p0, Lm9q;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-static {v1}, Lbya;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 14
    .line 15
    .line 16
    iput-boolean v0, p0, Lm9q;->i:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lm9q;->d()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Ll9q;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Ll9q;->b:Lm9q;

    .line 7
    .line 8
    iget-object p1, p0, Lm9q;->f:Lqs60;

    .line 9
    .line 10
    sget-object v0, Lm9q;->k:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lqs60;->offer(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lm9q;->d()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll9q;->c:Z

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
    iput-boolean v0, p0, Ll9q;->c:Z

    .line 11
    .line 12
    iget-object p0, p0, Ll9q;->b:Lm9q;

    .line 13
    .line 14
    iget-object v1, p0, Lm9q;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-static {v1}, Lbya;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lm9q;->g:Lts1;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1}, Lwnc;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iput-boolean v0, p0, Lm9q;->i:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lm9q;->d()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {p1}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
