.class public abstract Lofb;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/node/PointerInputModifierNode;
.implements Lcqj;
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Lzfb;


# instance fields
.field public A:Landroidx/compose/ui/node/DelegatableNode;

.field public B:Landroidx/compose/ui/node/DelegatableNode;

.field public C:Lseb;

.field public D:Lreb;

.field public E:Lqeb;

.field public F:Lxfp;

.field public G:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

.field public H:Lf130;

.field public I:Laqj;

.field public q:Landroidx/compose/foundation/gestures/Orientation;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Z

.field public t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public u:Lkotlinx/coroutines/channels/Channel;

.field public v:Lqfb;

.field public w:Z

.field public x:Z

.field public y:Lpeb;

.field public z:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lofb;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 5
    .line 6
    iput-object p1, p0, Lofb;->r:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-boolean p2, p0, Lofb;->s:Z

    .line 9
    .line 10
    iput-object p3, p0, Lofb;->t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 11
    .line 12
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    iput-wide p2, p0, Lofb;->z:J

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static w0(Lofb;Landroidx/compose/ui/input/pointer/PointerInputChange;JJI)V
    .locals 3

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 6
    .line 7
    invoke-virtual {p4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 8
    .line 9
    .line 10
    move-result-wide p4

    .line 11
    :cond_0
    iget-object p6, p0, Lofb;->D:Lreb;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p6, :cond_1

    .line 15
    .line 16
    new-instance p6, Lreb;

    .line 17
    .line 18
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, p6, Lreb;->A:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 23
    .line 24
    const-wide v1, 0x7fffffffffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide v1, p6, Lreb;->B:J

    .line 30
    .line 31
    iput-boolean v0, p6, Lreb;->C:Z

    .line 32
    .line 33
    iput-object p6, p0, Lofb;->D:Lreb;

    .line 34
    .line 35
    :cond_1
    iput-object p1, p6, Lreb;->A:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 36
    .line 37
    iput-wide p2, p6, Lreb;->B:J

    .line 38
    .line 39
    iget-object p1, p0, Lofb;->H:Lf130;

    .line 40
    .line 41
    iget-object p2, p0, Lofb;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    new-instance p1, Lf130;

    .line 46
    .line 47
    const/4 p3, 0x2

    .line 48
    invoke-direct {p1, p2, p3}, Lf130;-><init>(Landroidx/compose/foundation/gestures/Orientation;I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lofb;->H:Lf130;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iput-object p2, p1, Lf130;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 55
    .line 56
    iput-wide p4, p1, Lf130;->b:J

    .line 57
    .line 58
    :goto_0
    iput-boolean v0, p6, Lreb;->C:Z

    .line 59
    .line 60
    iput-object p6, p0, Lofb;->F:Lxfp;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final A0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Llfb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llfb;

    .line 7
    .line 8
    iget v1, v0, Llfb;->v:I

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
    iput v1, v0, Llfb;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llfb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llfb;-><init>(Lofb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llfb;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Llfb;->v:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lofb;->v:Lqfb;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-object v2, p0, Lofb;->t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    new-instance v5, Lpfb;

    .line 61
    .line 62
    invoke-direct {v5, p1}, Lpfb;-><init>(Lqfb;)V

    .line 63
    .line 64
    .line 65
    iput v4, v0, Llfb;->v:I

    .line 66
    .line 67
    invoke-interface {v2, v5, v0}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->a(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    iput-object v3, p0, Lofb;->v:Lqfb;

    .line 75
    .line 76
    :cond_4
    new-instance p1, Lweb;

    .line 77
    .line 78
    sget-object v0, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {p1, v0, v1, v2}, Lweb;-><init>(JZ)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lofb;->z0(Lweb;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0
.end method

.method public final B0(Lveb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lmfb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmfb;

    .line 7
    .line 8
    iget v1, v0, Lmfb;->x:I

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
    iput v1, v0, Lmfb;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmfb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmfb;-><init>(Lofb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmfb;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lmfb;->x:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lmfb;->u:Lqfb;

    .line 42
    .line 43
    iget-object v0, v0, Lmfb;->t:Lveb;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-object p1, v0, Lmfb;->t:Lveb;

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lofb;->v:Lqfb;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iget-object v2, p0, Lofb;->t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    new-instance v5, Lpfb;

    .line 74
    .line 75
    invoke-direct {v5, p2}, Lpfb;-><init>(Lqfb;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lmfb;->t:Lveb;

    .line 79
    .line 80
    iput v4, v0, Lmfb;->x:I

    .line 81
    .line 82
    invoke-interface {v2, v5, v0}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->a(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    new-instance p2, Lqfb;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lofb;->t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    iput-object p1, v0, Lmfb;->t:Lveb;

    .line 99
    .line 100
    iput-object p2, v0, Lmfb;->u:Lqfb;

    .line 101
    .line 102
    iput v3, v0, Lmfb;->x:I

    .line 103
    .line 104
    invoke-interface {v2, p2, v0}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->a(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v1, :cond_5

    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_5
    move-object v0, p1

    .line 112
    move-object p1, p2

    .line 113
    :goto_3
    move-object p2, p1

    .line 114
    move-object p1, v0

    .line 115
    :cond_6
    iput-object p2, p0, Lofb;->v:Lqfb;

    .line 116
    .line 117
    iget-wide p1, p1, Lveb;->a:J

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Lofb;->y0(J)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0
.end method

.method public final C0(Lweb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lnfb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnfb;

    .line 7
    .line 8
    iget v1, v0, Lnfb;->w:I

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
    iput v1, v0, Lnfb;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnfb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnfb;-><init>(Lofb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnfb;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lnfb;->w:I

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
    iget-object p1, v0, Lnfb;->t:Lweb;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lofb;->v:Lqfb;

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    iget-object v2, p0, Lofb;->t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    new-instance v5, Lrfb;

    .line 63
    .line 64
    invoke-direct {v5, p2}, Lrfb;-><init>(Lqfb;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Lnfb;->t:Lweb;

    .line 68
    .line 69
    iput v4, v0, Lnfb;->w:I

    .line 70
    .line 71
    invoke-interface {v2, v5, v0}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->a(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    iput-object v3, p0, Lofb;->v:Lqfb;

    .line 79
    .line 80
    :cond_4
    invoke-virtual {p0, p1}, Lofb;->z0(Lweb;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0
.end method

.method public final D0()Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 1
    iget-object p0, p0, Lofb;->u:Lkotlinx/coroutines/channels/Channel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Events channel not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final E0()Landroidx/compose/ui/input/pointer/util/VelocityTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lofb;->G:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final F0(JLandroidx/compose/ui/input/pointer/PointerInputChange;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lofb;->z:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lofb;->z:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lofb;->E0()Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p3}, Lo450;->a(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lofb;->D0()Lkotlinx/coroutines/channels/Channel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p3, Lueb;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p3, p1, p2, v0}, Lueb;-><init>(JZ)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final G0(Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lofb;->G:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lofb;->G:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lofb;->E0()Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Lo450;->a(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1, p3, p4}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    iget-object p4, p0, Lofb;->r:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget p1, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    .line 30
    .line 31
    new-instance v0, Lwrt;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lwrt;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-boolean p1, p0, Lofb;->w:Z

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lofb;->u:Lkotlinx/coroutines/channels/Channel;

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    const p1, 0x7fffffff

    .line 57
    .line 58
    .line 59
    const/4 p4, 0x6

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static {p1, v0, v0, p4, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lofb;->u:Lkotlinx/coroutines/channels/Channel;

    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Lofb;->I0()V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0}, Lofb;->D0()Lkotlinx/coroutines/channels/Channel;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Lveb;

    .line 75
    .line 76
    invoke-direct {p1, p2, p3}, Lveb;-><init>(J)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public H0()Z
    .locals 1

    .line 1
    check-cast p0, Lhoy;

    .line 2
    .line 3
    iget-object p0, p0, Lhoy;->T:Luoy;

    .line 4
    .line 5
    iget-object v0, p0, Luoy;->a:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 6
    .line 7
    invoke-interface {v0}, Landroidx/compose/foundation/gestures/ScrollableState;->isScrollInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Luoy;->b:Landroidx/compose/foundation/OverscrollEffect;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Landroidx/compose/foundation/OverscrollEffect;->b()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p0, v0

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return v0

    .line 28
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final I0()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lofb;->w:Z

    .line 3
    .line 4
    iget-object v0, p0, Lofb;->u:Lkotlinx/coroutines/channels/Channel;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lofb;->u:Lkotlinx/coroutines/channels/Channel;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v5, Ljf;

    .line 24
    .line 25
    const/16 v0, 0x13

    .line 26
    .line 27
    invoke-direct {v5, p0, v1, v0}, Ljf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final J0(Lkotlin/jvm/functions/Function1;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/Orientation;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lofb;->r:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-boolean p1, p0, Lofb;->s:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, p2, :cond_3

    .line 8
    .line 9
    iput-boolean p2, p0, Lofb;->s:Z

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lofb;->B:Landroidx/compose/ui/node/DelegatableNode;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->q0(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lofb;->A:Landroidx/compose/ui/node/DelegatableNode;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->q0(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v0, p0, Lofb;->B:Landroidx/compose/ui/node/DelegatableNode;

    .line 28
    .line 29
    iput-object v0, p0, Lofb;->A:Landroidx/compose/ui/node/DelegatableNode;

    .line 30
    .line 31
    invoke-virtual {p0}, Lofb;->s0()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lofb;->I:Laqj;

    .line 35
    .line 36
    :cond_2
    move p5, v1

    .line 37
    :cond_3
    iget-object p1, p0, Lofb;->t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 38
    .line 39
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lofb;->s0()V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Lofb;->t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 49
    .line 50
    :cond_4
    iget-object p1, p0, Lofb;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 51
    .line 52
    if-eq p1, p4, :cond_5

    .line 53
    .line 54
    iput-object p4, p0, Lofb;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    move v1, p5

    .line 58
    :goto_0
    if-eqz v1, :cond_9

    .line 59
    .line 60
    iget-boolean p1, p0, Lofb;->x:Z

    .line 61
    .line 62
    sget-object p2, Lteb;->a:Lteb;

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p0}, Lofb;->u0()V

    .line 67
    .line 68
    .line 69
    iget-boolean p1, p0, Lofb;->w:Z

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0}, Lofb;->D0()Lkotlinx/coroutines/channels/Channel;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_6
    iput-object v0, p0, Lofb;->G:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 81
    .line 82
    :cond_7
    iget-object p0, p0, Lofb;->I:Laqj;

    .line 83
    .line 84
    if-eqz p0, :cond_9

    .line 85
    .line 86
    invoke-virtual {p0}, Laqj;->b()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Laqj;->a:Lofb;

    .line 90
    .line 91
    iget-boolean p3, p1, Lofb;->w:Z

    .line 92
    .line 93
    if-eqz p3, :cond_8

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lofb;->x0(Lxeb;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    iput-object v0, p0, Laqj;->g:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 99
    .line 100
    iget-object p0, p0, Laqj;->j:Lg73;

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    iput p1, p0, Lg73;->b:I

    .line 104
    .line 105
    iget-object p0, p0, Lg73;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lyep;

    .line 108
    .line 109
    iput p1, p0, Lyep;->b:I

    .line 110
    .line 111
    :cond_9
    return-void
.end method

.method public final V()V
    .locals 2

    .line 1
    iget-object p0, p0, Lofb;->I:Laqj;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Laqj;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laqj;->a:Lofb;

    .line 9
    .line 10
    iget-boolean v1, v0, Lofb;->w:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lteb;->a:Lteb;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lofb;->x0(Lxeb;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Laqj;->g:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 21
    .line 22
    iget-object p0, p0, Laqj;->j:Lg73;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lg73;->b:I

    .line 26
    .line 27
    iget-object p0, p0, Lg73;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lyep;

    .line 30
    .line 31
    iput v0, p0, Lyep;->b:I

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final a()Landroidx/compose/foundation/gestures/Orientation;
    .locals 0

    .line 1
    iget-object p0, p0, Lofb;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lofb;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lofb;->F:Lxfp;

    .line 6
    .line 7
    instance-of v0, p0, Lpeb;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lpeb;

    .line 12
    .line 13
    iget-boolean p0, p0, Lpeb;->C:Z

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p0, Lreb;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p0, Lqeb;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :goto_0
    const-string p0, "waiting"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    instance-of p0, p0, Lseb;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    const-string p0, "recognized"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const-string p0, "idle"

    .line 38
    .line 39
    return-object p0
.end method

.method public final onCancelPointerInput()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lofb;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lofb;->u0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lofb;->w:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lofb;->D0()Lkotlinx/coroutines/channels/Channel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lteb;->a:Lteb;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lofb;->G:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lofb;->x:Z

    .line 26
    .line 27
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lofb;->w:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lofb;->s0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lofb;->B:Landroidx/compose/ui/node/DelegatableNode;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->q0(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lofb;->A:Landroidx/compose/ui/node/DelegatableNode;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->q0(Landroidx/compose/ui/node/DelegatableNode;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lofb;->B:Landroidx/compose/ui/node/DelegatableNode;

    .line 23
    .line 24
    iput-object v0, p0, Lofb;->A:Landroidx/compose/ui/node/DelegatableNode;

    .line 25
    .line 26
    return-void
.end method

.method public onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v0, Lofb;->x:Z

    .line 7
    .line 8
    iget-boolean v3, v0, Lofb;->s:Z

    .line 9
    .line 10
    if-eqz v3, :cond_3a

    .line 11
    .line 12
    iget-object v3, v0, Lofb;->A:Landroidx/compose/ui/node/DelegatableNode;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    new-instance v3, Ld1h;

    .line 17
    .line 18
    invoke-direct {v3, v0}, Ld1h;-><init>(Lc1h;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, v0, Lofb;->A:Landroidx/compose/ui/node/DelegatableNode;

    .line 26
    .line 27
    :cond_0
    iget-object v3, v0, Lofb;->F:Lxfp;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    iget-object v3, v0, Lofb;->y:Lpeb;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    new-instance v3, Lpeb;

    .line 37
    .line 38
    sget-object v5, Loeb;->c:Loeb;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v5, v3, Lpeb;->A:Loeb;

    .line 44
    .line 45
    iput-boolean v4, v3, Lpeb;->B:Z

    .line 46
    .line 47
    iput-boolean v4, v3, Lpeb;->C:Z

    .line 48
    .line 49
    iput-object v3, v0, Lofb;->y:Lpeb;

    .line 50
    .line 51
    :cond_1
    iput-object v3, v0, Lofb;->F:Lxfp;

    .line 52
    .line 53
    :cond_2
    instance-of v5, v3, Lpeb;

    .line 54
    .line 55
    const-wide v6, 0x7fffffffffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    if-eqz v5, :cond_b

    .line 61
    .line 62
    check-cast v3, Lpeb;

    .line 63
    .line 64
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    goto/16 :goto_13

    .line 75
    .line 76
    :cond_3
    move-object/from16 v5, p1

    .line 77
    .line 78
    invoke-static {v5, v4, v4}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->c(Landroidx/compose/ui/input/pointer/PointerEvent;ZZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_4

    .line 83
    .line 84
    goto/16 :goto_13

    .line 85
    .line 86
    :cond_4
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 95
    .line 96
    iget-object v5, v3, Lpeb;->A:Loeb;

    .line 97
    .line 98
    sget-object v8, Lkfb;->a:[I

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    aget v5, v8, v5

    .line 105
    .line 106
    if-ne v5, v2, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0}, Lofb;->H0()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_5

    .line 113
    .line 114
    sget-object v5, Loeb;->a:Loeb;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    sget-object v5, Loeb;->b:Loeb;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    iget-object v5, v3, Lpeb;->A:Loeb;

    .line 121
    .line 122
    :goto_0
    iput-object v5, v3, Lpeb;->A:Loeb;

    .line 123
    .line 124
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 125
    .line 126
    if-ne v1, v8, :cond_8

    .line 127
    .line 128
    sget-object v8, Loeb;->b:Loeb;

    .line 129
    .line 130
    if-ne v5, v8, :cond_7

    .line 131
    .line 132
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 133
    .line 134
    .line 135
    iput-boolean v2, v3, Lpeb;->B:Z

    .line 136
    .line 137
    :cond_7
    iput-boolean v2, v3, Lpeb;->C:Z

    .line 138
    .line 139
    :cond_8
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 140
    .line 141
    if-ne v1, v2, :cond_3a

    .line 142
    .line 143
    sget-object v1, Loeb;->a:Loeb;

    .line 144
    .line 145
    if-ne v5, v1, :cond_9

    .line 146
    .line 147
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    move-object v1, v4

    .line 152
    const-wide/16 v4, 0x0

    .line 153
    .line 154
    const/16 v6, 0xc

    .line 155
    .line 156
    invoke-static/range {v0 .. v6}, Lofb;->w0(Lofb;Landroidx/compose/ui/input/pointer/PointerInputChange;JJI)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_9
    move-object v1, v4

    .line 161
    iget-boolean v2, v3, Lpeb;->B:Z

    .line 162
    .line 163
    if-eqz v2, :cond_3a

    .line 164
    .line 165
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 166
    .line 167
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    invoke-virtual {v0, v1, v1, v3, v4}, Lofb;->G0(Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    invoke-virtual {v0, v2, v3, v1}, Lofb;->F0(JLandroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 182
    .line 183
    .line 184
    move-result-wide v1

    .line 185
    iget-object v3, v0, Lofb;->C:Lseb;

    .line 186
    .line 187
    if-nez v3, :cond_a

    .line 188
    .line 189
    new-instance v3, Lseb;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-wide v6, v3, Lseb;->A:J

    .line 195
    .line 196
    iput-object v3, v0, Lofb;->C:Lseb;

    .line 197
    .line 198
    :cond_a
    iput-wide v1, v3, Lseb;->A:J

    .line 199
    .line 200
    iput-object v3, v0, Lofb;->F:Lxfp;

    .line 201
    .line 202
    return-void

    .line 203
    :cond_b
    move-object/from16 v5, p1

    .line 204
    .line 205
    instance-of v8, v3, Lreb;

    .line 206
    .line 207
    if-eqz v8, :cond_25

    .line 208
    .line 209
    check-cast v3, Lreb;

    .line 210
    .line 211
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 212
    .line 213
    if-ne v1, v8, :cond_c

    .line 214
    .line 215
    goto/16 :goto_13

    .line 216
    .line 217
    :cond_c
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    move-object v10, v8

    .line 222
    check-cast v10, Ljava/util/Collection;

    .line 223
    .line 224
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    move v11, v4

    .line 229
    :goto_1
    if-ge v11, v10, :cond_e

    .line 230
    .line 231
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    move-object v13, v12

    .line 236
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 237
    .line 238
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 239
    .line 240
    .line 241
    move-result-wide v13

    .line 242
    move/from16 p4, v10

    .line 243
    .line 244
    iget-wide v9, v3, Lreb;->B:J

    .line 245
    .line 246
    invoke-static {v13, v14, v9, v10}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_d

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 254
    .line 255
    move/from16 v10, p4

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_e
    const/4 v12, 0x0

    .line 259
    :goto_2
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 260
    .line 261
    if-nez v12, :cond_12

    .line 262
    .line 263
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    move-object v9, v8

    .line 268
    check-cast v9, Ljava/util/Collection;

    .line 269
    .line 270
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    move v10, v4

    .line 275
    :goto_3
    if-ge v10, v9, :cond_10

    .line 276
    .line 277
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    move-object v12, v11

    .line 282
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 283
    .line 284
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    if-eqz v12, :cond_f

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_10
    const/4 v11, 0x0

    .line 295
    :goto_4
    move-object v12, v11

    .line 296
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 297
    .line 298
    if-nez v12, :cond_11

    .line 299
    .line 300
    invoke-virtual {v0}, Lofb;->u0()V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_11
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 305
    .line 306
    .line 307
    move-result-wide v8

    .line 308
    iput-wide v8, v3, Lreb;->B:J

    .line 309
    .line 310
    :cond_12
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 311
    .line 312
    const-string v9, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 313
    .line 314
    const-string v10, "AwaitTouchSlop.initialDown was not initialized"

    .line 315
    .line 316
    if-ne v1, v8, :cond_21

    .line 317
    .line 318
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-nez v8, :cond_1e

    .line 323
    .line 324
    invoke-static {v12}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-eqz v8, :cond_16

    .line 329
    .line 330
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    move-object v5, v2

    .line 335
    check-cast v5, Ljava/util/Collection;

    .line 336
    .line 337
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    move v6, v4

    .line 342
    :goto_5
    if-ge v6, v5, :cond_14

    .line 343
    .line 344
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    move-object v8, v7

    .line 349
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 350
    .line 351
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-eqz v8, :cond_13

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_14
    const/4 v7, 0x0

    .line 362
    :goto_6
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 363
    .line 364
    if-nez v7, :cond_15

    .line 365
    .line 366
    invoke-virtual {v0}, Lofb;->u0()V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_9

    .line 370
    .line 371
    :cond_15
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    iput-wide v5, v3, Lreb;->B:J

    .line 376
    .line 377
    goto/16 :goto_9

    .line 378
    .line 379
    :cond_16
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 380
    .line 381
    invoke-static {v0, v5}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 386
    .line 387
    iget v8, v12, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    .line 388
    .line 389
    invoke-static {v5, v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->j(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    iget-object v8, v0, Lofb;->H:Lf130;

    .line 394
    .line 395
    if-eqz v8, :cond_1d

    .line 396
    .line 397
    invoke-static {v12, v2}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 398
    .line 399
    .line 400
    move-result-wide v13

    .line 401
    invoke-static {v8, v13, v14, v5}, Lf130;->a(Lf130;JF)J

    .line 402
    .line 403
    .line 404
    move-result-wide v13

    .line 405
    const-wide v15, 0x7fffffff7fffffffL

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    and-long/2addr v15, v13

    .line 411
    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    cmp-long v5, v15, v17

    .line 417
    .line 418
    if-eqz v5, :cond_1c

    .line 419
    .line 420
    invoke-static {v12}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 421
    .line 422
    .line 423
    move-result-wide v4

    .line 424
    iget-wide v6, v0, Lofb;->z:J

    .line 425
    .line 426
    invoke-static {v6, v7, v4, v5}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 427
    .line 428
    .line 429
    move-result-wide v4

    .line 430
    iput-wide v4, v0, Lofb;->z:J

    .line 431
    .line 432
    const/16 v6, 0x20

    .line 433
    .line 434
    shr-long/2addr v4, v6

    .line 435
    long-to-int v4, v4

    .line 436
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    iget-wide v5, v0, Lofb;->z:J

    .line 445
    .line 446
    const-wide v7, 0xffffffffL

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    and-long/2addr v5, v7

    .line 452
    long-to-int v5, v5

    .line 453
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    float-to-double v5, v5

    .line 462
    float-to-double v7, v4

    .line 463
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 464
    .line 465
    .line 466
    move-result-wide v4

    .line 467
    double-to-float v4, v4

    .line 468
    const v5, 0x42652ee1

    .line 469
    .line 470
    .line 471
    mul-float/2addr v4, v5

    .line 472
    iget-object v5, v0, Lofb;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 473
    .line 474
    if-nez v5, :cond_17

    .line 475
    .line 476
    :goto_7
    move v5, v2

    .line 477
    goto :goto_8

    .line 478
    :cond_17
    sget-object v6, Landroidx/compose/foundation/gestures/DraggableKt;->a:Lagb;

    .line 479
    .line 480
    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 481
    .line 482
    const/high16 v7, 0x41f00000    # 30.0f

    .line 483
    .line 484
    if-ne v5, v6, :cond_19

    .line 485
    .line 486
    cmpg-float v5, v4, v7

    .line 487
    .line 488
    if-gtz v5, :cond_18

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_18
    const/4 v5, 0x0

    .line 492
    goto :goto_8

    .line 493
    :cond_19
    cmpl-float v5, v4, v7

    .line 494
    .line 495
    if-lez v5, :cond_18

    .line 496
    .line 497
    const/high16 v5, 0x42b40000    # 90.0f

    .line 498
    .line 499
    cmpg-float v5, v4, v5

    .line 500
    .line 501
    if-gtz v5, :cond_18

    .line 502
    .line 503
    goto :goto_7

    .line 504
    :goto_8
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 505
    .line 506
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 507
    .line 508
    .line 509
    new-instance v7, Lcf2;

    .line 510
    .line 511
    invoke-direct {v7, v4, v6, v2}, Lcf2;-><init>(FLjava/lang/Object;B)V

    .line 512
    .line 513
    .line 514
    sget-object v4, Landroidx/compose/foundation/gestures/DraggableKt;->a:Lagb;

    .line 515
    .line 516
    new-instance v4, Lz6b;

    .line 517
    .line 518
    const/4 v8, 0x6

    .line 519
    invoke-direct {v4, v7, v8}, Lz6b;-><init>(Ljava/lang/Object;B)V

    .line 520
    .line 521
    .line 522
    new-instance v7, Lzjg;

    .line 523
    .line 524
    const/4 v8, 0x3

    .line 525
    invoke-direct {v7, v4, v8}, Lzjg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 526
    .line 527
    .line 528
    sget-object v4, Ld1h;->p:Lxxh;

    .line 529
    .line 530
    invoke-static {v0, v4, v7}, Landroidx/compose/ui/node/TraversableNodeKt;->a(Landroidx/compose/ui/node/DelegatableNode;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 531
    .line 532
    .line 533
    if-nez v5, :cond_1a

    .line 534
    .line 535
    iget-boolean v4, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 536
    .line 537
    if-eqz v4, :cond_1a

    .line 538
    .line 539
    iput-boolean v2, v3, Lreb;->C:Z

    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_1a
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 543
    .line 544
    .line 545
    iget-object v2, v3, Lreb;->A:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v2, v12, v13, v14}, Lofb;->G0(Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v13, v14, v12}, Lofb;->F0(JLandroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 557
    .line 558
    .line 559
    move-result-wide v4

    .line 560
    iget-object v2, v0, Lofb;->C:Lseb;

    .line 561
    .line 562
    if-nez v2, :cond_1b

    .line 563
    .line 564
    new-instance v2, Lseb;

    .line 565
    .line 566
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 567
    .line 568
    .line 569
    const-wide v6, 0x7fffffffffffffffL

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    iput-wide v6, v2, Lseb;->A:J

    .line 575
    .line 576
    iput-object v2, v0, Lofb;->C:Lseb;

    .line 577
    .line 578
    :cond_1b
    iput-wide v4, v2, Lseb;->A:J

    .line 579
    .line 580
    iput-object v2, v0, Lofb;->F:Lxfp;

    .line 581
    .line 582
    goto :goto_9

    .line 583
    :cond_1c
    iput-boolean v2, v3, Lreb;->C:Z

    .line 584
    .line 585
    iget-wide v4, v0, Lofb;->z:J

    .line 586
    .line 587
    invoke-static {v12, v2}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 588
    .line 589
    .line 590
    move-result-wide v6

    .line 591
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 592
    .line 593
    .line 594
    move-result-wide v4

    .line 595
    iput-wide v4, v0, Lofb;->z:J

    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_1d
    const-string v0, "Touch slop detector not initialized."

    .line 599
    .line 600
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :cond_1e
    iget-object v2, v3, Lreb;->A:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 605
    .line 606
    if-eqz v2, :cond_20

    .line 607
    .line 608
    iget-wide v4, v3, Lreb;->B:J

    .line 609
    .line 610
    iget-object v6, v0, Lofb;->H:Lf130;

    .line 611
    .line 612
    if-eqz v6, :cond_1f

    .line 613
    .line 614
    invoke-virtual {v0, v2, v4, v5, v6}, Lofb;->v0(Landroidx/compose/ui/input/pointer/PointerInputChange;JLf130;)V

    .line 615
    .line 616
    .line 617
    goto :goto_9

    .line 618
    :cond_1f
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :cond_20
    invoke-static {v10}, Lpk;->m(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :cond_21
    :goto_9
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 627
    .line 628
    if-ne v1, v2, :cond_3a

    .line 629
    .line 630
    iget-boolean v1, v3, Lreb;->C:Z

    .line 631
    .line 632
    if-eqz v1, :cond_3a

    .line 633
    .line 634
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-eqz v1, :cond_24

    .line 639
    .line 640
    iget-object v1, v3, Lreb;->A:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 641
    .line 642
    if-eqz v1, :cond_23

    .line 643
    .line 644
    iget-wide v2, v3, Lreb;->B:J

    .line 645
    .line 646
    iget-object v4, v0, Lofb;->H:Lf130;

    .line 647
    .line 648
    if-eqz v4, :cond_22

    .line 649
    .line 650
    invoke-virtual {v0, v1, v2, v3, v4}, Lofb;->v0(Landroidx/compose/ui/input/pointer/PointerInputChange;JLf130;)V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :cond_22
    invoke-static {v9}, Lpk;->m(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :cond_23
    invoke-static {v10}, Lpk;->m(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :cond_24
    const/4 v0, 0x0

    .line 663
    iput-boolean v0, v3, Lreb;->C:Z

    .line 664
    .line 665
    return-void

    .line 666
    :cond_25
    instance-of v4, v3, Lqeb;

    .line 667
    .line 668
    if-eqz v4, :cond_2d

    .line 669
    .line 670
    check-cast v3, Lqeb;

    .line 671
    .line 672
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 673
    .line 674
    if-eq v1, v4, :cond_26

    .line 675
    .line 676
    goto/16 :goto_13

    .line 677
    .line 678
    :cond_26
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    move-object v4, v1

    .line 683
    check-cast v4, Ljava/util/Collection;

    .line 684
    .line 685
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    const/4 v6, 0x0

    .line 690
    :goto_a
    if-ge v6, v4, :cond_28

    .line 691
    .line 692
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 697
    .line 698
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    if-eqz v7, :cond_27

    .line 703
    .line 704
    const/4 v2, 0x0

    .line 705
    goto :goto_b

    .line 706
    :cond_27
    add-int/lit8 v6, v6, 0x1

    .line 707
    .line 708
    goto :goto_a

    .line 709
    :cond_28
    :goto_b
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    move-object v4, v1

    .line 714
    check-cast v4, Ljava/util/Collection;

    .line 715
    .line 716
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    const/4 v6, 0x0

    .line 721
    :goto_c
    if-ge v6, v4, :cond_2c

    .line 722
    .line 723
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 728
    .line 729
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 730
    .line 731
    .line 732
    move-result v7

    .line 733
    if-eqz v7, :cond_2b

    .line 734
    .line 735
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-eqz v1, :cond_29

    .line 744
    .line 745
    goto :goto_d

    .line 746
    :cond_29
    if-eqz v2, :cond_3a

    .line 747
    .line 748
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 757
    .line 758
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 759
    .line 760
    .line 761
    move-result-wide v1

    .line 762
    iget-object v4, v3, Lqeb;->A:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 763
    .line 764
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 768
    .line 769
    .line 770
    move-result-wide v4

    .line 771
    invoke-static {v1, v2, v4, v5}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 772
    .line 773
    .line 774
    move-result-wide v4

    .line 775
    iget-object v1, v3, Lqeb;->A:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 776
    .line 777
    if-eqz v1, :cond_2a

    .line 778
    .line 779
    iget-wide v2, v3, Lqeb;->B:J

    .line 780
    .line 781
    const/16 v6, 0x8

    .line 782
    .line 783
    invoke-static/range {v0 .. v6}, Lofb;->w0(Lofb;Landroidx/compose/ui/input/pointer/PointerInputChange;JJI)V

    .line 784
    .line 785
    .line 786
    return-void

    .line 787
    :cond_2a
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 788
    .line 789
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    return-void

    .line 793
    :cond_2b
    add-int/lit8 v6, v6, 0x1

    .line 794
    .line 795
    goto :goto_c

    .line 796
    :cond_2c
    :goto_d
    invoke-virtual {v0}, Lofb;->u0()V

    .line 797
    .line 798
    .line 799
    return-void

    .line 800
    :cond_2d
    instance-of v4, v3, Lseb;

    .line 801
    .line 802
    if-eqz v4, :cond_39

    .line 803
    .line 804
    check-cast v3, Lseb;

    .line 805
    .line 806
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 807
    .line 808
    if-eq v1, v4, :cond_2e

    .line 809
    .line 810
    goto/16 :goto_13

    .line 811
    .line 812
    :cond_2e
    iget-wide v6, v3, Lseb;->A:J

    .line 813
    .line 814
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    move-object v4, v1

    .line 819
    check-cast v4, Ljava/util/Collection;

    .line 820
    .line 821
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    const/4 v8, 0x0

    .line 826
    :goto_e
    if-ge v8, v4, :cond_30

    .line 827
    .line 828
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v9

    .line 832
    move-object v10, v9

    .line 833
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 834
    .line 835
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 836
    .line 837
    .line 838
    move-result-wide v10

    .line 839
    invoke-static {v10, v11, v6, v7}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 840
    .line 841
    .line 842
    move-result v10

    .line 843
    if-eqz v10, :cond_2f

    .line 844
    .line 845
    goto :goto_f

    .line 846
    :cond_2f
    add-int/lit8 v8, v8, 0x1

    .line 847
    .line 848
    goto :goto_e

    .line 849
    :cond_30
    const/4 v9, 0x0

    .line 850
    :goto_f
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 851
    .line 852
    if-nez v9, :cond_31

    .line 853
    .line 854
    goto/16 :goto_13

    .line 855
    .line 856
    :cond_31
    invoke-static {v9}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    sget-object v4, Lteb;->a:Lteb;

    .line 861
    .line 862
    if-eqz v1, :cond_36

    .line 863
    .line 864
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    move-object v2, v1

    .line 869
    check-cast v2, Ljava/util/Collection;

    .line 870
    .line 871
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    const/4 v5, 0x0

    .line 876
    :goto_10
    if-ge v5, v2, :cond_33

    .line 877
    .line 878
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    move-object v7, v6

    .line 883
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 884
    .line 885
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 886
    .line 887
    .line 888
    move-result v7

    .line 889
    if-eqz v7, :cond_32

    .line 890
    .line 891
    goto :goto_11

    .line 892
    :cond_32
    add-int/lit8 v5, v5, 0x1

    .line 893
    .line 894
    goto :goto_10

    .line 895
    :cond_33
    const/4 v6, 0x0

    .line 896
    :goto_11
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 897
    .line 898
    if-nez v6, :cond_35

    .line 899
    .line 900
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    if-nez v1, :cond_34

    .line 905
    .line 906
    invoke-static {v9}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    if-eqz v1, :cond_34

    .line 911
    .line 912
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 913
    .line 914
    invoke-static {v0, v1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    check-cast v1, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 919
    .line 920
    invoke-interface {v1}, Landroidx/compose/ui/platform/ViewConfiguration;->e()F

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    invoke-virtual {v0}, Lofb;->E0()Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-static {v2, v9}, Lo450;->a(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0}, Lofb;->E0()Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-static {v1, v1}, Lvo00;->f(FF)J

    .line 936
    .line 937
    .line 938
    move-result-wide v3

    .line 939
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->a(J)J

    .line 940
    .line 941
    .line 942
    move-result-wide v1

    .line 943
    invoke-virtual {v0}, Lofb;->E0()Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->resetTracking()V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0}, Lofb;->D0()Lkotlinx/coroutines/channels/Channel;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    new-instance v4, Lweb;

    .line 955
    .line 956
    invoke-static {v1, v2}, Landroidx/compose/foundation/gestures/DraggableKt;->a(J)J

    .line 957
    .line 958
    .line 959
    move-result-wide v1

    .line 960
    const/4 v5, 0x0

    .line 961
    invoke-direct {v4, v1, v2, v5}, Lweb;-><init>(JZ)V

    .line 962
    .line 963
    .line 964
    invoke-interface {v3, v4}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    iput-boolean v5, v0, Lofb;->x:Z

    .line 968
    .line 969
    goto :goto_12

    .line 970
    :cond_34
    invoke-virtual {v0}, Lofb;->D0()Lkotlinx/coroutines/channels/Channel;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-interface {v1, v4}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    :goto_12
    invoke-virtual {v0}, Lofb;->u0()V

    .line 978
    .line 979
    .line 980
    return-void

    .line 981
    :cond_35
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 982
    .line 983
    .line 984
    move-result-wide v0

    .line 985
    iput-wide v0, v3, Lseb;->A:J

    .line 986
    .line 987
    return-void

    .line 988
    :cond_36
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    if-eqz v1, :cond_37

    .line 993
    .line 994
    invoke-virtual {v0}, Lofb;->D0()Lkotlinx/coroutines/channels/Channel;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-interface {v0, v4}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    return-void

    .line 1002
    :cond_37
    invoke-static {v9, v2}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v1

    .line 1006
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    const/4 v2, 0x0

    .line 1011
    cmpg-float v1, v1, v2

    .line 1012
    .line 1013
    if-nez v1, :cond_38

    .line 1014
    .line 1015
    goto :goto_13

    .line 1016
    :cond_38
    invoke-static {v9}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v1

    .line 1020
    invoke-virtual {v0, v1, v2, v9}, Lofb;->F0(JLandroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 1024
    .line 1025
    .line 1026
    return-void

    .line 1027
    :cond_39
    invoke-static {}, Lz760;->a()V

    .line 1028
    .line 1029
    .line 1030
    :cond_3a
    :goto_13
    return-void
.end method

.method public final s0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lofb;->v:Lqfb;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lofb;->t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lpfb;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lpfb;-><init>(Lqfb;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->b(Landroidx/compose/foundation/interaction/Interaction;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lofb;->v:Lqfb;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public abstract t0(Lo77;Ljf;)Ljava/lang/Object;
.end method

.method public final u0()V
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lofb;->z:J

    .line 8
    .line 9
    iget-object v0, p0, Lofb;->y:Lpeb;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lpeb;

    .line 15
    .line 16
    sget-object v2, Loeb;->c:Loeb;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lpeb;->A:Loeb;

    .line 22
    .line 23
    iput-boolean v1, v0, Lpeb;->B:Z

    .line 24
    .line 25
    iput-boolean v1, v0, Lpeb;->C:Z

    .line 26
    .line 27
    iput-object v0, p0, Lofb;->y:Lpeb;

    .line 28
    .line 29
    :cond_0
    sget-object v2, Loeb;->c:Loeb;

    .line 30
    .line 31
    iput-object v2, v0, Lpeb;->A:Loeb;

    .line 32
    .line 33
    iput-boolean v1, v0, Lpeb;->B:Z

    .line 34
    .line 35
    iput-boolean v1, v0, Lpeb;->C:Z

    .line 36
    .line 37
    iput-object v0, p0, Lofb;->F:Lxfp;

    .line 38
    .line 39
    return-void
.end method

.method public final v0(Landroidx/compose/ui/input/pointer/PointerInputChange;JLf130;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lofb;->E:Lqeb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqeb;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lqeb;->A:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Lqeb;->B:J

    .line 19
    .line 20
    iput-object v0, p0, Lofb;->E:Lqeb;

    .line 21
    .line 22
    :cond_0
    iput-object p1, v0, Lqeb;->A:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 23
    .line 24
    iput-wide p2, v0, Lqeb;->B:J

    .line 25
    .line 26
    invoke-static {p4}, Lf130;->c(Lf130;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lofb;->F:Lxfp;

    .line 30
    .line 31
    return-void
.end method

.method public final w(Lr0;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 18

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
    iget v3, v1, Lr0;->b:I

    .line 8
    .line 9
    iget-object v1, v1, Lr0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v4, v0, Lofb;->s:Z

    .line 14
    .line 15
    if-eqz v4, :cond_42

    .line 16
    .line 17
    iget-object v4, v0, Lofb;->I:Laqj;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-instance v4, Laqj;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Laqj;-><init>(Lofb;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Lofb;->I:Laqj;

    .line 27
    .line 28
    :cond_0
    iget-object v5, v0, Lofb;->B:Landroidx/compose/ui/node/DelegatableNode;

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    new-instance v5, Ld1h;

    .line 33
    .line 34
    invoke-direct {v5, v4}, Ld1h;-><init>(Lc1h;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iput-object v4, v0, Lofb;->B:Landroidx/compose/ui/node/DelegatableNode;

    .line 42
    .line 43
    :cond_1
    iget-object v5, v0, Lofb;->I:Laqj;

    .line 44
    .line 45
    if-eqz v5, :cond_42

    .line 46
    .line 47
    iget-object v0, v5, Laqj;->a:Lofb;

    .line 48
    .line 49
    iget-object v4, v5, Laqj;->f:Lh380;

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    iget-object v4, v5, Laqj;->b:Lvpj;

    .line 55
    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    new-instance v4, Lvpj;

    .line 59
    .line 60
    sget-object v6, Lupj;->c:Lupj;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v6, v4, Lvpj;->i:Lupj;

    .line 66
    .line 67
    iput-boolean v11, v4, Lvpj;->j:Z

    .line 68
    .line 69
    iput-boolean v11, v4, Lvpj;->k:Z

    .line 70
    .line 71
    iput-object v4, v5, Laqj;->b:Lvpj;

    .line 72
    .line 73
    :cond_2
    iput-object v4, v5, Laqj;->f:Lh380;

    .line 74
    .line 75
    :cond_3
    instance-of v6, v4, Lvpj;

    .line 76
    .line 77
    const-wide v12, 0x7fffffffffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    const/4 v7, 0x1

    .line 83
    if-eqz v6, :cond_d

    .line 84
    .line 85
    check-cast v4, Lvpj;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    goto/16 :goto_18

    .line 94
    .line 95
    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    :goto_0
    if-ge v11, v6, :cond_6

    .line 100
    .line 101
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Ltpj;

    .line 106
    .line 107
    invoke-static {v8}, Lbqj;->a(Ltpj;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-nez v8, :cond_5

    .line 112
    .line 113
    goto/16 :goto_18

    .line 114
    .line 115
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v6, v1

    .line 123
    check-cast v6, Ltpj;

    .line 124
    .line 125
    iget-object v1, v4, Lvpj;->i:Lupj;

    .line 126
    .line 127
    sget-object v8, Lzpj;->a:[I

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    aget v1, v8, v1

    .line 134
    .line 135
    if-ne v1, v7, :cond_8

    .line 136
    .line 137
    invoke-virtual {v0}, Lofb;->H0()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    sget-object v0, Lupj;->a:Lupj;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    sget-object v0, Lupj;->b:Lupj;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_8
    iget-object v0, v4, Lvpj;->i:Lupj;

    .line 150
    .line 151
    :goto_1
    iput-object v0, v4, Lvpj;->i:Lupj;

    .line 152
    .line 153
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 154
    .line 155
    if-ne v2, v1, :cond_a

    .line 156
    .line 157
    sget-object v1, Lupj;->b:Lupj;

    .line 158
    .line 159
    if-ne v0, v1, :cond_9

    .line 160
    .line 161
    iput-boolean v7, v6, Ltpj;->i:Z

    .line 162
    .line 163
    iput-boolean v7, v4, Lvpj;->j:Z

    .line 164
    .line 165
    :cond_9
    iput-boolean v7, v4, Lvpj;->k:Z

    .line 166
    .line 167
    :cond_a
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 168
    .line 169
    if-ne v2, v1, :cond_42

    .line 170
    .line 171
    sget-object v1, Lupj;->a:Lupj;

    .line 172
    .line 173
    if-ne v0, v1, :cond_b

    .line 174
    .line 175
    iget-wide v7, v6, Ltpj;->a:J

    .line 176
    .line 177
    const-wide/16 v9, 0x0

    .line 178
    .line 179
    const/16 v11, 0xc

    .line 180
    .line 181
    invoke-static/range {v5 .. v11}, Laqj;->d(Laqj;Ltpj;JJI)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_b
    iget-boolean v0, v4, Lvpj;->j:Z

    .line 186
    .line 187
    if-eqz v0, :cond_42

    .line 188
    .line 189
    new-instance v8, Lspj;

    .line 190
    .line 191
    invoke-direct {v8, v3}, Lspj;-><init>(I)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 195
    .line 196
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 197
    .line 198
    .line 199
    move-result-wide v9

    .line 200
    move-object v7, v6

    .line 201
    invoke-virtual/range {v5 .. v10}, Laqj;->g(Ltpj;Ltpj;Lspj;J)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lspj;

    .line 205
    .line 206
    invoke-direct {v1, v3}, Lspj;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    invoke-virtual {v5, v6, v1, v2, v3}, Laqj;->f(Ltpj;Lspj;J)V

    .line 214
    .line 215
    .line 216
    iget-wide v0, v6, Ltpj;->a:J

    .line 217
    .line 218
    iget-object v2, v5, Laqj;->c:Lypj;

    .line 219
    .line 220
    if-nez v2, :cond_c

    .line 221
    .line 222
    new-instance v2, Lypj;

    .line 223
    .line 224
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-wide v12, v2, Lypj;->i:J

    .line 228
    .line 229
    iput-object v2, v5, Laqj;->c:Lypj;

    .line 230
    .line 231
    :cond_c
    iput-wide v0, v2, Lypj;->i:J

    .line 232
    .line 233
    iput-object v2, v5, Laqj;->f:Lh380;

    .line 234
    .line 235
    return-void

    .line 236
    :cond_d
    instance-of v6, v4, Lxpj;

    .line 237
    .line 238
    if-eqz v6, :cond_23

    .line 239
    .line 240
    check-cast v4, Lxpj;

    .line 241
    .line 242
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 243
    .line 244
    if-ne v2, v6, :cond_e

    .line 245
    .line 246
    goto/16 :goto_18

    .line 247
    .line 248
    :cond_e
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    move v9, v11

    .line 253
    :goto_2
    if-ge v9, v6, :cond_10

    .line 254
    .line 255
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    move-object v14, v10

    .line 260
    check-cast v14, Ltpj;

    .line 261
    .line 262
    iget-wide v14, v14, Ltpj;->a:J

    .line 263
    .line 264
    move/from16 p1, v9

    .line 265
    .line 266
    iget-wide v8, v4, Lxpj;->j:J

    .line 267
    .line 268
    invoke-static {v14, v15, v8, v9}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-eqz v8, :cond_f

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_f
    add-int/lit8 v9, p1, 0x1

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_10
    const/4 v10, 0x0

    .line 279
    :goto_3
    check-cast v10, Ltpj;

    .line 280
    .line 281
    if-nez v10, :cond_14

    .line 282
    .line 283
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    move v8, v11

    .line 288
    :goto_4
    if-ge v8, v6, :cond_12

    .line 289
    .line 290
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    move-object v10, v9

    .line 295
    check-cast v10, Ltpj;

    .line 296
    .line 297
    iget-boolean v10, v10, Ltpj;->d:Z

    .line 298
    .line 299
    if-eqz v10, :cond_11

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_12
    const/4 v9, 0x0

    .line 306
    :goto_5
    move-object v10, v9

    .line 307
    check-cast v10, Ltpj;

    .line 308
    .line 309
    if-nez v10, :cond_13

    .line 310
    .line 311
    invoke-virtual {v5}, Laqj;->b()V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_13
    iget-wide v8, v10, Ltpj;->a:J

    .line 316
    .line 317
    iput-wide v8, v4, Lxpj;->j:J

    .line 318
    .line 319
    :cond_14
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 320
    .line 321
    const-string v14, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 322
    .line 323
    const-string v15, "AwaitTouchSlop.initialDown was not initialized"

    .line 324
    .line 325
    if-ne v2, v6, :cond_1f

    .line 326
    .line 327
    iget-boolean v6, v10, Ltpj;->i:Z

    .line 328
    .line 329
    if-nez v6, :cond_1c

    .line 330
    .line 331
    invoke-static {v10}, Lbqj;->b(Ltpj;)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-eqz v6, :cond_18

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    move v3, v11

    .line 342
    :goto_6
    if-ge v3, v0, :cond_16

    .line 343
    .line 344
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    move-object v7, v6

    .line 349
    check-cast v7, Ltpj;

    .line 350
    .line 351
    iget-boolean v7, v7, Ltpj;->d:Z

    .line 352
    .line 353
    if-eqz v7, :cond_15

    .line 354
    .line 355
    move-object v8, v6

    .line 356
    goto :goto_7

    .line 357
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_16
    const/4 v8, 0x0

    .line 361
    :goto_7
    check-cast v8, Ltpj;

    .line 362
    .line 363
    if-nez v8, :cond_17

    .line 364
    .line 365
    invoke-virtual {v5}, Laqj;->b()V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_8

    .line 369
    .line 370
    :cond_17
    iget-wide v0, v8, Ltpj;->a:J

    .line 371
    .line 372
    iput-wide v0, v4, Lxpj;->j:J

    .line 373
    .line 374
    goto/16 :goto_8

    .line 375
    .line 376
    :cond_18
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 377
    .line 378
    invoke-static {v0, v1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 383
    .line 384
    sget v6, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 385
    .line 386
    invoke-interface {v1}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    iget-object v6, v5, Laqj;->h:Lf130;

    .line 391
    .line 392
    if-eqz v6, :cond_1b

    .line 393
    .line 394
    iget-object v0, v0, Lofb;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 395
    .line 396
    new-instance v8, Lspj;

    .line 397
    .line 398
    invoke-direct {v8, v3}, Lspj;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-static {v10, v0, v8, v7}, Lbqj;->c(Ltpj;Landroidx/compose/foundation/gestures/Orientation;Lspj;Z)J

    .line 402
    .line 403
    .line 404
    move-result-wide v8

    .line 405
    invoke-static {v6, v8, v9, v1}, Lf130;->a(Lf130;JF)J

    .line 406
    .line 407
    .line 408
    move-result-wide v0

    .line 409
    const-wide v8, 0x7fffffff7fffffffL

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    and-long/2addr v8, v0

    .line 415
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    cmp-long v6, v8, v16

    .line 421
    .line 422
    if-eqz v6, :cond_1a

    .line 423
    .line 424
    iput-boolean v7, v10, Ltpj;->i:Z

    .line 425
    .line 426
    iget-object v6, v4, Lxpj;->i:Ltpj;

    .line 427
    .line 428
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    new-instance v8, Lspj;

    .line 432
    .line 433
    invoke-direct {v8, v3}, Lspj;-><init>(I)V

    .line 434
    .line 435
    .line 436
    move-object v7, v10

    .line 437
    move-wide v9, v0

    .line 438
    invoke-virtual/range {v5 .. v10}, Laqj;->g(Ltpj;Ltpj;Lspj;J)V

    .line 439
    .line 440
    .line 441
    move-object v10, v7

    .line 442
    new-instance v6, Lspj;

    .line 443
    .line 444
    invoke-direct {v6, v3}, Lspj;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5, v10, v6, v0, v1}, Laqj;->f(Ltpj;Lspj;J)V

    .line 448
    .line 449
    .line 450
    iget-wide v0, v10, Ltpj;->a:J

    .line 451
    .line 452
    iget-object v3, v5, Laqj;->c:Lypj;

    .line 453
    .line 454
    if-nez v3, :cond_19

    .line 455
    .line 456
    new-instance v3, Lypj;

    .line 457
    .line 458
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 459
    .line 460
    .line 461
    iput-wide v12, v3, Lypj;->i:J

    .line 462
    .line 463
    iput-object v3, v5, Laqj;->c:Lypj;

    .line 464
    .line 465
    :cond_19
    iput-wide v0, v3, Lypj;->i:J

    .line 466
    .line 467
    iput-object v3, v5, Laqj;->f:Lh380;

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_1a
    iput-boolean v7, v4, Lxpj;->k:Z

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_1b
    const-string v0, "Touch slop detector not initialized."

    .line 474
    .line 475
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :cond_1c
    iget-object v0, v4, Lxpj;->i:Ltpj;

    .line 480
    .line 481
    if-eqz v0, :cond_1e

    .line 482
    .line 483
    iget-wide v6, v4, Lxpj;->j:J

    .line 484
    .line 485
    iget-object v1, v5, Laqj;->h:Lf130;

    .line 486
    .line 487
    if-eqz v1, :cond_1d

    .line 488
    .line 489
    invoke-virtual {v5, v0, v6, v7, v1}, Laqj;->c(Ltpj;JLf130;)V

    .line 490
    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_1d
    invoke-static {v14}, Lpk;->m(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :cond_1e
    invoke-static {v15}, Lpk;->m(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_1f
    :goto_8
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 502
    .line 503
    if-ne v2, v0, :cond_42

    .line 504
    .line 505
    iget-boolean v0, v4, Lxpj;->k:Z

    .line 506
    .line 507
    if-eqz v0, :cond_42

    .line 508
    .line 509
    iget-boolean v0, v10, Ltpj;->i:Z

    .line 510
    .line 511
    if-eqz v0, :cond_22

    .line 512
    .line 513
    iget-object v0, v4, Lxpj;->i:Ltpj;

    .line 514
    .line 515
    if-eqz v0, :cond_21

    .line 516
    .line 517
    iget-wide v1, v4, Lxpj;->j:J

    .line 518
    .line 519
    iget-object v3, v5, Laqj;->h:Lf130;

    .line 520
    .line 521
    if-eqz v3, :cond_20

    .line 522
    .line 523
    invoke-virtual {v5, v0, v1, v2, v3}, Laqj;->c(Ltpj;JLf130;)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :cond_20
    invoke-static {v14}, Lpk;->m(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :cond_21
    invoke-static {v15}, Lpk;->m(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :cond_22
    iput-boolean v11, v4, Lxpj;->k:Z

    .line 536
    .line 537
    return-void

    .line 538
    :cond_23
    instance-of v6, v4, Lwpj;

    .line 539
    .line 540
    if-eqz v6, :cond_2b

    .line 541
    .line 542
    check-cast v4, Lwpj;

    .line 543
    .line 544
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 545
    .line 546
    if-eq v2, v6, :cond_24

    .line 547
    .line 548
    goto/16 :goto_18

    .line 549
    .line 550
    :cond_24
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    move v6, v11

    .line 555
    :goto_9
    if-ge v6, v2, :cond_26

    .line 556
    .line 557
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    check-cast v8, Ltpj;

    .line 562
    .line 563
    iget-boolean v8, v8, Ltpj;->i:Z

    .line 564
    .line 565
    if-eqz v8, :cond_25

    .line 566
    .line 567
    move v7, v11

    .line 568
    goto :goto_a

    .line 569
    :cond_25
    add-int/lit8 v6, v6, 0x1

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_26
    :goto_a
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    :goto_b
    if-ge v11, v2, :cond_2a

    .line 577
    .line 578
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    check-cast v6, Ltpj;

    .line 583
    .line 584
    iget-boolean v6, v6, Ltpj;->d:Z

    .line 585
    .line 586
    if-eqz v6, :cond_29

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_27

    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_27
    if-eqz v7, :cond_42

    .line 596
    .line 597
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Ltpj;

    .line 602
    .line 603
    iget-object v2, v0, Lofb;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 604
    .line 605
    new-instance v6, Lspj;

    .line 606
    .line 607
    invoke-direct {v6, v3}, Lspj;-><init>(I)V

    .line 608
    .line 609
    .line 610
    invoke-static {v1, v2, v6}, Lbqj;->d(Ltpj;Landroidx/compose/foundation/gestures/Orientation;Lspj;)J

    .line 611
    .line 612
    .line 613
    move-result-wide v1

    .line 614
    iget-object v6, v4, Lwpj;->i:Ltpj;

    .line 615
    .line 616
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    iget-object v0, v0, Lofb;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 620
    .line 621
    new-instance v7, Lspj;

    .line 622
    .line 623
    invoke-direct {v7, v3}, Lspj;-><init>(I)V

    .line 624
    .line 625
    .line 626
    invoke-static {v6, v0, v7}, Lbqj;->d(Ltpj;Landroidx/compose/foundation/gestures/Orientation;Lspj;)J

    .line 627
    .line 628
    .line 629
    move-result-wide v6

    .line 630
    invoke-static {v1, v2, v6, v7}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 631
    .line 632
    .line 633
    move-result-wide v9

    .line 634
    iget-object v6, v4, Lwpj;->i:Ltpj;

    .line 635
    .line 636
    if-eqz v6, :cond_28

    .line 637
    .line 638
    iget-wide v7, v4, Lwpj;->j:J

    .line 639
    .line 640
    const/16 v11, 0x8

    .line 641
    .line 642
    invoke-static/range {v5 .. v11}, Laqj;->d(Laqj;Ltpj;JJI)V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :cond_28
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 647
    .line 648
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :cond_29
    add-int/lit8 v11, v11, 0x1

    .line 653
    .line 654
    goto :goto_b

    .line 655
    :cond_2a
    :goto_c
    invoke-virtual {v5}, Laqj;->b()V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :cond_2b
    instance-of v6, v4, Lypj;

    .line 660
    .line 661
    if-eqz v6, :cond_41

    .line 662
    .line 663
    check-cast v4, Lypj;

    .line 664
    .line 665
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 666
    .line 667
    if-eq v2, v6, :cond_2c

    .line 668
    .line 669
    goto/16 :goto_18

    .line 670
    .line 671
    :cond_2c
    iget-wide v8, v4, Lypj;->i:J

    .line 672
    .line 673
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    move v6, v11

    .line 678
    :goto_d
    if-ge v6, v2, :cond_2e

    .line 679
    .line 680
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    move-object v12, v10

    .line 685
    check-cast v12, Ltpj;

    .line 686
    .line 687
    iget-wide v12, v12, Ltpj;->a:J

    .line 688
    .line 689
    invoke-static {v12, v13, v8, v9}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 690
    .line 691
    .line 692
    move-result v12

    .line 693
    if-eqz v12, :cond_2d

    .line 694
    .line 695
    goto :goto_e

    .line 696
    :cond_2d
    add-int/lit8 v6, v6, 0x1

    .line 697
    .line 698
    goto :goto_d

    .line 699
    :cond_2e
    const/4 v10, 0x0

    .line 700
    :goto_e
    check-cast v10, Ltpj;

    .line 701
    .line 702
    if-nez v10, :cond_2f

    .line 703
    .line 704
    goto/16 :goto_18

    .line 705
    .line 706
    :cond_2f
    iget-wide v8, v10, Ltpj;->c:J

    .line 707
    .line 708
    invoke-static {v10}, Lbqj;->b(Ltpj;)Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    sget-object v6, Lteb;->a:Lteb;

    .line 713
    .line 714
    if-eqz v2, :cond_3e

    .line 715
    .line 716
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    move v13, v11

    .line 721
    :goto_f
    if-ge v13, v2, :cond_31

    .line 722
    .line 723
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v14

    .line 727
    move-object v15, v14

    .line 728
    check-cast v15, Ltpj;

    .line 729
    .line 730
    iget-boolean v15, v15, Ltpj;->d:Z

    .line 731
    .line 732
    if-eqz v15, :cond_30

    .line 733
    .line 734
    goto :goto_10

    .line 735
    :cond_30
    add-int/lit8 v13, v13, 0x1

    .line 736
    .line 737
    goto :goto_f

    .line 738
    :cond_31
    const/4 v14, 0x0

    .line 739
    :goto_10
    check-cast v14, Ltpj;

    .line 740
    .line 741
    if-nez v14, :cond_3d

    .line 742
    .line 743
    iget-boolean v1, v10, Ltpj;->i:Z

    .line 744
    .line 745
    if-nez v1, :cond_3c

    .line 746
    .line 747
    invoke-static {v10}, Lbqj;->b(Ltpj;)Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-eqz v1, :cond_3c

    .line 752
    .line 753
    invoke-virtual {v5}, Laqj;->e()Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    iget-object v2, v0, Lofb;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 758
    .line 759
    iget-object v4, v5, Laqj;->i:Lg73;

    .line 760
    .line 761
    iget-object v6, v4, Lg73;->c:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v6, Llfp;

    .line 764
    .line 765
    const/16 v13, 0x20

    .line 766
    .line 767
    shr-long v14, v8, v13

    .line 768
    .line 769
    long-to-int v14, v14

    .line 770
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 771
    .line 772
    .line 773
    move-result v14

    .line 774
    const-wide v15, 0xffffffffL

    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    and-long/2addr v8, v15

    .line 780
    long-to-int v8, v8

    .line 781
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 782
    .line 783
    .line 784
    move-result v8

    .line 785
    invoke-static {v10}, Lbqj;->a(Ltpj;)Z

    .line 786
    .line 787
    .line 788
    move-result v9

    .line 789
    if-eqz v9, :cond_32

    .line 790
    .line 791
    iput v11, v4, Lg73;->b:I

    .line 792
    .line 793
    invoke-virtual {v6}, Llfp;->d()V

    .line 794
    .line 795
    .line 796
    :cond_32
    invoke-static {v10}, Lbqj;->b(Ltpj;)Z

    .line 797
    .line 798
    .line 799
    move-result v9

    .line 800
    if-nez v9, :cond_37

    .line 801
    .line 802
    invoke-static {v10}, Lbqj;->a(Ltpj;)Z

    .line 803
    .line 804
    .line 805
    move-result v9

    .line 806
    if-nez v9, :cond_37

    .line 807
    .line 808
    iget v8, v6, Llfp;->b:I

    .line 809
    .line 810
    const/4 v9, 0x3

    .line 811
    if-ne v8, v9, :cond_33

    .line 812
    .line 813
    iget v8, v4, Lg73;->b:I

    .line 814
    .line 815
    add-int/lit8 v14, v8, 0x1

    .line 816
    .line 817
    iput v14, v4, Lg73;->b:I

    .line 818
    .line 819
    invoke-virtual {v6, v8, v10}, Llfp;->o(ILjava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    goto :goto_11

    .line 823
    :cond_33
    invoke-virtual {v6, v10}, Llfp;->a(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    :goto_11
    iget v8, v4, Lg73;->b:I

    .line 827
    .line 828
    if-ne v8, v9, :cond_34

    .line 829
    .line 830
    iput v11, v4, Lg73;->b:I

    .line 831
    .line 832
    :cond_34
    iget-object v4, v6, Llfp;->a:[Ljava/lang/Object;

    .line 833
    .line 834
    iget v8, v6, Llfp;->b:I

    .line 835
    .line 836
    move v9, v11

    .line 837
    const/4 v14, 0x0

    .line 838
    :goto_12
    if-ge v9, v8, :cond_35

    .line 839
    .line 840
    aget-object v17, v4, v9

    .line 841
    .line 842
    const/16 p0, 0x0

    .line 843
    .line 844
    move-object/from16 v12, v17

    .line 845
    .line 846
    check-cast v12, Ltpj;

    .line 847
    .line 848
    move/from16 p1, v13

    .line 849
    .line 850
    move/from16 p2, v14

    .line 851
    .line 852
    iget-wide v13, v12, Ltpj;->c:J

    .line 853
    .line 854
    shr-long v12, v13, p1

    .line 855
    .line 856
    long-to-int v12, v12

    .line 857
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 858
    .line 859
    .line 860
    move-result v12

    .line 861
    add-float v14, v12, p2

    .line 862
    .line 863
    add-int/lit8 v9, v9, 0x1

    .line 864
    .line 865
    move/from16 v13, p1

    .line 866
    .line 867
    goto :goto_12

    .line 868
    :cond_35
    move/from16 p1, v13

    .line 869
    .line 870
    move/from16 p2, v14

    .line 871
    .line 872
    const/16 p0, 0x0

    .line 873
    .line 874
    iget v4, v6, Llfp;->b:I

    .line 875
    .line 876
    int-to-float v8, v4

    .line 877
    div-float v14, p2, v8

    .line 878
    .line 879
    iget-object v8, v6, Llfp;->a:[Ljava/lang/Object;

    .line 880
    .line 881
    move/from16 v9, p0

    .line 882
    .line 883
    :goto_13
    if-ge v11, v4, :cond_36

    .line 884
    .line 885
    aget-object v12, v8, v11

    .line 886
    .line 887
    check-cast v12, Ltpj;

    .line 888
    .line 889
    iget-wide v12, v12, Ltpj;->c:J

    .line 890
    .line 891
    and-long/2addr v12, v15

    .line 892
    long-to-int v12, v12

    .line 893
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 894
    .line 895
    .line 896
    move-result v12

    .line 897
    add-float/2addr v9, v12

    .line 898
    add-int/lit8 v11, v11, 0x1

    .line 899
    .line 900
    goto :goto_13

    .line 901
    :cond_36
    iget v4, v6, Llfp;->b:I

    .line 902
    .line 903
    int-to-float v4, v4

    .line 904
    div-float v8, v9, v4

    .line 905
    .line 906
    goto :goto_14

    .line 907
    :cond_37
    move/from16 p1, v13

    .line 908
    .line 909
    const/16 p0, 0x0

    .line 910
    .line 911
    :goto_14
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 912
    .line 913
    .line 914
    move-result v4

    .line 915
    int-to-long v11, v4

    .line 916
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    int-to-long v8, v4

    .line 921
    shl-long v11, v11, p1

    .line 922
    .line 923
    and-long/2addr v8, v15

    .line 924
    or-long/2addr v8, v11

    .line 925
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 926
    .line 927
    .line 928
    move-result-wide v8

    .line 929
    if-nez v2, :cond_38

    .line 930
    .line 931
    goto :goto_16

    .line 932
    :cond_38
    if-ne v3, v7, :cond_39

    .line 933
    .line 934
    shr-long v3, v8, p1

    .line 935
    .line 936
    long-to-int v3, v3

    .line 937
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    goto :goto_15

    .line 942
    :cond_39
    const/4 v4, 0x2

    .line 943
    if-ne v3, v4, :cond_3b

    .line 944
    .line 945
    and-long v3, v8, v15

    .line 946
    .line 947
    long-to-int v3, v3

    .line 948
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    :goto_15
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 953
    .line 954
    if-ne v2, v4, :cond_3a

    .line 955
    .line 956
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    int-to-long v2, v2

    .line 961
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    int-to-long v8, v4

    .line 966
    shl-long v2, v2, p1

    .line 967
    .line 968
    and-long/2addr v8, v15

    .line 969
    or-long/2addr v2, v8

    .line 970
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 971
    .line 972
    .line 973
    move-result-wide v8

    .line 974
    goto :goto_16

    .line 975
    :cond_3a
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    int-to-long v8, v2

    .line 980
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    int-to-long v2, v2

    .line 985
    shl-long v8, v8, p1

    .line 986
    .line 987
    and-long/2addr v2, v15

    .line 988
    or-long/2addr v2, v8

    .line 989
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 990
    .line 991
    .line 992
    move-result-wide v8

    .line 993
    :cond_3b
    :goto_16
    iget-wide v2, v10, Ltpj;->b:J

    .line 994
    .line 995
    invoke-virtual {v1, v2, v3, v8, v9}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->addPosition-Uv8p0NA(JJ)V

    .line 996
    .line 997
    .line 998
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 999
    .line 1000
    invoke-static {v0, v1}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    check-cast v1, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 1005
    .line 1006
    invoke-interface {v1}, Landroidx/compose/ui/platform/ViewConfiguration;->e()F

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    invoke-virtual {v5}, Laqj;->e()Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-static {v1, v1}, Lvo00;->f(FF)J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v3

    .line 1018
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->a(J)J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v1

    .line 1022
    invoke-virtual {v5}, Laqj;->e()Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->resetTracking()V

    .line 1027
    .line 1028
    .line 1029
    new-instance v3, Lweb;

    .line 1030
    .line 1031
    invoke-static {v1, v2}, Landroidx/compose/foundation/gestures/DraggableKt;->a(J)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v1

    .line 1035
    invoke-direct {v3, v1, v2, v7}, Lweb;-><init>(JZ)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0, v3}, Lofb;->x0(Lxeb;)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_17

    .line 1042
    :cond_3c
    invoke-virtual {v0, v6}, Lofb;->x0(Lxeb;)V

    .line 1043
    .line 1044
    .line 1045
    :goto_17
    invoke-virtual {v5}, Laqj;->b()V

    .line 1046
    .line 1047
    .line 1048
    return-void

    .line 1049
    :cond_3d
    iget-wide v0, v14, Ltpj;->a:J

    .line 1050
    .line 1051
    iput-wide v0, v4, Lypj;->i:J

    .line 1052
    .line 1053
    return-void

    .line 1054
    :cond_3e
    const/16 p0, 0x0

    .line 1055
    .line 1056
    iget-boolean v1, v10, Ltpj;->i:Z

    .line 1057
    .line 1058
    if-eqz v1, :cond_3f

    .line 1059
    .line 1060
    invoke-virtual {v0, v6}, Lofb;->x0(Lxeb;)V

    .line 1061
    .line 1062
    .line 1063
    return-void

    .line 1064
    :cond_3f
    iget-object v1, v0, Lofb;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 1065
    .line 1066
    new-instance v2, Lspj;

    .line 1067
    .line 1068
    invoke-direct {v2, v3}, Lspj;-><init>(I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v10, v1, v2, v7}, Lbqj;->c(Ltpj;Landroidx/compose/foundation/gestures/Orientation;Lspj;Z)J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v1

    .line 1075
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    cmpg-float v1, v1, p0

    .line 1080
    .line 1081
    if-nez v1, :cond_40

    .line 1082
    .line 1083
    goto :goto_18

    .line 1084
    :cond_40
    iget-object v0, v0, Lofb;->q:Landroidx/compose/foundation/gestures/Orientation;

    .line 1085
    .line 1086
    new-instance v1, Lspj;

    .line 1087
    .line 1088
    invoke-direct {v1, v3}, Lspj;-><init>(I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v10, v0, v1, v11}, Lbqj;->c(Ltpj;Landroidx/compose/foundation/gestures/Orientation;Lspj;Z)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v0

    .line 1095
    new-instance v2, Lspj;

    .line 1096
    .line 1097
    invoke-direct {v2, v3}, Lspj;-><init>(I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v5, v10, v2, v0, v1}, Laqj;->f(Ltpj;Lspj;J)V

    .line 1101
    .line 1102
    .line 1103
    iput-boolean v7, v10, Ltpj;->i:Z

    .line 1104
    .line 1105
    return-void

    .line 1106
    :cond_41
    invoke-static {}, Lz760;->a()V

    .line 1107
    .line 1108
    .line 1109
    :cond_42
    :goto_18
    return-void
.end method

.method public final x0(Lxeb;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lveb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lofb;->w:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lofb;->w:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lofb;->I0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lofb;->D0()Lkotlinx/coroutines/channels/Channel;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public y0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract z0(Lweb;)V
.end method
