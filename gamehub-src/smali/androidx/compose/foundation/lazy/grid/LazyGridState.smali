.class public final Landroidx/compose/foundation/lazy/grid/LazyGridState;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/foundation/gestures/ScrollableState;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001J$\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002H\u0086@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\n\u001a\u00020\u00028G\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u000c\u001a\u00020\u00028G\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u0010\u001a\u00020\r8G\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Landroidx/compose/foundation/lazy/grid/LazyGridState;",
        "Landroidx/compose/foundation/gestures/ScrollableState;",
        "",
        "index",
        "scrollOffset",
        "",
        "scrollToItem",
        "(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getFirstVisibleItemIndex",
        "()I",
        "firstVisibleItemIndex",
        "getFirstVisibleItemScrollOffset",
        "firstVisibleItemScrollOffset",
        "Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;",
        "getLayoutInfo",
        "()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;",
        "layoutInfo",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final w:Landroidx/compose/runtime/saveable/Saver;


# instance fields
.field public final a:Ljz9;

.field public b:Z

.field public c:Lvml;

.field public final d:Lzml;

.field public final e:Lq8r;

.field public final f:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public g:F

.field public final h:Lq1a;

.field public final i:Z

.field public j:Liax;

.field public final k:Lfnl;

.field public final l:Lfa2;

.field public final m:Lipl;

.field public final n:Lp670;

.field public final o:Lbql;

.field public final p:Lenl;

.field public final q:Lxpl;

.field public final r:Landroidx/compose/runtime/MutableState;

.field public final s:Landroidx/compose/runtime/MutableState;

.field public final t:Landroidx/compose/runtime/MutableState;

.field public final u:Landroidx/compose/runtime/MutableState;

