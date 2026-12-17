.class public final Lo6q;
.super Lk6q;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljz8;

.field public final b:B

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljz8;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo6q;->a:Ljz8;

    .line 5
    .line 6
    iput-byte p2, p0, Lo6q;->b:B

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lo6q;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final k(Lr9q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo6q;->a:Ljz8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk6q;->d(Lr9q;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lo6q;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-byte p0, p0, Lo6q;->b:B

    .line 13
    .line 14
    if-ne p1, p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lh57;->j:Ls6i;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljz8;->m(Lr19;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
