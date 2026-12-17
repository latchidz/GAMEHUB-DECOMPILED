.class public final Ljv00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lr9i;

.field public final b:Lvy00;

.field public final c:Llz0;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public i:Lkotlinx/coroutines/Job;

.field public volatile j:J

.field public volatile k:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

.field public l:Lck0;

.field public final m:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lr9i;Lvy00;Llz0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljv00;->a:Lr9i;

    .line 14
    .line 15
    iput-object p2, p0, Ljv00;->b:Lvy00;

    .line 16
    .line 17
    iput-object p3, p0, Ljv00;->c:Llz0;

    .line 18
    .line 19
    sget-object p1, Luu00;->a:Luu00;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ljv00;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Ljv00;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Ljv00;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Ljv00;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 57
    .line 58
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Ljv00;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 65
    .line 66
    new-instance v1, Lfii;

    .line 67
    .line 68
    const/4 v2, 0x4

    .line 69
    const/4 v3, 0x1

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-direct {v1, v2, v4, v3}, Lfii;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p3, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 79
    .line 80
    sget-object p3, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 81
    .line 82
    invoke-virtual {p3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    sget-object v0, Lju00;->a:Lju00;

    .line 87
    .line 88
    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Ljv00;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lby70;->e:Lc6n;

    .line 2
    .line 3
    instance-of v1, p4, Lzu00;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lzu00;

    .line 9
    .line 10
    iget v2, v1, Lzu00;->y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lzu00;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lzu00;

    .line 23
    .line 24
    invoke-direct {v1, p0, p4}, Lzu00;-><init>(Ljv00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v1, Lzu00;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lzu00;->y:I

    .line 34
    .line 35
    iget-object v4, p0, Ljv00;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v6, :cond_1

    .line 42
    .line 43
    iget-boolean p3, v1, Lzu00;->t:Z

    .line 44
    .line 45
    iget-object p0, v1, Lzu00;->v:Lck0;

    .line 46
    .line 47
    iget-object p1, v1, Lzu00;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lwu00;

    .line 50
    .line 51
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Ljv00;->b(J)Lwu00;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    new-instance v3, Ln1u;

    .line 70
    .line 71
    const/16 v7, 0x9

    .line 72
    .line 73
    invoke-direct {v3, p3, p4, v7}, Ln1u;-><init>(ZLjava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    if-eqz p4, :cond_3

    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_3
    iget-object v3, p0, Ljv00;->l:Lck0;

    .line 85
    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    iget-wide v7, v3, Lck0;->b:J

    .line 89
    .line 90
    cmp-long v7, v7, p1

    .line 91
    .line 92
    if-nez v7, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move-object v3, v5

    .line 96
    :goto_1
    if-nez v3, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_2
    move-object p0, v3

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    :goto_3
    new-instance v3, Lck0;

    .line 102
    .line 103
    sget-object v7, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 104
    .line 105
    invoke-virtual {v7}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    invoke-static {v7, v8}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-direct {v3, p1, p2, v7}, Lck0;-><init>(JLkotlin/time/TimeSource$Monotonic$ValueTimeMark;)V

    .line 114
    .line 115
    .line 116
    iput-object v3, p0, Ljv00;->l:Lck0;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :goto_4
    if-eqz p3, :cond_7

    .line 120
    .line 121
    sget-wide p1, Lkv00;->b:J

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    sget-wide p1, Lkv00;->a:J

    .line 125
    .line 126
    :goto_5
    iget-object v3, p0, Lck0;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Lkotlin/time/TimeMark;

    .line 129
    .line 130
    invoke-interface {v3}, Lkotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    invoke-static {p1, p2, v7, v8}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide p1

    .line 138
    invoke-static {p1, p2}, Lkotlin/time/Duration;->isPositive-impl(J)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_9

    .line 143
    .line 144
    :cond_8
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    move-object v7, v3

    .line 149
    check-cast v7, Lxu00;

    .line 150
    .line 151
    sget-object v7, Lvu00;->a:Lvu00;

    .line 152
    .line 153
    invoke-interface {v4, v3, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_8

    .line 158
    .line 159
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    iput-object p4, v1, Lzu00;->u:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object p0, v1, Lzu00;->v:Lck0;

    .line 166
    .line 167
    iput-boolean p3, v1, Lzu00;->t:Z

    .line 168
    .line 169
    iput v6, v1, Lzu00;->y:I

    .line 170
    .line 171
    invoke-static {p1, p2, v1}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v2, :cond_9

    .line 176
    .line 177
    return-object v2

    .line 178
    :cond_9
    :goto_6
    new-instance p1, Ln1u;

    .line 179
    .line 180
    const/16 p2, 0xa

    .line 181
    .line 182
    invoke-direct {p1, p0, p3, p2}, Ln1u;-><init>(Ljava/lang/Object;ZB)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v5, p1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    :cond_a
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    move-object p1, p0

    .line 193
    check-cast p1, Lxu00;

    .line 194
    .line 195
    new-instance p1, Ltu00;

    .line 196
    .line 197
    invoke-direct {p1, v5}, Ltu00;-><init>(Ljava/lang/Integer;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v4, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_a

    .line 205
    .line 206
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p0
.end method

.method public final b(J)Lwu00;
    .locals 4

    .line 1
    iget-object p0, p0, Ljv00;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lwu00;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lwu00;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lwu00;->d:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-wide v2, p0, Lwu00;->a:J

    .line 23
    .line 24
    cmp-long p1, v2, p1

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object v1
.end method

.method public final c(ILkotlinx/coroutines/flow/Flow;Lj800;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lav00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lav00;

    .line 7
    .line 8
    iget v1, v0, Lav00;->C:I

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
    iput v1, v0, Lav00;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lav00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lav00;-><init>(Ljv00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lav00;->A:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    iget v1, v0, Lav00;->C:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lav00;->z:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Luv0;

    .line 45
    .line 46
    iget-object p1, v0, Lav00;->y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 49
    .line 50
    iget-object p1, v0, Lav00;->x:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    iget-object p1, v0, Lav00;->w:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_2
    iget p1, v0, Lav00;->v:I

    .line 70
    .line 71
    iget p2, v0, Lav00;->u:I

    .line 72
    .line 73
    iget p3, v0, Lav00;->t:I

    .line 74
    .line 75
    iget-object v1, v0, Lav00;->z:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 78
    .line 79
    iget-object v5, v0, Lav00;->y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 82
    .line 83
    iget-object v6, v0, Lav00;->x:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    iget-object v7, v0, Lav00;->w:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Lkotlinx/coroutines/flow/Flow;

    .line 90
    .line 91
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v8, v5

    .line 95
    move-object p0, v7

    .line 96
    move v7, p3

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-static {p0}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const/4 v1, 0x0

    .line 103
    move-object v8, p0

    .line 104
    move v7, p1

    .line 105
    move-object p0, p2

    .line 106
    move-object v6, p3

    .line 107
    move p1, v1

    .line 108
    move p2, v3

    .line 109
    :goto_1
    if-ge p1, p2, :cond_8

    .line 110
    .line 111
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 112
    .line 113
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 117
    .line 118
    new-instance v5, Lqxc;

    .line 119
    .line 120
    const/4 v10, 0x2

    .line 121
    invoke-direct/range {v5 .. v10}, Lqxc;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;B)V

    .line 122
    .line 123
    .line 124
    iput-object p0, v0, Lav00;->w:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v6, v0, Lav00;->x:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v8, v0, Lav00;->y:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v9, v0, Lav00;->z:Ljava/lang/Object;

    .line 131
    .line 132
    iput v7, v0, Lav00;->t:I

    .line 133
    .line 134
    iput p2, v0, Lav00;->u:I

    .line 135
    .line 136
    iput p1, v0, Lav00;->v:I

    .line 137
    .line 138
    iput v4, v0, Lav00;->C:I

    .line 139
    .line 140
    invoke-interface {p0, v5, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    if-ne p3, p4, :cond_4

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    move-object v1, v9

    .line 148
    :goto_2
    iget-boolean p3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 149
    .line 150
    if-eqz p3, :cond_6

    .line 151
    .line 152
    iget-object p0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Luv0;

    .line 155
    .line 156
    if-eqz p0, :cond_5

    .line 157
    .line 158
    sget-object p1, Lby70;->e:Lc6n;

    .line 159
    .line 160
    new-instance p2, Lff8;

    .line 161
    .line 162
    invoke-direct {p2, v7, p0, v3}, Lff8;-><init>(ILuv0;B)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v2, p2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_6
    iget-object p3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 172
    .line 173
    if-nez p3, :cond_7

    .line 174
    .line 175
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_7
    add-int/2addr p1, v4

    .line 179
    goto :goto_1

    .line 180
    :cond_8
    iget-object p1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Luv0;

    .line 183
    .line 184
    if-eqz p1, :cond_9

    .line 185
    .line 186
    new-instance p2, Lpu00;

    .line 187
    .line 188
    invoke-direct {p2, v7, p1}, Lpu00;-><init>(ILuv0;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    iput-object p0, v0, Lav00;->w:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iput-object p0, v0, Lav00;->x:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iput-object p0, v0, Lav00;->y:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    iput-object p0, v0, Lav00;->z:Ljava/lang/Object;

    .line 214
    .line 215
    iput v7, v0, Lav00;->t:I

    .line 216
    .line 217
    iput v3, v0, Lav00;->C:I

    .line 218
    .line 219
    invoke-interface {v6, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-ne p0, p4, :cond_9

    .line 224
    .line 225
    :goto_3
    return-object p4

    .line 226
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p0
.end method

.method public final d(Lyu00;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    sget-object v8, Lby70;->e:Lc6n;

    .line 8
    .line 9
    instance-of v1, v0, Lcv00;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lcv00;

    .line 15
    .line 16
    iget v2, v1, Lcv00;->A:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v6, v2, v4

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v2, v4

    .line 25
    iput v2, v1, Lcv00;->A:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v1, Lcv00;

    .line 30
    .line 31
    invoke-direct {v1, v3, v0}, Lcv00;-><init>(Ljv00;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v9, Lcv00;->y:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    iget v1, v9, Lcv00;->A:I

    .line 42
    .line 43
    const/4 v12, 0x2

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    iget-object v14, v3, Ljv00;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    iget-object v15, v3, Ljv00;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    if-eq v1, v4, :cond_2

    .line 54
    .line 55
    if-ne v1, v12, :cond_1

    .line 56
    .line 57
    iget v1, v9, Lcv00;->x:I

    .line 58
    .line 59
    iget-object v2, v9, Lcv00;->w:[Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, [Ljava/util/List;

    .line 62
    .line 63
    iget-object v3, v9, Lcv00;->v:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v4, v9, Lcv00;->u:Lwu00;

    .line 66
    .line 67
    iget-object v5, v9, Lcv00;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Lyu00;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move/from16 v16, v13

    .line 75
    .line 76
    move-object v10, v14

    .line 77
    goto/16 :goto_f

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move/from16 v16, v13

    .line 81
    .line 82
    move-object v10, v14

    .line 83
    goto/16 :goto_11

    .line 84
    .line 85
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_2
    iget-object v1, v9, Lcv00;->t:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lyu00;

    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lap00;

    .line 103
    .line 104
    const/16 v1, 0xa

    .line 105
    .line 106
    invoke-direct {v0, v5, v1}, Lap00;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v8, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v5, Lyu00;->a:Ljava/lang/Long;

    .line 113
    .line 114
    iget-object v6, v5, Lyu00;->d:Ljava/util/Set;

    .line 115
    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    new-instance v0, Lou00;

    .line 119
    .line 120
    invoke-direct {v0, v13}, Lou00;-><init>(B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v8, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-interface {v15}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object v1, v0

    .line 131
    check-cast v1, Lxu00;

    .line 132
    .line 133
    sget-object v1, Luu00;->a:Luu00;

    .line 134
    .line 135
    invoke-interface {v15, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_5
    iget-boolean v7, v5, Lyu00;->b:Z

    .line 145
    .line 146
    if-nez v7, :cond_7

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    iget-boolean v2, v5, Lyu00;->c:Z

    .line 153
    .line 154
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iput-object v5, v9, Lcv00;->t:Ljava/lang/Object;

    .line 159
    .line 160
    iput v4, v9, Lcv00;->A:I

    .line 161
    .line 162
    invoke-virtual {v3, v0, v1, v2, v9}, Ljv00;->a(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v10, :cond_6

    .line 167
    .line 168
    move-object v11, v10

    .line 169
    goto/16 :goto_e

    .line 170
    .line 171
    :cond_6
    return-object v0

    .line 172
    :cond_7
    iput-object v2, v3, Ljv00;->l:Lck0;

    .line 173
    .line 174
    move-object v7, v6

    .line 175
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-nez v6, :cond_9

    .line 180
    .line 181
    :cond_8
    invoke-interface {v15}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object v2, v1

    .line 186
    check-cast v2, Lxu00;

    .line 187
    .line 188
    new-instance v3, Lwu00;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    const/4 v8, 0x1

    .line 199
    const/4 v4, 0x0

    .line 200
    invoke-direct/range {v3 .. v8}, Lwu00;-><init>(IJLjava/util/List;Z)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v15, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_8

    .line 208
    .line 209
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v0

    .line 212
    :cond_9
    move/from16 v16, v13

    .line 213
    .line 214
    move-object/from16 p2, v14

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v13

    .line 220
    invoke-virtual {v3, v13, v14}, Ljv00;->b(J)Lwu00;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v7, Ljava/lang/Iterable;

    .line 225
    .line 226
    new-instance v13, Lkp00;

    .line 227
    .line 228
    const/16 v14, 0xe

    .line 229
    .line 230
    invoke-direct {v13, v14}, Lkp00;-><init>(B)V

    .line 231
    .line 232
    .line 233
    new-array v14, v12, [Lkotlin/jvm/functions/Function1;

    .line 234
    .line 235
    sget-object v17, Ldv00;->b:Ldv00;

    .line 236
    .line 237
    aput-object v17, v14, v16

    .line 238
    .line 239
    aput-object v13, v14, v4

    .line 240
    .line 241
    invoke-static {v14}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    invoke-static {v7, v13}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Ljava/lang/Iterable;

    .line 250
    .line 251
    const/16 v13, 0xc8

    .line 252
    .line 253
    invoke-static {v7, v13}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Ljava/lang/Iterable;

    .line 258
    .line 259
    new-instance v13, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    if-eqz v14, :cond_19

    .line 277
    .line 278
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    check-cast v14, Ljava/util/List;

    .line 283
    .line 284
    check-cast v14, Ljava/lang/Iterable;

    .line 285
    .line 286
    new-instance v12, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    if-eqz v14, :cond_a

    .line 304
    .line 305
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    check-cast v14, Ljava/lang/String;

    .line 310
    .line 311
    new-instance v2, Lysf;

    .line 312
    .line 313
    sget-object v11, Lzsf;->b:Lzsf;

    .line 314
    .line 315
    invoke-direct {v2, v11, v14}, Lysf;-><init>(Lzsf;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    const/4 v2, 0x0

    .line 322
    goto :goto_3

    .line 323
    :cond_a
    iget-object v1, v3, Ljv00;->a:Lr9i;

    .line 324
    .line 325
    check-cast v1, Ldai;

    .line 326
    .line 327
    iget-object v2, v1, Ldai;->b:Lqf5;

    .line 328
    .line 329
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    if-gt v4, v11, :cond_18

    .line 334
    .line 335
    const/16 v14, 0xc9

    .line 336
    .line 337
    if-ge v11, v14, :cond_18

    .line 338
    .line 339
    invoke-virtual {v2}, Lqf5;->a()Lpf5;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-static {v11}, Ldai;->d(Lpf5;)Z

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    if-eqz v14, :cond_b

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_b
    const/4 v11, 0x0

    .line 351
    :goto_4
    if-nez v11, :cond_c

    .line 352
    .line 353
    new-instance v1, Lwtb;

    .line 354
    .line 355
    sget-object v2, Lm38;->a:Lm38;

    .line 356
    .line 357
    invoke-direct {v1, v2}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v23, v7

    .line 361
    .line 362
    move-object/from16 v24, v10

    .line 363
    .line 364
    goto/16 :goto_a

    .line 365
    .line 366
    :cond_c
    iget-object v11, v11, Lpf5;->g:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v17

    .line 372
    if-nez v17, :cond_d

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_d
    const/4 v11, 0x0

    .line 376
    :goto_5
    const/16 v4, 0x80

    .line 377
    .line 378
    if-eqz v11, :cond_e

    .line 379
    .line 380
    invoke-static {v11, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    goto :goto_6

    .line 385
    :cond_e
    const/4 v11, 0x0

    .line 386
    :goto_6
    sget-object v17, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 387
    .line 388
    if-eqz v17, :cond_10

    .line 389
    .line 390
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v18

    .line 394
    if-nez v18, :cond_f

    .line 395
    .line 396
    move-object/from16 v14, v17

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_f
    const/4 v14, 0x0

    .line 400
    :goto_7
    if-eqz v14, :cond_10

    .line 401
    .line 402
    invoke-static {v14, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    goto :goto_8

    .line 407
    :cond_10
    const/4 v4, 0x0

    .line 408
    :goto_8
    new-instance v14, Ly7h;

    .line 409
    .line 410
    move-object/from16 v27, v2

    .line 411
    .line 412
    const/16 v2, 0x17

    .line 413
    .line 414
    invoke-direct {v14, v2}, Ly7h;-><init>(B)V

    .line 415
    .line 416
    .line 417
    const/16 v24, 0x1e

    .line 418
    .line 419
    const-string v18, ","

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    const/16 v21, 0x0

    .line 426
    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    move-object/from16 v17, v12

    .line 430
    .line 431
    move-object/from16 v23, v14

    .line 432
    .line 433
    invoke-static/range {v17 .. v24}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    new-instance v12, Lthn;

    .line 438
    .line 439
    invoke-direct {v12}, Lthn;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-static {v2}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v12, v2}, Lthn;->digest([B)[B

    .line 447
    .line 448
    .line 449
    move-result-object v18

    .line 450
    new-instance v2, Ly7h;

    .line 451
    .line 452
    const/16 v12, 0x16

    .line 453
    .line 454
    invoke-direct {v2, v12}, Ly7h;-><init>(B)V

    .line 455
    .line 456
    .line 457
    const-string v19, ""

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    move-object/from16 v23, v2

    .line 464
    .line 465
    invoke-static/range {v18 .. v24}, Lkotlin/collections/ArraysKt;->L0([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    iget-object v12, v1, Ldai;->a:Lp7l;

    .line 470
    .line 471
    const-string v14, ""

    .line 472
    .line 473
    move-object/from16 v21, v4

    .line 474
    .line 475
    if-nez v4, :cond_11

    .line 476
    .line 477
    move-object v4, v14

    .line 478
    :cond_11
    if-nez v11, :cond_12

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_12
    move-object v14, v11

    .line 482
    :goto_9
    invoke-virtual/range {v27 .. v27}, Lqf5;->b()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    move-object/from16 v23, v7

    .line 487
    .line 488
    const-string v7, ":gpu="

    .line 489
    .line 490
    move-object/from16 v20, v11

    .line 491
    .line 492
    const-string v11, ":lang="

    .line 493
    .line 494
    move-object/from16 v24, v10

    .line 495
    .line 496
    const-string v10, "home_library_compatibility:device="

    .line 497
    .line 498
    invoke-static {v10, v4, v7, v14, v11}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    const-string v7, ":games="

    .line 503
    .line 504
    invoke-static {v4, v5, v7, v2}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    new-instance v4, Laf4;

    .line 509
    .line 510
    sget-wide v10, Leai;->a:J

    .line 511
    .line 512
    invoke-static {v10, v11}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 513
    .line 514
    .line 515
    move-result-wide v10

    .line 516
    invoke-direct {v4, v10, v11}, Laf4;-><init>(J)V

    .line 517
    .line 518
    .line 519
    new-instance v5, Ls9i;

    .line 520
    .line 521
    const/4 v7, 0x1

    .line 522
    invoke-direct {v5, v1, v7}, Ls9i;-><init>(Ldai;B)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v19, v17

    .line 526
    .line 527
    new-instance v17, Lcai;

    .line 528
    .line 529
    const/16 v22, 0x0

    .line 530
    .line 531
    move-object/from16 v18, v1

    .line 532
    .line 533
    invoke-direct/range {v17 .. v22}, Lcai;-><init>(Ldai;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v1, v17

    .line 537
    .line 538
    invoke-static {v12, v2, v4, v5, v1}, Lqyy;->e(Lp7l;Ljava/lang/String;Ldf4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    new-instance v2, Lxtb;

    .line 543
    .line 544
    invoke-direct {v2, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    move-object v1, v2

    .line 548
    :goto_a
    instance-of v2, v1, Lwtb;

    .line 549
    .line 550
    if-eqz v2, :cond_16

    .line 551
    .line 552
    check-cast v1, Lwtb;

    .line 553
    .line 554
    iget-object v1, v1, Lwtb;->b:Ljava/lang/Object;

    .line 555
    .line 556
    move-object v2, v1

    .line 557
    check-cast v2, Lo38;

    .line 558
    .line 559
    new-instance v1, Lv7l;

    .line 560
    .line 561
    const/16 v12, 0x16

    .line 562
    .line 563
    invoke-direct {v1, v2, v6, v0, v12}, Lv7l;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 564
    .line 565
    .line 566
    const/4 v3, 0x0

    .line 567
    invoke-static {v8, v3, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 568
    .line 569
    .line 570
    :cond_13
    invoke-interface {v15}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    move-object v3, v1

    .line 575
    check-cast v3, Lxu00;

    .line 576
    .line 577
    instance-of v3, v2, Lm38;

    .line 578
    .line 579
    if-eqz v3, :cond_14

    .line 580
    .line 581
    new-instance v3, Lsu00;

    .line 582
    .line 583
    invoke-direct {v3, v6}, Lsu00;-><init>(I)V

    .line 584
    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_14
    if-eqz v0, :cond_15

    .line 588
    .line 589
    move-object v3, v0

    .line 590
    goto :goto_b

    .line 591
    :cond_15
    new-instance v3, Ltu00;

    .line 592
    .line 593
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-direct {v3, v4}, Ltu00;-><init>(Ljava/lang/Integer;)V

    .line 598
    .line 599
    .line 600
    :goto_b
    invoke-interface {v15, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-eqz v1, :cond_13

    .line 605
    .line 606
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 607
    .line 608
    return-object v0

    .line 609
    :cond_16
    instance-of v2, v1, Lxtb;

    .line 610
    .line 611
    if-eqz v2, :cond_17

    .line 612
    .line 613
    check-cast v1, Lxtb;

    .line 614
    .line 615
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 618
    .line 619
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-object/from16 v5, p1

    .line 623
    .line 624
    move-object/from16 v7, v23

    .line 625
    .line 626
    move-object/from16 v10, v24

    .line 627
    .line 628
    const/16 v1, 0xa

    .line 629
    .line 630
    const/4 v2, 0x0

    .line 631
    const/4 v4, 0x1

    .line 632
    const/4 v12, 0x2

    .line 633
    goto/16 :goto_2

    .line 634
    .line 635
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 636
    .line 637
    .line 638
    const/16 v25, 0x0

    .line 639
    .line 640
    return-object v25

    .line 641
    :cond_18
    move-object/from16 v17, v12

    .line 642
    .line 643
    const/16 v25, 0x0

    .line 644
    .line 645
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    const-string v1, "library batch size "

    .line 650
    .line 651
    invoke-static {v0, v1}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {v0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    return-object v25

    .line 659
    :cond_19
    move-object/from16 v24, v10

    .line 660
    .line 661
    :goto_c
    invoke-interface {v15}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    move-object v2, v1

    .line 666
    check-cast v2, Lxu00;

    .line 667
    .line 668
    if-eqz v0, :cond_1a

    .line 669
    .line 670
    move-object v2, v0

    .line 671
    goto :goto_d

    .line 672
    :cond_1a
    sget-object v2, Lvu00;->a:Lvu00;

    .line 673
    .line 674
    :goto_d
    invoke-interface {v15, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    const/16 v26, 0x1

    .line 679
    .line 680
    if-eqz v1, :cond_1f

    .line 681
    .line 682
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    move-object/from16 v10, p2

    .line 687
    .line 688
    invoke-interface {v10, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :try_start_1
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    new-array v1, v1, [Ljava/util/List;

    .line 696
    .line 697
    new-instance v2, Lznw;

    .line 698
    .line 699
    const/16 v4, 0xa

    .line 700
    .line 701
    const/4 v5, 0x0

    .line 702
    invoke-direct {v2, v13, v3, v5, v4}, Lznw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 703
    .line 704
    .line 705
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->channelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    move-object v2, v0

    .line 710
    new-instance v0, Lev00;

    .line 711
    .line 712
    const/4 v7, 0x0

    .line 713
    move-object/from16 v5, p1

    .line 714
    .line 715
    move-object v4, v13

    .line 716
    invoke-direct/range {v0 .. v7}, Lev00;-><init>([Ljava/util/List;Lwu00;Ljv00;Ljava/util/ArrayList;Lyu00;ILkotlin/coroutines/Continuation;)V

    .line 717
    .line 718
    .line 719
    move-object v3, v4

    .line 720
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    iput-object v4, v9, Lcv00;->t:Ljava/lang/Object;

    .line 725
    .line 726
    iput-object v2, v9, Lcv00;->u:Lwu00;

    .line 727
    .line 728
    iput-object v3, v9, Lcv00;->v:Ljava/util/ArrayList;

    .line 729
    .line 730
    iput-object v1, v9, Lcv00;->w:[Ljava/lang/Object;

    .line 731
    .line 732
    iput v6, v9, Lcv00;->x:I

    .line 733
    .line 734
    const/4 v7, 0x2

    .line 735
    iput v7, v9, Lcv00;->A:I

    .line 736
    .line 737
    invoke-static {v11, v0, v9}, Lkotlinx/coroutines/flow/FlowKt;->firstOrNull(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    move-object/from16 v11, v24

    .line 742
    .line 743
    if-ne v0, v11, :cond_1b

    .line 744
    .line 745
    :goto_e
    return-object v11

    .line 746
    :cond_1b
    move-object v4, v2

    .line 747
    move-object v2, v1

    .line 748
    move v1, v6

    .line 749
    :goto_f
    check-cast v0, Lru00;

    .line 750
    .line 751
    if-eqz v0, :cond_1e

    .line 752
    .line 753
    :cond_1c
    invoke-interface {v15}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    move-object v2, v0

    .line 758
    check-cast v2, Lxu00;

    .line 759
    .line 760
    if-eqz v4, :cond_1d

    .line 761
    .line 762
    move-object v2, v4

    .line 763
    goto :goto_10

    .line 764
    :cond_1d
    new-instance v2, Ltu00;

    .line 765
    .line 766
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-direct {v2, v3}, Ltu00;-><init>(Ljava/lang/Integer;)V

    .line 771
    .line 772
    .line 773
    :goto_10
    invoke-interface {v15, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-eqz v0, :cond_1c

    .line 778
    .line 779
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 780
    .line 781
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-interface {v10, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    return-object v0

    .line 789
    :catchall_1
    move-exception v0

    .line 790
    goto :goto_11

    .line 791
    :cond_1e
    :try_start_2
    new-instance v0, Lv7l;

    .line 792
    .line 793
    const/16 v12, 0x17

    .line 794
    .line 795
    invoke-direct {v0, v2, v1, v3, v12}, Lv7l;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 796
    .line 797
    .line 798
    invoke-static {v8, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 799
    .line 800
    .line 801
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-interface {v10, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 809
    .line 810
    return-object v0

    .line 811
    :goto_11
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-interface {v10, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    throw v0

    .line 819
    :cond_1f
    move-object/from16 v3, p0

    .line 820
    .line 821
    goto/16 :goto_c
.end method

.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lby70;->e:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lnu00;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lnu00;-><init>(Ljv00;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljv00;->i:Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v1, p0, Ljv00;->i:Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljv00;->f()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    sget-object v0, Lby70;->e:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lnu00;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lnu00;-><init>(Ljv00;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljv00;->i:Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Ljv00;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Ltu00;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Ljv00;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Ljv00;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v3, v2

    .line 54
    check-cast v3, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int/2addr v3, v1

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :cond_2
    iget-object v0, p0, Ljv00;->i:Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v0, p0, Ljv00;->c:Llz0;

    .line 81
    .line 82
    iget-object v3, v0, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 83
    .line 84
    new-instance v6, Lj800;

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    invoke-direct {v6, p0, v2, v0}, Lj800;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x3

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Ljv00;->i:Lkotlinx/coroutines/Job;

    .line 99
    .line 100
    return-void
.end method
