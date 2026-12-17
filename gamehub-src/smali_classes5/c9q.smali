.class public final Lc9q;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr9q;


# instance fields
.field public final a:Ld9q;

.field public final b:J

.field public final c:I

.field public volatile d:Lmyz;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Ld9q;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc9q;->a:Ld9q;

    .line 5
    .line 6
    iput-wide p2, p0, Lc9q;->b:J

    .line 7
    .line 8
    iput p4, p0, Lc9q;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lc9q;->b:J

    .line 2
    .line 3
    iget-object v2, p0, Lc9q;->a:Ld9q;

    .line 4
    .line 5
    iget-wide v2, v2, Ld9q;->i:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lc9q;->e:Z

    .line 13
    .line 14
    iget-object p0, p0, Lc9q;->a:Ld9q;

    .line 15
    .line 16
    invoke-virtual {p0}, Ld9q;->e()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final b(Lxxa;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lbya;->e(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    instance-of v0, p1, Ldbw;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Ldbw;

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    invoke-interface {p1, v0}, Ljbw;->n(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iput-object p1, p0, Lc9q;->d:Lmyz;

    .line 22
    .line 23
    iput-boolean v1, p0, Lc9q;->e:Z

    .line 24
    .line 25
    iget-object p0, p0, Lc9q;->a:Ld9q;

    .line 26
    .line 27
    invoke-virtual {p0}, Ld9q;->e()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iput-object p1, p0, Lc9q;->d:Lmyz;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p1, Lpf00;

    .line 38
    .line 39
    iget v0, p0, Lc9q;->c:I

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lpf00;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lc9q;->d:Lmyz;

    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lc9q;->b:J

    .line 2
    .line 3
    iget-object v2, p0, Lc9q;->a:Ld9q;

    .line 4
    .line 5
    iget-wide v2, v2, Ld9q;->i:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lc9q;->d:Lmyz;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lmyz;->offer(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lc9q;->a:Ld9q;

    .line 19
    .line 20
    invoke-virtual {p0}, Ld9q;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lc9q;->a:Ld9q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lc9q;->b:J

    .line 7
    .line 8
    iget-wide v3, v0, Ld9q;->i:J

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Ld9q;->d:Lts1;

    .line 15
    .line 16
    invoke-static {v1, p1}, Lwnc;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object p1, v0, Ld9q;->g:Lxxa;

    .line 23
    .line 24
    invoke-interface {p1}, Lxxa;->dispose()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, v0, Ld9q;->e:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lc9q;->e:Z

    .line 31
    .line 32
    invoke-virtual {v0}, Ld9q;->e()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {p1}, Lnxj;->z(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
