.class public final Llse;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:F

.field public t:Ljava/lang/Object;

.field public u:B

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Landroidx/compose/foundation/ScrollState;

.field public final synthetic x:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic y:Landroidx/compose/ui/unit/Density;

.field public final synthetic z:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableIntState;FLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llse;->v:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Llse;->w:Landroidx/compose/foundation/ScrollState;

    .line 4
    .line 5
    iput-object p3, p0, Llse;->x:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 6
    .line 7
    iput-object p4, p0, Llse;->y:Landroidx/compose/ui/unit/Density;

    .line 8
    .line 9
    iput-object p5, p0, Llse;->z:Landroidx/compose/runtime/MutableIntState;

    .line 10
    .line 11
    iput p6, p0, Llse;->A:F

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Llse;

    .line 2
    .line 3
    iget-object v5, p0, Llse;->z:Landroidx/compose/runtime/MutableIntState;

    .line 4
    .line 5
    iget v6, p0, Llse;->A:F

    .line 6
    .line 7
    iget-object v1, p0, Llse;->v:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Llse;->w:Landroidx/compose/foundation/ScrollState;

    .line 10
    .line 11
    iget-object v3, p0, Llse;->x:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 12
    .line 13
    iget-object v4, p0, Llse;->y:Landroidx/compose/ui/unit/Density;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Llse;-><init>(Ljava/lang/String;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableIntState;FLkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llse;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llse;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llse;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Llse;->u:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, p0, Llse;->z:Landroidx/compose/runtime/MutableIntState;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    iget-object v6, p0, Llse;->w:Landroidx/compose/foundation/ScrollState;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v5, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Llse;->t:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    iget-object v1, p0, Llse;->t:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Llse;->v:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-lez p1, :cond_a

    .line 58
    .line 59
    invoke-virtual {v6}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-gtz p1, :cond_4

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_4
    iget-object p1, p0, Llse;->x:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lkotlin/Pair;

    .line 74
    .line 75
    if-nez v7, :cond_6

    .line 76
    .line 77
    new-instance v7, Le9e;

    .line 78
    .line 79
    const/4 v8, 0x7

    .line 80
    invoke-direct {v7, p1, v1, v8}, Le9e;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v7, Ltxc;

    .line 88
    .line 89
    const/4 v8, 0x6

    .line 90
    invoke-direct {v7, v5, v2, v8}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Llse;->t:Ljava/lang/Object;

    .line 98
    .line 99
    iput-byte v3, p0, Llse;->u:B

    .line 100
    .line 101
    invoke-static {p1, v7, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    :goto_0
    move-object v7, p1

    .line 109
    check-cast v7, Lkotlin/Pair;

    .line 110
    .line 111
    if-nez v7, :cond_6

    .line 112
    .line 113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_6
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iget-object v3, p0, Llse;->y:Landroidx/compose/ui/unit/Density;

    .line 137
    .line 138
    iget v7, p0, Llse;->A:F

    .line 139
    .line 140
    invoke-interface {v3, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {v6}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    int-to-float v7, v7

    .line 149
    add-float/2addr v2, v3

    .line 150
    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    int-to-float v8, v8

    .line 155
    add-float/2addr v8, v7

    .line 156
    cmpl-float v8, v2, v8

    .line 157
    .line 158
    if-lez v8, :cond_7

    .line 159
    .line 160
    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    int-to-float p1, p1

    .line 165
    sub-float/2addr v2, p1

    .line 166
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    goto :goto_1

    .line 171
    :cond_7
    sub-float/2addr p1, v3

    .line 172
    cmpg-float v2, p1, v7

    .line 173
    .line 174
    if-gez v2, :cond_8

    .line 175
    .line 176
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    goto :goto_1

    .line 181
    :cond_8
    invoke-virtual {v6}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    :goto_1
    const/4 v2, 0x0

    .line 186
    invoke-virtual {v6}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-static {p1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-virtual {v6}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eq v7, p1, :cond_9

    .line 199
    .line 200
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, p0, Llse;->t:Ljava/lang/Object;

    .line 205
    .line 206
    iput-byte v5, p0, Llse;->u:B

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    const/4 v10, 0x2

    .line 210
    const/4 v11, 0x0

    .line 211
    move-object v9, p0

    .line 212
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/ScrollState;->animateScrollTo$default(Landroidx/compose/foundation/ScrollState;ILandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-ne p0, v0, :cond_9

    .line 217
    .line 218
    :goto_2
    return-object v0

    .line 219
    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p0
.end method
