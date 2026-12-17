.class public final Ljzz;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lxxa;


# instance fields
.field public final a:Lzzz;

.field public final b:Lkzz;


# direct methods
.method public constructor <init>(Lzzz;Lkzz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljzz;->a:Lzzz;

    .line 5
    .line 6
    iput-object p2, p0, Ljzz;->b:Lkzz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ljzz;->b:Lkzz;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lkzz;->f(Ljzz;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
