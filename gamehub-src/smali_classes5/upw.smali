.class public final Lupw;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public t:J

.field public u:B

.field public final synthetic v:Z

.field public final synthetic w:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic x:Landroidx/compose/runtime/MutableState;

.field public final synthetic y:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/pager/PagerState;IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lupw;->v:Z

    .line 2
    .line 3
    iput-object p2, p0, Lupw;->w:Landroidx/compose/runtime/MutableFloatState;

    .line 4
    .line 5
    iput-object p3, p0, Lupw;->x:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lupw;->y:Landroidx/compose/foundation/pager/PagerState;

    .line 8
    .line 9
    iput p5, p0, Lupw;->z:I

    .line 10
    .line 11
    iput p6, p0, Lupw;->A:I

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
    new-instance v0, Lupw;

    .line 2
    .line 3
    iget v5, p0, Lupw;->z:I

    .line 4
    .line 5
    iget v6, p0, Lupw;->A:I

    .line 6
    .line 7
    iget-boolean v1, p0, Lupw;->v:Z

    .line 8
    .line 9
    iget-object v2, p0, Lupw;->w:Landroidx/compose/runtime/MutableFloatState;

    .line 10
    .line 11
    iget-object v3, p0, Lupw;->x:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iget-object v4, p0, Lupw;->y:Landroidx/compose/foundation/pager/PagerState;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lupw;-><init>(ZLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/pager/PagerState;IILkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lupw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lupw;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lupw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    iget-byte v0, v4, Lupw;->u:B

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v1, 0x3

    .line 11
    iget-object v9, v4, Lupw;->x:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    const-wide/16 v2, 0x1388

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eq v0, v6, :cond_2

    .line 20
    .line 21
    if-eq v0, v5, :cond_1

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto/16 :goto_5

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
    const/4 v0, 0x0

    .line 39
    return-object v0

    .line 40
    :cond_1
    iget-wide v10, v4, Lupw;->t:J

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, v4, Lupw;->v:Z

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_4
    new-instance v0, Laqs;

    .line 61
    .line 62
    const/16 v10, 0x8

    .line 63
    .line 64
    iget-object v11, v4, Lupw;->y:Landroidx/compose/foundation/pager/PagerState;

    .line 65
    .line 66
    invoke-direct {v0, v11, v10}, Laqs;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v10, Lfop;

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const/16 v12, 0x9

    .line 77
    .line 78
    invoke-direct {v10, v5, v11, v12}, Lfop;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 79
    .line 80
    .line 81
    iput-byte v6, v4, Lupw;->u:B

    .line 82
    .line 83
    invoke-static {v0, v10, v4}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v7, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_0
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 91
    .line 92
    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    const-wide/16 v12, 0x0

    .line 97
    .line 98
    :goto_1
    cmp-long v0, v12, v2

    .line 99
    .line 100
    if-gez v0, :cond_7

    .line 101
    .line 102
    const-wide/16 v14, 0x7d

    .line 103
    .line 104
    rem-long v16, v12, v14

    .line 105
    .line 106
    sub-long v14, v14, v16

    .line 107
    .line 108
    sub-long v12, v2, v12

    .line 109
    .line 110
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    iput-wide v10, v4, Lupw;->t:J

    .line 115
    .line 116
    iput-byte v5, v4, Lupw;->u:B

    .line 117
    .line 118
    invoke-static {v12, v13, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v7, :cond_6

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    :goto_2
    invoke-static {v10, v11}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v12

    .line 129
    invoke-static {v12, v13}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    invoke-static {v12, v13, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v14

    .line 137
    long-to-float v0, v14

    .line 138
    const v14, 0x459c4000    # 5000.0f

    .line 139
    .line 140
    .line 141
    div-float/2addr v0, v14

    .line 142
    iget-object v14, v4, Lupw;->w:Landroidx/compose/runtime/MutableFloatState;

    .line 143
    .line 144
    invoke-interface {v14, v0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :try_start_1
    iget-object v0, v4, Lupw;->y:Landroidx/compose/foundation/pager/PagerState;

    .line 156
    .line 157
    iget v2, v4, Lupw;->z:I

    .line 158
    .line 159
    add-int/2addr v2, v6

    .line 160
    iget v3, v4, Lupw;->A:I

    .line 161
    .line 162
    rem-int/2addr v2, v3

    .line 163
    sget-object v3, Lwpw;->d:Landroidx/compose/animation/core/TweenSpec;

    .line 164
    .line 165
    iput-wide v10, v4, Lupw;->t:J

    .line 166
    .line 167
    iput-byte v1, v4, Lupw;->u:B

    .line 168
    .line 169
    move v1, v2

    .line 170
    const/4 v2, 0x0

    .line 171
    const/4 v5, 0x2

    .line 172
    const/4 v6, 0x0

    .line 173
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/pager/PagerState;->animateScrollToPage$default(Landroidx/compose/foundation/pager/PagerState;IFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    if-ne v0, v7, :cond_8

    .line 178
    .line 179
    :goto_3
    return-object v7

    .line 180
    :cond_8
    :goto_4
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v0

    .line 190
    :goto_5
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    throw v0
.end method
