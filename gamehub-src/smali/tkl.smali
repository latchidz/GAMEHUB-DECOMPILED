.class public final Ltkl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lht8;


# instance fields
.field public final a:Likl;

.field public b:Landroidx/compose/runtime/CompositionContext;

.field public c:Lrp10;

.field public d:I

.field public e:I

.field public final f:Landroidx/collection/MutableScatterMap;

.field public final g:Landroidx/collection/MutableScatterMap;

.field public final h:Landroidx/compose/ui/layout/l;

.field public final i:Landroidx/compose/ui/layout/j;

.field public final j:Landroidx/collection/MutableScatterMap;

.field public final k:Lqp10;

.field public final l:Landroidx/collection/MutableScatterMap;

.field public final m:Ljgp;

.field public n:I

.field public o:I

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Likl;Lrp10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltkl;->a:Likl;

    .line 5
    .line 6
    iput-object p2, p0, Ltkl;->c:Lrp10;

    .line 7
    .line 8
    sget-object p1, Lriy;->a:[J

    .line 9
    .line 10
    new-instance p1, Landroidx/collection/MutableScatterMap;

    .line 11
    .line 12
    invoke-direct {p1}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ltkl;->f:Landroidx/collection/MutableScatterMap;

    .line 16
    .line 17
    new-instance p1, Landroidx/collection/MutableScatterMap;

    .line 18
    .line 19
    invoke-direct {p1}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ltkl;->g:Landroidx/collection/MutableScatterMap;

    .line 23
    .line 24
    new-instance p1, Landroidx/compose/ui/layout/l;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/l;-><init>(Ltkl;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ltkl;->h:Landroidx/compose/ui/layout/l;

    .line 30
    .line 31
    new-instance p1, Landroidx/compose/ui/layout/j;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/j;-><init>(Ltkl;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ltkl;->i:Landroidx/compose/ui/layout/j;

    .line 37
    .line 38
    new-instance p1, Landroidx/collection/MutableScatterMap;

    .line 39
    .line 40
    invoke-direct {p1}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Ltkl;->j:Landroidx/collection/MutableScatterMap;

    .line 44
    .line 45
    new-instance p1, Lqp10;

    .line 46
    .line 47
    invoke-direct {p1}, Lqp10;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ltkl;->k:Lqp10;

    .line 51
    .line 52
    new-instance p1, Landroidx/collection/MutableScatterMap;

    .line 53
    .line 54
    invoke-direct {p1}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Ltkl;->l:Landroidx/collection/MutableScatterMap;

    .line 58
    .line 59
    new-instance p1, Ljgp;

    .line 60
    .line 61
    const/16 p2, 0x10

    .line 62
    .line 63
    new-array p2, p2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Ltkl;->m:Ljgp;

    .line 69
    .line 70
    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    .line 71
    .line 72
    iput-object p1, p0, Ltkl;->p:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method

.method public static b(Lnkl;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnkl;->f:Lfhr;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lfhr;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    sget-object v2, Lhhr;->b:Lhhr;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lfhr;->k:Lro9;

    .line 13
    .line 14
    iget-object v2, v1, Lro9;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroidx/collection/MutableScatterSet;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/collection/ScatterSet;->isNotEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Lro9;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Landroidx/collection/MutableScatterSet;

    .line 28
    .line 29
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iput-object v4, v1, Lro9;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v4, v1, Lro9;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Ljgp;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljgp;->g()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v2, v3

    .line 44
    :goto_0
    invoke-virtual {v1}, Lro9;->b()V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lfhr;->a:Lyu8;

    .line 48
    .line 49
    iput-object v3, v0, Lyu8;->q:Lfhr;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v1, v0, Lyu8;->u:Lro9;

    .line 54
    .line 55
    iput-object v2, v1, Lro9;->k:Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    iput-byte v1, v0, Lyu8;->w:B

    .line 59
    .line 60
    :cond_1
    iput-object v3, p0, Lnkl;->f:Lfhr;

    .line 61
    .line 62
    iget-object v0, p0, Lnkl;->c:Lyu8;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lyu8;->p()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iput-object v3, p0, Lnkl;->c:Lyu8;

    .line 70
    .line 71
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lnkl;Z)V
    .locals 7

    .line 1
    iget-object v0, p1, Lnkl;->f:Lfhr;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v4, v3

    .line 20
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    :try_start_0
    iget-object p0, p0, Ltkl;->a:Likl;

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    iput-boolean v6, p0, Likl;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lfhr;->c()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    new-instance p2, Lj1l;

    .line 38
    .line 39
    const/4 v6, 0x6

    .line 40
    invoke-direct {p2, v6}, Lj1l;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Lfhr;->e(Ljvz;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual {v0}, Lfhr;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_2
    iput-object v3, p1, Lnkl;->f:Lfhr;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Likl;->q:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    .line 57
    invoke-virtual {v1, v2, v5, v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    goto :goto_3

    .line 63
    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    :goto_3
    invoke-virtual {v1, v2, v5, v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Ltkl;->a:Likl;

    .line 5
    .line 6
    iput-boolean v1, v2, Likl;->q:Z

    .line 7
    .line 8
    iget-object v1, v0, Ltkl;->f:Landroidx/collection/MutableScatterMap;

    .line 9
    .line 10
    iget-object v3, v1, Landroidx/collection/MutableScatterMap;->c:[Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, v1, Landroidx/collection/MutableScatterMap;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-ltz v5, :cond_3

    .line 19
    .line 20
    move v7, v6

    .line 21
    :goto_0
    aget-wide v8, v4, v7

    .line 22
    .line 23
    not-long v10, v8

    .line 24
    const/4 v12, 0x7

    .line 25
    shl-long/2addr v10, v12

    .line 26
    and-long/2addr v10, v8

    .line 27
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v10, v12

    .line 33
    cmp-long v10, v10, v12

    .line 34
    .line 35
    if-eqz v10, :cond_2

    .line 36
    .line 37
    sub-int v10, v7, v5

    .line 38
    .line 39
    not-int v10, v10

    .line 40
    ushr-int/lit8 v10, v10, 0x1f

    .line 41
    .line 42
    const/16 v11, 0x8

    .line 43
    .line 44
    rsub-int/lit8 v10, v10, 0x8

    .line 45
    .line 46
    move v12, v6

    .line 47
    :goto_1
    if-ge v12, v10, :cond_1

    .line 48
    .line 49
    const-wide/16 v13, 0xff

    .line 50
    .line 51
    and-long/2addr v13, v8

    .line 52
    const-wide/16 v15, 0x80

    .line 53
    .line 54
    cmp-long v13, v13, v15

    .line 55
    .line 56
    if-gez v13, :cond_0

    .line 57
    .line 58
    shl-int/lit8 v13, v7, 0x3

    .line 59
    .line 60
    add-int/2addr v13, v12

    .line 61
    aget-object v13, v3, v13

    .line 62
    .line 63
    check-cast v13, Lnkl;

    .line 64
    .line 65
    iget-object v13, v13, Lnkl;->c:Lyu8;

    .line 66
    .line 67
    if-eqz v13, :cond_0

    .line 68
    .line 69
    invoke-virtual {v13}, Lyu8;->p()V

    .line 70
    .line 71
    .line 72
    :cond_0
    shr-long/2addr v8, v11

    .line 73
    add-int/lit8 v12, v12, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-ne v10, v11, :cond_3

    .line 77
    .line 78
    :cond_2
    if-eq v7, v5, :cond_3

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v2}, Likl;->X()V

    .line 84
    .line 85
    .line 86
    iput-boolean v6, v2, Likl;->q:Z

    .line 87
    .line 88
    invoke-virtual {v1}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Ltkl;->g:Landroidx/collection/MutableScatterMap;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 94
    .line 95
    .line 96
    iput v6, v0, Ltkl;->o:I

    .line 97
    .line 98
    iput v6, v0, Ltkl;->n:I

    .line 99
    .line 100
    iget-object v1, v0, Ltkl;->j:Landroidx/collection/MutableScatterMap;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ltkl;->i()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ltkl;->j(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ltkl;->j(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f(Ljava/lang/Object;)Lop10;
    .locals 1

    .line 1
    iget-object v0, p0, Ltkl;->a:Likl;

    .line 2
    .line 3
    invoke-virtual {v0}, Likl;->P()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lqkl;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lrkl;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lrkl;-><init>(Ltkl;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final g(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, v0, Ltkl;->n:I

    .line 7
    .line 8
    iget-object v3, v0, Ltkl;->a:Likl;

    .line 9
    .line 10
    invoke-virtual {v3}, Likl;->t()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Ljfp;

    .line 16
    .line 17
    iget-object v6, v5, Ljfp;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Ljgp;

    .line 20
    .line 21
    iget v6, v6, Ljgp;->c:I

    .line 22
    .line 23
    iget v7, v0, Ltkl;->o:I

    .line 24
    .line 25
    sub-int/2addr v6, v7

    .line 26
    const/4 v7, 0x1

    .line 27
    sub-int/2addr v6, v7

    .line 28
    if-gt v1, v6, :cond_7

    .line 29
    .line 30
    iget-object v8, v0, Ltkl;->k:Lqp10;

    .line 31
    .line 32
    invoke-virtual {v8}, Lqp10;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v9, v8, Lqp10;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v9, Lnfp;

    .line 38
    .line 39
    iget-object v10, v0, Ltkl;->f:Landroidx/collection/MutableScatterMap;

    .line 40
    .line 41
    if-gt v1, v6, :cond_0

    .line 42
    .line 43
    move v11, v1

    .line 44
    :goto_0
    invoke-virtual {v5, v11}, Ljfp;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    check-cast v12, Likl;

    .line 49
    .line 50
    invoke-virtual {v10, v12}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v12, Lnkl;

    .line 58
    .line 59
    iget-object v12, v12, Lnkl;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v9, v12}, Lnfp;->a(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    if-eq v11, v6, :cond_0

    .line 65
    .line 66
    add-int/lit8 v11, v11, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v5, v0, Ltkl;->c:Lrp10;

    .line 70
    .line 71
    invoke-interface {v5, v8}, Lrp10;->Z(Lqp10;)V

    .line 72
    .line 73
    .line 74
    sget-object v5, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 75
    .line 76
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/4 v11, 0x0

    .line 88
    :goto_1
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    move v13, v2

    .line 93
    :goto_2
    if-lt v6, v1, :cond_6

    .line 94
    .line 95
    :try_start_0
    move-object v14, v4

    .line 96
    check-cast v14, Ljfp;

    .line 97
    .line 98
    invoke-virtual {v14, v6}, Ljfp;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    check-cast v14, Likl;

    .line 103
    .line 104
    invoke-virtual {v10, v14}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast v15, Lnkl;

    .line 112
    .line 113
    move/from16 v16, v7

    .line 114
    .line 115
    iget-object v7, v15, Lnkl;->a:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v9, v7}, Lnfp;->c(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    if-eqz v17, :cond_4

    .line 122
    .line 123
    iget v2, v0, Ltkl;->n:I

    .line 124
    .line 125
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    iput v2, v0, Ltkl;->n:I

    .line 128
    .line 129
    iget-object v2, v15, Lnkl;->g:Landroidx/compose/runtime/MutableState;

    .line 130
    .line 131
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    iget-object v2, v14, Likl;->G:Lmkl;

    .line 144
    .line 145
    iget-object v14, v2, Lmkl;->p:Lw7o;

    .line 146
    .line 147
    sget-object v1, Lgkl;->c:Lgkl;

    .line 148
    .line 149
    iput-object v1, v14, Lw7o;->l:Lgkl;

    .line 150
    .line 151
    iget-object v2, v2, Lmkl;->q:Lvfn;

    .line 152
    .line 153
    if-eqz v2, :cond_2

    .line 154
    .line 155
    iput-object v1, v2, Lvfn;->j:Lgkl;

    .line 156
    .line 157
    :cond_2
    const/4 v1, 0x0

    .line 158
    invoke-virtual {v0, v15, v1}, Ltkl;->m(Lnkl;Z)V

    .line 159
    .line 160
    .line 161
    iget-boolean v1, v15, Lnkl;->h:Z

    .line 162
    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    move/from16 v1, v16

    .line 166
    .line 167
    move v13, v1

    .line 168
    :goto_3
    const/4 v2, 0x0

    .line 169
    goto :goto_4

    .line 170
    :cond_3
    move/from16 v1, v16

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    goto :goto_5

    .line 175
    :cond_4
    move/from16 v1, v16

    .line 176
    .line 177
    iput-boolean v1, v3, Likl;->q:Z

    .line 178
    .line 179
    invoke-virtual {v10, v14}, Landroidx/collection/MutableScatterMap;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    iget-object v1, v15, Lnkl;->c:Lyu8;

    .line 183
    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    invoke-virtual {v1}, Lyu8;->p()V

    .line 187
    .line 188
    .line 189
    :cond_5
    const/4 v1, 0x1

    .line 190
    invoke-virtual {v3, v6, v1}, Likl;->Y(II)V

    .line 191
    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    iput-boolean v2, v3, Likl;->q:Z

    .line 195
    .line 196
    :goto_4
    iget-object v14, v0, Ltkl;->g:Landroidx/collection/MutableScatterMap;

    .line 197
    .line 198
    invoke-virtual {v14, v7}, Landroidx/collection/MutableScatterMap;->k(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    add-int/lit8 v6, v6, -0x1

    .line 202
    .line 203
    move v7, v1

    .line 204
    move/from16 v1, p1

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :goto_5
    invoke-virtual {v5, v8, v12, v11}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_6
    invoke-virtual {v5, v8, v12, v11}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    move v2, v13

    .line 215
    :cond_7
    if-eqz v2, :cond_8

    .line 216
    .line 217
    sget-object v1, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->c()V

    .line 223
    .line 224
    .line 225
    :cond_8
    invoke-virtual {v0}, Ltkl;->i()V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ltkl;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltkl;->j:Landroidx/collection/MutableScatterMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterMap;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Likl;

    .line 11
    .line 12
    iget-object v1, p0, Ltkl;->a:Likl;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget v3, p0, Ltkl;->o:I

    .line 18
    .line 19
    if-lez v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v3, "No pre-composed items to dispose"

    .line 23
    .line 24
    invoke-static {v3}, Lwqj;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v1}, Likl;->t()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljfp;

    .line 32
    .line 33
    iget-object v3, v3, Ljfp;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljgp;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljgp;->i(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v1}, Likl;->t()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljfp;

    .line 46
    .line 47
    iget-object v4, v4, Ljfp;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Ljgp;

    .line 50
    .line 51
    iget v4, v4, Ljgp;->c:I

    .line 52
    .line 53
    iget v5, p0, Ltkl;->o:I

    .line 54
    .line 55
    sub-int/2addr v4, v5

    .line 56
    if-lt v3, v4, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string v4, "Item is not in pre-composed item range"

    .line 60
    .line 61
    invoke-static {v4}, Lwqj;->b(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget v4, p0, Ltkl;->n:I

    .line 65
    .line 66
    add-int/2addr v4, v2

    .line 67
    iput v4, p0, Ltkl;->n:I

    .line 68
    .line 69
    iget v4, p0, Ltkl;->o:I

    .line 70
    .line 71
    add-int/lit8 v4, v4, -0x1

    .line 72
    .line 73
    iput v4, p0, Ltkl;->o:I

    .line 74
    .line 75
    iget-object v4, p0, Ltkl;->f:Landroidx/collection/MutableScatterMap;

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lnkl;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-static {v0}, Ltkl;->b(Lnkl;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v1}, Likl;->t()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljfp;

    .line 93
    .line 94
    iget-object v0, v0, Ljfp;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljgp;

    .line 97
    .line 98
    iget v0, v0, Ljgp;->c:I

    .line 99
    .line 100
    iget v4, p0, Ltkl;->o:I

    .line 101
    .line 102
    sub-int/2addr v0, v4

    .line 103
    iget v4, p0, Ltkl;->n:I

    .line 104
    .line 105
    sub-int/2addr v0, v4

    .line 106
    invoke-virtual {p0, v3, v0}, Ltkl;->k(II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ltkl;->g(I)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object p0, p0, Ltkl;->m:Ljgp;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljgp;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    const/4 p0, 0x6

    .line 121
    invoke-static {v1, v2, p0}, Likl;->d0(Likl;ZI)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltkl;->a:Likl;

    .line 2
    .line 3
    invoke-virtual {v0}, Likl;->t()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljfp;

    .line 8
    .line 9
    iget-object v0, v0, Ljfp;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljgp;

    .line 12
    .line 13
    iget v0, v0, Ljgp;->c:I

    .line 14
    .line 15
    iget-object v1, p0, Ltkl;->f:Landroidx/collection/MutableScatterMap;

    .line 16
    .line 17
    iget v1, v1, Landroidx/collection/MutableScatterMap;->e:I

    .line 18
    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ") and the children count on the SubcomposeLayout ("

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lwqj;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget v1, p0, Ltkl;->n:I

    .line 53
    .line 54
    sub-int v2, v0, v1

    .line 55
    .line 56
    iget v3, p0, Ltkl;->o:I

    .line 57
    .line 58
    sub-int/2addr v2, v3

    .line 59
    if-ltz v2, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string v2, ". Reusable children "

    .line 63
    .line 64
    const-string v4, ". Precomposed children "

    .line 65
    .line 66
    const-string v5, "Incorrect state. Total children "

    .line 67
    .line 68
    invoke-static {v0, v1, v5, v2, v4}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lwqj;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-object v0, p0, Ltkl;->j:Landroidx/collection/MutableScatterMap;

    .line 83
    .line 84
    iget v0, v0, Landroidx/collection/MutableScatterMap;->e:I

    .line 85
    .line 86
    iget p0, p0, Ltkl;->o:I

    .line 87
    .line 88
    if-ne v0, p0, :cond_2

    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v2, "Incorrect state. Precomposed children "

    .line 94
    .line 95
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p0, ". Map size "

    .line 102
    .line 103
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lwqj;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final j(Z)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltkl;->o:I

    .line 3
    .line 4
    iget-object v1, p0, Ltkl;->j:Landroidx/collection/MutableScatterMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ltkl;->a:Likl;

    .line 10
    .line 11
    invoke-virtual {v1}, Likl;->t()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljfp;

    .line 17
    .line 18
    iget-object v2, v2, Ljfp;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljgp;

    .line 21
    .line 22
    iget v2, v2, Ljgp;->c:I

    .line 23
    .line 24
    iget v3, p0, Ltkl;->n:I

    .line 25
    .line 26
    if-eq v3, v2, :cond_4

    .line 27
    .line 28
    iput v2, p0, Ltkl;->n:I

    .line 29
    .line 30
    sget-object v3, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v5, 0x0

    .line 44
    :goto_0
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    :goto_1
    if-ge v0, v2, :cond_3

    .line 49
    .line 50
    :try_start_0
    move-object v7, v1

    .line 51
    check-cast v7, Ljfp;

    .line 52
    .line 53
    invoke-virtual {v7, v0}, Ljfp;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Likl;

    .line 58
    .line 59
    iget-object v8, p0, Ltkl;->f:Landroidx/collection/MutableScatterMap;

    .line 60
    .line 61
    invoke-virtual {v8, v7}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Lnkl;

    .line 66
    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    iget-object v9, v8, Lnkl;->g:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    iget-object v7, v7, Likl;->G:Lmkl;

    .line 84
    .line 85
    iget-object v9, v7, Lmkl;->p:Lw7o;

    .line 86
    .line 87
    sget-object v10, Lgkl;->c:Lgkl;

    .line 88
    .line 89
    iput-object v10, v9, Lw7o;->l:Lgkl;

    .line 90
    .line 91
    iget-object v7, v7, Lmkl;->q:Lvfn;

    .line 92
    .line 93
    if-eqz v7, :cond_1

    .line 94
    .line 95
    iput-object v10, v7, Lvfn;->j:Lgkl;

    .line 96
    .line 97
    :cond_1
    invoke-virtual {p0, v8, p1}, Ltkl;->m(Lnkl;Z)V

    .line 98
    .line 99
    .line 100
    sget-object v7, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->a:Lciz;

    .line 101
    .line 102
    iput-object v7, v8, Lnkl;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto :goto_3

    .line 107
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :goto_3
    invoke-virtual {v3, v4, v6, v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_3
    invoke-virtual {v3, v4, v6, v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Ltkl;->g:Landroidx/collection/MutableScatterMap;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {p0}, Ltkl;->i()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final k(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltkl;->a:Likl;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Likl;->q:Z

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Likl;->T(III)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Likl;->q:Z

    .line 11
    .line 12
    return-void
.end method

.method public final l(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ltkl;->a:Likl;

    .line 2
    .line 3
    invoke-virtual {v0}, Likl;->P()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Ltkl;->i()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ltkl;->g:Landroidx/collection/MutableScatterMap;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Ltkl;->l:Landroidx/collection/MutableScatterMap;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroidx/collection/MutableScatterMap;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ltkl;->j:Landroidx/collection/MutableScatterMap;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ltkl;->o(Ljava/lang/Object;)Likl;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Likl;->t()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljfp;

    .line 46
    .line 47
    iget-object v4, v4, Ljfp;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Ljgp;

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljgp;->i(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v0}, Likl;->t()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljfp;

    .line 60
    .line 61
    iget-object v0, v0, Ljfp;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljgp;

    .line 64
    .line 65
    iget v0, v0, Ljgp;->c:I

    .line 66
    .line 67
    invoke-virtual {p0, v4, v0}, Ltkl;->k(II)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, Ltkl;->o:I

    .line 71
    .line 72
    add-int/2addr v0, v3

    .line 73
    iput v0, p0, Ltkl;->o:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v0}, Likl;->t()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljfp;

    .line 81
    .line 82
    iget-object v2, v2, Ljfp;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ljgp;

    .line 85
    .line 86
    iget v2, v2, Ljgp;->c:I

    .line 87
    .line 88
    new-instance v4, Likl;

    .line 89
    .line 90
    const/4 v5, 0x2

    .line 91
    invoke-direct {v4, v5}, Likl;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-boolean v3, v0, Likl;->q:Z

    .line 95
    .line 96
    invoke-virtual {v0, v2, v4}, Likl;->H(ILikl;)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    iput-boolean v2, v0, Likl;->q:Z

    .line 101
    .line 102
    iget v0, p0, Ltkl;->o:I

    .line 103
    .line 104
    add-int/2addr v0, v3

    .line 105
    iput v0, p0, Ltkl;->o:I

    .line 106
    .line 107
    move-object v2, v4

    .line 108
    :goto_0
    invoke-virtual {v1, p1, v2}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    check-cast v2, Likl;

    .line 112
    .line 113
    invoke-virtual {p0, v2, p1, p3, p2}, Ltkl;->n(Likl;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    return-void
.end method

.method public final m(Lnkl;Z)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, Lnkl;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lnkl;->g:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p1, Lnkl;->g:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    :goto_0
    iget-object v0, p1, Lnkl;->f:Lfhr;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Ltkl;->b(Lnkl;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget-object p0, p1, Lnkl;->c:Lyu8;

    .line 36
    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0}, Lyu8;->o()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object p0, p0, Ltkl;->a:Likl;

    .line 44
    .line 45
    invoke-static {p0}, Llkl;->a(Likl;)Le3r;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, La30;

    .line 50
    .line 51
    invoke-virtual {p0}, La30;->getOutOfFrameExecutor()Lw0r;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    new-instance p2, Lqvk;

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    invoke-direct {p2, p1, v0}, Lqvk;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    check-cast p0, La30;

    .line 64
    .line 65
    invoke-virtual {p0, p2}, La30;->D(Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iget-boolean p0, p1, Lnkl;->h:Z

    .line 70
    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    iget-object p0, p1, Lnkl;->c:Lyu8;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lyu8;->o()V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public final n(Likl;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ltkl;->f:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lnkl;

    .line 11
    .line 12
    sget-object v3, Ljr8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, v1, Lnkl;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v3, v1, Lnkl;->b:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iput-object v2, v1, Lnkl;->c:Lyu8;

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {p2, v2, v3, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, v1, Lnkl;->g:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    check-cast v1, Lnkl;

    .line 36
    .line 37
    iget-object p2, v1, Lnkl;->b:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eq p2, p4, :cond_1

    .line 42
    .line 43
    move p2, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p2, v0

    .line 46
    :goto_0
    iget-object v4, v1, Lnkl;->f:Lfhr;

    .line 47
    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    invoke-static {v1}, Ltkl;->b(Lnkl;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-eqz p3, :cond_3

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_3
    invoke-virtual {p0, v1, v3}, Ltkl;->a(Lnkl;Z)V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_1
    iget-object v4, v1, Lnkl;->c:Lyu8;

    .line 63
    .line 64
    if-eqz v4, :cond_6

    .line 65
    .line 66
    iget-object v5, v4, Lyu8;->d:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v5

    .line 69
    :try_start_0
    iget-object v4, v4, Lyu8;->n:Landroidx/collection/MutableScatterMap;

    .line 70
    .line 71
    iget v4, v4, Landroidx/collection/MutableScatterMap;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    if-lez v4, :cond_5

    .line 74
    .line 75
    move v4, v3

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move v4, v0

    .line 78
    :goto_2
    monitor-exit v5

    .line 79
    goto :goto_3

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    monitor-exit v5

    .line 82
    throw p0

    .line 83
    :cond_6
    move v4, v3

    .line 84
    :goto_3
    if-nez p2, :cond_8

    .line 85
    .line 86
    if-nez v4, :cond_8

    .line 87
    .line 88
    iget-boolean p2, v1, Lnkl;->d:Z

    .line 89
    .line 90
    if-eqz p2, :cond_7

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    :goto_4
    return-void

    .line 94
    :cond_8
    :goto_5
    iput-object p4, v1, Lnkl;->b:Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    iget-object p2, v1, Lnkl;->f:Lfhr;

    .line 97
    .line 98
    if-nez p2, :cond_9

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_9
    const-string p2, "new subcompose call while paused composition is still active"

    .line 102
    .line 103
    invoke-static {p2}, Lwqj;->a(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_6
    sget-object p2, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 107
    .line 108
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    if-eqz p4, :cond_a

    .line 113
    .line 114
    invoke-virtual {p4}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :cond_a
    invoke-virtual {p2, p4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    :try_start_1
    iget-object v5, p0, Ltkl;->a:Likl;

    .line 123
    .line 124
    iput-boolean v3, v5, Likl;->q:Z

    .line 125
    .line 126
    iget-object v6, v1, Lnkl;->c:Lyu8;

    .line 127
    .line 128
    iget-object v7, p0, Ltkl;->b:Landroidx/compose/runtime/CompositionContext;

    .line 129
    .line 130
    if-eqz v7, :cond_14

    .line 131
    .line 132
    if-eqz v6, :cond_c

    .line 133
    .line 134
    iget-byte v8, v6, Lyu8;->w:B

    .line 135
    .line 136
    const/4 v9, 0x3

    .line 137
    if-ne v8, v9, :cond_b

    .line 138
    .line 139
    move v8, v3

    .line 140
    goto :goto_7

    .line 141
    :cond_b
    move v8, v0

    .line 142
    :goto_7
    if-eqz v8, :cond_e

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :catchall_1
    move-exception p0

    .line 146
    goto/16 :goto_e

    .line 147
    .line 148
    :cond_c
    :goto_8
    if-eqz p3, :cond_d

    .line 149
    .line 150
    sget-object v6, Lt360;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 151
    .line 152
    new-instance v6, Lrc30;

    .line 153
    .line 154
    invoke-direct {v6, p1}, Lrc30;-><init>(Likl;)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Lyu8;

    .line 158
    .line 159
    invoke-direct {p1, v7, v6}, Lyu8;-><init>(Landroidx/compose/runtime/CompositionContext;Lrc30;)V

    .line 160
    .line 161
    .line 162
    :goto_9
    move-object v6, p1

    .line 163
    goto :goto_a

    .line 164
    :cond_d
    sget-object v6, Lt360;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 165
    .line 166
    new-instance v6, Lrc30;

    .line 167
    .line 168
    invoke-direct {v6, p1}, Lrc30;-><init>(Likl;)V

    .line 169
    .line 170
    .line 171
    new-instance p1, Lyu8;

    .line 172
    .line 173
    invoke-direct {p1, v7, v6}, Lyu8;-><init>(Landroidx/compose/runtime/CompositionContext;Lrc30;)V

    .line 174
    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_e
    :goto_a
    iput-object v6, v1, Lnkl;->c:Lyu8;

    .line 178
    .line 179
    iget-object p1, v1, Lnkl;->b:Lkotlin/jvm/functions/Function2;

    .line 180
    .line 181
    iget-object p0, p0, Ltkl;->a:Likl;

    .line 182
    .line 183
    invoke-static {p0}, Llkl;->a(Likl;)Le3r;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, La30;

    .line 188
    .line 189
    invoke-virtual {p0}, La30;->getOutOfFrameExecutor()Lw0r;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-eqz p0, :cond_f

    .line 194
    .line 195
    iput-boolean v0, v1, Lnkl;->h:Z

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_f
    iput-boolean v3, v1, Lnkl;->h:Z

    .line 199
    .line 200
    new-instance p0, Lzja;

    .line 201
    .line 202
    const/16 v7, 0x16

    .line 203
    .line 204
    invoke-direct {p0, v1, p1, v7}, Lzja;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    const p1, 0x5ad8c84e

    .line 208
    .line 209
    .line 210
    invoke-static {p1, v3, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :goto_b
    if-eqz p3, :cond_11

    .line 215
    .line 216
    iget-boolean p0, v1, Lnkl;->e:Z

    .line 217
    .line 218
    if-eqz p0, :cond_10

    .line 219
    .line 220
    invoke-virtual {v6}, Lyu8;->l()Z

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6}, Lyu8;->t()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v3, p1}, Lyu8;->n(ZLkotlin/jvm/functions/Function2;)Lfhr;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    iput-object p0, v1, Lnkl;->f:Lfhr;

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :cond_10
    invoke-virtual {v6}, Lyu8;->l()Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    invoke-virtual {v6, p0, p1}, Lyu8;->n(ZLkotlin/jvm/functions/Function2;)Lfhr;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    iput-object p0, v1, Lnkl;->f:Lfhr;

    .line 242
    .line 243
    goto :goto_d

    .line 244
    :cond_11
    iget-boolean p0, v1, Lnkl;->e:Z

    .line 245
    .line 246
    if-eqz p0, :cond_13

    .line 247
    .line 248
    invoke-virtual {v6}, Lyu8;->l()Z

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6}, Lyu8;->t()V

    .line 252
    .line 253
    .line 254
    iget-object p0, v6, Lyu8;->v:Landroidx/compose/runtime/b;

    .line 255
    .line 256
    iput v0, p0, Landroidx/compose/runtime/b;->z:I

    .line 257
    .line 258
    iput-boolean v3, p0, Landroidx/compose/runtime/b;->y:Z

    .line 259
    .line 260
    iput-object p1, v6, Lyu8;->x:Lkotlin/jvm/functions/Function2;

    .line 261
    .line 262
    iget-object p3, v6, Lyu8;->a:Landroidx/compose/runtime/CompositionContext;

    .line 263
    .line 264
    invoke-virtual {p3, v6, p1}, Landroidx/compose/runtime/CompositionContext;->a(Lyu8;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    iget-boolean p1, p0, Landroidx/compose/runtime/b;->F:Z

    .line 268
    .line 269
    if-nez p1, :cond_12

    .line 270
    .line 271
    iget p1, p0, Landroidx/compose/runtime/b;->z:I

    .line 272
    .line 273
    if-nez p1, :cond_12

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_12
    const-string p1, "Cannot disable reuse from root if it was caused by other groups"

    .line 277
    .line 278
    invoke-static {p1}, Lbmu;->a(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :goto_c
    const/4 p1, -0x1

    .line 282
    iput p1, p0, Landroidx/compose/runtime/b;->z:I

    .line 283
    .line 284
    iput-boolean v0, p0, Landroidx/compose/runtime/b;->y:Z

    .line 285
    .line 286
    goto :goto_d

    .line 287
    :cond_13
    invoke-virtual {v6, p1}, Lyu8;->B(Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    :goto_d
    iput-boolean v0, v1, Lnkl;->e:Z

    .line 291
    .line 292
    iput-boolean v0, v5, Likl;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 293
    .line 294
    invoke-virtual {p2, p4, v4, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 295
    .line 296
    .line 297
    iput-boolean v0, v1, Lnkl;->d:Z

    .line 298
    .line 299
    return-void

    .line 300
    :cond_14
    :try_start_2
    const-string p0, "parent composition reference not set"

    .line 301
    .line 302
    invoke-static {p0}, Lwqj;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 303
    .line 304
    .line 305
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 306
    .line 307
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 308
    .line 309
    .line 310
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 311
    :goto_e
    invoke-virtual {p2, p4, v4, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 312
    .line 313
    .line 314
    throw p0
.end method

.method public final o(Ljava/lang/Object;)Likl;
    .locals 11

    .line 1
    iget v0, p0, Ltkl;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_5

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ltkl;->a:Likl;

    .line 9
    .line 10
    invoke-virtual {v0}, Likl;->t()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljfp;

    .line 15
    .line 16
    iget-object v2, v0, Ljfp;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljgp;

    .line 19
    .line 20
    iget v2, v2, Ljgp;->c:I

    .line 21
    .line 22
    iget v3, p0, Ltkl;->o:I

    .line 23
    .line 24
    sub-int/2addr v2, v3

    .line 25
    iget v3, p0, Ltkl;->n:I

    .line 26
    .line 27
    sub-int v3, v2, v3

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    sub-int/2addr v2, v4

    .line 31
    move v5, v2

    .line 32
    :goto_0
    iget-object v6, p0, Ltkl;->f:Landroidx/collection/MutableScatterMap;

    .line 33
    .line 34
    const/4 v7, -0x1

    .line 35
    if-lt v5, v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ljfp;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Likl;

    .line 42
    .line 43
    invoke-virtual {v6, v8}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast v8, Lnkl;

    .line 51
    .line 52
    iget-object v8, v8, Lnkl;->a:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    move v8, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v8, v7

    .line 66
    :goto_1
    if-ne v8, v7, :cond_6

    .line 67
    .line 68
    :goto_2
    if-lt v2, v3, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljfp;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Likl;

    .line 75
    .line 76
    invoke-virtual {v6, v5}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast v5, Lnkl;

    .line 84
    .line 85
    iget-object v9, v5, Lnkl;->a:Ljava/lang/Object;

    .line 86
    .line 87
    sget-object v10, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->a:Lciz;

    .line 88
    .line 89
    if-eq v9, v10, :cond_4

    .line 90
    .line 91
    iget-object v10, p0, Ltkl;->c:Lrp10;

    .line 92
    .line 93
    invoke-interface {v10, p1, v9}, Lrp10;->g0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_3

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    :goto_3
    iput-object p1, v5, Lnkl;->a:Ljava/lang/Object;

    .line 104
    .line 105
    move v5, v2

    .line 106
    move v8, v5

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move v5, v2

    .line 109
    :cond_6
    :goto_4
    if-ne v8, v7, :cond_7

    .line 110
    .line 111
    :goto_5
    return-object v1

    .line 112
    :cond_7
    if-eq v5, v3, :cond_8

    .line 113
    .line 114
    invoke-virtual {p0, v5, v3}, Ltkl;->k(II)V

    .line 115
    .line 116
    .line 117
    :cond_8
    iget p1, p0, Ltkl;->n:I

    .line 118
    .line 119
    add-int/2addr p1, v7

    .line 120
    iput p1, p0, Ltkl;->n:I

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljfp;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Likl;

    .line 127
    .line 128
    invoke-virtual {v6, p0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast p1, Lnkl;

    .line 136
    .line 137
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    const/4 v2, 0x2

    .line 140
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p1, Lnkl;->g:Landroidx/compose/runtime/MutableState;

    .line 145
    .line 146
    iput-boolean v4, p1, Lnkl;->e:Z

    .line 147
    .line 148
    iput-boolean v4, p1, Lnkl;->d:Z

    .line 149
    .line 150
    return-object p0
.end method
