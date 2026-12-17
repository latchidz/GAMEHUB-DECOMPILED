.class public final Li9q;
.super Lk6q;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lijy;

.field public final b:J


# direct methods
.method public constructor <init>(JLijy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Li9q;->b:J

    .line 5
    .line 6
    iput-object p3, p0, Li9q;->a:Lijy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Lr9q;)V
    .locals 3

    .line 1
    new-instance v0, Lh9q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lh9q;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Lr9q;->b(Lxxa;)V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, Li9q;->b:J

    .line 11
    .line 12
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    iget-object p0, p0, Li9q;->a:Lijy;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2, p1}, Lijy;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lxxa;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lbya;->a:Lbya;

    .line 39
    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    invoke-interface {p0}, Lxxa;->dispose()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method
