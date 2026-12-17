.class public final Landroidx/compose/foundation/lazy/LazyListState;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/foundation/gestures/ScrollableState;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001J$\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002H\u0086@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R+\u0010\u0010\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00088V@RX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR+\u0010\u0014\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00088V@RX\u0096\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u000b\u001a\u0004\u0008\u0012\u0010\r\"\u0004\u0008\u0013\u0010\u000fR\u0011\u0010\u0017\u001a\u00020\u00028G\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0019\u001a\u00020\u00028G\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\u001d\u001a\u00020\u001a8G\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Landroidx/compose/foundation/lazy/LazyListState;",
        "Landroidx/compose/foundation/gestures/ScrollableState;",
        "",
        "index",
        "scrollOffset",
        "",
        "scrollToItem",
        "(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "<set-?>",
        "u",
        "Landroidx/compose/runtime/MutableState;",
        "getCanScrollForward",
        "()Z",
        "setCanScrollForward",
        "(Z)V",
        "canScrollForward",
        "v",
        "getCanScrollBackward",
        "setCanScrollBackward",
        "canScrollBackward",
        "getFirstVisibleItemIndex",
        "()I",
        "firstVisibleItemIndex",
        "getFirstVisibleItemScrollOffset",
        "firstVisibleItemScrollOffset",
        "Landroidx/compose/foundation/lazy/LazyListLayoutInfo;",
        "getLayoutInfo",
        "()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;",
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
.field public static final y:Landroidx/compose/runtime/saveable/Saver;


# instance fields
.field public final a:Ljz9;

.field public b:Z

.field public c:Lxql;

.field public d:Z

.field public final e:Lzml;

.field public final f:Lq8r;

.field public final g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public h:F

.field public i:Z

.field public final j:Lq1a;

.field public final k:Z

.field public l:Liax;

.field public final m:Lfnl;

.field public final n:Lfa2;

.field public final o:Lipl;

.field public final p:Lp670;

.field public final q:Lbql;

.field public final r:Lerl;

.field public final s:Lxpl;

.field public final t:Landroidx/compose/runtime/MutableState;

.field public final u:Landroidx/compose/runtime/MutableState;

.field public final v:Landroidx/compose/runtime/MutableState;

.field public final w:Landroidx/compose/runtime/MutableState;

