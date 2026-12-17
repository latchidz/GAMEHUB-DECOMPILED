.class public final Ldgp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Llj00;


# instance fields
.field public a:Lcgp;


# virtual methods
.method public final a(IZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    move p2, p1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x0

    .line 6
    :goto_0
    iget-object v0, p0, Ldgp;->a:Lcgp;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/b;->e(Loj00;)Loj00;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcgp;

    .line 13
    .line 14
    iget v0, v0, Lcgp;->c:I

    .line 15
    .line 16
    not-int p1, p1

    .line 17
    and-int/2addr p1, v0

    .line 18
    or-int/2addr p1, p2

    .line 19
    if-eq v0, p1, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Ldgp;->a:Lcgp;

    .line 22
    .line 23
    sget-object v0, Landroidx/compose/runtime/snapshots/b;->c:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    sget-object v1, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroidx/compose/runtime/snapshots/b;->g()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p2, p0, v1}, Landroidx/compose/runtime/snapshots/b;->v(Loj00;Llj00;Landroidx/compose/runtime/snapshots/Snapshot;)Loj00;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcgp;

    .line 40
    .line 41
    iput p1, p2, Lcgp;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    invoke-static {v1, p0}, Landroidx/compose/runtime/snapshots/b;->k(Landroidx/compose/runtime/snapshots/Snapshot;Llj00;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0

    .line 50
    throw p0

    .line 51
    :cond_1
    return-void
.end method

.method public final b(Loj00;)V
    .locals 0

    .line 1
    check-cast p1, Lcgp;

    .line 2
    .line 3
    iput-object p1, p0, Ldgp;->a:Lcgp;

    .line 4
    .line 5
    return-void
.end method

.method public final d()Loj00;
    .locals 0

    .line 1
    iget-object p0, p0, Ldgp;->a:Lcgp;

    .line 2
    .line 3
    return-object p0
.end method
