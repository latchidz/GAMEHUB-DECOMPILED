.class public final Lwp00;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/State;

.field public t:Z

.field public final synthetic u:Lyp00;

.field public final synthetic v:Landroidx/compose/runtime/MutableState;

.field public final synthetic w:Lq2r;

.field public final synthetic x:J

.field public final synthetic y:Landroidx/compose/runtime/State;

.field public final synthetic z:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lyp00;Landroidx/compose/runtime/MutableState;Lq2r;JLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwp00;->u:Lyp00;

    .line 2
    .line 3
    iput-object p2, p0, Lwp00;->v:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lwp00;->w:Lq2r;

    .line 6
    .line 7
    iput-wide p4, p0, Lwp00;->x:J

    .line 8
    .line 9
    iput-object p6, p0, Lwp00;->y:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iput-object p7, p0, Lwp00;->z:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-object p8, p0, Lwp00;->A:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final a(Landroidx/compose/runtime/MutableState;Lyp00;JLq2r;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-boolean v2, v0, Lyp00;->c:Z

    .line 6
    .line 7
    iget-object v3, v0, Lyp00;->a:Ljava/lang/Long;

    .line 8
    .line 9
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Laq00;

    .line 14
    .line 15
    invoke-static/range {p2 .. p3}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    invoke-static {v5, v6}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-boolean v7, v4, Laq00;->b:Z

    .line 27
    .line 28
    iget-boolean v8, v4, Laq00;->d:Z

    .line 29
    .line 30
    iget-object v9, v4, Laq00;->a:Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v0}, Lyp00;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Lzp00;

    .line 42
    .line 43
    new-instance v2, Laq00;

    .line 44
    .line 45
    const/16 v3, 0xf

    .line 46
    .line 47
    invoke-direct {v2, v12, v10, v3}, Laq00;-><init>(Ljava/lang/Long;ZI)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v2}, Lzp00;-><init>(Laq00;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_0
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/16 v13, 0xc

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    new-instance v0, Lzp00;

    .line 64
    .line 65
    new-instance v4, Laq00;

    .line 66
    .line 67
    invoke-direct {v4, v3, v2, v13}, Laq00;-><init>(Ljava/lang/Long;ZI)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v4}, Lzp00;-><init>(Laq00;)V

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_1
    if-eqz v2, :cond_3

    .line 75
    .line 76
    new-instance v0, Laq00;

    .line 77
    .line 78
    invoke-direct {v0, v3, v11, v13}, Laq00;-><init>(Ljava/lang/Long;ZI)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lup00;->b:Lup00;

    .line 82
    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move-object v2, v12

    .line 87
    :goto_0
    new-instance v3, Lzp00;

    .line 88
    .line 89
    invoke-direct {v3, v0, v2}, Lzp00;-><init>(Laq00;Lup00;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v3

    .line 93
    goto :goto_5

    .line 94
    :cond_3
    if-eqz v7, :cond_8

    .line 95
    .line 96
    if-eqz v8, :cond_4

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    iget-object v0, v4, Laq00;->c:Ljava/lang/Long;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move-wide v2, v5

    .line 109
    :goto_1
    cmp-long v0, v5, v2

    .line 110
    .line 111
    if-ltz v0, :cond_6

    .line 112
    .line 113
    sub-long/2addr v5, v2

    .line 114
    const-wide/16 v13, 0xbb8

    .line 115
    .line 116
    cmp-long v0, v5, v13

    .line 117
    .line 118
    if-ltz v0, :cond_6

    .line 119
    .line 120
    move v0, v11

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    move v0, v10

    .line 123
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v3, Laq00;

    .line 128
    .line 129
    invoke-direct {v3, v9, v7, v2, v0}, Laq00;-><init>(Ljava/lang/Long;ZLjava/lang/Long;Z)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Lup00;->a:Lup00;

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move-object v2, v12

    .line 138
    :goto_3
    new-instance v0, Lzp00;

    .line 139
    .line 140
    invoke-direct {v0, v3, v2}, Lzp00;-><init>(Laq00;Lup00;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    :goto_4
    new-instance v0, Lzp00;

    .line 145
    .line 146
    invoke-direct {v0, v4}, Lzp00;-><init>(Laq00;)V

    .line 147
    .line 148
    .line 149
    :goto_5
    iget-object v2, v0, Lzp00;->a:Laq00;

    .line 150
    .line 151
    invoke-interface {p0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/4 p0, -0x1

    .line 155
    iget-object v0, v0, Lzp00;->b:Lup00;

    .line 156
    .line 157
    if-nez v0, :cond_9

    .line 158
    .line 159
    move v0, p0

    .line 160
    goto :goto_6

    .line 161
    :cond_9
    sget-object v2, Lvp00;->a:[I

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    aget v0, v2, v0

    .line 168
    .line 169
    :goto_6
    if-eq v0, p0, :cond_c

    .line 170
    .line 171
    if-eq v0, v11, :cond_b

    .line 172
    .line 173
    const/4 p0, 0x2

    .line 174
    if-ne v0, p0, :cond_a

    .line 175
    .line 176
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Ljava/lang/String;

    .line 181
    .line 182
    new-instance v0, Lpw20;

    .line 183
    .line 184
    const/16 v2, 0x7f

    .line 185
    .line 186
    invoke-direct {v0, v12, v12, v10, v2}, Lpw20;-><init>(Ljw20;Lqw20;II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, p0, v0}, Lq2r;->a(Ljava/lang/String;Lpw20;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_b
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Ljava/lang/String;

    .line 202
    .line 203
    new-instance v0, Lpw20;

    .line 204
    .line 205
    sget-object v2, Ljw20;->b:Ljw20;

    .line 206
    .line 207
    const/16 v3, 0x7e

    .line 208
    .line 209
    invoke-direct {v0, v2, v12, v10, v3}, Lpw20;-><init>(Ljw20;Lqw20;II)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, p0, v0}, Lq2r;->a(Ljava/lang/String;Lpw20;)V

    .line 213
    .line 214
    .line 215
    :cond_c
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lwp00;

    .line 2
    .line 3
    iget-object v7, p0, Lwp00;->z:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v8, p0, Lwp00;->A:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v1, p0, Lwp00;->u:Lyp00;

    .line 8
    .line 9
    iget-object v2, p0, Lwp00;->v:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iget-object v3, p0, Lwp00;->w:Lq2r;

    .line 12
    .line 13
    iget-wide v4, p0, Lwp00;->x:J

    .line 14
    .line 15
    iget-object v6, p0, Lwp00;->y:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lwp00;-><init>(Lyp00;Landroidx/compose/runtime/MutableState;Lq2r;JLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lwp00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwp00;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwp00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lwp00;->t:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v5, p0, Lwp00;->u:Lyp00;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Lyp00;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v1, p0, Lwp00;->v:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Laq00;

    .line 42
    .line 43
    iget-object p1, p1, Laq00;->a:Ljava/lang/Long;

    .line 44
    .line 45
    iget-object v4, v5, Lyp00;->a:Ljava/lang/Long;

    .line 46
    .line 47
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Lwp00;->w:Lq2r;

    .line 54
    .line 55
    iget-object p1, p1, Lq2r;->a:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {p1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v9, p0, Lwp00;->z:Landroidx/compose/runtime/State;

    .line 65
    .line 66
    iget-object v10, p0, Lwp00;->A:Landroidx/compose/runtime/State;

    .line 67
    .line 68
    iget-object v4, p0, Lwp00;->v:Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    iget-wide v6, p0, Lwp00;->x:J

    .line 71
    .line 72
    iget-object v8, p0, Lwp00;->w:Lq2r;

    .line 73
    .line 74
    invoke-static/range {v4 .. v10}, Lwp00;->a(Landroidx/compose/runtime/MutableState;Lyp00;JLq2r;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Laq00;

    .line 82
    .line 83
    iget-object v1, p1, Laq00;->c:Ljava/lang/Long;

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    iget-boolean p1, p1, Laq00;->d:Z

    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move-object v1, v2

    .line 93
    :goto_0
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    const-wide/16 v6, 0xbb8

    .line 100
    .line 101
    add-long/2addr v1, v6

    .line 102
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_5
    if-eqz v2, :cond_8

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    iget-wide v6, p0, Lwp00;->x:J

    .line 113
    .line 114
    invoke-static {v6, v7}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    invoke-static {v6, v7}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    sub-long/2addr v1, v6

    .line 123
    const-wide/16 v6, 0x0

    .line 124
    .line 125
    invoke-static {v1, v2, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    iput-boolean v3, p0, Lwp00;->t:Z

    .line 130
    .line 131
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v0, :cond_6

    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_6
    :goto_1
    iget-object p1, p0, Lwp00;->y:Landroidx/compose/runtime/State;

    .line 139
    .line 140
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    iget-object v9, p0, Lwp00;->z:Landroidx/compose/runtime/State;

    .line 151
    .line 152
    iget-object v10, p0, Lwp00;->A:Landroidx/compose/runtime/State;

    .line 153
    .line 154
    iget-object v4, p0, Lwp00;->v:Landroidx/compose/runtime/MutableState;

    .line 155
    .line 156
    iget-wide v6, p0, Lwp00;->x:J

    .line 157
    .line 158
    iget-object v8, p0, Lwp00;->w:Lq2r;

    .line 159
    .line 160
    invoke-static/range {v4 .. v10}, Lwp00;->a(Landroidx/compose/runtime/MutableState;Lyp00;JLq2r;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p0
.end method
