.class public final Lhoy;
.super Lr7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldxk;


# instance fields
.field public final S:Lfx9;

.field public final T:Luoy;

.field public final U:Lcoy;

.field public final V:Landroidx/compose/ui/focus/i;

.field public final W:Li39;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Landroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZZ)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p3

    .line 4
    move-object v5, p4

    .line 5
    move-object v4, p6

    .line 6
    move/from16 v3, p7

    .line 7
    .line 8
    invoke-direct/range {v0 .. v5}, Lr7;-><init>(Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/Orientation;)V

    .line 9
    .line 10
    .line 11
    new-instance p6, Lfx9;

    .line 12
    .line 13
    sget-object v0, Laoy;->c:Ly6r;

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/animation/SplineBasedDecayKt;->splineBasedDecay(Landroidx/compose/ui/unit/Density;)Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p6, v0}, Lfx9;-><init>(Landroidx/compose/animation/core/DecayAnimationSpec;)V

    .line 20
    .line 21
    .line 22
    iput-object p6, p0, Lhoy;->S:Lfx9;

    .line 23
    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    move-object v3, p6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, p3

    .line 29
    :goto_0
    iget-object v6, p0, Lr7;->L:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 30
    .line 31
    new-instance v0, Luoy;

    .line 32
    .line 33
    new-instance v8, Ldoy;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-direct {v8, p0, p3}, Ldoy;-><init>(Lhoy;B)V

    .line 37
    .line 38
    .line 39
    move-object v7, p0

    .line 40
    move-object v2, p1

    .line 41
    move-object v4, p4

    .line 42
    move-object v1, p5

    .line 43
    move/from16 v5, p8

    .line 44
    .line 45
    invoke-direct/range {v0 .. v8}, Luoy;-><init>(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;Lhoy;Ldoy;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lhoy;->T:Luoy;

    .line 49
    .line 50
    new-instance p1, Lcoy;

    .line 51
    .line 52
    move/from16 v3, p7

    .line 53
    .line 54
    invoke-direct {p1, v0, v3}, Lcoy;-><init>(Luoy;Z)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lhoy;->U:Lcoy;

    .line 58
    .line 59
    new-instance p3, Landroidx/compose/ui/focus/j;

    .line 60
    .line 61
    const/16 p5, 0xa

    .line 62
    .line 63
    const/4 p6, 0x2

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {p3, p6, v1, p5}, Landroidx/compose/ui/focus/j;-><init>(ILkotlin/jvm/functions/Function2;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p3}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Landroidx/compose/ui/focus/i;

    .line 73
    .line 74
    iput-object p3, p0, Lhoy;->V:Landroidx/compose/ui/focus/i;

    .line 75
    .line 76
    move-object v2, v0

    .line 77
    new-instance v0, Li39;

    .line 78
    .line 79
    new-instance v5, Ldoy;

    .line 80
    .line 81
    const/4 p3, 0x1

    .line 82
    invoke-direct {v5, p0, p3}, Ldoy;-><init>(Lhoy;B)V

    .line 83
    .line 84
    .line 85
    move-object v4, p2

    .line 86
    move-object v1, p4

    .line 87
    move/from16 v3, p8

    .line 88
    .line 89
    invoke-direct/range {v0 .. v5}, Li39;-><init>(Landroidx/compose/foundation/gestures/Orientation;Luoy;ZLandroidx/compose/foundation/gestures/BringIntoViewSpec;Ldoy;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Li39;

    .line 97
    .line 98
    iput-object p2, p0, Lhoy;->W:Li39;

    .line 99
    .line 100
    iget-object p3, p0, Lr7;->L:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 101
    .line 102
    new-instance p4, Lpop;

    .line 103
    .line 104
    invoke-direct {p4, p1, p3}, Lpop;-><init>(Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p4}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 108
    .line 109
    .line 110
    new-instance p1, La34;

    .line 111
    .line 112
    invoke-direct {p1}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p2, p1, La34;->o:Li39;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 118
    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final B(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K0(Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Landroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZZ)V
    .locals 6

    .line 1
    iget-boolean v1, p0, Lofb;->s:Z

    .line 2
    .line 3
    if-eq v1, p7, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lhoy;->U:Lcoy;

    .line 6
    .line 7
    iput-boolean p7, v1, Lcoy;->b:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lr7;->M:Lj4;

    .line 11
    .line 12
    iput-object v1, p0, Lr7;->N:Lq7;

    .line 13
    .line 14
    invoke-static {p0}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lr7;->J:Landroidx/compose/foundation/OverscrollEffect;

    .line 18
    .line 19
    iput-object p3, p0, Lr7;->K:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 20
    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    iget-object p3, p0, Lhoy;->S:Lfx9;

    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lhoy;->T:Luoy;

    .line 26
    .line 27
    iget-object v3, v1, Luoy;->a:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 28
    .line 29
    invoke-static {v3, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x1

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    iput-object p5, v1, Luoy;->a:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 37
    .line 38
    move p5, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p5, 0x0

    .line 41
    :goto_0
    iput-object p1, v1, Luoy;->b:Landroidx/compose/foundation/OverscrollEffect;

    .line 42
    .line 43
    iget-object p1, v1, Luoy;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 44
    .line 45
    if-eq p1, p4, :cond_3

    .line 46
    .line 47
    iput-object p4, v1, Luoy;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 48
    .line 49
    move-object p1, p4

    .line 50
    move p5, v4

    .line 51
    :cond_3
    iget-boolean v3, v1, Luoy;->e:Z

    .line 52
    .line 53
    if-eq v3, p8, :cond_4

    .line 54
    .line 55
    iput-boolean p8, v1, Luoy;->e:Z

    .line 56
    .line 57
    move v5, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    move v5, p5

    .line 60
    :goto_1
    iput-object p3, v1, Luoy;->c:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 61
    .line 62
    iget-object p3, p0, Lr7;->L:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 63
    .line 64
    iput-object p3, v1, Luoy;->f:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 65
    .line 66
    iget-object p3, p0, Lhoy;->W:Li39;

    .line 67
    .line 68
    iput-object p4, p3, Li39;->o:Landroidx/compose/foundation/gestures/Orientation;

    .line 69
    .line 70
    iput-boolean p8, p3, Li39;->q:Z

    .line 71
    .line 72
    iput-object p2, p3, Li39;->r:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    .line 73
    .line 74
    sget-object v1, Lty6;->b:Le1;

    .line 75
    .line 76
    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 77
    .line 78
    if-ne p1, p2, :cond_5

    .line 79
    .line 80
    :goto_2
    move-object v0, p0

    .line 81
    move-object v4, p2

    .line 82
    move-object v3, p6

    .line 83
    move v2, p7

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_3
    invoke-virtual/range {v0 .. v5}, Lofb;->J0(Lkotlin/jvm/functions/Function1;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/Orientation;Z)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final M(Landroid/view/KeyEvent;)Z
    .locals 14

    .line 1
    iget-boolean v0, p0, Lofb;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    sget-object v0, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-wide v4, Landroidx/compose/ui/input/key/Key;->H:J

    .line 16
    .line 17
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sget-wide v4, Landroidx/compose/ui/input/key/Key;->G:J

    .line 28
    .line 29
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sget-object v2, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyDown-CS__XNY()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v0, v2}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lhoy;->T:Luoy;

    .line 58
    .line 59
    iget-object v0, v0, Luoy;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    if-ne v0, v2, :cond_1

    .line 65
    .line 66
    move v1, v3

    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    const/16 v2, 0x20

    .line 69
    .line 70
    const-wide v4, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    iget-object v6, p0, Lhoy;->W:Li39;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v6}, Li39;->r0()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    and-long/2addr v6, v4

    .line 84
    long-to-int v1, v6

    .line 85
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->G:J

    .line 90
    .line 91
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    int-to-float p1, v1

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    int-to-float p1, v1

    .line 100
    neg-float p1, p1

    .line 101
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-long v0, v0

    .line 106
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    int-to-long v6, p1

    .line 111
    shl-long/2addr v0, v2

    .line 112
    and-long/2addr v4, v6

    .line 113
    or-long/2addr v0, v4

    .line 114
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    :goto_1
    move-wide v6, v0

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {v6}, Li39;->r0()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    shr-long/2addr v6, v2

    .line 125
    long-to-int v1, v6

    .line 126
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    sget-wide v8, Landroidx/compose/ui/input/key/Key;->G:J

    .line 131
    .line 132
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    int-to-float p1, v1

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    int-to-float p1, v1

    .line 141
    neg-float p1, p1

    .line 142
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    int-to-long v6, p1

    .line 147
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    int-to-long v0, p1

    .line 152
    shl-long/2addr v6, v2

    .line 153
    and-long/2addr v0, v4

    .line 154
    or-long/2addr v0, v6

    .line 155
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    goto :goto_1

    .line 160
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance v4, Lgoy;

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    move-object v5, p0

    .line 169
    invoke-direct/range {v4 .. v9}, Lgoy;-><init>(Lhoy;JLkotlin/coroutines/Continuation;B)V

    .line 170
    .line 171
    .line 172
    const/4 v12, 0x3

    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v10, 0x0

    .line 176
    move-object v8, p1

    .line 177
    move-object v11, v4

    .line 178
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 179
    .line 180
    .line 181
    return v3

    .line 182
    :cond_5
    return v1
.end method

.method public final t0(Lo77;Ljf;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/foundation/MutatePriority;->b:Landroidx/compose/foundation/MutatePriority;

    .line 2
    .line 3
    new-instance v1, Leoy;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lhoy;->T:Luoy;

    .line 7
    .line 8
    invoke-direct {v1, p1, p0, v2}, Leoy;-><init>(Lo77;Luoy;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p2}, Luoy;->g(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method public final z0(Lweb;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lr7;->L:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->c()Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Lnex;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/16 v2, 0x18

    .line 18
    .line 19
    invoke-direct {v4, p1, p0, v0, v2}, Lnex;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    .line 29
    return-void
.end method
