.class public final Lv05;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lo15;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Lkotlinx/coroutines/channels/Channel;

.field public final n:Lkotlinx/coroutines/flow/Flow;

.field public o:Ljava/lang/String;

.field public p:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lo15;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lt63;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv05;->j:Lo15;

    .line 8
    .line 9
    new-instance p1, Lo05;

    .line 10
    .line 11
    sget-object v0, Lq05;->a:Lq05;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lo05;-><init>(Ls05;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lv05;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lv05;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const/4 v0, 0x6

    .line 30
    const/4 v1, -0x2

    .line 31
    invoke-static {v1, p1, p1, v0, p1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lv05;->m:Lkotlinx/coroutines/channels/Channel;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lv05;->n:Lkotlinx/coroutines/flow/Flow;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final m(Ln05;)V
    .locals 11

    .line 1
    instance-of v0, p1, Ll05;

    .line 2
    .line 3
    sget-object v1, Lq05;->a:Lq05;

    .line 4
    .line 5
    iget-object v2, p0, Lv05;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Ll05;

    .line 13
    .line 14
    iget-object p1, v0, Ll05;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p0, Lv05;->o:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget-object v5, p0, Lv05;->p:Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-interface {v5}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ne v5, v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-object p1, p0, Lv05;->o:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p0, Lv05;->p:Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {p1, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object v3, p1

    .line 49
    check-cast v3, Lo05;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v3, Lo05;

    .line 55
    .line 56
    invoke-direct {v3, v1}, Lo05;-><init>(Ls05;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, p1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-instance v8, Lgf;

    .line 70
    .line 71
    const/16 p1, 0xb

    .line 72
    .line 73
    invoke-direct {v8, p0, v0, v4, p1}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 74
    .line 75
    .line 76
    const/4 v9, 0x3

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lv05;->p:Lkotlinx/coroutines/Job;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    sget-object v0, Lk05;->a:Lk05;

    .line 88
    .line 89
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v5, p0, Lv05;->m:Lkotlinx/coroutines/channels/Channel;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lo05;

    .line 102
    .line 103
    iget-object p1, p1, Lo05;->a:Ls05;

    .line 104
    .line 105
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    iget-object p0, p0, Lv05;->p:Lkotlinx/coroutines/Job;

    .line 112
    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    invoke-static {p0, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    sget-object p0, Lg05;->a:Lg05;

    .line 119
    .line 120
    invoke-interface {v5, p0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    sget-object v0, Lm05;->a:Lm05;

    .line 125
    .line 126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_8

    .line 131
    .line 132
    iget-object p1, p0, Lv05;->o:Ljava/lang/String;

    .line 133
    .line 134
    if-nez p1, :cond_6

    .line 135
    .line 136
    :cond_5
    :goto_0
    return-void

    .line 137
    :cond_6
    iget-object p0, p0, Lv05;->p:Lkotlinx/coroutines/Job;

    .line 138
    .line 139
    if-eqz p0, :cond_7

    .line 140
    .line 141
    invoke-static {p0, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    new-instance p0, Li05;

    .line 145
    .line 146
    invoke-direct {p0, p1}, Li05;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v5, p0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final n(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lu05;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu05;

    .line 7
    .line 8
    iget v1, v0, Lu05;->A:I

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
    iput v1, v0, Lu05;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu05;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu05;-><init>(Lv05;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu05;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lu05;->A:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lu05;->w:I

    .line 43
    .line 44
    iget v2, v0, Lu05;->v:I

    .line 45
    .line 46
    iget-object v6, v0, Lu05;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, v0, Lu05;->t:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_2
    iget p1, v0, Lu05;->x:I

    .line 64
    .line 65
    iget v2, v0, Lu05;->w:I

    .line 66
    .line 67
    iget v6, v0, Lu05;->v:I

    .line 68
    .line 69
    iget-object v7, v0, Lu05;->t:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 p2, 0x3

    .line 79
    const/4 v2, 0x0

    .line 80
    move v9, p2

    .line 81
    move-object p2, p1

    .line 82
    move p1, v2

    .line 83
    move-object v2, v0

    .line 84
    move v0, v9

    .line 85
    :goto_1
    if-ge p1, v0, :cond_b

    .line 86
    .line 87
    iput-object p2, v2, Lu05;->t:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v5, v2, Lu05;->u:Ljava/lang/Object;

    .line 90
    .line 91
    iput v0, v2, Lu05;->v:I

    .line 92
    .line 93
    iput p1, v2, Lu05;->w:I

    .line 94
    .line 95
    iput p1, v2, Lu05;->x:I

    .line 96
    .line 97
    iput v4, v2, Lu05;->A:I

    .line 98
    .line 99
    iget-object v6, p0, Lv05;->j:Lo15;

    .line 100
    .line 101
    check-cast v6, Lu15;

    .line 102
    .line 103
    invoke-virtual {v6, p2, v2}, Lu15;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-ne v6, v1, :cond_4

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    move-object v7, p2

    .line 111
    move-object p2, v6

    .line 112
    move v6, v0

    .line 113
    move-object v0, v2

    .line 114
    move v2, p1

    .line 115
    :goto_2
    check-cast p2, Lytb;

    .line 116
    .line 117
    instance-of v8, p2, Lxtb;

    .line 118
    .line 119
    if-eqz v8, :cond_5

    .line 120
    .line 121
    check-cast p2, Lxtb;

    .line 122
    .line 123
    iget-object p2, p2, Lxtb;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p2, Lx05;

    .line 126
    .line 127
    iget-object p2, p2, Lx05;->j:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-nez v8, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    instance-of v8, p2, Lwtb;

    .line 139
    .line 140
    if-eqz v8, :cond_a

    .line 141
    .line 142
    check-cast p2, Lwtb;

    .line 143
    .line 144
    iget-object p2, p2, Lwtb;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p2, Luv0;

    .line 147
    .line 148
    :cond_6
    move-object p2, v5

    .line 149
    :goto_3
    if-eqz p2, :cond_7

    .line 150
    .line 151
    return-object p2

    .line 152
    :cond_7
    if-ge p1, v3, :cond_9

    .line 153
    .line 154
    iput-object v7, v0, Lu05;->t:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iput-object p2, v0, Lu05;->u:Ljava/lang/Object;

    .line 161
    .line 162
    iput v6, v0, Lu05;->v:I

    .line 163
    .line 164
    iput v2, v0, Lu05;->w:I

    .line 165
    .line 166
    iput p1, v0, Lu05;->x:I

    .line 167
    .line 168
    iput v3, v0, Lu05;->A:I

    .line 169
    .line 170
    const-wide/16 p1, 0x3e8

    .line 171
    .line 172
    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v1, :cond_8

    .line 177
    .line 178
    :goto_4
    return-object v1

    .line 179
    :cond_8
    move p1, v2

    .line 180
    move v2, v6

    .line 181
    move-object v6, v7

    .line 182
    :goto_5
    move p2, v2

    .line 183
    move v2, p1

    .line 184
    move-object p1, v0

    .line 185
    move v0, p2

    .line 186
    move-object p2, v6

    .line 187
    goto :goto_6

    .line 188
    :cond_9
    move-object p1, v0

    .line 189
    move v0, v6

    .line 190
    move-object p2, v7

    .line 191
    :goto_6
    add-int/2addr v2, v4

    .line 192
    move v9, v2

    .line 193
    move-object v2, p1

    .line 194
    move p1, v9

    .line 195
    goto :goto_1

    .line 196
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 197
    .line 198
    .line 199
    :cond_b
    return-object v5
.end method
