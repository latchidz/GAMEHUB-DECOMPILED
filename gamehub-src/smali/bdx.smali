.class public abstract Lbdx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lgvz;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Landroidx/compose/runtime/State;

.field public final d:F

.field public final e:Lk3;

.field public final f:Lnoy;

.field public final g:Lnny;

.field public final h:Landroidx/compose/ui/unit/LayoutDirection;

.field public final i:Lkotlin/jvm/functions/Function2;

.field public final j:Lkotlinx/coroutines/sync/Mutex;

.field public final k:Landroidx/compose/runtime/MutableState;

.field public final l:Landroidx/compose/runtime/State;

.field public final m:Landroidx/compose/runtime/MutableState;

.field public final n:Landroidx/compose/runtime/MutableState;

.field public final o:Landroidx/compose/runtime/MutableState;

.field public final p:Landroidx/compose/runtime/MutableState;

.field public q:J

.field public final r:Ljava/util/HashSet;

.field public final s:Landroidx/compose/runtime/MutableState;

.field public final t:Landroidx/compose/animation/core/Animatable;

.field public final u:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lgvz;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;FLk3;Lnoy;Landroidx/compose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    sget-object v0, Lnny;->a:Lnny;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbdx;->a:Lgvz;

    .line 10
    .line 11
    iput-object p2, p0, Lbdx;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    iput-object p3, p0, Lbdx;->c:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iput p4, p0, Lbdx;->d:F

    .line 16
    .line 17
    iput-object p5, p0, Lbdx;->e:Lk3;

    .line 18
    .line 19
    iput-object p6, p0, Lbdx;->f:Lnoy;

    .line 20
    .line 21
    iput-object v0, p0, Lbdx;->g:Lnny;

    .line 22
    .line 23
    iput-object p7, p0, Lbdx;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 24
    .line 25
    iput-object p8, p0, Lbdx;->i:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 p2, 0x1

    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    iput-object p4, p0, Lbdx;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 35
    .line 36
    const/4 p4, 0x2

    .line 37
    invoke-static {p3, p3, p4, p3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    iput-object p5, p0, Lbdx;->k:Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    new-instance p5, Ltcx;

    .line 44
    .line 45
    invoke-direct {p5, p0, p1}, Ltcx;-><init>(Lbdx;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p5}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lbdx;->l:Landroidx/compose/runtime/State;

    .line 53
    .line 54
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 57
    .line 58
    .line 59
    move-result-wide p5

    .line 60
    invoke-static {p5, p6}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 61
    .line 62
    .line 63
    move-result-object p5

    .line 64
    invoke-static {p5, p3, p4, p3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    iput-object p5, p0, Lbdx;->m:Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    sget-object p5, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 71
    .line 72
    invoke-virtual {p5}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 73
    .line 74
    .line 75
    move-result-wide p5

    .line 76
    invoke-static {p5, p6}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    invoke-static {p5, p3, p4, p3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    iput-object p5, p0, Lbdx;->n:Landroidx/compose/runtime/MutableState;

    .line 85
    .line 86
    invoke-static {p3, p3, p4, p3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    .line 89
    move-result-object p5

    .line 90
    iput-object p5, p0, Lbdx;->o:Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    invoke-static {p3, p3, p4, p3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 93
    .line 94
    .line 95
    move-result-object p5

    .line 96
    iput-object p5, p0, Lbdx;->p:Landroidx/compose/runtime/MutableState;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 99
    .line 100
    .line 101
    move-result-wide p5

    .line 102
    iput-wide p5, p0, Lbdx;->q:J

    .line 103
    .line 104
    new-instance p5, Ljava/util/HashSet;

    .line 105
    .line 106
    invoke-direct {p5}, Ljava/util/HashSet;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p5, p0, Lbdx;->r:Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-static {p3, p3, p4, p3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    iput-object p4, p0, Lbdx;->s:Landroidx/compose/runtime/MutableState;

    .line 116
    .line 117
    new-instance p4, Landroidx/compose/animation/core/Animatable;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 120
    .line 121
    .line 122
    move-result-wide p5

    .line 123
    invoke-static {p5, p6}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget-object p5, Lm350;->f:Lk730;

    .line 128
    .line 129
    const/16 p6, 0xc

    .line 130
    .line 131
    invoke-direct {p4, p1, p5, p3, p6}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Lk730;Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    iput-object p4, p0, Lbdx;->t:Landroidx/compose/animation/core/Animatable;

    .line 135
    .line 136
    new-instance p1, Ltcx;

    .line 137
    .line 138
    invoke-direct {p1, p0, p2}, Ltcx;-><init>(Lbdx;B)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lbdx;->u:Lkotlinx/coroutines/flow/Flow;

    .line 146
    .line 147
    return-void
.end method

.method public static a(Lbdx;Landroidx/compose/ui/geometry/Rect;Ljava/util/ArrayList;Lioy;Lln6;I)Lpll;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p3, Lioy;->b:Lioy;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    sget-object p4, Lfm0;->J:Lfm0;

    .line 12
    .line 13
    :cond_1
    new-instance p5, Lmm0;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p5, p0, p1, p4, v0}, Lmm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 p1, 0x0

    .line 24
    if-eqz p0, :cond_5

    .line 25
    .line 26
    if-ne p0, v0, :cond_4

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p5, p2}, Lmm0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    move-object p1, p2

    .line 55
    :cond_3
    check-cast p1, Lpll;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-interface {p2, p0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :cond_6
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_7

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p5, p2}, Lmm0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_6

    .line 91
    .line 92
    move-object p1, p2

    .line 93
    :cond_7
    check-cast p1, Lpll;

    .line 94
    .line 95
    return-object p1
.end method


# virtual methods
.method public final b()Lpll;
    .locals 4

    .line 1
    iget-object v0, p0, Lbdx;->k:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lbdx;->a:Lgvz;

    .line 11
    .line 12
    invoke-virtual {p0}, Lgvz;->l()Ly9j;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ly9j;->r()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Lpll;

    .line 36
    .line 37
    check-cast v3, Lgdx;

    .line 38
    .line 39
    iget-object v3, v3, Lgdx;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 40
    .line 41
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    move-object v1, v2

    .line 52
    :cond_1
    check-cast v1, Lpll;

    .line 53
    .line 54
    :cond_2
    return-object v1
.end method

.method public final c()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbdx;->b()Lpll;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    check-cast v0, Lgdx;

    .line 8
    .line 9
    iget-object v1, v0, Lgdx;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 10
    .line 11
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lbdx;->o:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v4, p0, Lbdx;->p:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ne v1, v3, :cond_3

    .line 33
    .line 34
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroidx/compose/ui/unit/IntOffset;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v0}, Lgdx;->a()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 62
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lgdx;->a()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    :goto_1
    iget-object v2, p0, Lbdx;->m:Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    iget-object v4, p0, Lbdx;->n:Landroidx/compose/runtime/MutableState;

    .line 85
    .line 86
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Landroidx/compose/ui/unit/IntOffset;

    .line 91
    .line 92
    invoke-virtual {v4}, Landroidx/compose/ui/unit/IntOffset;->unbox-impl()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    int-to-float v6, v6

    .line 101
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    int-to-float v4, v4

    .line 106
    invoke-static {v6, v4}, Lzg60;->a(FF)J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    int-to-float v6, v6

    .line 115
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-float v0, v0

    .line 120
    invoke-static {v6, v0}, Lzg60;->a(FF)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    invoke-static {v4, v5, v0, v1}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-virtual {p0, v0, v1}, Lbdx;->h(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-virtual {p0, v0, v1}, Lbdx;->i(J)J

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    return-wide v0

    .line 140
    :cond_4
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    return-wide v0
.end method

.method public final d()Landroidx/compose/foundation/gestures/Orientation;
    .locals 0

    .line 1
    iget-object p0, p0, Lbdx;->a:Lgvz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgvz;->l()Ly9j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Ly9j;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 10
    .line 11
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->a()Landroidx/compose/foundation/gestures/Orientation;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final e(Lioy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lucx;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lucx;

    .line 11
    .line 12
    iget v3, v2, Lucx;->x:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lucx;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lucx;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lucx;-><init>(Lbdx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lucx;->v:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lucx;->x:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v12, 0x0

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v7, :cond_2

    .line 44
    .line 45
    if-ne v4, v6, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_16

    .line 51
    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget-object v0, v2, Lucx;->u:Lioy;

    .line 59
    .line 60
    iget-object v4, v2, Lucx;->t:Lbdx;

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v13, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, v2, Lucx;->t:Lbdx;

    .line 71
    .line 72
    move-object/from16 v1, p1

    .line 73
    .line 74
    iput-object v1, v2, Lucx;->u:Lioy;

    .line 75
    .line 76
    iput v7, v2, Lucx;->x:I

    .line 77
    .line 78
    iget-object v4, v0, Lbdx;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 79
    .line 80
    invoke-static {v4, v12, v2, v7, v12}, Lkotlinx/coroutines/sync/Mutex;->lock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-ne v4, v3, :cond_4

    .line 85
    .line 86
    goto/16 :goto_15

    .line 87
    .line 88
    :cond_4
    move-object v13, v0

    .line 89
    move-object v0, v1

    .line 90
    :goto_1
    invoke-virtual {v13}, Lbdx;->b()Lpll;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    iget-object v1, v13, Lbdx;->a:Lgvz;

    .line 95
    .line 96
    iget-object v4, v13, Lbdx;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 97
    .line 98
    if-nez v10, :cond_5

    .line 99
    .line 100
    invoke-static {v4, v12, v7, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_7

    .line 111
    .line 112
    if-ne v8, v7, :cond_6

    .line 113
    .line 114
    invoke-virtual {v1}, Lgvz;->l()Ly9j;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v8}, Ly9j;->r()Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lpll;

    .line 127
    .line 128
    if-eqz v8, :cond_8

    .line 129
    .line 130
    move-object v9, v10

    .line 131
    check-cast v9, Lgdx;

    .line 132
    .line 133
    iget-object v9, v9, Lgdx;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 134
    .line 135
    invoke-interface {v9}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    check-cast v8, Lgdx;

    .line 140
    .line 141
    iget-object v8, v8, Lgdx;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 142
    .line 143
    invoke-interface {v8}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-ne v9, v8, :cond_8

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 151
    .line 152
    .line 153
    return-object v5

    .line 154
    :cond_7
    move-object v8, v10

    .line 155
    check-cast v8, Lgdx;

    .line 156
    .line 157
    iget-object v8, v8, Lgdx;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 158
    .line 159
    invoke-interface {v8}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    iget-object v9, v1, Lgvz;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v9, Landroidx/compose/foundation/lazy/LazyListState;

    .line 166
    .line 167
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-ne v8, v9, :cond_8

    .line 172
    .line 173
    :goto_2
    invoke-static {v4, v12, v7, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v0

    .line 179
    :cond_8
    invoke-virtual {v13}, Lbdx;->c()J

    .line 180
    .line 181
    .line 182
    move-result-wide v8

    .line 183
    invoke-virtual {v13, v8, v9}, Lbdx;->h(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v8

    .line 187
    invoke-virtual {v13, v8, v9}, Lbdx;->i(J)J

    .line 188
    .line 189
    .line 190
    move-object v11, v10

    .line 191
    check-cast v11, Lgdx;

    .line 192
    .line 193
    iget-object v14, v11, Lgdx;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 194
    .line 195
    invoke-virtual {v11}, Lgdx;->a()J

    .line 196
    .line 197
    .line 198
    move-result-wide v15

    .line 199
    move-object/from16 p2, v5

    .line 200
    .line 201
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    int-to-float v5, v5

    .line 206
    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    int-to-float v15, v15

    .line 211
    invoke-static {v5, v15}, Lzg60;->a(FF)J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    invoke-virtual {v11}, Lgdx;->b()J

    .line 220
    .line 221
    .line 222
    move-result-wide v7

    .line 223
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v7

    .line 227
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->a(J)F

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    add-float/2addr v11, v9

    .line 236
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->b(J)F

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    add-float/2addr v7, v9

    .line 245
    invoke-static {v11, v7}, Lzg60;->a(FF)J

    .line 246
    .line 247
    .line 248
    move-result-wide v7

    .line 249
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/geometry/RectKt;->a(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    iget-object v6, v13, Lbdx;->g:Lnny;

    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_e

    .line 260
    .line 261
    const/4 v7, 0x1

    .line 262
    if-ne v6, v7, :cond_d

    .line 263
    .line 264
    invoke-virtual {v13}, Lbdx;->d()Landroidx/compose/foundation/gestures/Orientation;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v8, Lis30;->a:[I

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    aget v6, v8, v6

    .line 278
    .line 279
    if-eq v6, v7, :cond_a

    .line 280
    .line 281
    const/4 v7, 0x2

    .line 282
    if-ne v6, v7, :cond_9

    .line 283
    .line 284
    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 288
    .line 289
    .line 290
    return-object p2

    .line 291
    :cond_a
    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 292
    .line 293
    :goto_3
    sget-object v7, Lscx;->a:[I

    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    aget v6, v7, v6

    .line 300
    .line 301
    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    const/4 v9, 0x1

    .line 305
    if-eq v6, v9, :cond_c

    .line 306
    .line 307
    const/4 v9, 0x2

    .line 308
    if-ne v6, v9, :cond_b

    .line 309
    .line 310
    const/high16 v6, -0x800000    # Float.NEGATIVE_INFINITY

    .line 311
    .line 312
    const/16 v9, 0xa

    .line 313
    .line 314
    invoke-static {v5, v6, v7, v8, v9}, Landroidx/compose/ui/geometry/Rect;->a(Landroidx/compose/ui/geometry/Rect;FFFI)Landroidx/compose/ui/geometry/Rect;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    goto :goto_4

    .line 319
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 320
    .line 321
    .line 322
    return-object p2

    .line 323
    :cond_c
    const/4 v6, 0x5

    .line 324
    invoke-static {v5, v8, v8, v7, v6}, Landroidx/compose/ui/geometry/Rect;->a(Landroidx/compose/ui/geometry/Rect;FFFI)Landroidx/compose/ui/geometry/Rect;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    goto :goto_4

    .line 329
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 330
    .line 331
    .line 332
    return-object p2

    .line 333
    :cond_e
    :goto_4
    invoke-virtual {v1}, Lgvz;->l()Ly9j;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    iget-object v7, v13, Lbdx;->e:Lk3;

    .line 338
    .line 339
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget-object v8, v6, Ly9j;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v8, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 345
    .line 346
    invoke-interface {v8}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->a()Landroidx/compose/foundation/gestures/Orientation;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-interface {v8}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->e()Z

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    sget-object v11, Lyl6;->a:[I

    .line 358
    .line 359
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    aget v9, v11, v9

    .line 364
    .line 365
    const/4 v11, 0x1

    .line 366
    if-eq v9, v11, :cond_10

    .line 367
    .line 368
    const/4 v11, 0x2

    .line 369
    if-ne v9, v11, :cond_f

    .line 370
    .line 371
    new-instance v9, Lzl6;

    .line 372
    .line 373
    iget v11, v7, Lk3;->a:F

    .line 374
    .line 375
    iget v7, v7, Lk3;->b:F

    .line 376
    .line 377
    invoke-direct {v9, v11, v7}, Lzl6;-><init>(FF)V

    .line 378
    .line 379
    .line 380
    :goto_5
    const/4 v7, 0x1

    .line 381
    goto :goto_6

    .line 382
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 383
    .line 384
    .line 385
    return-object p2

    .line 386
    :cond_10
    new-instance v9, Lzl6;

    .line 387
    .line 388
    iget v11, v7, Lk3;->c:F

    .line 389
    .line 390
    iget v7, v7, Lk3;->d:F

    .line 391
    .line 392
    invoke-direct {v9, v11, v7}, Lzl6;-><init>(FF)V

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :goto_6
    if-ne v8, v7, :cond_11

    .line 397
    .line 398
    new-instance v7, Lzl6;

    .line 399
    .line 400
    iget v8, v9, Lzl6;->b:F

    .line 401
    .line 402
    iget v9, v9, Lzl6;->a:F

    .line 403
    .line 404
    invoke-direct {v7, v8, v9}, Lzl6;-><init>(FF)V

    .line 405
    .line 406
    .line 407
    move-object v9, v7

    .line 408
    goto :goto_7

    .line 409
    :cond_11
    if-nez v8, :cond_29

    .line 410
    .line 411
    :goto_7
    invoke-virtual {v6, v9}, Ly9j;->q(Lzl6;)Lcny;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    iget v8, v7, Lcny;->a:F

    .line 416
    .line 417
    iget v7, v7, Lcny;->b:F

    .line 418
    .line 419
    iget-object v9, v6, Ly9j;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v9, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 422
    .line 423
    invoke-interface {v9}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->a()Landroidx/compose/foundation/gestures/Orientation;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    sget-object v11, Lqll;->a:[I

    .line 428
    .line 429
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    aget v9, v11, v9

    .line 434
    .line 435
    const/4 v11, 0x1

    .line 436
    if-eq v9, v11, :cond_17

    .line 437
    .line 438
    const/4 v11, 0x2

    .line 439
    if-ne v9, v11, :cond_16

    .line 440
    .line 441
    invoke-virtual {v6}, Ly9j;->r()Ljava/util/ArrayList;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    new-instance v9, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    if-eqz v11, :cond_14

    .line 459
    .line 460
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    move-object v15, v11

    .line 465
    check-cast v15, Lpll;

    .line 466
    .line 467
    check-cast v15, Lgdx;

    .line 468
    .line 469
    invoke-virtual {v15}, Lgdx;->a()J

    .line 470
    .line 471
    .line 472
    move-result-wide v16

    .line 473
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    int-to-float v12, v12

    .line 478
    cmpl-float v12, v12, v8

    .line 479
    .line 480
    if-ltz v12, :cond_13

    .line 481
    .line 482
    invoke-virtual {v15}, Lgdx;->a()J

    .line 483
    .line 484
    .line 485
    move-result-wide v16

    .line 486
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 487
    .line 488
    .line 489
    move-result v12

    .line 490
    invoke-virtual {v15}, Lgdx;->b()J

    .line 491
    .line 492
    .line 493
    move-result-wide v15

    .line 494
    const/16 v17, 0x20

    .line 495
    .line 496
    move-object/from16 p0, v0

    .line 497
    .line 498
    move-object/from16 v18, v1

    .line 499
    .line 500
    shr-long v0, v15, v17

    .line 501
    .line 502
    long-to-int v0, v0

    .line 503
    add-int/2addr v12, v0

    .line 504
    int-to-float v0, v12

    .line 505
    cmpg-float v0, v0, v7

    .line 506
    .line 507
    if-gtz v0, :cond_12

    .line 508
    .line 509
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    :cond_12
    :goto_9
    move-object/from16 v0, p0

    .line 513
    .line 514
    move-object/from16 v1, v18

    .line 515
    .line 516
    const/4 v12, 0x0

    .line 517
    goto :goto_8

    .line 518
    :cond_13
    move-object/from16 p0, v0

    .line 519
    .line 520
    move-object/from16 v18, v1

    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_14
    move-object/from16 p0, v0

    .line 524
    .line 525
    move-object/from16 v18, v1

    .line 526
    .line 527
    :cond_15
    :goto_a
    move-object/from16 p1, v5

    .line 528
    .line 529
    goto :goto_d

    .line 530
    :cond_16
    move-object/from16 p0, v0

    .line 531
    .line 532
    move-object/from16 v18, v1

    .line 533
    .line 534
    invoke-static {}, Lz760;->a()V

    .line 535
    .line 536
    .line 537
    move-object/from16 v9, p2

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_17
    move-object/from16 p0, v0

    .line 541
    .line 542
    move-object/from16 v18, v1

    .line 543
    .line 544
    invoke-virtual {v6}, Ly9j;->r()Ljava/util/ArrayList;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    new-instance v9, Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-eqz v1, :cond_15

    .line 562
    .line 563
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    move-object v6, v1

    .line 568
    check-cast v6, Lpll;

    .line 569
    .line 570
    check-cast v6, Lgdx;

    .line 571
    .line 572
    invoke-virtual {v6}, Lgdx;->a()J

    .line 573
    .line 574
    .line 575
    move-result-wide v11

    .line 576
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 577
    .line 578
    .line 579
    move-result v11

    .line 580
    int-to-float v11, v11

    .line 581
    cmpl-float v11, v11, v8

    .line 582
    .line 583
    if-ltz v11, :cond_19

    .line 584
    .line 585
    invoke-virtual {v6}, Lgdx;->a()J

    .line 586
    .line 587
    .line 588
    move-result-wide v11

    .line 589
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 590
    .line 591
    .line 592
    move-result v11

    .line 593
    invoke-virtual {v6}, Lgdx;->b()J

    .line 594
    .line 595
    .line 596
    move-result-wide v15

    .line 597
    const-wide v20, 0xffffffffL

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    move-object/from16 p1, v5

    .line 603
    .line 604
    and-long v5, v15, v20

    .line 605
    .line 606
    long-to-int v5, v5

    .line 607
    add-int/2addr v11, v5

    .line 608
    int-to-float v5, v11

    .line 609
    cmpg-float v5, v5, v7

    .line 610
    .line 611
    if-gtz v5, :cond_18

    .line 612
    .line 613
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    :cond_18
    :goto_c
    move-object/from16 v5, p1

    .line 617
    .line 618
    goto :goto_b

    .line 619
    :cond_19
    move-object/from16 p1, v5

    .line 620
    .line 621
    goto :goto_c

    .line 622
    :goto_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_1a

    .line 627
    .line 628
    invoke-virtual/range {v18 .. v18}, Lgvz;->l()Ly9j;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v0}, Ly9j;->r()Ljava/util/ArrayList;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    :cond_1a
    move-object v15, v9

    .line 637
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-eqz v0, :cond_1c

    .line 642
    .line 643
    const/4 v7, 0x1

    .line 644
    if-ne v0, v7, :cond_1b

    .line 645
    .line 646
    sget-object v0, Lioy;->a:Lioy;

    .line 647
    .line 648
    :goto_e
    move-object/from16 v16, v0

    .line 649
    .line 650
    goto :goto_f

    .line 651
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 652
    .line 653
    .line 654
    return-object p2

    .line 655
    :cond_1c
    sget-object v0, Lioy;->b:Lioy;

    .line 656
    .line 657
    goto :goto_e

    .line 658
    :goto_f
    const/16 v17, 0x0

    .line 659
    .line 660
    const/16 v18, 0x8

    .line 661
    .line 662
    move-object v0, v14

    .line 663
    move-object/from16 v14, p1

    .line 664
    .line 665
    invoke-static/range {v13 .. v18}, Lbdx;->a(Lbdx;Landroidx/compose/ui/geometry/Rect;Ljava/util/ArrayList;Lioy;Lln6;I)Lpll;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    if-nez v1, :cond_23

    .line 670
    .line 671
    new-instance v1, Loa9;

    .line 672
    .line 673
    const/4 v5, 0x3

    .line 674
    invoke-direct {v1, v13, v10, v5}, Loa9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 675
    .line 676
    .line 677
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    if-eqz v5, :cond_20

    .line 682
    .line 683
    const/4 v7, 0x1

    .line 684
    if-ne v5, v7, :cond_1f

    .line 685
    .line 686
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    invoke-interface {v15, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    :cond_1d
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 695
    .line 696
    .line 697
    move-result v6

    .line 698
    if-eqz v6, :cond_1e

    .line 699
    .line 700
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    invoke-virtual {v1, v6}, Loa9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    check-cast v7, Ljava/lang/Boolean;

    .line 709
    .line 710
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 711
    .line 712
    .line 713
    move-result v7

    .line 714
    if-eqz v7, :cond_1d

    .line 715
    .line 716
    goto :goto_10

    .line 717
    :cond_1e
    const/4 v6, 0x0

    .line 718
    :goto_10
    check-cast v6, Lpll;

    .line 719
    .line 720
    :goto_11
    move-object v1, v6

    .line 721
    goto :goto_13

    .line 722
    :cond_1f
    invoke-static {}, Lz760;->a()V

    .line 723
    .line 724
    .line 725
    return-object p2

    .line 726
    :cond_20
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    :cond_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    if-eqz v6, :cond_22

    .line 735
    .line 736
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    invoke-virtual {v1, v6}, Loa9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    check-cast v7, Ljava/lang/Boolean;

    .line 745
    .line 746
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 747
    .line 748
    .line 749
    move-result v7

    .line 750
    if-eqz v7, :cond_21

    .line 751
    .line 752
    goto :goto_12

    .line 753
    :cond_22
    const/4 v6, 0x0

    .line 754
    :goto_12
    check-cast v6, Lpll;

    .line 755
    .line 756
    goto :goto_11

    .line 757
    :cond_23
    :goto_13
    move-object v11, v1

    .line 758
    if-nez v11, :cond_24

    .line 759
    .line 760
    const/4 v7, 0x1

    .line 761
    const/4 v12, 0x0

    .line 762
    invoke-static {v4, v12, v7, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 766
    .line 767
    return-object v0

    .line 768
    :cond_24
    const/4 v7, 0x1

    .line 769
    const/4 v12, 0x0

    .line 770
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    if-eqz v1, :cond_27

    .line 775
    .line 776
    if-ne v1, v7, :cond_26

    .line 777
    .line 778
    move-object v1, v11

    .line 779
    check-cast v1, Lgdx;

    .line 780
    .line 781
    iget-object v1, v1, Lgdx;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 782
    .line 783
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-le v1, v0, :cond_25

    .line 792
    .line 793
    goto :goto_14

    .line 794
    :cond_25
    const/4 v7, 0x1

    .line 795
    goto :goto_17

    .line 796
    :cond_26
    invoke-static {}, Lz760;->a()V

    .line 797
    .line 798
    .line 799
    return-object p2

    .line 800
    :cond_27
    move-object v1, v11

    .line 801
    check-cast v1, Lgdx;

    .line 802
    .line 803
    iget-object v1, v1, Lgdx;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 804
    .line 805
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-ge v1, v0, :cond_25

    .line 814
    .line 815
    :goto_14
    iget-object v0, v13, Lbdx;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 816
    .line 817
    new-instance v8, Lbpw;

    .line 818
    .line 819
    move-object v9, v13

    .line 820
    const/4 v13, 0x6

    .line 821
    invoke-direct/range {v8 .. v13}, Lbpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 822
    .line 823
    .line 824
    const/16 v23, 0x3

    .line 825
    .line 826
    const/16 v24, 0x0

    .line 827
    .line 828
    const/16 v20, 0x0

    .line 829
    .line 830
    const/16 v21, 0x0

    .line 831
    .line 832
    move-object/from16 v19, v0

    .line 833
    .line 834
    move-object/from16 v22, v8

    .line 835
    .line 836
    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    const/4 v7, 0x1

    .line 841
    invoke-static {v4, v12, v7, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    iput-object v12, v2, Lucx;->t:Lbdx;

    .line 845
    .line 846
    iput-object v12, v2, Lucx;->u:Lioy;

    .line 847
    .line 848
    const/4 v11, 0x2

    .line 849
    iput v11, v2, Lucx;->x:I

    .line 850
    .line 851
    invoke-interface {v0, v2}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    if-ne v0, v3, :cond_28

    .line 856
    .line 857
    :goto_15
    return-object v3

    .line 858
    :cond_28
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 859
    .line 860
    return-object v0

    .line 861
    :goto_17
    invoke-static {v4, v12, v7, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 865
    .line 866
    return-object v0

    .line 867
    :cond_29
    invoke-static {}, Lz760;->a()V

    .line 868
    .line 869
    .line 870
    return-object p2
.end method

.method public final f(Lpll;Lpll;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lwcx;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lwcx;

    .line 15
    .line 16
    iget v5, v4, Lwcx;->z:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lwcx;->z:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lwcx;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lwcx;-><init>(Lbdx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lwcx;->x:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lwcx;->z:I

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    if-eq v6, v10, :cond_4

    .line 49
    .line 50
    if-eq v6, v9, :cond_3

    .line 51
    .line 52
    if-eq v6, v8, :cond_2

    .line 53
    .line 54
    if-ne v6, v7, :cond_1

    .line 55
    .line 56
    iget-object v0, v4, Lwcx;->u:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 60
    .line 61
    iget-object v0, v4, Lwcx;->t:Lbdx;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v11

    .line 77
    :cond_2
    iget-object v1, v4, Lwcx;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 78
    .line 79
    iget-object v0, v4, Lwcx;->v:Lpll;

    .line 80
    .line 81
    iget-object v2, v4, Lwcx;->u:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lpll;

    .line 84
    .line 85
    iget-object v6, v4, Lwcx;->t:Lbdx;

    .line 86
    .line 87
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    move-object v3, v2

    .line 91
    move-object v2, v0

    .line 92
    move-object v0, v6

    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_3
    iget-object v1, v4, Lwcx;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 96
    .line 97
    iget-object v0, v4, Lwcx;->v:Lpll;

    .line 98
    .line 99
    iget-object v2, v4, Lwcx;->u:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lpll;

    .line 102
    .line 103
    iget-object v6, v4, Lwcx;->t:Lbdx;

    .line 104
    .line 105
    :try_start_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_4
    iget-object v0, v4, Lwcx;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 111
    .line 112
    iget-object v1, v4, Lwcx;->v:Lpll;

    .line 113
    .line 114
    iget-object v2, v4, Lwcx;->u:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lpll;

    .line 117
    .line 118
    iget-object v6, v4, Lwcx;->t:Lbdx;

    .line 119
    .line 120
    :try_start_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 121
    .line 122
    .line 123
    move-object v3, v2

    .line 124
    move-object v2, v1

    .line 125
    move-object v1, v3

    .line 126
    move-object v3, v0

    .line 127
    move-object v0, v6

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v3, v1

    .line 133
    check-cast v3, Lgdx;

    .line 134
    .line 135
    iget-object v3, v3, Lgdx;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 136
    .line 137
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    move-object v6, v2

    .line 142
    check-cast v6, Lgdx;

    .line 143
    .line 144
    iget-object v6, v6, Lgdx;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 145
    .line 146
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-ne v3, v6, :cond_6

    .line 151
    .line 152
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_6
    :try_start_4
    iget-object v3, v0, Lbdx;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 156
    .line 157
    iput-object v0, v4, Lwcx;->t:Lbdx;

    .line 158
    .line 159
    iput-object v1, v4, Lwcx;->u:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v2, v4, Lwcx;->v:Lpll;

    .line 162
    .line 163
    iput-object v3, v4, Lwcx;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 164
    .line 165
    iput v10, v4, Lwcx;->z:I

    .line 166
    .line 167
    invoke-interface {v3, v11, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 171
    if-ne v6, v5, :cond_7

    .line 172
    .line 173
    goto/16 :goto_7

    .line 174
    .line 175
    :cond_7
    :goto_1
    :try_start_5
    iget-object v6, v0, Lbdx;->l:Landroidx/compose/runtime/State;

    .line 176
    .line 177
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 187
    iget-object v10, v0, Lbdx;->a:Lgvz;

    .line 188
    .line 189
    if-nez v6, :cond_8

    .line 190
    .line 191
    :try_start_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 192
    .line 193
    :try_start_7
    invoke-interface {v3, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    move-object v1, v3

    .line 199
    goto/16 :goto_9

    .line 200
    .line 201
    :cond_8
    :try_start_8
    move-object v6, v1

    .line 202
    check-cast v6, Lgdx;

    .line 203
    .line 204
    iget-object v6, v6, Lgdx;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 205
    .line 206
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    iget-object v12, v10, Lgvz;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v12, Landroidx/compose/foundation/lazy/LazyListState;

    .line 213
    .line 214
    iget-object v10, v10, Lgvz;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v10, Landroidx/compose/foundation/lazy/LazyListState;

    .line 217
    .line 218
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-eq v6, v12, :cond_a

    .line 223
    .line 224
    move-object v6, v2

    .line 225
    check-cast v6, Lgdx;

    .line 226
    .line 227
    iget-object v6, v6, Lgdx;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 228
    .line 229
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-ne v6, v12, :cond_9

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_9
    move-object/from16 v16, v3

    .line 241
    .line 242
    move-object v3, v1

    .line 243
    move-object/from16 v1, v16

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_a
    :goto_2
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    iput-object v0, v4, Lwcx;->t:Lbdx;

    .line 255
    .line 256
    iput-object v1, v4, Lwcx;->u:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v2, v4, Lwcx;->v:Lpll;

    .line 259
    .line 260
    iput-object v3, v4, Lwcx;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 261
    .line 262
    iput v9, v4, Lwcx;->z:I

    .line 263
    .line 264
    invoke-virtual {v10, v6, v12}, Landroidx/compose/foundation/lazy/LazyListState;->f(II)V

    .line 265
    .line 266
    .line 267
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 268
    .line 269
    if-ne v6, v5, :cond_b

    .line 270
    .line 271
    goto/16 :goto_7

    .line 272
    .line 273
    :cond_b
    move-object v6, v0

    .line 274
    move-object v0, v2

    .line 275
    move-object v2, v1

    .line 276
    move-object v1, v3

    .line 277
    :goto_3
    move-object v3, v2

    .line 278
    move-object v2, v0

    .line 279
    move-object v0, v6

    .line 280
    :goto_4
    :try_start_9
    move-object v6, v3

    .line 281
    check-cast v6, Lgdx;

    .line 282
    .line 283
    iget-object v6, v6, Lgdx;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 284
    .line 285
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    iget-object v9, v0, Lbdx;->o:Landroidx/compose/runtime/MutableState;

    .line 294
    .line 295
    invoke-interface {v9, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object v6, v0, Lbdx;->c:Landroidx/compose/runtime/State;

    .line 299
    .line 300
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, Lkotlin/jvm/functions/Function4;

    .line 305
    .line 306
    iget-object v9, v0, Lbdx;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 307
    .line 308
    move-object v10, v3

    .line 309
    check-cast v10, Lgdx;

    .line 310
    .line 311
    iget-object v10, v10, Lgdx;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 312
    .line 313
    move-object v12, v2

    .line 314
    check-cast v12, Lgdx;

    .line 315
    .line 316
    iget-object v12, v12, Lgdx;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 317
    .line 318
    iput-object v0, v4, Lwcx;->t:Lbdx;

    .line 319
    .line 320
    iput-object v3, v4, Lwcx;->u:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v2, v4, Lwcx;->v:Lpll;

    .line 323
    .line 324
    iput-object v1, v4, Lwcx;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 325
    .line 326
    iput v8, v4, Lwcx;->z:I

    .line 327
    .line 328
    invoke-interface {v6, v9, v10, v12, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-ne v6, v5, :cond_c

    .line 333
    .line 334
    goto/16 :goto_7

    .line 335
    .line 336
    :cond_c
    :goto_5
    move-object v6, v2

    .line 337
    check-cast v6, Lgdx;

    .line 338
    .line 339
    iget-object v6, v6, Lgdx;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 340
    .line 341
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    move-object v8, v3

    .line 346
    check-cast v8, Lgdx;

    .line 347
    .line 348
    iget-object v8, v8, Lgdx;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 349
    .line 350
    invoke-interface {v8}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    if-le v6, v8, :cond_d

    .line 355
    .line 356
    check-cast v2, Lgdx;

    .line 357
    .line 358
    invoke-virtual {v2}, Lgdx;->a()J

    .line 359
    .line 360
    .line 361
    move-result-wide v8

    .line 362
    invoke-virtual {v2}, Lgdx;->b()J

    .line 363
    .line 364
    .line 365
    move-result-wide v12

    .line 366
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    sget-object v6, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 371
    .line 372
    const/16 v6, 0x20

    .line 373
    .line 374
    shr-long v14, v12, v6

    .line 375
    .line 376
    long-to-int v10, v14

    .line 377
    add-int/2addr v2, v10

    .line 378
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    const-wide v9, 0xffffffffL

    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    and-long/2addr v12, v9

    .line 388
    long-to-int v12, v12

    .line 389
    add-int/2addr v8, v12

    .line 390
    invoke-static {v2, v8}, Ls9k;->e(II)J

    .line 391
    .line 392
    .line 393
    move-result-wide v12

    .line 394
    check-cast v3, Lgdx;

    .line 395
    .line 396
    invoke-virtual {v3}, Lgdx;->b()J

    .line 397
    .line 398
    .line 399
    move-result-wide v2

    .line 400
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    shr-long v14, v2, v6

    .line 405
    .line 406
    long-to-int v6, v14

    .line 407
    sub-int/2addr v8, v6

    .line 408
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    and-long/2addr v2, v9

    .line 413
    long-to-int v2, v2

    .line 414
    sub-int/2addr v6, v2

    .line 415
    invoke-static {v8, v6}, Ls9k;->e(II)J

    .line 416
    .line 417
    .line 418
    move-result-wide v2

    .line 419
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    goto :goto_6

    .line 424
    :cond_d
    check-cast v2, Lgdx;

    .line 425
    .line 426
    invoke-virtual {v2}, Lgdx;->a()J

    .line 427
    .line 428
    .line 429
    move-result-wide v2

    .line 430
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    :goto_6
    iget-object v3, v0, Lbdx;->p:Landroidx/compose/runtime/MutableState;

    .line 435
    .line 436
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    new-instance v2, Lqcq;

    .line 440
    .line 441
    const/16 v3, 0x1c

    .line 442
    .line 443
    invoke-direct {v2, v0, v11, v3}, Lqcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 444
    .line 445
    .line 446
    iput-object v0, v4, Lwcx;->t:Lbdx;

    .line 447
    .line 448
    iput-object v1, v4, Lwcx;->u:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v11, v4, Lwcx;->v:Lpll;

    .line 451
    .line 452
    iput-object v11, v4, Lwcx;->w:Lkotlinx/coroutines/sync/Mutex;

    .line 453
    .line 454
    iput v7, v4, Lwcx;->z:I

    .line 455
    .line 456
    const-wide/16 v6, 0x3e8

    .line 457
    .line 458
    invoke-static {v6, v7, v2, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    if-ne v2, v5, :cond_e

    .line 463
    .line 464
    :goto_7
    return-object v5

    .line 465
    :cond_e
    :goto_8
    iget-object v2, v0, Lbdx;->o:Landroidx/compose/runtime/MutableState;

    .line 466
    .line 467
    invoke-interface {v2, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    iget-object v0, v0, Lbdx;->p:Landroidx/compose/runtime/MutableState;

    .line 471
    .line 472
    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 473
    .line 474
    .line 475
    :try_start_a
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    goto :goto_a

    .line 479
    :goto_9
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0

    .line 483
    :catch_0
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 484
    .line 485
    return-object v0
.end method

.method public final g(Ljava/lang/Object;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lzcx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lzcx;

    .line 7
    .line 8
    iget v1, v0, Lzcx;->z:I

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
    iput v1, v0, Lzcx;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzcx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lzcx;-><init>(Lbdx;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lzcx;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lzcx;->z:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-wide p2, v0, Lzcx;->w:J

    .line 40
    .line 41
    iget-object p0, v0, Lzcx;->v:Lpll;

    .line 42
    .line 43
    iget-object p1, v0, Lzcx;->u:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v0, v0, Lzcx;->t:Lbdx;

    .line 46
    .line 47
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v2, p0

    .line 51
    move-object p0, v0

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p4, p0, Lbdx;->a:Lgvz;

    .line 64
    .line 65
    invoke-virtual {p4}, Lgvz;->l()Ly9j;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ly9j;->r()Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    move-object v6, v5

    .line 88
    check-cast v6, Lpll;

    .line 89
    .line 90
    check-cast v6, Lgdx;

    .line 91
    .line 92
    iget-object v6, v6, Lgdx;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 93
    .line 94
    invoke-interface {v6}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move-object v5, v3

    .line 106
    :goto_1
    move-object v2, v5

    .line 107
    check-cast v2, Lpll;

    .line 108
    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    move-object v5, v2

    .line 112
    check-cast v5, Lgdx;

    .line 113
    .line 114
    invoke-virtual {v5}, Lgdx;->a()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    invoke-virtual {p0}, Lbdx;->d()Landroidx/compose/foundation/gestures/Orientation;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v8, Lis30;->a:[I

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    aget v7, v8, v7

    .line 132
    .line 133
    if-eq v7, v4, :cond_6

    .line 134
    .line 135
    const/4 v8, 0x2

    .line 136
    if-ne v7, v8, :cond_5

    .line 137
    .line 138
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 144
    .line 145
    .line 146
    return-object v3

    .line 147
    :cond_6
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    :goto_2
    if-gez v5, :cond_7

    .line 152
    .line 153
    int-to-float v5, v5

    .line 154
    const/4 v6, 0x7

    .line 155
    const/4 v7, 0x0

    .line 156
    invoke-static {v7, v7, v3, v6, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iput-object p0, v0, Lzcx;->t:Lbdx;

    .line 161
    .line 162
    iput-object p1, v0, Lzcx;->u:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v2, v0, Lzcx;->v:Lpll;

    .line 165
    .line 166
    iput-wide p2, v0, Lzcx;->w:J

    .line 167
    .line 168
    iput v4, v0, Lzcx;->z:I

    .line 169
    .line 170
    iget-object p4, p4, Lgvz;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p4, Landroidx/compose/foundation/lazy/LazyListState;

    .line 173
    .line 174
    invoke-static {p4, v5, v3, v0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->animateScrollBy(Landroidx/compose/foundation/gestures/ScrollableState;FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    if-ne p4, v1, :cond_7

    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_7
    :goto_3
    iget-object p4, p0, Lbdx;->k:Landroidx/compose/runtime/MutableState;

    .line 182
    .line 183
    invoke-interface {p4, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    check-cast v2, Lgdx;

    .line 187
    .line 188
    invoke-virtual {v2}, Lgdx;->a()J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    iget-object p1, p0, Lbdx;->n:Landroidx/compose/runtime/MutableState;

    .line 193
    .line 194
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    invoke-interface {p1, p4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iput-wide p2, p0, Lbdx;->q:J

    .line 202
    .line 203
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p0
.end method

.method public final h(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lbdx;->a:Lgvz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgvz;->l()Ly9j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ly9j;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lbdx;->d()Landroidx/compose/foundation/gestures/Orientation;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, p2, v0}, Lks30;->c(JLandroidx/compose/foundation/gestures/Orientation;)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-nez v0, :cond_4

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0}, Lbdx;->d()Landroidx/compose/foundation/gestures/Orientation;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v4, Lscx;->a:[I

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    aget v0, v4, v0

    .line 42
    .line 43
    if-eq v0, v3, :cond_3

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    if-ne v0, v4, :cond_2

    .line 47
    .line 48
    sget-object v0, Lscx;->b:[I

    .line 49
    .line 50
    iget-object p0, p0, Lbdx;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    aget p0, v0, p0

    .line 57
    .line 58
    if-eq p0, v3, :cond_3

    .line 59
    .line 60
    if-ne p0, v4, :cond_1

    .line 61
    .line 62
    sget-object p0, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 63
    .line 64
    invoke-static {p1, p2, p0}, Lks30;->c(JLandroidx/compose/foundation/gestures/Orientation;)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    return-wide p0

    .line 69
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 70
    .line 71
    .line 72
    return-wide v1

    .line 73
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 74
    .line 75
    .line 76
    return-wide v1

    .line 77
    :cond_3
    return-wide p1

    .line 78
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 79
    .line 80
    .line 81
    return-wide v1
.end method

.method public final i(J)J
    .locals 1

    .line 1
    sget-object v0, Lscx;->b:[I

    .line 2
    .line 3
    iget-object p0, p0, Lbdx;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    return-wide p1

    .line 18
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 19
    .line 20
    .line 21
    const-wide/16 p0, 0x0

    .line 22
    .line 23
    return-wide p0

    .line 24
    :cond_1
    return-wide p1
.end method