.field public final x:Ldql;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqti;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqti;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lv9l;

    .line 9
    .line 10
    const/16 v2, 0xd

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
    sput-object v0, Landroidx/compose/foundation/lazy/LazyListState;->y:Landroidx/compose/runtime/saveable/Saver;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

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
    iput v1, v0, Ljz9;->c:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->a:Ljz9;

    .line 15
    .line 16
    new-instance v0, Lzml;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, p2, v1}, Lzml;-><init>(IIB)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->e:Lzml;

    .line 23
    .line 24
    sget-object p2, Landroidx/compose/foundation/lazy/LazyListStateKt;->a:Lxql;

    .line 25
    .line 26
    sget-object v0, Lop6;->f:Lop6;

    .line 27
    .line 28
    new-instance v2, Lq8r;

    .line 29
    .line 30
    invoke-direct {v2, p2, v0}, Lq8r;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Landroidx/compose/foundation/lazy/LazyListState;->f:Lq8r;

    .line 34
    .line 35
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyListState;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 40
    .line 41
    new-instance p2, Lcrl;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p2, p0, v0}, Lcrl;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lq1a;

    .line 48
    .line 49
    invoke-direct {v0, p2}, Lq1a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->j:Lq1a;

    .line 53
    .line 54
    iput-boolean v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->k:Z

    .line 55
    .line 56
    new-instance p2, Lfnl;

    .line 57
    .line 58
    invoke-direct {p2, p0, v1}, Lfnl;-><init>(Landroidx/compose/foundation/gestures/ScrollableState;B)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyListState;->m:Lfnl;

    .line 62
    .line 63
    new-instance p2, Lfa2;

    .line 64
    .line 65
    invoke-direct {p2}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyListState;->n:Lfa2;

    .line 69
    .line 70
    new-instance p2, Lipl;

    .line 71
    .line 72
    invoke-direct {p2}, Lipl;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyListState;->o:Lipl;

    .line 76
    .line 77
    new-instance p2, Lp670;

    .line 78
    .line 79
    const/16 v0, 0xe

    .line 80
    .line 81
    invoke-direct {p2, v0}, Lp670;-><init>(B)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyListState;->p:Lp670;

    .line 85
    .line 86
    new-instance p2, Lbql;

    .line 87
    .line 88
    new-instance v0, Lbp2;

    .line 89
    .line 90
    const/4 v1, 0x5

    .line 91
    invoke-direct {v0, p0, p1, v1}, Lbp2;-><init>(Ljava/lang/Object;IB)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p2, v0}, Lbql;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyListState;->q:Lbql;

    .line 98
    .line 99
    new-instance p1, Lerl;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Lerl;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListState;->r:Lerl;

    .line 105
    .line 106
    new-instance p1, Lxpl;

    .line 107
    .line 108
    invoke-direct {p1}, Lxpl;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListState;->s:Lxpl;

    .line 112
    .line 113
    invoke-static {}, Lng60;->i()Landroidx/compose/runtime/MutableState;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListState;->t:Landroidx/compose/runtime/MutableState;

    .line 118
    .line 119
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    const/4 p2, 0x0

    .line 122
    const/4 v0, 0x2

    .line 123
    invoke-static {p1, p2, v0, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->u:Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    invoke-static {p1, p2, v0, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListState;->v:Landroidx/compose/runtime/MutableState;

    .line 134
    .line 135
    invoke-static {}, Lng60;->i()Landroidx/compose/runtime/MutableState;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListState;->w:Landroidx/compose/runtime/MutableState;

    .line 140
    .line 141
    new-instance p1, Ldql;

    .line 142
    .line 143
    invoke-direct {p1}, Ldql;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListState;->x:Ldql;

    .line 147
    .line 148
    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 149
    :cond_1
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V

    return-void
.end method

.method public static synthetic animateScrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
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
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/LazyListState;->c(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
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
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    instance-of v0, p3, Lfrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfrl;

    .line 7
    .line 8
    iget v1, v0, Lfrl;->x:I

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
    iput v1, v0, Lfrl;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfrl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfrl;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfrl;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lfrl;->x:I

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
    iget-object p1, v0, Lfrl;->u:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 53
    .line 54
    move-object p2, p1

    .line 55
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    iget-object p1, v0, Lfrl;->t:Landroidx/compose/foundation/MutatePriority;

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
    iget-object p3, p0, Landroidx/compose/foundation/lazy/LazyListState;->f:Lq8r;

    .line 67
    .line 68
    invoke-virtual {p3}, Lq8r;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    sget-object v2, Landroidx/compose/foundation/lazy/LazyListStateKt;->a:Lxql;

    .line 73
    .line 74
    if-ne p3, v2, :cond_4

    .line 75
    .line 76
    iput-object p1, v0, Lfrl;->t:Landroidx/compose/foundation/MutatePriority;

    .line 77
    .line 78
    move-object p3, p2

    .line 79
    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 80
    .line 81
    iput-object p3, v0, Lfrl;->u:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 82
    .line 83
    iput v5, v0, Lfrl;->x:I

    .line 84
    .line 85
    iget-object p3, p0, Landroidx/compose/foundation/lazy/LazyListState;->n:Lfa2;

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
    iput-object v3, v0, Lfrl;->t:Landroidx/compose/foundation/MutatePriority;

    .line 95
    .line 96
    iput-object v3, v0, Lfrl;->u:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 97
    .line 98
    iput v4, v0, Lfrl;->x:I

    .line 99
    .line 100
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListState;->j:Lq1a;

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
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListState;->j:Lq1a;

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
    .locals 11

    .line 1
    instance-of v0, p3, Ldrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldrl;

    .line 7
    .line 8
    iget v1, v0, Ldrl;->v:I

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
    iput v1, v0, Ldrl;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldrl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ldrl;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldrl;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ldrl;->v:I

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
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object v6, p0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    move-object v6, p0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iput-boolean v4, p0, Landroidx/compose/foundation/lazy/LazyListState;->i:Z

    .line 59
    .line 60
    new-instance v5, Lmb8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x4

    .line 64
    move-object v6, p0

    .line 65
    move v7, p1

    .line 66
    move v8, p2

    .line 67
    :try_start_2
    invoke-direct/range {v5 .. v10}, Lmb8;-><init>(Landroidx/compose/foundation/gestures/ScrollableState;IILkotlin/coroutines/Continuation;B)V

    .line 68
    .line 69
    .line 70
    iput v4, v0, Ldrl;->v:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 71
    .line 72
    :try_start_3
    sget-object p0, Landroidx/compose/foundation/MutatePriority;->a:Landroidx/compose/foundation/MutatePriority;

    .line 73
    .line 74
    invoke-virtual {v6, p0, v5, v0}, Landroidx/compose/foundation/lazy/LazyListState;->a(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    if-ne p0, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    iput-boolean v3, v6, Landroidx/compose/foundation/lazy/LazyListState;->i:Z

    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    move-object p1, p0

    .line 89
    goto :goto_3

    .line 90
    :catchall_2
    move-exception v0

    .line 91
    :goto_2
    move-object p1, v0

    .line 92
    goto :goto_3

    .line 93
    :catchall_3
    move-exception v0

    .line 94
    move-object v6, p0

    .line 95
    goto :goto_2

    .line 96
    :goto_3
    iput-boolean v3, v6, Landroidx/compose/foundation/lazy/LazyListState;->i:Z

    .line 97
    .line 98
    throw p1
.end method

.method public final d(Lxql;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lxql;->o:I

    .line 6
    .line 7
    iget-object v3, v1, Lxql;->l:Ljava/util/List;

    .line 8
    .line 9
    iget v4, v1, Lxql;->b:I

    .line 10
    .line 11
    iget-object v5, v1, Lxql;->a:Lyql;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v7, v0, Landroidx/compose/foundation/lazy/LazyListState;->q:Lbql;

    .line 18
    .line 19
    iput v6, v7, Lbql;->e:I

    .line 20
    .line 21
    iget-object v6, v0, Landroidx/compose/foundation/lazy/LazyListState;->x:Ldql;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    iget-object v8, v0, Landroidx/compose/foundation/lazy/LazyListState;->e:Lzml;

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    iget-boolean v9, v0, Landroidx/compose/foundation/lazy/LazyListState;->b:Z

    .line 29
    .line 30
    if-eqz v9, :cond_2

    .line 31
    .line 32
    iput-object v1, v0, Landroidx/compose/foundation/lazy/LazyListState;->c:Lxql;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    :cond_0
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :try_start_0
    invoke-virtual {v6}, Ldql;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    iget v0, v5, Lyql;->a:I

    .line 59
    .line 60
    iget-object v5, v8, Lzml;->b:Landroidx/compose/runtime/MutableIntState;

    .line 61
    .line 62
    invoke-interface {v5}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-ne v0, v5, :cond_1

    .line 67
    .line 68
    iget-object v0, v8, Lzml;->c:Landroidx/compose/runtime/MutableIntState;

    .line 69
    .line 70
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v4, v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v6}, Ldql;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_0
    invoke-virtual {v1, v2, v3, v7}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_1
    invoke-virtual {v1, v2, v3, v7}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_2
    const/4 v9, 0x1

    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    iput-boolean v9, v0, Landroidx/compose/foundation/lazy/LazyListState;->b:Z

    .line 94
    .line 95
    :cond_3
    if-eqz v5, :cond_4

    .line 96
    .line 97
    iget v11, v5, Lyql;->a:I

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/4 v11, 0x0

    .line 101
    :goto_2
    if-nez v11, :cond_6

    .line 102
    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    const/4 v11, 0x0

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    :goto_3
    move v11, v9

    .line 109
    :goto_4
    iget-object v12, v0, Landroidx/compose/foundation/lazy/LazyListState;->v:Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-interface {v12, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-boolean v11, v1, Lxql;->c:Z

    .line 119
    .line 120
    iget-object v12, v0, Landroidx/compose/foundation/lazy/LazyListState;->u:Landroidx/compose/runtime/MutableState;

    .line 121
    .line 122
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-interface {v12, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget v11, v0, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 130
    .line 131
    iget v12, v1, Lxql;->d:F

    .line 132
    .line 133
    sub-float/2addr v11, v12

    .line 134
    iput v11, v0, Landroidx/compose/foundation/lazy/LazyListState;->h:F

    .line 135
    .line 136
    iget-object v11, v0, Landroidx/compose/foundation/lazy/LazyListState;->f:Lq8r;

    .line 137
    .line 138
    invoke-virtual {v11, v1}, Lq8r;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const-string v11, "scrollOffset should be non-negative"

    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    if-eqz p3, :cond_8

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    int-to-float v0, v4

    .line 150
    cmpl-float v0, v0, v12

    .line 151
    .line 152
    if-ltz v0, :cond_7

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    invoke-static {v11}, Lzqj;->c(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_5
    iget-object v0, v8, Lzml;->c:Landroidx/compose/runtime/MutableIntState;

    .line 159
    .line 160
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_d

    .line 164
    .line 165
    :cond_8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    check-cast v13, Lyql;

    .line 170
    .line 171
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    check-cast v14, Lyql;

    .line 176
    .line 177
    const-wide/16 v15, -0x1

    .line 178
    .line 179
    if-eqz v13, :cond_9

    .line 180
    .line 181
    iget v13, v13, Lyql;->a:I

    .line 182
    .line 183
    move-object/from16 v17, v11

    .line 184
    .line 185
    int-to-long v10, v13

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    move-object/from16 v17, v11

    .line 188
    .line 189
    move-wide v10, v15

    .line 190
    :goto_6
    const-string v13, "firstVisibleItem:index"

    .line 191
    .line 192
    invoke-static {v13, v10, v11}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 193
    .line 194
    .line 195
    if-eqz v14, :cond_a

    .line 196
    .line 197
    iget v10, v14, Lyql;->a:I

    .line 198
    .line 199
    int-to-long v10, v10

    .line 200
    goto :goto_7

    .line 201
    :cond_a
    move-wide v10, v15

    .line 202
    :goto_7
    const-string v13, "lastVisibleItem:index"

    .line 203
    .line 204
    invoke-static {v13, v10, v11}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    if-eqz v5, :cond_b

    .line 211
    .line 212
    iget-object v10, v5, Lyql;->l:Ljava/lang/Object;

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_b
    move-object v10, v7

    .line 216
    :goto_8
    iput-object v10, v8, Lzml;->e:Ljava/lang/Object;

    .line 217
    .line 218
    iget-boolean v10, v8, Lzml;->d:Z

    .line 219
    .line 220
    if-nez v10, :cond_c

    .line 221
    .line 222
    if-lez v2, :cond_f

    .line 223
    .line 224
    :cond_c
    iput-boolean v9, v8, Lzml;->d:Z

    .line 225
    .line 226
    int-to-float v10, v4

    .line 227
    cmpl-float v10, v10, v12

    .line 228
    .line 229
    if-ltz v10, :cond_d

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_d
    invoke-static/range {v17 .. v17}, Lzqj;->c(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_9
    if-eqz v5, :cond_e

    .line 236
    .line 237
    iget v5, v5, Lyql;->a:I

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_e
    const/4 v5, 0x0

    .line 241
    :goto_a
    invoke-virtual {v8, v5, v4}, Lzml;->a(II)V

    .line 242
    .line 243
    .line 244
    :cond_f
    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/LazyListState;->k:Z

    .line 245
    .line 246
    if-eqz v4, :cond_15

    .line 247
    .line 248
    iget-object v4, v0, Landroidx/compose/foundation/lazy/LazyListState;->a:Ljz9;

    .line 249
    .line 250
    iget v5, v4, Ljz9;->a:I

    .line 251
    .line 252
    iget-boolean v8, v4, Ljz9;->b:Z

    .line 253
    .line 254
    const/4 v10, -0x1

    .line 255
    if-eq v5, v10, :cond_11

    .line 256
    .line 257
    move-object v11, v3

    .line 258
    check-cast v11, Ljava/util/Collection;

    .line 259
    .line 260
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    if-nez v11, :cond_11

    .line 265
    .line 266
    invoke-static {v1, v8}, Ljz9;->b(Landroidx/compose/foundation/lazy/LazyListLayoutInfo;Z)I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-eq v5, v8, :cond_11

    .line 271
    .line 272
    iput v10, v4, Ljz9;->a:I

    .line 273
    .line 274
    iget-object v5, v4, Ljz9;->e:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v5, Lzpl;

    .line 277
    .line 278
    if-eqz v5, :cond_10

    .line 279
    .line 280
    invoke-interface {v5}, Lzpl;->cancel()V

    .line 281
    .line 282
    .line 283
    :cond_10
    iput-object v7, v4, Ljz9;->e:Ljava/lang/Object;

    .line 284
    .line 285
    :cond_11
    iget v5, v4, Ljz9;->c:I

    .line 286
    .line 287
    if-eq v5, v10, :cond_14

    .line 288
    .line 289
    iget v7, v4, Ljz9;->d:F

    .line 290
    .line 291
    cmpg-float v7, v7, v12

    .line 292
    .line 293
    if-nez v7, :cond_12

    .line 294
    .line 295
    goto :goto_c

    .line 296
    :cond_12
    if-eq v5, v2, :cond_14

    .line 297
    .line 298
    check-cast v3, Ljava/util/Collection;

    .line 299
    .line 300
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-nez v3, :cond_14

    .line 305
    .line 306
    iget v3, v4, Ljz9;->d:F

    .line 307
    .line 308
    cmpg-float v3, v3, v12

    .line 309
    .line 310
    if-gez v3, :cond_13

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_13
    const/4 v9, 0x0

    .line 314
    :goto_b
    invoke-static {v1, v9}, Ljz9;->b(Landroidx/compose/foundation/lazy/LazyListLayoutInfo;Z)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-ltz v3, :cond_14

    .line 319
    .line 320
    if-ge v3, v2, :cond_14

    .line 321
    .line 322
    iput v3, v4, Ljz9;->a:I

    .line 323
    .line 324
    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->r:Lerl;

    .line 325
    .line 326
    invoke-static {v0, v3}, Larl;->a(Lerl;I)Lzpl;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iput-object v0, v4, Ljz9;->e:Ljava/lang/Object;

    .line 331
    .line 332
    :cond_14
    :goto_c
    iput v2, v4, Ljz9;->c:I

    .line 333
    .line 334
    :cond_15
    :goto_d
    if-eqz p2, :cond_16

    .line 335
    .line 336
    iget v0, v1, Lxql;->f:F

    .line 337
    .line 338
    iget-object v2, v1, Lxql;->i:Landroidx/compose/ui/unit/Density;

    .line 339
    .line 340
    iget-object v1, v1, Lxql;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 341
    .line 342
    invoke-virtual {v6, v0, v2, v1}, Ldql;->c(FLandroidx/compose/ui/unit/Density;Lkotlinx/coroutines/CoroutineScope;)V

    .line 343
    .line 344
    .line 345
    :cond_16
    return-void
.end method

.method public final e(FLandroidx/compose/foundation/lazy/LazyListLayoutInfo;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->a:Ljz9;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_5

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    cmpg-float v1, p1, v1

    .line 24
    .line 25
    if-gez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-static {p2, v1}, Ljz9;->b(Landroidx/compose/foundation/lazy/LazyListLayoutInfo;Z)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ltz v2, :cond_5

    .line 35
    .line 36
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getTotalItemsCount()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v2, v3, :cond_5

    .line 41
    .line 42
    iget v3, v0, Ljz9;->a:I

    .line 43
    .line 44
    if-eq v2, v3, :cond_3

    .line 45
    .line 46
    iget-boolean v3, v0, Ljz9;->b:Z

    .line 47
    .line 48
    if-eq v3, v1, :cond_2

    .line 49
    .line 50
    const/4 v3, -0x1

    .line 51
    iput v3, v0, Ljz9;->a:I

    .line 52
    .line 53
    iget-object v3, v0, Ljz9;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lzpl;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-interface {v3}, Lzpl;->cancel()V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 v3, 0x0

    .line 63
    iput-object v3, v0, Ljz9;->e:Ljava/lang/Object;

    .line 64
    .line 65
    :cond_2
    iput-boolean v1, v0, Ljz9;->b:Z

    .line 66
    .line 67
    iput v2, v0, Ljz9;->a:I

    .line 68
    .line 69
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListState;->r:Lerl;

    .line 70
    .line 71
    invoke-static {p0, v2}, Larl;->a(Lerl;I)Lzpl;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v0, Ljz9;->e:Ljava/lang/Object;

    .line 76
    .line 77
    :cond_3
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 88
    .line 89
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->b()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    add-int/2addr p0, v2

    .line 102
    add-int/2addr p0, v1

    .line 103
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportEndOffset()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    sub-int/2addr p0, p2

    .line 108
    int-to-float p0, p0

    .line 109
    neg-float p2, p1

    .line 110
    cmpg-float p0, p0, p2

    .line 111
    .line 112
    if-gez p0, :cond_5

    .line 113
    .line 114
    iget-object p0, v0, Ljz9;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lzpl;

    .line 117
    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    invoke-interface {p0}, Lzpl;->a()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 133
    .line 134
    invoke-interface {p2}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportStartOffset()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    sub-int/2addr p2, p0

    .line 143
    int-to-float p0, p2

    .line 144
    cmpg-float p0, p0, p1

    .line 145
    .line 146
    if-gez p0, :cond_5

    .line 147
    .line 148
    iget-object p0, v0, Ljz9;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lzpl;

    .line 151
    .line 152
    if-eqz p0, :cond_5

    .line 153
    .line 154
    invoke-interface {p0}, Lzpl;->a()V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_1
    iput p1, v0, Ljz9;->d:F

    .line 158
    .line 159
    :cond_6
    return-void
.end method

.method public final f(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->j:Lq1a;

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
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->f:Lq8r;

    .line 10
    .line 11
    invoke-virtual {v0}, Lq8r;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lxql;

    .line 16
    .line 17
    iget-object v1, v0, Lxql;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    new-instance v4, Lyg7;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-direct {v4, p0, v0, v2}, Lyg7;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;B)V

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
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->g(IIZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final g(IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->e:Lzml;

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
    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->o:Lipl;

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
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListState;->l:Liax;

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
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListState;->t:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    invoke-static {p0}, Lng60;->t(Landroidx/compose/runtime/MutableState;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public getCanScrollBackward()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListState;->v:Landroidx/compose/runtime/MutableState;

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

.method public getCanScrollForward()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListState;->u:Landroidx/compose/runtime/MutableState;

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
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListState;->e:Lzml;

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
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListState;->e:Lzml;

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

.method public final getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListState;->f:Lq8r;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq8r;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 8
    .line 9
    return-object p0
.end method

.method public final isScrollInProgress()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyListState;->j:Lq1a;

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
    const/4 v5, 0x2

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
    invoke-virtual {v1, p0, v0, p3}, Landroidx/compose/foundation/lazy/LazyListState;->a(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
