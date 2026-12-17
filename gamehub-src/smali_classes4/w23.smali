.class public final Lw23;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/foundation/ScrollState;

.field public final synthetic B:I

.field public final synthetic C:Landroidx/compose/runtime/State;

.field public final synthetic D:Landroidx/compose/runtime/MutableIntState;

.field public t:Ljava/lang/Object;

.field public u:B

.field public final synthetic v:Z

.field public final synthetic w:I

.field public final synthetic x:Ljava/util/List;

.field public final synthetic y:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(ZILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateMap;ILandroidx/compose/foundation/ScrollState;ILandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw23;->v:Z

    .line 2
    .line 3
    iput p2, p0, Lw23;->w:I

    .line 4
    .line 5
    iput-object p3, p0, Lw23;->x:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lw23;->y:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 8
    .line 9
    iput p5, p0, Lw23;->z:I

    .line 10
    .line 11
    iput-object p6, p0, Lw23;->A:Landroidx/compose/foundation/ScrollState;

    .line 12
    .line 13
    iput p7, p0, Lw23;->B:I

    .line 14
    .line 15
    iput-object p8, p0, Lw23;->C:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iput-object p9, p0, Lw23;->D:Landroidx/compose/runtime/MutableIntState;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Lw23;

    .line 2
    .line 3
    iget-object v8, p0, Lw23;->C:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v9, p0, Lw23;->D:Landroidx/compose/runtime/MutableIntState;

    .line 6
    .line 7
    iget-boolean v1, p0, Lw23;->v:Z

    .line 8
    .line 9
    iget v2, p0, Lw23;->w:I

    .line 10
    .line 11
    iget-object v3, p0, Lw23;->x:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Lw23;->y:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 14
    .line 15
    iget v5, p0, Lw23;->z:I

    .line 16
    .line 17
    iget-object v6, p0, Lw23;->A:Landroidx/compose/foundation/ScrollState;

    .line 18
    .line 19
    iget v7, p0, Lw23;->B:I

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lw23;-><init>(ZILjava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateMap;ILandroidx/compose/foundation/ScrollState;ILandroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lw23;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw23;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    iget-byte v0, p0, Lw23;->u:B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lw23;->y:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Lw23;->D:Landroidx/compose/runtime/MutableIntState;

    .line 12
    .line 13
    iget-object v7, p0, Lw23;->x:Ljava/util/List;

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    iget v9, p0, Lw23;->w:I

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eq v0, v4, :cond_1

    .line 21
    .line 22
    if-ne v0, v8, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lw23;->t:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ll020;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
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
    iget-boolean v0, p0, Lw23;->v:Z

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    iget-object v0, p0, Lw23;->C:Landroidx/compose/runtime/State;

    .line 54
    .line 55
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_4
    if-ltz v9, :cond_f

    .line 71
    .line 72
    move-object v0, v7

    .line 73
    check-cast v0, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ge v9, v0, :cond_f

    .line 80
    .line 81
    invoke-interface {v5}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-gtz v0, :cond_5

    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_5
    new-instance v0, La00;

    .line 91
    .line 92
    const/4 v10, 0x3

    .line 93
    invoke-direct {v0, v2, v9, v10}, La00;-><init>(Ljava/lang/Object;IB)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v10, Lmb;

    .line 101
    .line 102
    const/4 v11, 0x7

    .line 103
    invoke-direct {v10, v8, v1, v11}, Lmb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 104
    .line 105
    .line 106
    iput-byte v4, p0, Lw23;->u:B

    .line 107
    .line 108
    invoke-static {v0, v10, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v6, :cond_6

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_6
    :goto_0
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ll020;

    .line 125
    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_7
    iget v1, v0, Ll020;->a:F

    .line 132
    .line 133
    iget v2, p0, Lw23;->z:I

    .line 134
    .line 135
    int-to-float v2, v2

    .line 136
    add-float v4, v1, v2

    .line 137
    .line 138
    iget v10, v0, Ll020;->b:F

    .line 139
    .line 140
    add-float/2addr v1, v10

    .line 141
    add-float/2addr v1, v2

    .line 142
    move-object v2, v0

    .line 143
    iget-object v0, p0, Lw23;->A:Landroidx/compose/foundation/ScrollState;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    int-to-float v11, v11

    .line 154
    iget v12, p0, Lw23;->B:I

    .line 155
    .line 156
    int-to-float v12, v12

    .line 157
    sub-float/2addr v4, v12

    .line 158
    const/4 v13, 0x0

    .line 159
    invoke-static {v4, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    add-float/2addr v1, v12

    .line 164
    const/4 v12, 0x0

    .line 165
    if-gtz v9, :cond_8

    .line 166
    .line 167
    move v1, v12

    .line 168
    goto :goto_1

    .line 169
    :cond_8
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-lt v9, v13, :cond_9

    .line 174
    .line 175
    move v1, v10

    .line 176
    goto :goto_1

    .line 177
    :cond_9
    cmpg-float v13, v4, v11

    .line 178
    .line 179
    if-gez v13, :cond_a

    .line 180
    .line 181
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    goto :goto_1

    .line 186
    :cond_a
    invoke-interface {v5}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    int-to-float v4, v4

    .line 191
    add-float/2addr v11, v4

    .line 192
    cmpl-float v4, v1, v11

    .line 193
    .line 194
    if-lez v4, :cond_b

    .line 195
    .line 196
    invoke-interface {v5}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    int-to-float v4, v4

    .line 201
    sub-float/2addr v1, v4

    .line 202
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    goto :goto_1

    .line 207
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    :goto_1
    invoke-static {v1, v12, v10}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-gtz v9, :cond_c

    .line 216
    .line 217
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-gtz v4, :cond_c

    .line 222
    .line 223
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_c
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-lt v9, v4, :cond_d

    .line 231
    .line 232
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-lt v4, v10, :cond_d

    .line 237
    .line 238
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    return-object v0

    .line 241
    :cond_d
    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eq v4, v1, :cond_e

    .line 246
    .line 247
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iput-object v2, p0, Lw23;->t:Ljava/lang/Object;

    .line 252
    .line 253
    iput-byte v8, p0, Lw23;->u:B

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    const/4 v4, 0x2

    .line 257
    const/4 v5, 0x0

    .line 258
    move-object v3, p0

    .line 259
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/ScrollState;->animateScrollTo$default(Landroidx/compose/foundation/ScrollState;ILandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-ne v0, v6, :cond_e

    .line 264
    .line 265
    :goto_2
    return-object v6

    .line 266
    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v0

    .line 269
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v0
.end method
