.class public final Lwv4;
.super Llk4;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public final d(II)V
    .locals 2

    .line 1
    invoke-static {}, Ldnn;->x()Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lbm;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, p0, p2, v1}, Lbm;-><init>(Ljava/lang/Object;IB)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Lrvh;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lrvh;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    invoke-static {}, Ldnn;->x()Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lbm;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lbm;-><init>(Lwv4;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lrvh;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lrvh;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
