.class public final Lf9q;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lr9q;
.implements Lxxa;


# instance fields
.field public final a:Lr9q;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Le9q;

.field public final d:Lts1;


# direct methods
.method public constructor <init>(Lr9q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9q;->a:Lr9q;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lf9q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance p1, Le9q;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Le9q;-><init>(Lf9q;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lf9q;->c:Le9q;

    .line 19
    .line 20
    new-instance p1, Lts1;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lf9q;->d:Lts1;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf9q;->c:Le9q;

    .line 2
    .line 3
    invoke-static {v0}, Lbya;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf9q;->a:Lr9q;

    .line 7
    .line 8
    iget-object v1, p0, Lf9q;->d:Lts1;

    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lh57;->x(Lr9q;Ljava/util/concurrent/atomic/AtomicInteger;Lts1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Lxxa;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf9q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lbya;->e(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf9q;->a:Lr9q;

    .line 2
    .line 3
    iget-object v1, p0, Lf9q;->d:Lts1;

    .line 4
    .line 5
    invoke-static {v0, p1, p0, v1}, Lh57;->z(Lr9q;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lts1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf9q;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0}, Lbya;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf9q;->c:Le9q;

    .line 7
    .line 8
    invoke-static {p0}, Lbya;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf9q;->c:Le9q;

    .line 2
    .line 3
    invoke-static {v0}, Lbya;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf9q;->a:Lr9q;

    .line 7
    .line 8
    iget-object v1, p0, Lf9q;->d:Lts1;

    .line 9
    .line 10
    invoke-static {v0, p1, p0, v1}, Lh57;->y(Lr9q;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lts1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