.field public final v:Ldql;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqti;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqti;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lv9l;

    .line 9
    .line 10
    const/16 v2, 0x9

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
    sput-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->w:Landroidx/compose/runtime/saveable/Saver;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    .line 1
    new-instance v0, Ljz9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Ljz9;->a:I

    .line 8
    .line 9
    new-instance v2, Ljgp;

    .line 10
    .line 11
    const/16 v3, 0x10

    .line 12
    .line 13
    new-array v3, v3, [Lzpl;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Ljz9;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iput v1, v0, Ljz9;->c:I

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->a:Ljz9;

    .line 26
    .line 27
    new-instance v0, Lzml;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p1, p2, v1}, Lzml;-><init>(IIB)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d:Lzml;

    .line 34
    .line 35
    sget-object p2, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->a:Lvml;

    .line 36
    .line 37
    sget-object v0, Lop6;->f:Lop6;

    .line 38
    .line 39
    new-instance v2, Lq8r;

    .line 40
    .line 41
    invoke-direct {v2, p2, v0}, Lq8r;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->e:Lq8r;

    .line 45
    .line 46
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->f:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 51
    .line 52
    new-instance p2, Lbii;

    .line 53
    .line 54
    const/16 v0, 0x1a

    .line 55
    .line 56
    invoke-direct {p2, p0, v0}, Lbii;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lq1a;

    .line 60
    .line 61
    invoke-direct {v0, p2}, Lq1a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->h:Lq1a;

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->i:Z

    .line 68
    .line 69
    new-instance p2, Lfnl;

    .line 70
    .line 71
    invoke-direct {p2, p0, v1}, Lfnl;-><init>(Landroidx/compose/foundation/gestures/ScrollableState;B)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->k:Lfnl;

    .line 75
    .line 76
    new-instance p2, Lfa2;

    .line 77
    .line 78
    invoke-direct {p2}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->l:Lfa2;

    .line 82
    .line 83
    new-instance p2, Lipl;

    .line 84
    .line 85
    invoke-direct {p2}, Lipl;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->m:Lipl;

    .line 89
    .line 90
    new-instance p2, Lp670;

    .line 91
    .line 92
    const/16 v0, 0xe

    .line 93
    .line 94
    invoke-direct {p2, v0}, Lp670;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->n:Lp670;

    .line 98
    .line 99
    new-instance p2, Lbql;

    .line 100
    .line 101
    new-instance v0, Lbp2;

    .line 102
    .line 103
    const/4 v1, 0x4

    .line 104
    invoke-direct {v0, p0, p1, v1}, Lbp2;-><init>(Ljava/lang/Object;IB)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p2, v0}, Lbql;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->o:Lbql;

    .line 111
    .line 112
    new-instance p1, Lenl;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lenl;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->p:Lenl;

    .line 118
    .line 119
    new-instance p1, Lxpl;

    .line 120
    .line 121
    invoke-direct {p1}, Lxpl;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->q:Lxpl;

    .line 125
    .line 126
    invoke-static {}, Lng60;->i()Landroidx/compose/runtime/MutableState;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->r:Landroidx/compose/runtime/MutableState;

    .line 131
    .line 132
    invoke-static {}, Lng60;->i()Landroidx/compose/runtime/MutableState;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->s:Landroidx/compose/runtime/MutableState;

    .line 137
    .line 138
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    const/4 p2, 0x0

    .line 141
    const/4 v0, 0x2

    .line 142
    invoke-static {p1, p2, v0, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->t:Landroidx/compose/runtime/MutableState;

    .line 147
    .line 148
    invoke-static {p1, p2, v0, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->u:Landroidx/compose/runtime/MutableState;

    .line 153
    .line 154
    new-instance p1, Ldql;

    .line 155
    .line 156
    invoke-direct {p1}, Ldql;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->v:Ldql;

    .line 160
    .line 161
    return-void
.end method

.method public static synthetic animateScrollToItem$default(Landroidx/compose/foundation/lazy/grid/LazyGridState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->c(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic requestScrollToItem$default(Landroidx/compose/foundation/lazy/grid/LazyGridState;IIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->f(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic scrollToItem$default(Landroidx/compose/foundation/lazy/grid/LazyGridState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToItem(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lhnl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhnl;

    .line 7
    .line 8
    iget v1, v0, Lhnl;->x:I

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
    iput v1, v0, Lhnl;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhnl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhnl;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhnl;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lhnl;->x:I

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
    iget-object p1, v0, Lhnl;->u:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 53
    .line 54
    move-object p2, p1

    .line 55
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    iget-object p1, v0, Lhnl;->t:Landroidx/compose/foundation/MutatePriority;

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
    iget-object p3, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->e:Lq8r;

    .line 67
    .line 68
    invoke-virtual {p3}, Lq8r;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    sget-object v2, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->a:Lvml;

    .line 73
    .line 74
    if-ne p3, v2, :cond_4

    .line 75
    .line 76
    iput-object p1, v0, Lhnl;->t:Landroidx/compose/foundation/MutatePriority;

    .line 77
    .line 78
    move-object p3, p2

    .line 79
    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 80
    .line 81
    iput-object p3, v0, Lhnl;->u:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 82
    .line 83
    iput v5, v0, Lhnl;->x:I

    .line 84
    .line 85
    iget-object p3, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->l:Lfa2;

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
    iput-object v3, v0, Lhnl;->t:Landroidx/compose/foundation/MutatePriority;

    .line 95
    .line 96
    iput-object v3, v0, Lhnl;->u:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 97
    .line 98
    iput v4, v0, Lhnl;->x:I

    .line 99
    .line 100
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->h:Lq1a;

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
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->h:Lq1a;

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

.method public final c(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lmb8;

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
    invoke-direct/range {v0 .. v5}, Lmb8;-><init>(Landroidx/compose/foundation/gestures/ScrollableState;IILkotlin/coroutines/Continuation;B)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Landroidx/compose/foundation/MutatePriority;->a:Landroidx/compose/foundation/MutatePriority;

    .line 12
    .line 13
    invoke-virtual {v1, p0, v0, p3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->a(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public final d(Lvml;ZZ)V
    .locals 12

    .line 1
    iget v0, p1, Lvml;->q:I

    .line 2
    .line 3
    iget-object v1, p1, Lvml;->n:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p1, Lvml;->a:Lxml;

    .line 6
    .line 7
    iget v3, p1, Lvml;->b:I

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->o:Lbql;

    .line 14
    .line 15
    iput v4, v5, Lbql;->e:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iget-object v5, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d:Lzml;

    .line 19
    .line 20
    iget-object v6, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->v:Ldql;

    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    iget-boolean v7, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->b:Z

    .line 25
    .line 26
    if-eqz v7, :cond_2

    .line 27
    .line 28
    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->c:Lvml;

    .line 29
    .line 30
    sget-object p0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :try_start_0
    invoke-virtual {v6}, Ldql;->a()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    iget-object p3, v5, Lzml;->c:Landroidx/compose/runtime/MutableIntState;

    .line 53
    .line 54
    invoke-interface {p3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-ne v3, p3, :cond_1

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object p3, v2, Lxml;->b:[Lwml;

    .line 63
    .line 64
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lwml;

    .line 69
    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    iget p3, p3, Lwml;->a:I

    .line 73
    .line 74
    iget-object v0, v5, Lzml;->b:Landroidx/compose/runtime/MutableIntState;

    .line 75
    .line 76
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ne p3, v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v6}, Ldql;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception p3

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :goto_1
    invoke-virtual {p0, p1, p2, v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    throw p3

    .line 96
    :cond_2
    const/4 v7, 0x1

    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    iput-boolean v7, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->b:Z

    .line 100
    .line 101
    :cond_3
    iget v8, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 102
    .line 103
    iget v9, p1, Lvml;->d:F

    .line 104
    .line 105
    sub-float/2addr v8, v9

    .line 106
    iput v8, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g:F

    .line 107
    .line 108
    iget-object v8, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->e:Lq8r;

    .line 109
    .line 110
    invoke-virtual {v8, p1}, Lq8r;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    iget v9, v2, Lxml;->a:I

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move v9, v8

    .line 120
    :goto_2
    if-nez v9, :cond_6

    .line 121
    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move v9, v8

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    :goto_3
    move v9, v7

    .line 128
    :goto_4
    iget-object v10, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->u:Landroidx/compose/runtime/MutableState;

    .line 129
    .line 130
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-interface {v10, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-boolean v9, p1, Lvml;->c:Z

    .line 138
    .line 139
    iget-object v10, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->t:Landroidx/compose/runtime/MutableState;

    .line 140
    .line 141
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-interface {v10, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    if-eqz p3, :cond_8

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    int-to-float p0, v3

    .line 155
    cmpl-float p0, p0, v9

    .line 156
    .line 157
    if-ltz p0, :cond_7

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    const-string p0, "scrollOffset should be non-negative"

    .line 161
    .line 162
    invoke-static {p0}, Lzqj;->c(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_5
    iget-object p0, v5, Lzml;->c:Landroidx/compose/runtime/MutableIntState;

    .line 166
    .line 167
    invoke-interface {p0, v3}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_c

    .line 171
    .line 172
    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    iget-object p3, v2, Lxml;->b:[Lwml;

    .line 178
    .line 179
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    check-cast p3, Lwml;

    .line 184
    .line 185
    if-eqz p3, :cond_9

    .line 186
    .line 187
    iget-object v4, p3, Lwml;->b:Ljava/lang/Object;

    .line 188
    .line 189
    :cond_9
    iput-object v4, v5, Lzml;->e:Ljava/lang/Object;

    .line 190
    .line 191
    iget-boolean p3, v5, Lzml;->d:Z

    .line 192
    .line 193
    if-nez p3, :cond_a

    .line 194
    .line 195
    if-lez v0, :cond_d

    .line 196
    .line 197
    :cond_a
    iput-boolean v7, v5, Lzml;->d:Z

    .line 198
    .line 199
    int-to-float p3, v3

    .line 200
    cmpl-float p3, p3, v9

    .line 201
    .line 202
    if-ltz p3, :cond_b

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_b
    new-instance p3, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v4, "scrollOffset should be non-negative ("

    .line 208
    .line 209
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v4, ")"

    .line 216
    .line 217
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    invoke-static {p3}, Lzqj;->c(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_6
    if-eqz v2, :cond_c

    .line 228
    .line 229
    iget-object p3, v2, Lxml;->b:[Lwml;

    .line 230
    .line 231
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    check-cast p3, Lwml;

    .line 236
    .line 237
    if-eqz p3, :cond_c

    .line 238
    .line 239
    iget p3, p3, Lwml;->a:I

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_c
    move p3, v8

    .line 243
    :goto_7
    invoke-virtual {v5, p3, v3}, Lzml;->a(II)V

    .line 244
    .line 245
    .line 246
    :cond_d
    iget-boolean p3, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->i:Z

    .line 247
    .line 248
    if-eqz p3, :cond_14

    .line 249
    .line 250
    iget-object p3, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->a:Ljz9;

    .line 251
    .line 252
    iget-object v2, p3, Ljz9;->e:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, Ljgp;

    .line 255
    .line 256
    iget v3, p3, Ljz9;->a:I

    .line 257
    .line 258
    iget-boolean v4, p3, Ljz9;->b:Z

    .line 259
    .line 260
    const/4 v5, -0x1

    .line 261
    if-eq v3, v5, :cond_f

    .line 262
    .line 263
    move-object v10, v1

    .line 264
    check-cast v10, Ljava/util/Collection;

    .line 265
    .line 266
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    if-nez v10, :cond_f

    .line 271
    .line 272
    invoke-static {p1, v4}, Ljz9;->c(Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;Z)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eq v3, v4, :cond_f

    .line 277
    .line 278
    iput v5, p3, Ljz9;->a:I

    .line 279
    .line 280
    iget-object v3, v2, Ljgp;->a:[Ljava/lang/Object;

    .line 281
    .line 282
    iget v4, v2, Ljgp;->c:I

    .line 283
    .line 284
    move v10, v8

    .line 285
    :goto_8
    if-ge v10, v4, :cond_e

    .line 286
    .line 287
    aget-object v11, v3, v10

    .line 288
    .line 289
    check-cast v11, Lzpl;

    .line 290
    .line 291
    invoke-interface {v11}, Lzpl;->cancel()V

    .line 292
    .line 293
    .line 294
    add-int/lit8 v10, v10, 0x1

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_e
    invoke-virtual {v2}, Ljgp;->g()V

    .line 298
    .line 299
    .line 300
    :cond_f
    iget v3, p3, Ljz9;->c:I

    .line 301
    .line 302
    if-eq v3, v5, :cond_13

    .line 303
    .line 304
    iget v4, p3, Ljz9;->d:F

    .line 305
    .line 306
    cmpg-float v4, v4, v9

    .line 307
    .line 308
    if-nez v4, :cond_10

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_10
    if-eq v3, v0, :cond_13

    .line 312
    .line 313
    check-cast v1, Ljava/util/Collection;

    .line 314
    .line 315
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_13

    .line 320
    .line 321
    iget v1, p3, Ljz9;->d:F

    .line 322
    .line 323
    cmpg-float v1, v1, v9

    .line 324
    .line 325
    if-gez v1, :cond_11

    .line 326
    .line 327
    move v1, v7

    .line 328
    goto :goto_9

    .line 329
    :cond_11
    move v1, v8

    .line 330
    :goto_9
    invoke-static {p1, v1}, Ljz9;->c(Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;Z)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    iget v3, p3, Ljz9;->d:F

    .line 335
    .line 336
    cmpg-float v3, v3, v9

    .line 337
    .line 338
    if-gez v3, :cond_12

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_12
    move v7, v8

    .line 342
    :goto_a
    invoke-static {p1, v7}, Ljz9;->a(Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;Z)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-ltz v3, :cond_13

    .line 347
    .line 348
    if-ge v3, v0, :cond_13

    .line 349
    .line 350
    iget v3, p3, Ljz9;->a:I

    .line 351
    .line 352
    if-eq v1, v3, :cond_13

    .line 353
    .line 354
    if-ltz v1, :cond_13

    .line 355
    .line 356
    iput v1, p3, Ljz9;->a:I

    .line 357
    .line 358
    invoke-virtual {v2}, Ljgp;->g()V

    .line 359
    .line 360
    .line 361
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->p:Lenl;

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Lenl;->a(I)Ljava/util/ArrayList;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    iget v1, v2, Ljgp;->c:I

    .line 368
    .line 369
    invoke-virtual {v2, v1, p0}, Ljgp;->d(ILjava/util/List;)V

    .line 370
    .line 371
    .line 372
    :cond_13
    :goto_b
    iput v0, p3, Ljz9;->c:I

    .line 373
    .line 374
    :cond_14
    :goto_c
    if-eqz p2, :cond_15

    .line 375
    .line 376
    iget p0, p1, Lvml;->f:F

    .line 377
    .line 378
    iget-object p2, p1, Lvml;->i:Landroidx/compose/ui/unit/Density;

    .line 379
    .line 380
    iget-object p1, p1, Lvml;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 381
    .line 382
    invoke-virtual {v6, p0, p2, p1}, Ldql;->c(FLandroidx/compose/ui/unit/Density;Lkotlinx/coroutines/CoroutineScope;)V

    .line 383
    .line 384
    .line 385
    :cond_15
    return-void
.end method

.method public final e(FLandroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->a:Ljz9;

    .line 6
    .line 7
    iget-object v1, v0, Ljz9;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljgp;

    .line 10
    .line 11
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_5

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    cmpg-float v2, p1, v2

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-gez v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    invoke-static {p2, v2}, Ljz9;->c(Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;Z)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {p2, v2}, Ljz9;->a(Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;Z)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ltz v5, :cond_5

    .line 41
    .line 42
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getTotalItemsCount()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-ge v5, v6, :cond_5

    .line 47
    .line 48
    iget v5, v0, Ljz9;->a:I

    .line 49
    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    if-ltz v4, :cond_2

    .line 53
    .line 54
    iget-boolean v5, v0, Ljz9;->b:Z

    .line 55
    .line 56
    if-eq v5, v2, :cond_1

    .line 57
    .line 58
    iget-object v5, v1, Ljgp;->a:[Ljava/lang/Object;

    .line 59
    .line 60
    iget v6, v1, Ljgp;->c:I

    .line 61
    .line 62
    move v7, v3

    .line 63
    :goto_1
    if-ge v7, v6, :cond_1

    .line 64
    .line 65
    aget-object v8, v5, v7

    .line 66
    .line 67
    check-cast v8, Lzpl;

    .line 68
    .line 69
    invoke-interface {v8}, Lzpl;->cancel()V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iput-boolean v2, v0, Ljz9;->b:Z

    .line 76
    .line 77
    iput v4, v0, Ljz9;->a:I

    .line 78
    .line 79
    invoke-virtual {v1}, Ljgp;->g()V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->p:Lenl;

    .line 83
    .line 84
    invoke-virtual {p0, v4}, Lenl;->a(I)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget v4, v1, Ljgp;->c:I

    .line 89
    .line 90
    invoke-virtual {v1, v4, p0}, Ljgp;->d(ILjava/util/List;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 104
    .line 105
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->a()Landroidx/compose/foundation/gestures/Orientation;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 110
    .line 111
    if-ne v2, v4, :cond_3

    .line 112
    .line 113
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getSize-YbymL2g()J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    const-wide v6, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr v4, v6

    .line 123
    :goto_2
    long-to-int v2, v4

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getSize-YbymL2g()J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    const/16 v2, 0x20

    .line 130
    .line 131
    shr-long/2addr v4, v2

    .line 132
    goto :goto_2

    .line 133
    :goto_3
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->b()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->a()Landroidx/compose/foundation/gestures/Orientation;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {p0, v5}, Lil60;->j0(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    add-int/2addr p0, v2

    .line 146
    add-int/2addr p0, v4

    .line 147
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getViewportEndOffset()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    sub-int/2addr p0, p2

    .line 152
    int-to-float p0, p0

    .line 153
    neg-float p2, p1

    .line 154
    cmpg-float p0, p0, p2

    .line 155
    .line 156
    if-gez p0, :cond_5

    .line 157
    .line 158
    iget-object p0, v1, Ljgp;->a:[Ljava/lang/Object;

    .line 159
    .line 160
    iget p2, v1, Ljgp;->c:I

    .line 161
    .line 162
    :goto_4
    if-ge v3, p2, :cond_5

    .line 163
    .line 164
    aget-object v1, p0, v3

    .line 165
    .line 166
    check-cast v1, Lzpl;

    .line 167
    .line 168
    invoke-interface {v1}, Lzpl;->a()V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v3, v3, 0x1

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_4
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 183
    .line 184
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getViewportStartOffset()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->a()Landroidx/compose/foundation/gestures/Orientation;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-static {p0, p2}, Lil60;->j0(Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;Landroidx/compose/foundation/gestures/Orientation;)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    sub-int/2addr v2, p0

    .line 197
    int-to-float p0, v2

    .line 198
    cmpg-float p0, p0, p1

    .line 199
    .line 200
    if-gez p0, :cond_5

    .line 201
    .line 202
    iget-object p0, v1, Ljgp;->a:[Ljava/lang/Object;

    .line 203
    .line 204
    iget p2, v1, Ljgp;->c:I

    .line 205
    .line 206
    :goto_5
    if-ge v3, p2, :cond_5

    .line 207
    .line 208
    aget-object v1, p0, v3

    .line 209
    .line 210
    check-cast v1, Lzpl;

    .line 211
    .line 212
    invoke-interface {v1}, Lzpl;->a()V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v3, v3, 0x1

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_5
    iput p1, v0, Ljz9;->d:F

    .line 219
    .line 220
    :cond_6
    return-void
.end method

.method public final f(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->h:Lq1a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq1a;->isScrollInProgress()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->e:Lq8r;

    .line 10
    .line 11
    invoke-virtual {v0}, Lq8r;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lvml;

    .line 16
    .line 17
    iget-object v1, v0, Lvml;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    new-instance v4, Lgnl;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v4, p0, v0, v2}, Lgnl;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/coroutines/Continuation;B)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g(IIZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final g(IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d:Lzml;

    .line 2
    .line 3
    iget-object v1, v0, Lzml;->b:Landroidx/compose/runtime/MutableIntState;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lzml;->c:Landroidx/compose/runtime/MutableIntState;

    .line 13
    .line 14
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v1, p2, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->m:Lipl;

    .line 21
    .line 22
    invoke-virtual {v1}, Lipl;->e()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Lipl;->b:Lr0;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    iput v3, v1, Lipl;->c:I

    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0, p1, p2}, Lzml;->a(II)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, Lzml;->e:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->j:Liax;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    check-cast p0, Likl;

    .line 42
    .line 43
    invoke-virtual {p0}, Likl;->p()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->s:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    invoke-static {p0}, Lng60;->t(Landroidx/compose/runtime/MutableState;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final getCanScrollBackward()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->u:Landroidx/compose/runtime/MutableState;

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
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->t:Landroidx/compose/runtime/MutableState;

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

.method public final getFirstVisibleItemIndex()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d:Lzml;

    .line 2
    .line 3
    iget-object p0, p0, Lzml;->b:Landroidx/compose/runtime/MutableIntState;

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

.method public final getFirstVisibleItemScrollOffset()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d:Lzml;

    .line 2
    .line 3
    iget-object p0, p0, Lzml;->c:Landroidx/compose/runtime/MutableIntState;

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

.method public final getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->e:Lq8r;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq8r;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 8
    .line 9
    return-object p0
.end method

.method public final isScrollInProgress()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->h:Lq1a;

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

.method public final scrollToItem(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Ldpd;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x1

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
    invoke-virtual {v1, p0, v0, p3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->a(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
