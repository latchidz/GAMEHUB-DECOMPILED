.class public final Lkqa;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Luid;

.field public final synthetic B:Laod;

.field public final synthetic C:I

.field public final synthetic D:Leqa;

.field public t:J

.field public u:I

.field public v:F

.field public w:F

.field public x:B

.field public final synthetic y:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic z:Landroidx/compose/foundation/lazy/grid/LazyGridState;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/foundation/lazy/grid/LazyGridState;Luid;Laod;ILeqa;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkqa;->y:Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    iput-object p2, p0, Lkqa;->z:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 4
    .line 5
    iput-object p3, p0, Lkqa;->A:Luid;

    .line 6
    .line 7
    iput-object p4, p0, Lkqa;->B:Laod;

    .line 8
    .line 9
    iput p5, p0, Lkqa;->C:I

    .line 10
    .line 11
    iput-object p6, p0, Lkqa;->D:Leqa;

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
    new-instance v0, Lkqa;

    .line 2
    .line 3
    iget v5, p0, Lkqa;->C:I

    .line 4
    .line 5
    iget-object v6, p0, Lkqa;->D:Leqa;

    .line 6
    .line 7
    iget-object v1, p0, Lkqa;->y:Lkotlin/jvm/internal/Ref$LongRef;

    .line 8
    .line 9
    iget-object v2, p0, Lkqa;->z:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 10
    .line 11
    iget-object v3, p0, Lkqa;->A:Luid;

    .line 12
    .line 13
    iget-object v4, p0, Lkqa;->B:Laod;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lkqa;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/foundation/lazy/grid/LazyGridState;Luid;Laod;ILeqa;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lkqa;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkqa;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lkqa;->x:B

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eq v0, v3, :cond_2

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_2
    iget v0, p0, Lkqa;->w:F

    .line 32
    .line 33
    iget v4, p0, Lkqa;->v:F

    .line 34
    .line 35
    iget v7, p0, Lkqa;->u:I

    .line 36
    .line 37
    iget-wide v8, p0, Lkqa;->t:J

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move v10, v0

    .line 43
    move-object v0, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 49
    .line 50
    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    iget-object v0, p0, Lkqa;->y:Lkotlin/jvm/internal/Ref$LongRef;

    .line 59
    .line 60
    iget-wide v9, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 61
    .line 62
    sub-long v8, v7, v9

    .line 63
    .line 64
    iget-object v0, p0, Lkqa;->z:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getViewportEndOffset()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-interface {v7}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getViewportStartOffset()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    sub-int v7, v4, v7

    .line 83
    .line 84
    long-to-float v4, v8

    .line 85
    const/high16 v10, 0x442f0000    # 700.0f

    .line 86
    .line 87
    div-float/2addr v4, v10

    .line 88
    const/4 v10, 0x0

    .line 89
    const/high16 v11, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v4, v10, v11}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    mul-float v10, v4, v4

    .line 96
    .line 97
    const/high16 v12, 0x40400000    # 3.0f

    .line 98
    .line 99
    const/high16 v13, 0x40000000    # 2.0f

    .line 100
    .line 101
    invoke-static {v4, v13, v12, v10}, Lbkl;->b(FFFF)F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const v10, 0x3d1ba5e3    # 0.038f

    .line 106
    .line 107
    .line 108
    const v12, 0x3d072b02    # 0.033f

    .line 109
    .line 110
    .line 111
    invoke-static {v10, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    const v12, 0x3e51eb85    # 0.205f

    .line 116
    .line 117
    .line 118
    const v13, 0x3d6147ae    # 0.055f

    .line 119
    .line 120
    .line 121
    invoke-static {v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    sub-float/2addr v12, v10

    .line 126
    mul-float/2addr v12, v4

    .line 127
    add-float v4, v12, v10

    .line 128
    .line 129
    int-to-float v10, v7

    .line 130
    mul-float/2addr v10, v4

    .line 131
    iget-object v12, p0, Lkqa;->A:Luid;

    .line 132
    .line 133
    sget-object v13, Luid;->a:Luid;

    .line 134
    .line 135
    if-ne v12, v13, :cond_5

    .line 136
    .line 137
    const/high16 v11, -0x40800000    # -1.0f

    .line 138
    .line 139
    :cond_5
    mul-float/2addr v10, v11

    .line 140
    iput-wide v8, p0, Lkqa;->t:J

    .line 141
    .line 142
    iput v7, p0, Lkqa;->u:I

    .line 143
    .line 144
    iput v4, p0, Lkqa;->v:F

    .line 145
    .line 146
    iput v10, p0, Lkqa;->w:F

    .line 147
    .line 148
    iput-byte v3, p0, Lkqa;->x:B

    .line 149
    .line 150
    invoke-static {v0, v10, p0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->scrollBy(Landroidx/compose/foundation/gestures/ScrollableState;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v6, :cond_6

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const/high16 v11, 0x3f000000    # 0.5f

    .line 168
    .line 169
    cmpg-float v0, v0, v11

    .line 170
    .line 171
    if-gez v0, :cond_8

    .line 172
    .line 173
    iget-object v0, p0, Lkqa;->D:Leqa;

    .line 174
    .line 175
    iget-object v3, v0, Leqa;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 176
    .line 177
    iput-wide v8, p0, Lkqa;->t:J

    .line 178
    .line 179
    iput v7, p0, Lkqa;->u:I

    .line 180
    .line 181
    iput v4, p0, Lkqa;->v:F

    .line 182
    .line 183
    iput v10, p0, Lkqa;->w:F

    .line 184
    .line 185
    iput-byte v2, p0, Lkqa;->x:B

    .line 186
    .line 187
    iget-object v0, p0, Lkqa;->B:Laod;

    .line 188
    .line 189
    iget-object v1, p0, Lkqa;->z:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 190
    .line 191
    iget v2, p0, Lkqa;->C:I

    .line 192
    .line 193
    iget-object v4, p0, Lkqa;->A:Luid;

    .line 194
    .line 195
    move-object v5, p0

    .line 196
    invoke-static/range {v0 .. v5}, Ltqa;->e(Laod;Landroidx/compose/foundation/lazy/grid/LazyGridState;ILjava/util/List;Luid;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-ne v0, v6, :cond_7

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_8
    iput-wide v8, p0, Lkqa;->t:J

    .line 207
    .line 208
    iput v7, p0, Lkqa;->u:I

    .line 209
    .line 210
    iput v4, p0, Lkqa;->v:F

    .line 211
    .line 212
    iput v10, p0, Lkqa;->w:F

    .line 213
    .line 214
    iput-byte v1, p0, Lkqa;->x:B

    .line 215
    .line 216
    const-wide/16 v7, 0x10

    .line 217
    .line 218
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-ne v0, v6, :cond_4

    .line 223
    .line 224
    :goto_3
    return-object v6
.end method
