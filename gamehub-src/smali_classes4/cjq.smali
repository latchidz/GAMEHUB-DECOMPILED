.class public final Lcjq;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lhhq;

.field public final k:Lef8;

.field public final l:La2n;

.field public final m:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final n:Lkotlinx/coroutines/flow/StateFlow;

.field public final o:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final p:Lkotlinx/coroutines/flow/SharedFlow;

.field public q:Z

.field public r:Lkotlinx/coroutines/Job;

.field public s:Lkotlinx/coroutines/Job;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhhq;Lef8;La2n;)V
    .locals 1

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
    invoke-direct {p0}, Lt63;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcjq;->j:Lhhq;

    .line 14
    .line 15
    iput-object p2, p0, Lcjq;->k:Lef8;

    .line 16
    .line 17
    iput-object p3, p0, Lcjq;->l:La2n;

    .line 18
    .line 19
    new-instance p1, Lu2n;

    .line 20
    .line 21
    const/16 p2, 0x1f

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-direct {p1, p3, p3, p3, p2}, Lu2n;-><init>(Lfiy;Ljava/util/List;Ljava/util/Set;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcjq;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcjq;->n:Lkotlinx/coroutines/flow/StateFlow;

    .line 38
    .line 39
    const/16 p1, 0x8

    .line 40
    .line 41
    const/4 p2, 0x5

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {v0, p1, p3, p2, p3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcjq;->o:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcjq;->p:Lkotlinx/coroutines/flow/SharedFlow;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final m(Lzhq;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lziq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lziq;

    .line 7
    .line 8
    iget v1, v0, Lziq;->x:I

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
    iput v1, v0, Lziq;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lziq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lziq;-><init>(Lcjq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lziq;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lziq;->x:I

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
    iget-object p1, v0, Lziq;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/List;

    .line 42
    .line 43
    iget-object p1, v0, Lziq;->t:Ljava/lang/Object;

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
    iput-object p3, v0, Lziq;->t:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iput-object p3, v0, Lziq;->u:Ljava/lang/Object;

    .line 71
    .line 72
    iput v4, v0, Lziq;->x:I

    .line 73
    .line 74
    iget-object p3, p0, Lcjq;->k:Lef8;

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

.method public final n(Lyiq;)V
    .locals 14

    .line 1
    sget-object v0, Ltiq;->a:Ltiq;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lcjq;->j:Lhhq;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lcjq;->q:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iput-boolean v1, p0, Lcjq;->q:Z

    .line 20
    .line 21
    sget-object p1, Lgtp;->g:Lgtp;

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Lhhq;->e(Lgtp;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "page_type"

    .line 31
    .line 32
    const-string v1, "scan"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "onboarding_page_view"

    .line 43
    .line 44
    invoke-interface {p1, v1, v0}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "onboarding_scan_start"

    .line 52
    .line 53
    new-array v1, v2, [Lkotlin/Pair;

    .line 54
    .line 55
    invoke-interface {p1, v0, v1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcjq;->q()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    sget-object v0, Loiq;->a:Loiq;

    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    sget-object p1, Lgtp;->e:Lgtp;

    .line 71
    .line 72
    invoke-virtual {v3, p1}, Lhhq;->e(Lgtp;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Liiq;->a:Liiq;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcjq;->o(Lniq;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    sget-object v0, Lriq;->a:Lriq;

    .line 82
    .line 83
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v7, 0x0

    .line 88
    iget-object v3, p0, Lcjq;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lu2n;

    .line 97
    .line 98
    iget-object p1, p1, Lu2n;->a:Lfiy;

    .line 99
    .line 100
    sget-object v0, Lfiy;->e:Lfiy;

    .line 101
    .line 102
    if-ne p1, v0, :cond_3

    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    new-instance v11, Lbjq;

    .line 111
    .line 112
    invoke-direct {v11, p0, v7, v1}, Lbjq;-><init>(Lcjq;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    const/4 v12, 0x3

    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    instance-of v0, p1, Luiq;

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    check-cast p1, Luiq;

    .line 128
    .line 129
    iget-object p1, p1, Luiq;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_5
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "folder_path"

    .line 144
    .line 145
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v2, "onboarding_manual_folder_select"

    .line 154
    .line 155
    invoke-interface {v0, v2, v1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lcjq;->r(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_6
    sget-object v0, Lpiq;->a:Lpiq;

    .line 163
    .line 164
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    new-instance v11, Lbjq;

    .line 175
    .line 176
    invoke-direct {v11, p0, v7, v2}, Lbjq;-><init>(Lcjq;Lkotlin/coroutines/Continuation;B)V

    .line 177
    .line 178
    .line 179
    const/4 v12, 0x3

    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v10, 0x0

    .line 183
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_7
    instance-of v0, p1, Lwiq;

    .line 188
    .line 189
    iget-object v1, p0, Lcjq;->l:La2n;

    .line 190
    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    check-cast p1, Lwiq;

    .line 194
    .line 195
    iget-object v0, p1, Lwiq;->a:Ljava/lang/String;

    .line 196
    .line 197
    :cond_8
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    move-object p1, p0

    .line 202
    check-cast p1, Lu2n;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {p1, v0}, La2n;->m(Lu2n;Ljava/lang/String;)Lu2n;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-interface {v3, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_8

    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_9
    sget-object v0, Lxiq;->a:Lxiq;

    .line 220
    .line 221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_c

    .line 226
    .line 227
    :cond_a
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    move-object p1, p0

    .line 232
    check-cast p1, Lu2n;

    .line 233
    .line 234
    iget-object v0, p1, Lu2n;->a:Lfiy;

    .line 235
    .line 236
    sget-object v2, Lfiy;->b:Lfiy;

    .line 237
    .line 238
    if-ne v0, v2, :cond_b

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {p1}, La2n;->l(Lu2n;)Lu2n;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    :cond_b
    invoke-interface {v3, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_a

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :cond_c
    instance-of v0, p1, Lsiq;

    .line 256
    .line 257
    if-eqz v0, :cond_11

    .line 258
    .line 259
    check-cast p1, Lsiq;

    .line 260
    .line 261
    iget-object v6, p1, Lsiq;->a:Ljava/lang/String;

    .line 262
    .line 263
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Lu2n;

    .line 268
    .line 269
    iget-object p1, p1, Lu2n;->a:Lfiy;

    .line 270
    .line 271
    sget-object v0, Lfiy;->e:Lfiy;

    .line 272
    .line 273
    if-ne p1, v0, :cond_d

    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :cond_d
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lu2n;

    .line 282
    .line 283
    iget-object p1, p1, Lu2n;->c:Ljava/util/List;

    .line 284
    .line 285
    check-cast p1, Ljava/lang/Iterable;

    .line 286
    .line 287
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_f

    .line 296
    .line 297
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    move-object v1, v0

    .line 302
    check-cast v1, Loiy;

    .line 303
    .line 304
    iget-object v1, v1, Loiy;->a:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_e

    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_f
    move-object v0, v7

    .line 314
    :goto_0
    move-object v5, v0

    .line 315
    check-cast v5, Loiy;

    .line 316
    .line 317
    if-nez v5, :cond_10

    .line 318
    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_10
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    new-instance v3, Lbzp;

    .line 326
    .line 327
    const/4 v8, 0x2

    .line 328
    move-object v4, p0

    .line 329
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 330
    .line 331
    .line 332
    const/4 v12, 0x3

    .line 333
    const/4 v13, 0x0

    .line 334
    const/4 v9, 0x0

    .line 335
    const/4 v10, 0x0

    .line 336
    move-object v8, p1

    .line 337
    move-object v11, v3

    .line 338
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_11
    move-object v4, p0

    .line 343
    instance-of p0, p1, Lviq;

    .line 344
    .line 345
    if-eqz p0, :cond_16

    .line 346
    .line 347
    check-cast p1, Lviq;

    .line 348
    .line 349
    iget-object v6, p1, Lviq;->a:Llzm;

    .line 350
    .line 351
    iget-object p0, v4, Lcjq;->t:Ljava/lang/String;

    .line 352
    .line 353
    if-nez p0, :cond_12

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_12
    iput-object v7, v4, Lcjq;->t:Ljava/lang/String;

    .line 357
    .line 358
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Lu2n;

    .line 363
    .line 364
    iget-object p1, p1, Lu2n;->c:Ljava/util/List;

    .line 365
    .line 366
    check-cast p1, Ljava/lang/Iterable;

    .line 367
    .line 368
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_14

    .line 377
    .line 378
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    move-object v1, v0

    .line 383
    check-cast v1, Loiy;

    .line 384
    .line 385
    iget-object v1, v1, Loiy;->a:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_13

    .line 392
    .line 393
    goto :goto_1

    .line 394
    :cond_14
    move-object v0, v7

    .line 395
    :goto_1
    move-object v5, v0

    .line 396
    check-cast v5, Loiy;

    .line 397
    .line 398
    if-nez v5, :cond_15

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_15
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    new-instance v3, Lbzp;

    .line 406
    .line 407
    const/4 v8, 0x1

    .line 408
    invoke-direct/range {v3 .. v8}, Lbzp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 409
    .line 410
    .line 411
    const/4 v12, 0x3

    .line 412
    const/4 v13, 0x0

    .line 413
    const/4 v9, 0x0

    .line 414
    const/4 v10, 0x0

    .line 415
    move-object v8, p0

    .line 416
    move-object v11, v3

    .line 417
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_16
    sget-object p0, Lqiq;->a:Lqiq;

    .line 422
    .line 423
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result p0

    .line 427
    if-eqz p0, :cond_1b

    .line 428
    .line 429
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    check-cast p0, Lu2n;

    .line 434
    .line 435
    iget-object p1, p0, Lu2n;->a:Lfiy;

    .line 436
    .line 437
    sget-object v0, Lfiy;->e:Lfiy;

    .line 438
    .line 439
    if-ne p1, v0, :cond_17

    .line 440
    .line 441
    :goto_2
    return-void

    .line 442
    :cond_17
    iget-object p1, p0, Lu2n;->c:Ljava/util/List;

    .line 443
    .line 444
    check-cast p1, Ljava/lang/Iterable;

    .line 445
    .line 446
    new-instance v0, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    :cond_18
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_19

    .line 460
    .line 461
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    move-object v3, v1

    .line 466
    check-cast v3, Loiy;

    .line 467
    .line 468
    iget-object v5, p0, Lu2n;->d:Ljava/util/Set;

    .line 469
    .line 470
    iget-object v3, v3, Loiy;->a:Ljava/lang/String;

    .line 471
    .line 472
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_18

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    if-eqz p0, :cond_1a

    .line 487
    .line 488
    sget-object p0, Lzj10;->z:Lkotlin/Lazy;

    .line 489
    .line 490
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    check-cast p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 495
    .line 496
    new-array p1, v2, [Ljava/lang/Object;

    .line 497
    .line 498
    const/16 v0, 0xc

    .line 499
    .line 500
    invoke-static {v4, p0, p1, v7, v0}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :cond_1a
    invoke-virtual {v4}, Lt63;->f()Ln130;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result p1

    .line 512
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    const-string v1, "import_count"

    .line 517
    .line 518
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    const-string v1, "onboarding_import_confirm"

    .line 527
    .line 528
    invoke-interface {p0, v1, p1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    new-instance v11, Lfhh;

    .line 536
    .line 537
    const/16 p0, 0x13

    .line 538
    .line 539
    invoke-direct {v11, v4, v0, v7, p0}, Lfhh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 540
    .line 541
    .line 542
    const/4 v12, 0x3

    .line 543
    const/4 v13, 0x0

    .line 544
    const/4 v9, 0x0

    .line 545
    const/4 v10, 0x0

    .line 546
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 551
    .line 552
    .line 553
    return-void
.end method

.method public final o(Lniq;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Ldsp;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x11

    .line 9
    .line 10
    invoke-direct {v3, p0, p1, v1, v2}, Ldsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final p(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lajq;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lajq;

    .line 11
    .line 12
    iget v3, v2, Lajq;->w:I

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
    iput v3, v2, Lajq;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lajq;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lajq;-><init>(Lcjq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lajq;->u:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lajq;->w:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v6, "fail_reason"

    .line 39
    .line 40
    const-wide/16 v7, 0x0

    .line 41
    .line 42
    const-string v9, "scan_duration"

    .line 43
    .line 44
    const-string v10, "found_count"

    .line 45
    .line 46
    const-string v11, "onboarding_scan_result"

    .line 47
    .line 48
    iget-object v12, v0, Lcjq;->l:La2n;

    .line 49
    .line 50
    const/4 v13, 0x2

    .line 51
    const/4 v14, 0x1

    .line 52
    const/4 v15, 0x0

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    if-eq v4, v14, :cond_2

    .line 56
    .line 57
    if-ne v4, v13, :cond_1

    .line 58
    .line 59
    iget-wide v3, v2, Lajq;->t:J

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-wide/from16 v16, v3

    .line 65
    .line 66
    move-object v4, v6

    .line 67
    move-wide/from16 v5, v16

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v5

    .line 77
    :cond_2
    move-object v4, v6

    .line 78
    iget-wide v5, v2, Lajq;->t:J

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v4, v6

    .line 85
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lbs9;->a:Ljava/util/TimeZone;

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    iput-wide v5, v2, Lajq;->t:J

    .line 95
    .line 96
    iput v14, v2, Lajq;->w:I

    .line 97
    .line 98
    iget-object v1, v12, La2n;->a:Lk6d;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lk6d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-ne v1, v3, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_6

    .line 114
    .line 115
    invoke-virtual {v0}, Lt63;->f()Ln130;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v3, Lbs9;->a:Ljava/util/TimeZone;

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    sub-long/2addr v12, v5

    .line 134
    invoke-static {v12, v13, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v9, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-string v5, "permission_denied"

    .line 147
    .line 148
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    filled-new-array {v2, v3, v4}, [Lkotlin/Pair;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v1, v11, v2}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lzj10;->x:Lkotlin/Lazy;

    .line 160
    .line 161
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 166
    .line 167
    new-array v2, v15, [Ljava/lang/Object;

    .line 168
    .line 169
    const/16 v3, 0xc

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-static {v0, v1, v2, v4, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 173
    .line 174
    .line 175
    :cond_5
    iget-object v1, v0, Lcjq;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 176
    .line 177
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object v3, v2

    .line 182
    check-cast v3, Lu2n;

    .line 183
    .line 184
    sget-object v4, Lfiy;->f:Lfiy;

    .line 185
    .line 186
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    const/4 v8, 0x2

    .line 195
    const/4 v5, 0x0

    .line 196
    invoke-static/range {v3 .. v8}, Lu2n;->a(Lu2n;Lfiy;Lz2n;Ljava/util/List;Ljava/util/Set;I)Lu2n;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_5

    .line 205
    .line 206
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_6
    new-instance v1, Laiq;

    .line 210
    .line 211
    invoke-direct {v1, v0, v14}, Laiq;-><init>(Lcjq;B)V

    .line 212
    .line 213
    .line 214
    iput-wide v5, v2, Lajq;->t:J

    .line 215
    .line 216
    iput v13, v2, Lajq;->w:I

    .line 217
    .line 218
    invoke-virtual {v12, v1, v2}, La2n;->g(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-ne v1, v3, :cond_7

    .line 223
    .line 224
    :goto_2
    return-object v3

    .line 225
    :cond_7
    :goto_3
    check-cast v1, Ln1n;

    .line 226
    .line 227
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lt63;->f()Ln130;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    new-instance v3, Lkotlin/jvm/internal/SpreadBuilder;

    .line 239
    .line 240
    const/4 v12, 0x6

    .line 241
    invoke-direct {v3, v12}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 242
    .line 243
    .line 244
    iget-object v12, v1, Ln1n;->a:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-static {v10, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v3, v10}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v10, v1, Ln1n;->a:Ljava/util/List;

    .line 262
    .line 263
    check-cast v10, Ljava/lang/Iterable;

    .line 264
    .line 265
    instance-of v12, v10, Ljava/util/Collection;

    .line 266
    .line 267
    if-eqz v12, :cond_8

    .line 268
    .line 269
    move-object v12, v10

    .line 270
    check-cast v12, Ljava/util/Collection;

    .line 271
    .line 272
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-eqz v12, :cond_8

    .line 277
    .line 278
    move v12, v15

    .line 279
    goto :goto_5

    .line 280
    :cond_8
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    move v12, v15

    .line 285
    :cond_9
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    if-eqz v13, :cond_a

    .line 290
    .line 291
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    check-cast v13, Loiy;

    .line 296
    .line 297
    invoke-static {v13}, Lgs30;->x(Loiy;)Llzm;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    if-eqz v13, :cond_9

    .line 302
    .line 303
    add-int/lit8 v12, v12, 0x1

    .line 304
    .line 305
    if-gez v12, :cond_9

    .line 306
    .line 307
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_a
    :goto_5
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    const-string v12, "matched_count"

    .line 316
    .line 317
    invoke-static {v12, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-virtual {v3, v10}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    sget-object v10, Lbs9;->a:Ljava/util/TimeZone;

    .line 325
    .line 326
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327
    .line 328
    .line 329
    move-result-wide v12

    .line 330
    sub-long/2addr v12, v5

    .line 331
    invoke-static {v12, v13, v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 332
    .line 333
    .line 334
    move-result-wide v5

    .line 335
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    const-string v5, "scan_source"

    .line 347
    .line 348
    const-string v6, "automatic_storage"

    .line 349
    .line 350
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-boolean v5, v1, Ln1n;->b:Z

    .line 358
    .line 359
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    const-string v6, "timed_out"

    .line 364
    .line 365
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iget-boolean v5, v1, Ln1n;->d:Z

    .line 373
    .line 374
    if-eqz v5, :cond_b

    .line 375
    .line 376
    const-string v5, "match_network_error"

    .line 377
    .line 378
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    filled-new-array {v4}, [Lkotlin/Pair;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    goto :goto_6

    .line 387
    :cond_b
    new-array v4, v15, [Lkotlin/Pair;

    .line 388
    .line 389
    :goto_6
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    new-array v4, v4, [Lkotlin/Pair;

    .line 397
    .line 398
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, [Lkotlin/Pair;

    .line 403
    .line 404
    invoke-interface {v2, v11, v3}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v1}, Lcjq;->s(Ln1n;)V

    .line 408
    .line 409
    .line 410
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 411
    .line 412
    return-object v0
.end method

.method public final q()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcjq;->u:Ljava/lang/String;

    .line 3
    .line 4
    :cond_0
    iget-object v1, p0, Lcjq;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lu2n;

    .line 12
    .line 13
    sget-object v4, Lfiy;->a:Lfiy;

    .line 14
    .line 15
    new-instance v5, Lx2n;

    .line 16
    .line 17
    sget-object v6, Lfir;->a:Lfir;

    .line 18
    .line 19
    invoke-direct {v5, v6}, Lx2n;-><init>(Lfir;)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v8, 0x1c

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v3 .. v8}, Lu2n;->a(Lu2n;Lfiy;Lz2n;Ljava/util/List;Ljava/util/Set;I)Lu2n;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcjq;->s:Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lcjq;->r:Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v6, Lbjq;

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    invoke-direct {v6, p0, v0, v1}, Lbjq;-><init>(Lcjq;Lkotlin/coroutines/Continuation;B)V

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x3

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcjq;->r:Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lcjq;->u:Ljava/lang/String;

    .line 2
    .line 3
    :cond_0
    iget-object v0, p0, Lcjq;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lu2n;

    .line 11
    .line 12
    sget-object v3, Lfiy;->a:Lfiy;

    .line 13
    .line 14
    invoke-static {p1}, Lgs30;->F(Ljava/lang/String;)Ly2n;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v6, 0x0

    .line 19
    const/16 v7, 0xc

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Lu2n;->a(Lu2n;Lfiy;Lz2n;Ljava/util/List;Ljava/util/Set;I)Lu2n;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcjq;->s:Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcjq;->r:Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v6, Lh10;

    .line 53
    .line 54
    invoke-direct {v6, p0, p1, v2}, Lh10;-><init>(Lcjq;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x3

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcjq;->r:Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    return-void
.end method

.method public final s(Ln1n;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcjq;->l:La2n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, La2n;->a(Ln1n;)Lu2n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcjq;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p1, Ln1n;->d:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lck10;->d:Lkotlin/Lazy;

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/16 v3, 0xc

    .line 32
    .line 33
    invoke-static {p0, v0, v2, v1, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-boolean p1, p1, Ln1n;->c:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcjq;->s:Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v5, Lbjq;

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    invoke-direct {v5, p0, v1, p1}, Lbjq;-><init>(Lcjq;Lkotlin/coroutines/Continuation;B)V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcjq;->s:Lkotlinx/coroutines/Job;

    .line 67
    .line 68
    :cond_2
    return-void
.end method
