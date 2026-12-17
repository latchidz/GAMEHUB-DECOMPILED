.class public final Ltgq;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lcz1;

.field public final k:Ldsh;

.field public final l:Ljhq;

.field public final m:Lef8;

.field public final n:Lhhq;

.field public final o:Lr2f;

.field public final p:Lcsh;

.field public final q:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final r:Lkotlinx/coroutines/flow/StateFlow;

.field public final s:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final t:Lkotlinx/coroutines/flow/SharedFlow;

.field public u:Z

.field public v:Lorg/jetbrains/compose/resources/StringResource;


# direct methods
.method public constructor <init>(Lcz1;Ldsh;Ljhq;Lef8;Lhhq;Lr2f;Lcsh;)V
    .locals 0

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lt63;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ltgq;->j:Lcz1;

    .line 26
    .line 27
    iput-object p2, p0, Ltgq;->k:Ldsh;

    .line 28
    .line 29
    iput-object p3, p0, Ltgq;->l:Ljhq;

    .line 30
    .line 31
    iput-object p4, p0, Ltgq;->m:Lef8;

    .line 32
    .line 33
    iput-object p5, p0, Ltgq;->n:Lhhq;

    .line 34
    .line 35
    iput-object p6, p0, Ltgq;->o:Lr2f;

    .line 36
    .line 37
    iput-object p7, p0, Ltgq;->p:Lcsh;

    .line 38
    .line 39
    new-instance p1, Lehq;

    .line 40
    .line 41
    invoke-direct {p1}, Lehq;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Ltgq;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Ltgq;->r:Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    const/4 p2, 0x5

    .line 58
    const/4 p3, 0x0

    .line 59
    const/16 p4, 0x8

    .line 60
    .line 61
    invoke-static {p3, p4, p1, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Ltgq;->s:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Ltgq;->t:Lkotlinx/coroutines/flow/SharedFlow;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final m(Lzhq;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lpgq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpgq;

    .line 7
    .line 8
    iget v1, v0, Lpgq;->x:I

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
    iput v1, v0, Lpgq;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpgq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpgq;-><init>(Ltgq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpgq;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lpgq;->x:I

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
    iget-object p1, v0, Lpgq;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/List;

    .line 42
    .line 43
    iget-object p1, v0, Lpgq;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lzhq;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iput-object p3, v0, Lpgq;->t:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iput-object p3, v0, Lpgq;->u:Ljava/lang/Object;

    .line 71
    .line 72
    iput v4, v0, Lpgq;->x:I

    .line 73
    .line 74
    iget-object p3, p0, Ltgq;->m:Lef8;

    .line 75
    .line 76
    check-cast p3, Lkf8;

    .line 77
    .line 78
    invoke-virtual {p3, p1, p2}, Lkf8;->c(Lzhq;Ljava/util/List;)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-ne p3, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    sget-object p2, Loh10;->c:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lorg/jetbrains/compose/resources/StringResource;

    .line 100
    .line 101
    const/4 p3, 0x0

    .line 102
    new-array p3, p3, [Ljava/lang/Object;

    .line 103
    .line 104
    const/16 v0, 0xc

    .line 105
    .line 106
    invoke-static {p0, p2, p3, v3, v0}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public final n(Ldhq;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lahq;->a:Lahq;

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ltgq;->r()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v2, Lugq;->a:Lugq;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v0, v1, Ltgq;->n:Lhhq;

    .line 26
    .line 27
    sget-object v2, Lgtp;->d:Lgtp;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lhhq;->e(Lgtp;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lsfq;->a:Lsfq;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ltgq;->o(Lyfq;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    instance-of v2, v0, Lvgq;

    .line 39
    .line 40
    const/16 v3, 0xc

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    move v5, v4

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    if-eqz v2, :cond_8

    .line 47
    .line 48
    check-cast v0, Lvgq;

    .line 49
    .line 50
    iget-object v2, v0, Lvgq;->a:Lzdq;

    .line 51
    .line 52
    iget-object v7, v2, Lzdq;->f:Lwdq;

    .line 53
    .line 54
    iget-object v8, v7, Lwdq;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-lez v9, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v8, v4

    .line 70
    :goto_0
    iget-object v9, v7, Lwdq;->c:Ljava/util/List;

    .line 71
    .line 72
    check-cast v9, Ljava/lang/Iterable;

    .line 73
    .line 74
    instance-of v10, v9, Ljava/util/Collection;

    .line 75
    .line 76
    if-eqz v10, :cond_4

    .line 77
    .line 78
    move-object v10, v9

    .line 79
    check-cast v10, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_4

    .line 86
    .line 87
    :cond_3
    move v5, v6

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_3

    .line 98
    .line 99
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Lydq;

    .line 104
    .line 105
    iget v11, v10, Lydq;->a:I

    .line 106
    .line 107
    sget-object v12, Liil;->l:Liil;

    .line 108
    .line 109
    iget v12, v12, Liil;->a:I

    .line 110
    .line 111
    if-ne v11, v12, :cond_5

    .line 112
    .line 113
    iget-object v10, v10, Lydq;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-nez v10, :cond_5

    .line 120
    .line 121
    :goto_1
    if-eqz v8, :cond_7

    .line 122
    .line 123
    if-nez v5, :cond_6

    .line 124
    .line 125
    iget-object v5, v7, Lwdq;->b:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v5, :cond_7

    .line 128
    .line 129
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    invoke-virtual {v1}, Lt63;->f()Ln130;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-string v5, "game_id"

    .line 141
    .line 142
    iget-object v2, v2, Lzdq;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget v0, v0, Lvgq;->b:I

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v5, "position"

    .line 155
    .line 156
    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    filled-new-array {v2, v0}, [Lkotlin/Pair;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v2, "onboarding_game_play_click"

    .line 165
    .line 166
    invoke-interface {v3, v2, v0}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    new-instance v0, Lr3l;

    .line 174
    .line 175
    const/16 v5, 0xd

    .line 176
    .line 177
    move-object v2, v7

    .line 178
    move-object v3, v8

    .line 179
    invoke-direct/range {v0 .. v5}, Lr3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 180
    .line 181
    .line 182
    const/4 v13, 0x3

    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v11, 0x0

    .line 186
    move-object v12, v0

    .line 187
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_7
    :goto_2
    sget-object v0, Loh10;->s:Lkotlin/Lazy;

    .line 192
    .line 193
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 198
    .line 199
    new-array v2, v6, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v1, v0, v2, v4, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_8
    instance-of v2, v0, Lwgq;

    .line 206
    .line 207
    if-eqz v2, :cond_b

    .line 208
    .line 209
    check-cast v0, Lwgq;

    .line 210
    .line 211
    iget-object v0, v0, Lwgq;->a:Lzdq;

    .line 212
    .line 213
    iget-object v0, v0, Lzdq;->f:Lwdq;

    .line 214
    .line 215
    iget-object v2, v0, Lwdq;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-eqz v2, :cond_9

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-lez v5, :cond_9

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_9
    move-object v2, v4

    .line 231
    :goto_3
    if-nez v2, :cond_a

    .line 232
    .line 233
    sget-object v0, Loh10;->s:Lkotlin/Lazy;

    .line 234
    .line 235
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 240
    .line 241
    new-array v2, v6, [Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v1, v0, v2, v4, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_a
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    new-instance v8, Ldsp;

    .line 252
    .line 253
    const/16 v2, 0xe

    .line 254
    .line 255
    invoke-direct {v8, v1, v0, v4, v2}, Ldsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 256
    .line 257
    .line 258
    const/4 v9, 0x3

    .line 259
    const/4 v10, 0x0

    .line 260
    const/4 v6, 0x0

    .line 261
    const/4 v7, 0x0

    .line 262
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_b
    sget-object v2, Lxgq;->a:Lxgq;

    .line 267
    .line 268
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_c

    .line 273
    .line 274
    sget-object v0, Lwfq;->a:Lwfq;

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Ltgq;->s(Lyfq;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_c
    sget-object v2, Lygq;->a:Lygq;

    .line 281
    .line 282
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_d

    .line 287
    .line 288
    sget-object v0, Lxfq;->a:Lxfq;

    .line 289
    .line 290
    invoke-virtual {v1, v0}, Ltgq;->s(Lyfq;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_d
    sget-object v2, Lzgq;->a:Lzgq;

    .line 295
    .line 296
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    iget-object v3, v1, Ltgq;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 301
    .line 302
    if-eqz v2, :cond_10

    .line 303
    .line 304
    :cond_e
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    move-object v7, v0

    .line 309
    check-cast v7, Lehq;

    .line 310
    .line 311
    iget-object v2, v1, Ltgq;->v:Lorg/jetbrains/compose/resources/StringResource;

    .line 312
    .line 313
    if-eqz v2, :cond_f

    .line 314
    .line 315
    move v14, v5

    .line 316
    goto :goto_4

    .line 317
    :cond_f
    move v14, v6

    .line 318
    :goto_4
    const/4 v15, 0x0

    .line 319
    const/16 v16, 0xaf

    .line 320
    .line 321
    const/4 v8, 0x0

    .line 322
    const/4 v9, 0x0

    .line 323
    const/4 v10, 0x0

    .line 324
    const/4 v11, 0x0

    .line 325
    const/4 v12, 0x0

    .line 326
    const/4 v13, 0x0

    .line 327
    invoke-static/range {v7 .. v16}, Lehq;->a(Lehq;ZZLjava/util/List;Ljava/util/List;ZLjava/lang/String;ZLorg/jetbrains/compose/resources/StringResource;I)Lehq;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-interface {v3, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_e

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_10
    sget-object v2, Lchq;->a:Lchq;

    .line 339
    .line 340
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_15

    .line 345
    .line 346
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lehq;

    .line 351
    .line 352
    iget-boolean v0, v0, Lehq;->g:Z

    .line 353
    .line 354
    if-nez v0, :cond_11

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_11
    iget-object v2, v1, Ltgq;->v:Lorg/jetbrains/compose/resources/StringResource;

    .line 358
    .line 359
    if-nez v2, :cond_13

    .line 360
    .line 361
    :cond_12
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    move-object v4, v0

    .line 366
    check-cast v4, Lehq;

    .line 367
    .line 368
    const/4 v12, 0x0

    .line 369
    const/16 v13, 0xbf

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    const/4 v6, 0x0

    .line 373
    const/4 v7, 0x0

    .line 374
    const/4 v8, 0x0

    .line 375
    const/4 v9, 0x0

    .line 376
    const/4 v10, 0x0

    .line 377
    const/4 v11, 0x0

    .line 378
    invoke-static/range {v4 .. v13}, Lehq;->a(Lehq;ZZLjava/util/List;Ljava/util/List;ZLjava/lang/String;ZLorg/jetbrains/compose/resources/StringResource;I)Lehq;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_12

    .line 387
    .line 388
    :goto_5
    return-void

    .line 389
    :cond_13
    iput-object v4, v1, Ltgq;->v:Lorg/jetbrains/compose/resources/StringResource;

    .line 390
    .line 391
    :cond_14
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    move-object v5, v0

    .line 396
    check-cast v5, Lehq;

    .line 397
    .line 398
    const/4 v13, 0x0

    .line 399
    const/16 v14, 0xbf

    .line 400
    .line 401
    const/4 v6, 0x0

    .line 402
    const/4 v7, 0x0

    .line 403
    const/4 v8, 0x0

    .line 404
    const/4 v9, 0x0

    .line 405
    const/4 v10, 0x0

    .line 406
    const/4 v11, 0x0

    .line 407
    const/4 v12, 0x0

    .line 408
    invoke-static/range {v5 .. v14}, Lehq;->a(Lehq;ZZLjava/util/List;Ljava/util/List;ZLjava/lang/String;ZLorg/jetbrains/compose/resources/StringResource;I)Lehq;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-interface {v3, v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_14

    .line 417
    .line 418
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    new-instance v8, Ldsp;

    .line 423
    .line 424
    const/16 v0, 0xf

    .line 425
    .line 426
    invoke-direct {v8, v1, v2, v4, v0}, Ldsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 427
    .line 428
    .line 429
    const/4 v9, 0x3

    .line 430
    const/4 v10, 0x0

    .line 431
    const/4 v6, 0x0

    .line 432
    const/4 v7, 0x0

    .line 433
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_15
    sget-object v2, Lbhq;->a:Lbhq;

    .line 438
    .line 439
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_16

    .line 444
    .line 445
    iput-boolean v6, v1, Ltgq;->u:Z

    .line 446
    .line 447
    invoke-virtual {v1}, Ltgq;->r()V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 452
    .line 453
    .line 454
    return-void
.end method

.method public final o(Lyfq;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lqgq;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v3, p0, p1, v1, v2}, Lqgq;-><init>(Ltgq;Lyfq;Lkotlin/coroutines/Continuation;B)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final p(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lrgq;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lrgq;

    .line 11
    .line 12
    iget v3, v2, Lrgq;->w:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lrgq;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lrgq;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lrgq;-><init>(Ltgq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lrgq;->u:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lrgq;->w:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget-object v2, v2, Lrgq;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Ltgq;->j:Lcz1;

    .line 61
    .line 62
    invoke-interface {v1}, Lcz1;->k()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    sget-object v1, Loh10;->x:Lkotlin/Lazy;

    .line 69
    .line 70
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 75
    .line 76
    iput-object v1, v0, Ltgq;->v:Lorg/jetbrains/compose/resources/StringResource;

    .line 77
    .line 78
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_3
    invoke-interface {v1}, Lcz1;->c()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :cond_4
    iget-object v1, v0, Ltgq;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 95
    .line 96
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-object v7, v4

    .line 101
    check-cast v7, Lehq;

    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0xfd

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x1

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    invoke-static/range {v7 .. v16}, Lehq;->a(Lehq;ZZLjava/util/List;Ljava/util/List;ZLjava/lang/String;ZLorg/jetbrains/compose/resources/StringResource;I)Lehq;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-interface {v1, v4, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-static {}, Looa;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iput-object v4, v2, Lrgq;->t:Ljava/lang/Object;

    .line 132
    .line 133
    iput v6, v2, Lrgq;->w:I

    .line 134
    .line 135
    iget-object v4, v0, Ltgq;->k:Ldsh;

    .line 136
    .line 137
    check-cast v4, Lfsh;

    .line 138
    .line 139
    invoke-virtual {v4, v1, v2}, Lfsh;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-ne v1, v3, :cond_5

    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_5
    :goto_1
    check-cast v1, Lytb;

    .line 147
    .line 148
    instance-of v2, v1, Lxtb;

    .line 149
    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    check-cast v1, Lxtb;

    .line 153
    .line 154
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lim30;

    .line 157
    .line 158
    sget-object v1, Loh10;->w:Lkotlin/Lazy;

    .line 159
    .line 160
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 165
    .line 166
    iput-object v1, v0, Ltgq;->v:Lorg/jetbrains/compose/resources/StringResource;

    .line 167
    .line 168
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :cond_6
    instance-of v0, v1, Lwtb;

    .line 174
    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    check-cast v1, Lwtb;

    .line 178
    .line 179
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Luv0;

    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 190
    .line 191
    .line 192
    return-object v5
.end method

.method public final q(Lnhl;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lsgq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsgq;

    .line 7
    .line 8
    iget v1, v0, Lsgq;->x:I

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
    iput v1, v0, Lsgq;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsgq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsgq;-><init>(Ltgq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsgq;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lsgq;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lsgq;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lnhl;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_2
    iget-object p1, v0, Lsgq;->u:Lwia;

    .line 58
    .line 59
    iget-object p2, v0, Lsgq;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Lnhl;

    .line 62
    .line 63
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    instance-of p3, p1, Ljhl;

    .line 71
    .line 72
    if-eqz p3, :cond_8

    .line 73
    .line 74
    move-object p3, p1

    .line 75
    check-cast p3, Ljhl;

    .line 76
    .line 77
    iget-object p3, p3, Ljhl;->a:Laja;

    .line 78
    .line 79
    instance-of v2, p3, Lwia;

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    sget-object v2, Lzhq;->d:Lzhq;

    .line 84
    .line 85
    int-to-long v3, p2

    .line 86
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, v0, Lsgq;->t:Ljava/lang/Object;

    .line 99
    .line 100
    move-object p1, p3

    .line 101
    check-cast p1, Lwia;

    .line 102
    .line 103
    iput-object p1, v0, Lsgq;->u:Lwia;

    .line 104
    .line 105
    iput v5, v0, Lsgq;->x:I

    .line 106
    .line 107
    invoke-virtual {p0, v2, p2, v0}, Ltgq;->m(Lzhq;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_4

    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_4
    move-object v10, p3

    .line 116
    move-object p3, p1

    .line 117
    move-object p1, v10

    .line 118
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_5

    .line 125
    .line 126
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_5
    new-instance v0, Ltfq;

    .line 130
    .line 131
    check-cast p1, Lwia;

    .line 132
    .line 133
    iget-object v1, p1, Lwia;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v2, p1, Lwia;->b:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v3, p1, Lwia;->c:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v4, p1, Lwia;->d:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v5, p1, Lwia;->e:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v6, p1, Lwia;->f:Ljava/lang/String;

    .line 144
    .line 145
    iget v7, p1, Lwia;->g:I

    .line 146
    .line 147
    iget-object v8, p1, Lwia;->h:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v9, p1, Lwia;->i:Lws5;

    .line 150
    .line 151
    invoke-direct/range {v0 .. v9}, Ltfq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lws5;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Ltgq;->o(Lyfq;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_6
    sget-object p0, Lvia;->a:Lvia;

    .line 160
    .line 161
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_e

    .line 166
    .line 167
    sget-object p0, Lyia;->a:Lyia;

    .line 168
    .line 169
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_e

    .line 174
    .line 175
    sget-object p0, Lzia;->a:Lzia;

    .line 176
    .line 177
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-nez p0, :cond_e

    .line 182
    .line 183
    instance-of p0, p3, Lxia;

    .line 184
    .line 185
    if-eqz p0, :cond_7

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 189
    .line 190
    .line 191
    return-object v3

    .line 192
    :cond_8
    instance-of p3, p1, Lhhl;

    .line 193
    .line 194
    if-eqz p3, :cond_9

    .line 195
    .line 196
    sget-object p1, Loh10;->s:Lkotlin/Lazy;

    .line 197
    .line 198
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lorg/jetbrains/compose/resources/StringResource;

    .line 203
    .line 204
    const/4 p2, 0x0

    .line 205
    new-array p2, p2, [Ljava/lang/Object;

    .line 206
    .line 207
    const/16 p3, 0xc

    .line 208
    .line 209
    invoke-static {p0, p1, p2, v3, p3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    sget-object p3, Lmhl;->a:Lmhl;

    .line 214
    .line 215
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p3

    .line 219
    if-eqz p3, :cond_c

    .line 220
    .line 221
    sget-object p3, Lzhq;->d:Lzhq;

    .line 222
    .line 223
    int-to-long v2, p2

    .line 224
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, v0, Lsgq;->t:Ljava/lang/Object;

    .line 237
    .line 238
    iput v4, v0, Lsgq;->x:I

    .line 239
    .line 240
    invoke-virtual {p0, p3, p2, v0}, Ltgq;->m(Lzhq;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    if-ne p3, v1, :cond_a

    .line 245
    .line 246
    :goto_2
    return-object v1

    .line 247
    :cond_a
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-nez p1, :cond_b

    .line 254
    .line 255
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    return-object p0

    .line 258
    :cond_b
    sget-object p1, Lvfq;->a:Lvfq;

    .line 259
    .line 260
    invoke-virtual {p0, p1}, Ltgq;->o(Lyfq;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_c
    instance-of p0, p1, Lghl;

    .line 265
    .line 266
    if-nez p0, :cond_e

    .line 267
    .line 268
    instance-of p0, p1, Lihl;

    .line 269
    .line 270
    if-nez p0, :cond_e

    .line 271
    .line 272
    instance-of p0, p1, Lkhl;

    .line 273
    .line 274
    if-nez p0, :cond_e

    .line 275
    .line 276
    instance-of p0, p1, Llhl;

    .line 277
    .line 278
    if-nez p0, :cond_e

    .line 279
    .line 280
    sget-object p0, Lfhl;->a:Lfhl;

    .line 281
    .line 282
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    if-eqz p0, :cond_d

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 290
    .line 291
    .line 292
    return-object v3

    .line 293
    :cond_e
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    return-object p0
.end method

.method public final r()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Ltgq;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ltgq;->u:Z

    .line 8
    .line 9
    iget-object v0, p0, Ltgq;->n:Lhhq;

    .line 10
    .line 11
    sget-object v1, Lgtp;->f:Lgtp;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lhhq;->e(Lgtp;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Ltgq;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lehq;

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/16 v11, 0x7e

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    invoke-static/range {v2 .. v11}, Lehq;->a(Lehq;ZZLjava/util/List;Ljava/util/List;ZLjava/lang/String;ZLorg/jetbrains/compose/resources/StringResource;I)Lehq;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Ltgq;->v:Lorg/jetbrains/compose/resources/StringResource;

    .line 47
    .line 48
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "page_type"

    .line 53
    .line 54
    const-string v3, "game_list"

    .line 55
    .line 56
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "onboarding_page_view"

    .line 65
    .line 66
    invoke-interface {v1, v3, v2}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v7, Lgce;

    .line 74
    .line 75
    invoke-direct {v7, p0, v0}, Lgce;-><init>(Ltgq;Lkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x3

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final s(Lyfq;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lzhq;->b:Lzhq;

    .line 6
    .line 7
    const-string v1, "view_more"

    .line 8
    .line 9
    const-string v2, "route_type"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "onboarding_view_more_click"

    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v6, Lqgq;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v6, p0, p1, v0, v1}, Lqgq;-><init>(Ltgq;Lyfq;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x3

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    return-void
.end method
