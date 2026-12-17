.class public final Lnsl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/foundation/gestures/ScrollableState;


# static fields
.field public static final x:Landroidx/compose/runtime/saveable/Saver;


# instance fields
.field public a:Z

.field public b:Lfsl;

.field public final c:Lisl;

.field public final d:Lq8r;

.field public final e:Lr0;

.field public final f:Landroidx/compose/runtime/MutableState;

.field public final g:Landroidx/compose/runtime/MutableState;

.field public h:Liax;

.field public final i:Lfnl;

.field public final j:Lfa2;

.field public final k:Lp670;

.field public final l:Z

.field public final m:Lbql;

.field public final n:Lq1a;

.field public o:F

.field public p:I

.field public final q:Lrep;

.field public final r:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final s:Lxpl;

.field public final t:Lipl;

.field public final u:Landroidx/compose/runtime/MutableState;

.field public final v:Landroidx/compose/runtime/MutableState;

.field public final w:Ldql;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqti;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqti;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lv9l;

    .line 9
    .line 10
    const/16 v2, 0x11

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lv9l;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/ListSaverKt;->listSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lnsl;->x:Landroidx/compose/runtime/saveable/Saver;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>([I[I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lisl;

    .line 5
    .line 6
    new-instance v1, Lrph;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x3

    .line 10
    const/4 v2, 0x2

    .line 11
    const-class v4, Lnsl;

    .line 12
    .line 13
    const-string v5, "fillNearestIndices"

    .line 14
    .line 15
    const-string v6, "fillNearestIndices(II)[I"

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v8}, Lrph;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1, p2, v1}, Lisl;-><init>([I[ILrph;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v3, Lnsl;->c:Lisl;

    .line 25
    .line 26
    sget-object p0, Lgsl;->a:Lfsl;

    .line 27
    .line 28
    sget-object p1, Lop6;->f:Lop6;

    .line 29
    .line 30
    new-instance p2, Lq8r;

    .line 31
    .line 32
    invoke-direct {p2, p0, p1}, Lq8r;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, v3, Lnsl;->d:Lq8r;

    .line 36
    .line 37
    new-instance p0, Lr0;

    .line 38
    .line 39
    const/16 p1, 0xb

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lr0;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object p0, v3, Lnsl;->e:Lr0;

    .line 45
    .line 46
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    const/4 p2, 0x2

    .line 50
    invoke-static {p0, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, v3, Lnsl;->f:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    invoke-static {p0, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v3, Lnsl;->g:Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    new-instance p0, Lfnl;

    .line 63
    .line 64
    invoke-direct {p0, v3, p2}, Lfnl;-><init>(Landroidx/compose/foundation/gestures/ScrollableState;B)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v3, Lnsl;->i:Lfnl;

    .line 68
    .line 69
    new-instance p0, Lfa2;

    .line 70
    .line 71
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p0, v3, Lnsl;->j:Lfa2;

    .line 75
    .line 76
    new-instance p0, Lp670;

    .line 77
    .line 78
    const/16 p2, 0xe

    .line 79
    .line 80
    invoke-direct {p0, p2}, Lp670;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput-object p0, v3, Lnsl;->k:Lp670;

    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    iput-boolean p0, v3, Lnsl;->l:Z

    .line 87
    .line 88
    new-instance p0, Lbql;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lbql;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    iput-object p0, v3, Lnsl;->m:Lbql;

    .line 94
    .line 95
    new-instance p0, Lcrl;

    .line 96
    .line 97
    const/4 p1, 0x3

    .line 98
    invoke-direct {p0, v3, p1}, Lcrl;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lq1a;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Lq1a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, v3, Lnsl;->n:Lq1a;

    .line 107
    .line 108
    const/4 p0, -0x1

    .line 109
    iput p0, v3, Lnsl;->p:I

    .line 110
    .line 111
    sget-object p0, Lb0k;->a:Lrep;

    .line 112
    .line 113
    new-instance p0, Lrep;

    .line 114
    .line 115
    invoke-direct {p0}, Lrep;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p0, v3, Lnsl;->q:Lrep;

    .line 119
    .line 120
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iput-object p0, v3, Lnsl;->r:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 125
    .line 126
    new-instance p0, Lxpl;

    .line 127
    .line 128
    invoke-direct {p0}, Lxpl;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p0, v3, Lnsl;->s:Lxpl;

    .line 132
    .line 133
    new-instance p0, Lipl;

    .line 134
    .line 135
    invoke-direct {p0}, Lipl;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p0, v3, Lnsl;->t:Lipl;

    .line 139
    .line 140
    invoke-static {}, Lng60;->i()Landroidx/compose/runtime/MutableState;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iput-object p0, v3, Lnsl;->u:Landroidx/compose/runtime/MutableState;

    .line 145
    .line 146
    invoke-static {}, Lng60;->i()Landroidx/compose/runtime/MutableState;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iput-object p0, v3, Lnsl;->v:Landroidx/compose/runtime/MutableState;

    .line 151
    .line 152
    new-instance p0, Ldql;

    .line 153
    .line 154
    invoke-direct {p0}, Ldql;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object p0, v3, Lnsl;->w:Ldql;

    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lmsl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmsl;

    .line 7
    .line 8
    iget v1, v0, Lmsl;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmsl;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmsl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmsl;-><init>(Lnsl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmsl;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lmsl;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-object p1, v0, Lmsl;->u:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 53
    .line 54
    move-object p2, p1

    .line 55
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    iget-object p1, v0, Lmsl;->t:Landroidx/compose/foundation/MutatePriority;

    .line 58
    .line 59
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, Lnsl;->d:Lq8r;

    .line 67
    .line 68
    invoke-virtual {p3}, Lq8r;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    sget-object v2, Lgsl;->a:Lfsl;

    .line 73
    .line 74
    if-ne p3, v2, :cond_4

    .line 75
    .line 76
    iput-object p1, v0, Lmsl;->t:Landroidx/compose/foundation/MutatePriority;

    .line 77
    .line 78
    move-object p3, p2

    .line 79
    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 80
    .line 81
    iput-object p3, v0, Lmsl;->u:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 82
    .line 83
    iput v5, v0, Lmsl;->x:I

    .line 84
    .line 85
    iget-object p3, p0, Lnsl;->j:Lfa2;

    .line 86
    .line 87
    invoke-virtual {p3, v0}, Lfa2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-ne p3, v1, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    iput-object v3, v0, Lmsl;->t:Landroidx/compose/foundation/MutatePriority;

    .line 95
    .line 96
    iput-object v3, v0, Lmsl;->u:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 97
    .line 98
    iput v4, v0, Lmsl;->x:I

    .line 99
    .line 100
    iget-object p0, p0, Lnsl;->n:Lq1a;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2, v0}, Lq1a;->a(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v1, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0
.end method

.method public final b(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lnsl;->n:Lq1a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq1a;->b(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(Lfsl;ZZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lnsl;->c:Lisl;

    .line 7
    .line 8
    iget-object v4, v0, Lnsl;->w:Ldql;

    .line 9
    .line 10
    if-nez p2, :cond_2

    .line 11
    .line 12
    iget-boolean v5, v0, Lnsl;->a:Z

    .line 13
    .line 14
    if-eqz v5, :cond_2

    .line 15
    .line 16
    iput-object v1, v0, Lnsl;->b:Lfsl;

    .line 17
    .line 18
    sget-object v5, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 19
    .line 20
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    :try_start_0
    invoke-virtual {v4}, Ldql;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v1, Lfsl;->a:[I

    .line 41
    .line 42
    iget-object v8, v3, Lisl;->b:[I

    .line 43
    .line 44
    invoke-static {v0, v8}, Ljava/util/Arrays;->equals([I[I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v1, Lfsl;->b:[I

    .line 51
    .line 52
    iget-object v1, v3, Lisl;->d:[I

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v4}, Ldql;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    invoke-virtual {v5, v6, v7, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_1
    invoke-virtual {v5, v6, v7, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    const/4 v5, 0x1

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    iput-boolean v5, v0, Lnsl;->a:Z

    .line 78
    .line 79
    :cond_3
    iget v6, v0, Lnsl;->o:F

    .line 80
    .line 81
    iget v7, v1, Lfsl;->c:F

    .line 82
    .line 83
    iget-object v8, v1, Lfsl;->m:Ljava/util/List;

    .line 84
    .line 85
    iget-object v9, v1, Lfsl;->a:[I

    .line 86
    .line 87
    iget-object v10, v1, Lfsl;->b:[I

    .line 88
    .line 89
    sub-float/2addr v6, v7

    .line 90
    iput v6, v0, Lnsl;->o:F

    .line 91
    .line 92
    iget-object v6, v0, Lnsl;->d:Lq8r;

    .line 93
    .line 94
    invoke-virtual {v6, v1}, Lq8r;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    if-eqz p3, :cond_4

    .line 99
    .line 100
    iput-object v10, v3, Lisl;->d:[I

    .line 101
    .line 102
    iget-object v2, v3, Lisl;->b:[I

    .line 103
    .line 104
    invoke-static {v2, v10}, Lisl;->b([I[I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget-object v3, v3, Lisl;->e:Landroidx/compose/runtime/MutableIntState;

    .line 109
    .line 110
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v9}, Lisl;->a([I)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    move-object v11, v8

    .line 123
    check-cast v11, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    move v13, v6

    .line 130
    :goto_2
    if-ge v13, v12, :cond_6

    .line 131
    .line 132
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    move-object v15, v14

    .line 137
    check-cast v15, Lhsl;

    .line 138
    .line 139
    iget v15, v15, Lhsl;->a:I

    .line 140
    .line 141
    if-ne v15, v7, :cond_5

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move-object v14, v2

    .line 148
    :goto_3
    check-cast v14, Lhsl;

    .line 149
    .line 150
    if-eqz v14, :cond_7

    .line 151
    .line 152
    iget-object v12, v14, Lhsl;->b:Ljava/lang/Object;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    move-object v12, v2

    .line 156
    :goto_4
    iput-object v12, v3, Lisl;->g:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v12, v3, Lisl;->h:Lrpl;

    .line 159
    .line 160
    invoke-virtual {v12, v7}, Lrpl;->b(I)V

    .line 161
    .line 162
    .line 163
    iget-boolean v7, v3, Lisl;->f:Z

    .line 164
    .line 165
    if-nez v7, :cond_8

    .line 166
    .line 167
    iget v7, v1, Lfsl;->l:I

    .line 168
    .line 169
    if-lez v7, :cond_a

    .line 170
    .line 171
    :cond_8
    iput-boolean v5, v3, Lisl;->f:Z

    .line 172
    .line 173
    sget-object v7, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 174
    .line 175
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    if-eqz v12, :cond_9

    .line 180
    .line 181
    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :cond_9
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    :try_start_1
    iput-object v9, v3, Lisl;->b:[I

    .line 190
    .line 191
    invoke-static {v9}, Lisl;->a([I)I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    iget-object v15, v3, Lisl;->c:Landroidx/compose/runtime/MutableIntState;

    .line 196
    .line 197
    invoke-interface {v15, v14}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 198
    .line 199
    .line 200
    iput-object v10, v3, Lisl;->d:[I

    .line 201
    .line 202
    invoke-static {v9, v10}, Lisl;->b([I[I)I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    iget-object v3, v3, Lisl;->e:Landroidx/compose/runtime/MutableIntState;

    .line 207
    .line 208
    invoke-interface {v3, v14}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v12, v13, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    iget v2, v0, Lnsl;->p:I

    .line 215
    .line 216
    const/4 v3, -0x1

    .line 217
    if-eq v2, v3, :cond_10

    .line 218
    .line 219
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_10

    .line 224
    .line 225
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lrrl;

    .line 230
    .line 231
    check-cast v2, Lhsl;

    .line 232
    .line 233
    iget v2, v2, Lhsl;->a:I

    .line 234
    .line 235
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Lrrl;

    .line 240
    .line 241
    check-cast v7, Lhsl;

    .line 242
    .line 243
    iget v7, v7, Lhsl;->a:I

    .line 244
    .line 245
    iget v8, v0, Lnsl;->p:I

    .line 246
    .line 247
    if-gt v2, v8, :cond_b

    .line 248
    .line 249
    if-gt v8, v7, :cond_b

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_b
    iput v3, v0, Lnsl;->p:I

    .line 253
    .line 254
    iget-object v2, v0, Lnsl;->q:Lrep;

    .line 255
    .line 256
    iget-object v3, v2, La0k;->c:[Ljava/lang/Object;

    .line 257
    .line 258
    iget-object v7, v2, La0k;->a:[J

    .line 259
    .line 260
    array-length v8, v7

    .line 261
    add-int/lit8 v8, v8, -0x2

    .line 262
    .line 263
    if-ltz v8, :cond_f

    .line 264
    .line 265
    move v11, v6

    .line 266
    :goto_5
    aget-wide v12, v7, v11

    .line 267
    .line 268
    not-long v14, v12

    .line 269
    const/16 v16, 0x7

    .line 270
    .line 271
    shl-long v14, v14, v16

    .line 272
    .line 273
    and-long/2addr v14, v12

    .line 274
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    and-long v14, v14, v16

    .line 280
    .line 281
    cmp-long v14, v14, v16

    .line 282
    .line 283
    if-eqz v14, :cond_e

    .line 284
    .line 285
    sub-int v14, v11, v8

    .line 286
    .line 287
    not-int v14, v14

    .line 288
    ushr-int/lit8 v14, v14, 0x1f

    .line 289
    .line 290
    const/16 v15, 0x8

    .line 291
    .line 292
    rsub-int/lit8 v14, v14, 0x8

    .line 293
    .line 294
    move v5, v6

    .line 295
    :goto_6
    if-ge v5, v14, :cond_d

    .line 296
    .line 297
    const-wide/16 v17, 0xff

    .line 298
    .line 299
    and-long v17, v12, v17

    .line 300
    .line 301
    const-wide/16 v19, 0x80

    .line 302
    .line 303
    cmp-long v17, v17, v19

    .line 304
    .line 305
    if-gez v17, :cond_c

    .line 306
    .line 307
    shl-int/lit8 v17, v11, 0x3

    .line 308
    .line 309
    add-int v17, v17, v5

    .line 310
    .line 311
    aget-object v17, v3, v17

    .line 312
    .line 313
    check-cast v17, Lzpl;

    .line 314
    .line 315
    invoke-interface/range {v17 .. v17}, Lzpl;->cancel()V

    .line 316
    .line 317
    .line 318
    :cond_c
    shr-long/2addr v12, v15

    .line 319
    add-int/lit8 v5, v5, 0x1

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_d
    if-ne v14, v15, :cond_f

    .line 323
    .line 324
    :cond_e
    if-eq v11, v8, :cond_f

    .line 325
    .line 326
    add-int/lit8 v11, v11, 0x1

    .line 327
    .line 328
    const/4 v5, 0x1

    .line 329
    goto :goto_5

    .line 330
    :cond_f
    invoke-virtual {v2}, Lrep;->c()V

    .line 331
    .line 332
    .line 333
    :cond_10
    :goto_7
    aget v2, v9, v6

    .line 334
    .line 335
    if-nez v2, :cond_12

    .line 336
    .line 337
    aget v2, v10, v6

    .line 338
    .line 339
    if-lez v2, :cond_11

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_11
    move v5, v6

    .line 343
    goto :goto_9

    .line 344
    :cond_12
    :goto_8
    const/4 v5, 0x1

    .line 345
    :goto_9
    iget-object v2, v0, Lnsl;->g:Landroidx/compose/runtime/MutableState;

    .line 346
    .line 347
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iget-boolean v2, v1, Lfsl;->f:Z

    .line 355
    .line 356
    iget-object v0, v0, Lnsl;->f:Landroidx/compose/runtime/MutableState;

    .line 357
    .line 358
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    if-eqz p2, :cond_13

    .line 366
    .line 367
    iget v0, v1, Lfsl;->e:F

    .line 368
    .line 369
    iget-object v2, v1, Lfsl;->k:Landroidx/compose/ui/unit/Density;

    .line 370
    .line 371
    iget-object v1, v1, Lfsl;->t:Lkotlinx/coroutines/CoroutineScope;

    .line 372
    .line 373
    invoke-virtual {v4, v0, v2, v1}, Ldql;->c(FLandroidx/compose/ui/unit/Density;Lkotlinx/coroutines/CoroutineScope;)V

    .line 374
    .line 375
    .line 376
    :cond_13
    return-void

    .line 377
    :catchall_1
    move-exception v0

    .line 378
    invoke-virtual {v7, v12, v13, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 379
    .line 380
    .line 381
    throw v0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnsl;->c:Lisl;

    .line 2
    .line 3
    iget-object p0, p0, Lisl;->c:Landroidx/compose/runtime/MutableIntState;

    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnsl;->c:Lisl;

    .line 2
    .line 3
    iget-object p0, p0, Lisl;->e:Landroidx/compose/runtime/MutableIntState;

    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f()Lfsl;
    .locals 0

    .line 1
    iget-object p0, p0, Lnsl;->d:Lq8r;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq8r;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfsl;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g(FLfsl;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v0, Lnsl;->l:Z

    .line 6
    .line 7
    if-eqz v2, :cond_11

    .line 8
    .line 9
    iget-object v2, v1, Lfsl;->m:Ljava/util/List;

    .line 10
    .line 11
    check-cast v2, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_11

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpg-float v2, p1, v2

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-gez v2, :cond_0

    .line 25
    .line 26
    move v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    iget-object v5, v1, Lfsl;->m:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lhsl;

    .line 38
    .line 39
    iget v5, v5, Lhsl;->a:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lhsl;

    .line 47
    .line 48
    iget v5, v5, Lhsl;->a:I

    .line 49
    .line 50
    :goto_1
    iget v6, v0, Lnsl;->p:I

    .line 51
    .line 52
    if-ne v5, v6, :cond_2

    .line 53
    .line 54
    goto/16 :goto_e

    .line 55
    .line 56
    :cond_2
    iput v5, v0, Lnsl;->p:I

    .line 57
    .line 58
    sget-object v6, Le0k;->a:[I

    .line 59
    .line 60
    new-instance v6, Lsep;

    .line 61
    .line 62
    invoke-direct {v6}, Lsep;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v7, v1, Lfsl;->i:Lt6y;

    .line 66
    .line 67
    iget-object v8, v7, Lt6y;->b:[I

    .line 68
    .line 69
    array-length v9, v8

    .line 70
    move v10, v3

    .line 71
    :goto_2
    iget-object v11, v0, Lnsl;->q:Lrep;

    .line 72
    .line 73
    if-ge v10, v9, :cond_c

    .line 74
    .line 75
    iget-object v12, v0, Lnsl;->e:Lr0;

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    iget v13, v12, Lr0;->b:I

    .line 82
    .line 83
    iget-object v14, v12, Lr0;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v14, [I

    .line 86
    .line 87
    array-length v14, v14

    .line 88
    add-int/2addr v13, v14

    .line 89
    :goto_3
    if-ge v5, v13, :cond_4

    .line 90
    .line 91
    invoke-virtual {v12, v5, v10}, Lr0;->o(II)Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-eqz v14, :cond_3

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    iget v5, v12, Lr0;->b:I

    .line 102
    .line 103
    iget-object v12, v12, Lr0;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v12, [I

    .line 106
    .line 107
    array-length v12, v12

    .line 108
    add-int/2addr v5, v12

    .line 109
    :goto_4
    move v13, v5

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    invoke-virtual {v12, v5, v10}, Lr0;->v(II)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    goto :goto_4

    .line 116
    :goto_5
    if-ltz v13, :cond_c

    .line 117
    .line 118
    iget v5, v1, Lfsl;->l:I

    .line 119
    .line 120
    if-ge v13, v5, :cond_c

    .line 121
    .line 122
    invoke-virtual {v6, v13}, Lsep;->c(I)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_6

    .line 127
    .line 128
    goto :goto_b

    .line 129
    :cond_6
    invoke-virtual {v6, v13}, Lsep;->d(I)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iget-object v12, v6, Lsep;->b:[I

    .line 134
    .line 135
    aput v13, v12, v5

    .line 136
    .line 137
    invoke-virtual {v11, v13}, La0k;->a(I)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_7

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_7
    iget-object v5, v1, Lfsl;->j:Lkk70;

    .line 145
    .line 146
    invoke-virtual {v5, v13}, Lkk70;->y(I)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_8

    .line 151
    .line 152
    move v12, v3

    .line 153
    goto :goto_6

    .line 154
    :cond_8
    move v12, v10

    .line 155
    :goto_6
    if-eqz v5, :cond_9

    .line 156
    .line 157
    move v5, v9

    .line 158
    goto :goto_7

    .line 159
    :cond_9
    move v5, v4

    .line 160
    :goto_7
    if-ne v5, v4, :cond_a

    .line 161
    .line 162
    aget v5, v8, v12

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_a
    iget-object v14, v7, Lt6y;->a:[I

    .line 166
    .line 167
    aget v15, v14, v12

    .line 168
    .line 169
    add-int/2addr v12, v5

    .line 170
    sub-int/2addr v12, v4

    .line 171
    aget v5, v14, v12

    .line 172
    .line 173
    aget v12, v8, v12

    .line 174
    .line 175
    add-int/2addr v5, v12

    .line 176
    sub-int/2addr v5, v15

    .line 177
    :goto_8
    iget-object v12, v1, Lfsl;->u:Landroidx/compose/foundation/gestures/Orientation;

    .line 178
    .line 179
    sget-object v14, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 180
    .line 181
    if-ne v12, v14, :cond_b

    .line 182
    .line 183
    sget-object v12, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 184
    .line 185
    invoke-virtual {v12, v5}, Landroidx/compose/ui/unit/Constraints$Companion;->fixedWidth-OenEA2s(I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v14

    .line 189
    goto :goto_9

    .line 190
    :cond_b
    sget-object v12, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 191
    .line 192
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v5}, Landroidx/compose/ui/unit/Constraints$Companion;->c(I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    :goto_9
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v16, 0x1

    .line 202
    .line 203
    iget-object v12, v0, Lnsl;->m:Lbql;

    .line 204
    .line 205
    invoke-virtual/range {v12 .. v17}, Lbql;->a(IJZLkotlin/jvm/functions/Function1;)Lzpl;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v11, v13, v5}, Lrep;->i(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 213
    .line 214
    move v5, v13

    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :cond_c
    :goto_b
    iget-object v0, v11, La0k;->a:[J

    .line 218
    .line 219
    array-length v1, v0

    .line 220
    add-int/lit8 v1, v1, -0x2

    .line 221
    .line 222
    if-ltz v1, :cond_11

    .line 223
    .line 224
    move v2, v3

    .line 225
    :goto_c
    aget-wide v4, v0, v2

    .line 226
    .line 227
    not-long v7, v4

    .line 228
    const/4 v9, 0x7

    .line 229
    shl-long/2addr v7, v9

    .line 230
    and-long/2addr v7, v4

    .line 231
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    and-long/2addr v7, v9

    .line 237
    cmp-long v7, v7, v9

    .line 238
    .line 239
    if-eqz v7, :cond_10

    .line 240
    .line 241
    sub-int v7, v2, v1

    .line 242
    .line 243
    not-int v7, v7

    .line 244
    ushr-int/lit8 v7, v7, 0x1f

    .line 245
    .line 246
    const/16 v8, 0x8

    .line 247
    .line 248
    rsub-int/lit8 v7, v7, 0x8

    .line 249
    .line 250
    move v9, v3

    .line 251
    :goto_d
    if-ge v9, v7, :cond_f

    .line 252
    .line 253
    const-wide/16 v12, 0xff

    .line 254
    .line 255
    and-long/2addr v12, v4

    .line 256
    const-wide/16 v14, 0x80

    .line 257
    .line 258
    cmp-long v10, v12, v14

    .line 259
    .line 260
    if-gez v10, :cond_e

    .line 261
    .line 262
    shl-int/lit8 v10, v2, 0x3

    .line 263
    .line 264
    add-int/2addr v10, v9

    .line 265
    iget-object v12, v11, La0k;->b:[I

    .line 266
    .line 267
    aget v12, v12, v10

    .line 268
    .line 269
    iget-object v13, v11, La0k;->c:[Ljava/lang/Object;

    .line 270
    .line 271
    aget-object v13, v13, v10

    .line 272
    .line 273
    check-cast v13, Lzpl;

    .line 274
    .line 275
    invoke-virtual {v6, v12}, Lsep;->c(I)Z

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    if-nez v12, :cond_d

    .line 280
    .line 281
    invoke-interface {v13}, Lzpl;->cancel()V

    .line 282
    .line 283
    .line 284
    :cond_d
    if-nez v12, :cond_e

    .line 285
    .line 286
    invoke-virtual {v11, v10}, Lrep;->h(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    :cond_e
    shr-long/2addr v4, v8

    .line 290
    add-int/lit8 v9, v9, 0x1

    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_f
    if-ne v7, v8, :cond_11

    .line 294
    .line 295
    :cond_10
    if-eq v2, v1, :cond_11

    .line 296
    .line 297
    add-int/lit8 v2, v2, 0x1

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_11
    :goto_e
    return-void
.end method

.method public final getCanScrollBackward()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnsl;->g:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getCanScrollForward()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnsl;->f:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final h(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ldpd;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x3

    .line 5
    move-object v1, p0

    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Ldpd;-><init>(Ljava/lang/Object;IILkotlin/coroutines/Continuation;B)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Landroidx/compose/foundation/MutatePriority;->a:Landroidx/compose/foundation/MutatePriority;

    .line 12
    .line 13
    invoke-virtual {v1, p0, v0, p3}, Lnsl;->a(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method public final i(IIZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnsl;->c:Lisl;

    .line 2
    .line 3
    iget-object v1, v0, Lisl;->c:Landroidx/compose/runtime/MutableIntState;

    .line 4
    .line 5
    iget-object v2, v0, Lisl;->e:Landroidx/compose/runtime/MutableIntState;

    .line 6
    .line 7
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v1, p1, :cond_1

    .line 13
    .line 14
    invoke-interface {v2}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v1, p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 24
    :goto_1
    const/4 v4, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v5, p0, Lnsl;->t:Lipl;

    .line 28
    .line 29
    invoke-virtual {v5}, Lipl;->e()V

    .line 30
    .line 31
    .line 32
    iput-object v4, v5, Lipl;->b:Lr0;

    .line 33
    .line 34
    const/4 v6, -0x1

    .line 35
    iput v6, v5, Lipl;->c:I

    .line 36
    .line 37
    :cond_2
    iget-object v5, p0, Lnsl;->d:Lq8r;

    .line 38
    .line 39
    invoke-virtual {v5}, Lq8r;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lfsl;

    .line 44
    .line 45
    sget-object v6, Lgsl;->a:Lfsl;

    .line 46
    .line 47
    iget-object v6, v5, Lfsl;->m:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_4

    .line 54
    .line 55
    :cond_3
    move-object v6, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lrrl;

    .line 62
    .line 63
    check-cast v7, Lhsl;

    .line 64
    .line 65
    iget v7, v7, Lhsl;->a:I

    .line 66
    .line 67
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Lrrl;

    .line 72
    .line 73
    check-cast v8, Lhsl;

    .line 74
    .line 75
    iget v8, v8, Lhsl;->a:I

    .line 76
    .line 77
    if-gt p1, v8, :cond_3

    .line 78
    .line 79
    if-gt v7, p1, :cond_3

    .line 80
    .line 81
    iget-object v7, v5, Lfsl;->m:Ljava/util/List;

    .line 82
    .line 83
    new-instance v8, Ll20;

    .line 84
    .line 85
    const/16 v9, 0x18

    .line 86
    .line 87
    invoke-direct {v8, v9, p1}, Ll20;-><init>(BI)V

    .line 88
    .line 89
    .line 90
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lrrl;

    .line 99
    .line 100
    :goto_2
    if-eqz v6, :cond_7

    .line 101
    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    iget-object p1, v5, Lfsl;->u:Landroidx/compose/foundation/gestures/Orientation;

    .line 105
    .line 106
    iget-object v1, v5, Lfsl;->b:[I

    .line 107
    .line 108
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 109
    .line 110
    if-ne p1, v4, :cond_5

    .line 111
    .line 112
    check-cast v6, Lhsl;

    .line 113
    .line 114
    iget-wide v4, v6, Lhsl;->w:J

    .line 115
    .line 116
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    check-cast v6, Lhsl;

    .line 122
    .line 123
    iget-wide v4, v6, Lhsl;->w:J

    .line 124
    .line 125
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    :goto_3
    add-int/2addr p1, p2

    .line 130
    array-length p2, v1

    .line 131
    new-array v4, p2, [I

    .line 132
    .line 133
    :goto_4
    if-ge v3, p2, :cond_6

    .line 134
    .line 135
    aget v5, v1, v3

    .line 136
    .line 137
    add-int/2addr v5, p1

    .line 138
    aput v5, v4, v3

    .line 139
    .line 140
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    iput-object v4, v0, Lisl;->d:[I

    .line 144
    .line 145
    iget-object p1, v0, Lisl;->b:[I

    .line 146
    .line 147
    invoke-static {p1, v4}, Lisl;->b([I[I)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_7
    iget-object v1, v0, Lisl;->a:Lrph;

    .line 156
    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget-object v6, v0, Lisl;->b:[I

    .line 162
    .line 163
    array-length v6, v6

    .line 164
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v1, v5, v6}, Lrph;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, [I

    .line 173
    .line 174
    array-length v5, v1

    .line 175
    new-array v6, v5, [I

    .line 176
    .line 177
    :goto_5
    if-ge v3, v5, :cond_8

    .line 178
    .line 179
    aput p2, v6, v3

    .line 180
    .line 181
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_8
    iput-object v1, v0, Lisl;->b:[I

    .line 185
    .line 186
    invoke-static {v1}, Lisl;->a([I)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    iget-object v3, v0, Lisl;->c:Landroidx/compose/runtime/MutableIntState;

    .line 191
    .line 192
    invoke-interface {v3, p2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 193
    .line 194
    .line 195
    iput-object v6, v0, Lisl;->d:[I

    .line 196
    .line 197
    invoke-static {v1, v6}, Lisl;->b([I[I)I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-interface {v2, p2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 202
    .line 203
    .line 204
    iget-object p2, v0, Lisl;->h:Lrpl;

    .line 205
    .line 206
    invoke-virtual {p2, p1}, Lrpl;->b(I)V

    .line 207
    .line 208
    .line 209
    iput-object v4, v0, Lisl;->g:Ljava/lang/Object;

    .line 210
    .line 211
    :goto_6
    if-eqz p3, :cond_a

    .line 212
    .line 213
    iget-object p0, p0, Lnsl;->h:Liax;

    .line 214
    .line 215
    if-eqz p0, :cond_9

    .line 216
    .line 217
    check-cast p0, Likl;

    .line 218
    .line 219
    invoke-virtual {p0}, Likl;->p()V

    .line 220
    .line 221
    .line 222
    :cond_9
    return-void

    .line 223
    :cond_a
    iget-object p0, p0, Lnsl;->v:Landroidx/compose/runtime/MutableState;

    .line 224
    .line 225
    invoke-static {p0}, Lng60;->t(Landroidx/compose/runtime/MutableState;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final isScrollInProgress()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnsl;->n:Lq1a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq1a;->isScrollInProgress()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
