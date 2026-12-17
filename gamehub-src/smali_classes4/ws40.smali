.class public final Lws40;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lpj50;

.field public final k:Lwl50;

.field public final l:Lcz1;

.field public final m:Lfz0;

.field public final n:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final o:Lkotlinx/coroutines/flow/StateFlow;

.field public final p:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final q:Lkotlinx/coroutines/flow/SharedFlow;

.field public r:Ljava/lang/Long;

.field public s:Ljava/lang/Long;

.field public t:Z

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:Lvl50;

.field public x:Lkotlinx/coroutines/Job;

.field public y:Lkotlinx/coroutines/Job;

.field public z:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lpj50;Lwl50;Lcz1;Lfz0;)V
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
    invoke-direct {p0}, Lt63;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lws40;->j:Lpj50;

    .line 17
    .line 18
    iput-object p2, p0, Lws40;->k:Lwl50;

    .line 19
    .line 20
    iput-object p3, p0, Lws40;->l:Lcz1;

    .line 21
    .line 22
    iput-object p4, p0, Lws40;->m:Lfz0;

    .line 23
    .line 24
    new-instance p1, Lms40;

    .line 25
    .line 26
    const/16 p2, 0x3ff

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-direct {p1, p2, p3}, Lms40;-><init>(ILjava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lws40;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lws40;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 43
    .line 44
    const/16 p1, 0x8

    .line 45
    .line 46
    const/4 p2, 0x5

    .line 47
    const/4 p4, 0x0

    .line 48
    invoke-static {p4, p1, p3, p2, p3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lws40;->p:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lws40;->q:Lkotlinx/coroutines/flow/SharedFlow;

    .line 59
    .line 60
    const-string p1, ""

    .line 61
    .line 62
    iput-object p1, p0, Lws40;->v:Ljava/lang/String;

    .line 63
    .line 64
    sget-object p1, Lvl50;->Companion:Lul50;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object p1, Lvl50;->b:Lvl50;

    .line 70
    .line 71
    iput-object p1, p0, Lws40;->w:Lvl50;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final m(Lls40;)V
    .locals 11

    .line 1
    sget-object v0, Lysk;->k:Lc6n;

    .line 2
    .line 3
    instance-of v1, p1, Ljs40;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lws40;->n()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v1, p1, Lks40;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    check-cast p1, Lks40;

    .line 19
    .line 20
    iget-object v0, p1, Lks40;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lks40;->b:Lvl50;

    .line 23
    .line 24
    iget-object v1, p0, Lws40;->v:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lws40;->w:Lvl50;

    .line 33
    .line 34
    if-ne v1, p1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_1
    iput-object v0, p0, Lws40;->v:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p1, p0, Lws40;->w:Lvl50;

    .line 41
    .line 42
    iput-boolean v2, p0, Lws40;->u:Z

    .line 43
    .line 44
    iget-boolean p1, p0, Lws40;->t:Z

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iput-boolean v4, p0, Lws40;->u:Z

    .line 49
    .line 50
    invoke-virtual {p0}, Lws40;->n()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lws40;->y:Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-instance v8, Lvs40;

    .line 63
    .line 64
    invoke-direct {v8, p0, v3, v4}, Lvs40;-><init>(Lws40;Lkotlin/coroutines/Continuation;B)V

    .line 65
    .line 66
    .line 67
    const/4 v9, 0x3

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lws40;->y:Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0}, Lws40;->o()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    iget-object p1, p0, Lws40;->y:Lkotlinx/coroutines/Job;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-static {p1, v3, v4, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iput-object v3, p0, Lws40;->y:Lkotlinx/coroutines/Job;

    .line 89
    .line 90
    iget-object p1, p0, Lws40;->x:Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-static {p1, v3, v4, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iput-object v3, p0, Lws40;->x:Lkotlinx/coroutines/Job;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    instance-of v1, p1, Lgs40;

    .line 101
    .line 102
    if-eqz v1, :cond_d

    .line 103
    .line 104
    check-cast p1, Lgs40;

    .line 105
    .line 106
    iget-boolean p1, p1, Lgs40;->a:Z

    .line 107
    .line 108
    iget-boolean v1, p0, Lws40;->t:Z

    .line 109
    .line 110
    if-ne p1, v1, :cond_7

    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_7
    iput-boolean p1, p0, Lws40;->t:Z

    .line 115
    .line 116
    if-eqz p1, :cond_a

    .line 117
    .line 118
    iget-boolean p1, p0, Lws40;->u:Z

    .line 119
    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    iput-boolean v4, p0, Lws40;->u:Z

    .line 123
    .line 124
    new-instance p1, Lpg40;

    .line 125
    .line 126
    const/16 v1, 0x1b

    .line 127
    .line 128
    invoke-direct {p1, v1}, Lpg40;-><init>(B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    new-instance p1, Lpg40;

    .line 136
    .line 137
    const/16 v1, 0x1c

    .line 138
    .line 139
    invoke-direct {p1, v1}, Lpg40;-><init>(B)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-virtual {p0}, Lws40;->n()V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lws40;->y:Lkotlinx/coroutines/Job;

    .line 149
    .line 150
    if-eqz p1, :cond_9

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_9
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    new-instance v8, Lvs40;

    .line 158
    .line 159
    invoke-direct {v8, p0, v3, v4}, Lvs40;-><init>(Lws40;Lkotlin/coroutines/Continuation;B)V

    .line 160
    .line 161
    .line 162
    const/4 v9, 0x3

    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x0

    .line 166
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Lws40;->y:Lkotlinx/coroutines/Job;

    .line 171
    .line 172
    :goto_2
    invoke-virtual {p0}, Lws40;->o()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_a
    iget-object p1, p0, Lws40;->y:Lkotlinx/coroutines/Job;

    .line 177
    .line 178
    if-eqz p1, :cond_b

    .line 179
    .line 180
    invoke-static {p1, v3, v4, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_b
    iput-object v3, p0, Lws40;->y:Lkotlinx/coroutines/Job;

    .line 184
    .line 185
    iget-object p1, p0, Lws40;->x:Lkotlinx/coroutines/Job;

    .line 186
    .line 187
    if-eqz p1, :cond_c

    .line 188
    .line 189
    invoke-static {p1, v3, v4, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_c
    iput-object v3, p0, Lws40;->x:Lkotlinx/coroutines/Job;

    .line 193
    .line 194
    return-void

    .line 195
    :cond_d
    instance-of v1, p1, Lis40;

    .line 196
    .line 197
    if-eqz v1, :cond_10

    .line 198
    .line 199
    iget-object p1, p0, Lws40;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 200
    .line 201
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lms40;

    .line 206
    .line 207
    iget-boolean v0, p1, Lms40;->b:Z

    .line 208
    .line 209
    if-nez v0, :cond_f

    .line 210
    .line 211
    iget-boolean p1, p1, Lms40;->c:Z

    .line 212
    .line 213
    if-eqz p1, :cond_f

    .line 214
    .line 215
    iget-object p1, p0, Lws40;->r:Ljava/lang/Long;

    .line 216
    .line 217
    if-eqz p1, :cond_f

    .line 218
    .line 219
    iget-object p1, p0, Lws40;->s:Ljava/lang/Long;

    .line 220
    .line 221
    if-nez p1, :cond_e

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_e
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    new-instance v7, Lts40;

    .line 229
    .line 230
    invoke-direct {v7, p0, v3, v2}, Lts40;-><init>(Lws40;Lkotlin/coroutines/Continuation;B)V

    .line 231
    .line 232
    .line 233
    const/4 v8, 0x3

    .line 234
    const/4 v9, 0x0

    .line 235
    const/4 v5, 0x0

    .line 236
    const/4 v6, 0x0

    .line 237
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 238
    .line 239
    .line 240
    :cond_f
    :goto_3
    return-void

    .line 241
    :cond_10
    instance-of p0, p1, Lhs40;

    .line 242
    .line 243
    if-eqz p0, :cond_11

    .line 244
    .line 245
    check-cast p1, Lhs40;

    .line 246
    .line 247
    iget-object p0, p1, Lhs40;->a:Lo740;

    .line 248
    .line 249
    new-instance p1, Lyo40;

    .line 250
    .line 251
    invoke-direct {p1, p0, v4}, Lyo40;-><init>(Lo740;B)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public final n()V
    .locals 9

    .line 1
    sget-object v0, Lysk;->k:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lpg40;

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lpg40;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v6, Lts40;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v6, p0, v0, v1}, Lts40;-><init>(Lws40;Lkotlin/coroutines/Continuation;B)V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x3

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final o()V
    .locals 8

    .line 1
    iget-object v0, p0, Lws40;->x:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lws40;->x:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    iget-object v0, p0, Lws40;->v:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lws40;->p(Ljava/lang/Long;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v5, Lvs40;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {v5, p0, v1, v0}, Lvs40;-><init>(Lws40;Lkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lws40;->x:Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    return-void
.end method

.method public final p(Ljava/lang/Long;)V
    .locals 12

    .line 1
    iget-object p0, p0, Lws40;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lms40;

    .line 8
    .line 9
    iget-object v0, v0, Lms40;->f:Ljava/lang/Long;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lms40;

    .line 24
    .line 25
    iget-object v2, v1, Lms40;->g:Ljava/util/List;

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v7, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lo740;

    .line 53
    .line 54
    instance-of v4, v3, Lh540;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    check-cast v3, Lh540;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object v4, v3, Lh540;->d:Ljava/lang/Long;

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    cmp-long v4, v8, v5

    .line 75
    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    const/4 v4, 0x0

    .line 81
    :goto_2
    const/16 v5, 0x1fff

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static {v3, v6, v4, v5}, Lh540;->a(Lh540;Ljava/lang/Long;ZI)Lh540;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :cond_2
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const-wide/16 v9, 0x0

    .line 93
    .line 94
    const/16 v11, 0x39f

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    move-object v6, p1

    .line 102
    invoke-static/range {v1 .. v11}, Lms40;->a(Lms40;ZZZLbz1;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;JI)Lms40;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p0, v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    :goto_3
    return-void

    .line 113
    :cond_4
    move-object p1, v6

    .line 114
    goto :goto_0
.end method
