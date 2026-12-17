.class public Lokio/ForwardingTimeout;
.super Lokio/Timeout;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\"\u0010\u0002\u001a\u00020\u00018\u0007@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0002\u0010\t\"\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Lokio/ForwardingTimeout;",
        "Lokio/Timeout;",
        "delegate",
        "<init>",
        "(Lokio/Timeout;)V",
        "setDelegate",
        "(Lokio/Timeout;)Lokio/ForwardingTimeout;",
        "d",
        "Lokio/Timeout;",
        "()Lokio/Timeout;",
        "okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public d:Lokio/Timeout;


# direct methods
.method public constructor <init>(Lokio/Timeout;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lokio/ForwardingTimeout;->d:Lokio/Timeout;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lokio/ForwardingTimeout;->d:Lokio/Timeout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokio/Timeout;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearDeadline()Lokio/Timeout;
    .locals 0

    .line 1
    iget-object p0, p0, Lokio/ForwardingTimeout;->d:Lokio/Timeout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokio/Timeout;->clearDeadline()Lokio/Timeout;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final clearTimeout()Lokio/Timeout;
    .locals 0

    .line 1
    iget-object p0, p0, Lokio/ForwardingTimeout;->d:Lokio/Timeout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokio/Timeout;->clearTimeout()Lokio/Timeout;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final deadlineNanoTime()J
    .locals 2

    .line 1
    iget-object p0, p0, Lokio/ForwardingTimeout;->d:Lokio/Timeout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokio/Timeout;->deadlineNanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final deadlineNanoTime(J)Lokio/Timeout;
    .locals 0

    .line 8
    iget-object p0, p0, Lokio/ForwardingTimeout;->d:Lokio/Timeout;

    invoke-virtual {p0, p1, p2}, Lokio/Timeout;->deadlineNanoTime(J)Lokio/Timeout;

    move-result-object p0

    return-object p0
.end method

.method public final delegate()Lokio/Timeout;
    .locals 0

    .line 1
    iget-object p0, p0, Lokio/ForwardingTimeout;->d:Lokio/Timeout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hasDeadline()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lokio/ForwardingTimeout;->d:Lokio/Timeout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokio/Timeout;->hasDeadline()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setDelegate(Lokio/Timeout;)Lokio/ForwardingTimeout;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokio/ForwardingTimeout;->d:Lokio/Timeout;

    .line 5
    .line 6
    return-object p0
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lokio/ForwardingTimeout;->d:Lokio/Timeout;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final timeoutNanos()J
    .locals 2

    .line 1
    iget-object p0, p0, Lokio/ForwardingTimeout;->d:Lokio/Timeout;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokio/Timeout;->timeoutNanos()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
