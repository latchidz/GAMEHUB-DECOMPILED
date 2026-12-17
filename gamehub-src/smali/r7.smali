.class public abstract Lr7;
.super Lofb;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/node/SemanticsModifierNode;


# instance fields
.field public J:Landroidx/compose/foundation/OverscrollEffect;

.field public K:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final L:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

.field public M:Lj4;

.field public N:Lq7;

.field public O:Z

.field public P:Z

.field public Q:Lgbp;

.field public R:Lc230;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 1

    .line 1
    sget-object v0, Lty6;->b:Le1;

    .line 2
    .line 3
    invoke-direct {p0, v0, p3, p4, p5}, Lofb;-><init>(Lkotlin/jvm/functions/Function1;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/Orientation;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lr7;->J:Landroidx/compose/foundation/OverscrollEffect;

    .line 7
    .line 8
    iput-object p2, p0, Lr7;->K:Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 9
    .line 10
    new-instance p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 11
    .line 12
    invoke-direct {p1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lr7;->L:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final applySemantics(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lofb;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lr7;->M:Lj4;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lr7;->N:Lq7;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lj4;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p0, v2}, Lj4;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lr7;->M:Lj4;

    .line 21
    .line 22
    new-instance v0, Lq7;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, p0, v1, v2}, Lq7;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lr7;->N:Lq7;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lr7;->M:Lj4;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkuk;

    .line 35
    .line 36
    sget-object v2, Llcz;->d:Lycz;

    .line 37
    .line 38
    new-instance v3, Lw8;

    .line 39
    .line 40
    invoke-direct {v3, v1, v0}, Lw8;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p0, p0, Lr7;->N:Lq7;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkuk;

    .line 51
    .line 52
    sget-object v0, Llcz;->e:Lycz;

    .line 53
    .line 54
    invoke-interface {p1, v0, p0}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onAttach()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onAttach()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr7;->Q:Lgbp;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lr3;->d:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lr7;->R:Lc230;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lr3;->d:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast p0, Lhoy;

    .line 36
    .line 37
    iget-object p0, p0, Lhoy;->S:Lfx9;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Landroidx/compose/animation/SplineBasedDecayKt;->splineBasedDecay(Landroidx/compose/ui/unit/Density;)Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lfx9;->a:Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 47
    .line 48
    return-void
.end method

.method public final onDensityChange()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/node/DelegatingNode;->onDensityChange()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr7;->Q:Lgbp;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lr3;->d:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lr7;->R:Lc230;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lr3;->d:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Lofb;->onCancelPointerInput()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast p0, Lhoy;

    .line 39
    .line 40
    iget-object p0, p0, Lhoy;->S:Lfx9;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Landroidx/compose/animation/SplineBasedDecayKt;->splineBasedDecay(Landroidx/compose/ui/unit/Density;)Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lfx9;->a:Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 50
    .line 51
    return-void
.end method

.method public final onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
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
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v6, 0x0

    .line 19
    :goto_0
    if-ge v6, v4, :cond_1

    .line 20
    .line 21
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 26
    .line 27
    iget-object v8, v0, Lofb;->r:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget v7, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    .line 30
    .line 31
    new-instance v9, Lwrt;

    .line 32
    .line 33
    invoke-direct {v9, v7}, Lwrt;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    invoke-super/range {p0 .. p4}, Lofb;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    iget-boolean v3, v0, Lofb;->s:Z

    .line 56
    .line 57
    if-eqz v3, :cond_12

    .line 58
    .line 59
    iget-object v3, v0, Lofb;->A:Landroidx/compose/ui/node/DelegatableNode;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    new-instance v3, Ld1h;

    .line 64
    .line 65
    invoke-direct {v3, v0}, Ld1h;-><init>(Lc1h;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, v0, Lofb;->A:Landroidx/compose/ui/node/DelegatableNode;

    .line 73
    .line 74
    :cond_2
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v6, 0x6

    .line 78
    const/4 v7, 0x1

    .line 79
    if-ne v2, v3, :cond_4

    .line 80
    .line 81
    iget v8, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 82
    .line 83
    if-ne v8, v6, :cond_4

    .line 84
    .line 85
    iget-boolean v8, v0, Lr7;->O:Z

    .line 86
    .line 87
    if-nez v8, :cond_3

    .line 88
    .line 89
    move-object v11, v0

    .line 90
    check-cast v11, Lhoy;

    .line 91
    .line 92
    new-instance v8, Lgbp;

    .line 93
    .line 94
    new-instance v9, Lr30;

    .line 95
    .line 96
    invoke-static {v11}, Li5a;->a(Landroidx/compose/ui/node/DelegatableNode;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {v10}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-direct {v9, v10}, Lr30;-><init>(Landroid/view/ViewConfiguration;)V

    .line 109
    .line 110
    .line 111
    move-object v10, v9

    .line 112
    new-instance v9, Lwg8;

    .line 113
    .line 114
    const/4 v15, 0x4

    .line 115
    const/16 v16, 0x1

    .line 116
    .line 117
    move-object v12, v10

    .line 118
    const/4 v10, 0x2

    .line 119
    move-object v13, v12

    .line 120
    const-class v12, Lhoy;

    .line 121
    .line 122
    move-object v14, v13

    .line 123
    const-string v13, "onMouseWheelScrollStopped"

    .line 124
    .line 125
    move-object/from16 v17, v14

    .line 126
    .line 127
    const-string v14, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    .line 128
    .line 129
    move-object/from16 v5, v17

    .line 130
    .line 131
    invoke-direct/range {v9 .. v16}, Lwg8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 132
    .line 133
    .line 134
    invoke-static {v11}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    iget-object v11, v11, Lhoy;->T:Luoy;

    .line 139
    .line 140
    invoke-direct {v8, v11, v5, v9, v10}, Lgbp;-><init>(Luoy;Lr30;Lwg8;Landroidx/compose/ui/unit/Density;)V

    .line 141
    .line 142
    .line 143
    iput-object v8, v0, Lr7;->Q:Lgbp;

    .line 144
    .line 145
    iput-boolean v7, v0, Lr7;->O:Z

    .line 146
    .line 147
    :cond_3
    iget-object v5, v0, Lr7;->Q:Lgbp;

    .line 148
    .line 149
    if-eqz v5, :cond_4

    .line 150
    .line 151
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    iget-object v9, v5, Lgbp;->h:Lkotlinx/coroutines/Job;

    .line 156
    .line 157
    if-nez v9, :cond_4

    .line 158
    .line 159
    new-instance v11, Lbim;

    .line 160
    .line 161
    const/4 v9, 0x4

    .line 162
    invoke-direct {v11, v5, v4, v9}, Lbim;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 163
    .line 164
    .line 165
    const/4 v12, 0x3

    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    iput-object v8, v5, Lgbp;->h:Lkotlinx/coroutines/Job;

    .line 174
    .line 175
    :cond_4
    iget-object v5, v0, Lr7;->Q:Lgbp;

    .line 176
    .line 177
    if-eqz v5, :cond_8

    .line 178
    .line 179
    iget v8, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 180
    .line 181
    if-ne v8, v6, :cond_8

    .line 182
    .line 183
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    move-object v8, v6

    .line 188
    check-cast v8, Ljava/util/Collection;

    .line 189
    .line 190
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    const/4 v9, 0x0

    .line 195
    :goto_2
    if-ge v9, v8, :cond_6

    .line 196
    .line 197
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 202
    .line 203
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_5

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 214
    .line 215
    if-ne v2, v6, :cond_7

    .line 216
    .line 217
    iget-boolean v6, v5, Lr3;->a:Z

    .line 218
    .line 219
    if-eqz v6, :cond_7

    .line 220
    .line 221
    invoke-virtual {v5, v1}, Lgbp;->j(Landroidx/compose/ui/input/pointer/PointerEvent;)Z

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Lr3;->a(Landroidx/compose/ui/input/pointer/PointerEvent;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 228
    .line 229
    if-ne v2, v6, :cond_8

    .line 230
    .line 231
    iget-boolean v6, v5, Lr3;->a:Z

    .line 232
    .line 233
    if-nez v6, :cond_8

    .line 234
    .line 235
    invoke-virtual {v5, v1}, Lgbp;->j(Landroidx/compose/ui/input/pointer/PointerEvent;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_8

    .line 240
    .line 241
    invoke-static {v1}, Lr3;->a(Landroidx/compose/ui/input/pointer/PointerEvent;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    :goto_3
    const/16 v5, 0xc

    .line 245
    .line 246
    const/16 v6, 0xb

    .line 247
    .line 248
    const/16 v8, 0xa

    .line 249
    .line 250
    if-ne v2, v3, :cond_c

    .line 251
    .line 252
    iget v3, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 253
    .line 254
    if-ne v3, v8, :cond_9

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_9
    if-ne v3, v6, :cond_a

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_a
    if-ne v3, v5, :cond_c

    .line 261
    .line 262
    :goto_4
    iget-boolean v3, v0, Lr7;->P:Z

    .line 263
    .line 264
    if-nez v3, :cond_b

    .line 265
    .line 266
    move-object v11, v0

    .line 267
    check-cast v11, Lhoy;

    .line 268
    .line 269
    new-instance v3, Lc230;

    .line 270
    .line 271
    new-instance v9, Lwg8;

    .line 272
    .line 273
    const/4 v15, 0x4

    .line 274
    const/16 v16, 0x2

    .line 275
    .line 276
    const/4 v10, 0x2

    .line 277
    const-class v12, Lhoy;

    .line 278
    .line 279
    const-string v13, "onTrackpadScrollStopped"

    .line 280
    .line 281
    const-string v14, "onTrackpadScrollStopped-TH1AsA0(J)V"

    .line 282
    .line 283
    invoke-direct/range {v9 .. v16}, Lwg8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 284
    .line 285
    .line 286
    invoke-static {v11}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireDensity(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/unit/Density;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    iget-object v11, v11, Lhoy;->T:Luoy;

    .line 291
    .line 292
    invoke-direct {v3, v11, v9, v10}, Lc230;-><init>(Luoy;Lwg8;Landroidx/compose/ui/unit/Density;)V

    .line 293
    .line 294
    .line 295
    iput-object v3, v0, Lr7;->R:Lc230;

    .line 296
    .line 297
    iput-boolean v7, v0, Lr7;->P:Z

    .line 298
    .line 299
    :cond_b
    iget-object v3, v0, Lr7;->R:Lc230;

    .line 300
    .line 301
    if-eqz v3, :cond_c

    .line 302
    .line 303
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    iget-object v7, v3, Lc230;->g:Lkotlinx/coroutines/Job;

    .line 308
    .line 309
    if-nez v7, :cond_c

    .line 310
    .line 311
    new-instance v12, Lrdw;

    .line 312
    .line 313
    const/16 v7, 0xf

    .line 314
    .line 315
    invoke-direct {v12, v3, v4, v7}, Lrdw;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 316
    .line 317
    .line 318
    const/4 v13, 0x3

    .line 319
    const/4 v14, 0x0

    .line 320
    const/4 v10, 0x0

    .line 321
    const/4 v11, 0x0

    .line 322
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    iput-object v4, v3, Lc230;->g:Lkotlinx/coroutines/Job;

    .line 327
    .line 328
    :cond_c
    iget-object v0, v0, Lr7;->R:Lc230;

    .line 329
    .line 330
    if-eqz v0, :cond_12

    .line 331
    .line 332
    iget v3, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 333
    .line 334
    if-ne v3, v8, :cond_d

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_d
    if-ne v3, v6, :cond_e

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_e
    if-ne v3, v5, :cond_12

    .line 341
    .line 342
    :goto_5
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    move-object v4, v3

    .line 347
    check-cast v4, Ljava/util/Collection;

    .line 348
    .line 349
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    const/4 v5, 0x0

    .line 354
    :goto_6
    if-ge v5, v4, :cond_10

    .line 355
    .line 356
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 361
    .line 362
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-eqz v6, :cond_f

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_10
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 373
    .line 374
    if-ne v2, v3, :cond_11

    .line 375
    .line 376
    iget-boolean v3, v0, Lr3;->a:Z

    .line 377
    .line 378
    if-eqz v3, :cond_11

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Lc230;->h(Landroidx/compose/ui/input/pointer/PointerEvent;)Z

    .line 381
    .line 382
    .line 383
    invoke-static {v1}, Lr3;->a(Landroidx/compose/ui/input/pointer/PointerEvent;)V

    .line 384
    .line 385
    .line 386
    :cond_11
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 387
    .line 388
    if-ne v2, v3, :cond_12

    .line 389
    .line 390
    iget-boolean v2, v0, Lr3;->a:Z

    .line 391
    .line 392
    if-nez v2, :cond_12

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Lc230;->h(Landroidx/compose/ui/input/pointer/PointerEvent;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_12

    .line 399
    .line 400
    invoke-static {v1}, Lr3;->a(Landroidx/compose/ui/input/pointer/PointerEvent;)V

    .line 401
    .line 402
    .line 403
    :cond_12
    :goto_7
    return-void
.end method
