.class public final Lt200;
.super Lizz;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lizz;

.field public final b:B

.field public final c:Lijy;

.field public final d:Lizz;


# direct methods
.method public constructor <init>(Lizz;JLijy;Lizz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt200;->a:Lizz;

    .line 5
    .line 6
    long-to-int p1, p2

    .line 7
    iput-byte p1, p0, Lt200;->b:B

    .line 8
    .line 9
    iput-object p4, p0, Lt200;->c:Lijy;

    .line 10
    .line 11
    iput-object p5, p0, Lt200;->d:Lizz;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d(Lzzz;)V
    .locals 5

    .line 1
    new-instance v0, Ls200;

    .line 2
    .line 3
    iget-byte v1, p0, Lt200;->b:B

    .line 4
    .line 5
    int-to-long v2, v1

    .line 6
    iget-object v4, p0, Lt200;->d:Lizz;

    .line 7
    .line 8
    invoke-direct {v0, p1, v4, v2, v3}, Ls200;-><init>(Lzzz;Lizz;J)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lzzz;->b(Lxxa;)V

    .line 12
    .line 13
    .line 14
    int-to-long v1, v1

    .line 15
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    iget-object v3, p0, Lt200;->c:Lijy;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v1, v2, p1}, Lijy;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lxxa;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, v0, Ls200;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-static {v1, p1}, Lbya;->c(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lt200;->a:Lizz;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lizz;->c(Lzzz;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
