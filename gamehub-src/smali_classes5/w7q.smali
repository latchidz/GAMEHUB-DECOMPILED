.class public final Lw7q;
.super Lk6q;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lijy;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJLijy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lw7q;->b:J

    .line 5
    .line 6
    iput-wide p3, p0, Lw7q;->c:J

    .line 7
    .line 8
    iput-object p5, p0, Lw7q;->a:Lijy;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Lr9q;)V
    .locals 6

    .line 1
    new-instance v1, Lv7q;

    .line 2
    .line 3
    invoke-direct {v1, p1}, Lv7q;-><init>(Lr9q;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v1}, Lr9q;->b(Lxxa;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lw7q;->a:Lijy;

    .line 10
    .line 11
    instance-of p1, v0, Li230;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lh230;

    .line 16
    .line 17
    invoke-direct {v0}, Lh230;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lbya;->e(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)Z

    .line 21
    .line 22
    .line 23
    iget-wide v2, p0, Lw7q;->b:J

    .line 24
    .line 25
    iget-wide v4, p0, Lw7q;->c:J

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v5}, Lhjy;->c(Ljava/lang/Runnable;JJ)Lxxa;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-wide v2, p0, Lw7q;->b:J

    .line 32
    .line 33
    iget-wide v4, p0, Lw7q;->c:J

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v5}, Lijy;->d(Lv7q;JJ)Lxxa;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v1, p0}, Lbya;->e(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method
