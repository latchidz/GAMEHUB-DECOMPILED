.class public final Lsdw;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lejx;

.field public final k:Lwky;

.field public final l:Lk5n;

.field public final m:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final n:Lkotlinx/coroutines/flow/StateFlow;

.field public final o:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final p:Lkotlinx/coroutines/flow/SharedFlow;

.field public q:Ly2d;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 68
    invoke-direct {p0, v0}, Lsdw;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    new-instance p1, Lm8d;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lt63;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lsdw;->j:Lejx;

    .line 10
    .line 11
    new-instance p1, Lwky;

    .line 12
    .line 13
    sget-object v0, Lcly;->e:Lcly;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p1, v0, v1, v1}, Lwky;-><init>(Lcly;ZZ)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lsdw;->k:Lwky;

    .line 20
    .line 21
    sget-object p1, Lu0p;->k:Lu0p;

    .line 22
    .line 23
    invoke-static {p1}, La6n;->j(Ld6n;)Lk5n;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lsdw;->l:Lk5n;

    .line 28
    .line 29
    new-instance p1, Lpdw;

    .line 30
    .line 31
    sget-object v0, Lzcw;->b:Lzcw;

    .line 32
    .line 33
    invoke-static {}, Lkotlinx/collections/immutable/ExtensionsKt;->persistentListOf()Lkotlinx/collections/immutable/PersistentList;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {p1, v0, v1, v2, v3}, Lpdw;-><init>(Lzcw;Lkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lsdw;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lsdw;->n:Lkotlinx/coroutines/flow/StateFlow;

    .line 53
    .line 54
    const/4 p1, 0x7

    .line 55
    invoke-static {v2, v2, v3, p1, v3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lsdw;->o:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lsdw;->p:Lkotlinx/coroutines/flow/SharedFlow;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final e()Lwky;
    .locals 0

    .line 1
    iget-object p0, p0, Lsdw;->k:Lwky;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Lycw;)V
    .locals 13

    .line 1
    new-instance v0, Lbdw;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lbdw;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lsdw;->l:Lk5n;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    instance-of v0, p1, Lpcw;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Lpcw;

    .line 17
    .line 18
    iget-object p1, p1, Lpcw;->a:Ly2d;

    .line 19
    .line 20
    iput-object p1, p0, Lsdw;->q:Ly2d;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lsdw;->n(Ly2d;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    instance-of v0, p1, Lscw;

    .line 27
    .line 28
    if-nez v0, :cond_8

    .line 29
    .line 30
    instance-of v0, p1, Lqcw;

    .line 31
    .line 32
    if-nez v0, :cond_8

    .line 33
    .line 34
    instance-of v0, p1, Ltcw;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lsdw;->q:Ly2d;

    .line 41
    .line 42
    if-eqz p1, :cond_8

    .line 43
    .line 44
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    new-instance v10, Lqdw;

    .line 49
    .line 50
    invoke-direct {v10, p0, p1, v6, v1}, Lqdw;-><init>(Lsdw;Ly2d;Lkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    const/4 v11, 0x3

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    instance-of v0, p1, Lrcw;

    .line 62
    .line 63
    iget-object v2, p0, Lsdw;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lpdw;

    .line 72
    .line 73
    iget-object v0, v0, Lpdw;->a:Lzcw;

    .line 74
    .line 75
    sget-object v2, Lzcw;->b:Lzcw;

    .line 76
    .line 77
    if-ne v0, v2, :cond_8

    .line 78
    .line 79
    check-cast p1, Lrcw;

    .line 80
    .line 81
    iget-object p1, p1, Lrcw;->a:Lzlx;

    .line 82
    .line 83
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    new-instance v10, Lrdw;

    .line 88
    .line 89
    invoke-direct {v10, p1, p0, v6, v1}, Lrdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 90
    .line 91
    .line 92
    const/4 v11, 0x3

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    instance-of v0, p1, Lucw;

    .line 101
    .line 102
    if-nez v0, :cond_8

    .line 103
    .line 104
    instance-of v0, p1, Lxcw;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    :cond_3
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    move-object v3, p0

    .line 113
    check-cast v3, Lpdw;

    .line 114
    .line 115
    move-object v0, p1

    .line 116
    check-cast v0, Lxcw;

    .line 117
    .line 118
    iget-object v4, v0, Lxcw;->a:Lzcw;

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/16 v8, 0xe

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    invoke-static/range {v3 .. v8}, Lpdw;->a(Lpdw;Lzcw;Lkotlinx/collections/immutable/PersistentList;ZLjava/lang/String;I)Lpdw;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_3

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_4
    instance-of v0, p1, Lwcw;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    check-cast p1, Lwcw;

    .line 142
    .line 143
    iget-object v4, p1, Lwcw;->a:Ly2d;

    .line 144
    .line 145
    iget-object v5, p1, Lwcw;->b:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v6, p1, Lwcw;->c:Ljava/lang/String;

    .line 148
    .line 149
    sget-object p1, Lpc2;->a:Lkotlin/Lazy;

    .line 150
    .line 151
    const-string p1, "save_type"

    .line 152
    .line 153
    const-string v0, "new"

    .line 154
    .line 155
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string v0, "game_save_click"

    .line 164
    .line 165
    invoke-static {v0, p1, v1}, Lpc2;->b(Ljava/lang/String;[Lkotlin/Pair;Z)V

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance v2, Ljqv;

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    const/4 v8, 0x6

    .line 176
    move-object v3, p0

    .line 177
    invoke-direct/range {v2 .. v8}, Ljqv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 178
    .line 179
    .line 180
    const/4 v11, 0x3

    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    move-object v7, p1

    .line 185
    move-object v10, v2

    .line 186
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_5
    move-object v3, p0

    .line 191
    instance-of p0, p1, Locw;

    .line 192
    .line 193
    if-eqz p0, :cond_6

    .line 194
    .line 195
    check-cast p1, Locw;

    .line 196
    .line 197
    iget-object p0, p1, Locw;->a:Lzlx;

    .line 198
    .line 199
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-object v1, v3

    .line 204
    new-instance v3, Lvhv;

    .line 205
    .line 206
    const/16 p1, 0xf

    .line 207
    .line 208
    invoke-direct {v3, v1, p0, v6, p1}, Lvhv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 209
    .line 210
    .line 211
    const/4 v4, 0x3

    .line 212
    const/4 v5, 0x0

    .line 213
    const/4 v1, 0x0

    .line 214
    const/4 v2, 0x0

    .line 215
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_6
    move-object v1, v3

    .line 220
    instance-of p0, p1, Lvcw;

    .line 221
    .line 222
    if-eqz p0, :cond_7

    .line 223
    .line 224
    check-cast p1, Lvcw;

    .line 225
    .line 226
    iget-object v4, p1, Lvcw;->a:Lzlx;

    .line 227
    .line 228
    iget-object v5, p1, Lvcw;->b:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    new-instance v2, Ljot;

    .line 235
    .line 236
    const/16 v7, 0x19

    .line 237
    .line 238
    move-object v3, v1

    .line 239
    invoke-direct/range {v2 .. v7}, Ljot;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 240
    .line 241
    .line 242
    const/4 v11, 0x3

    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    move-object v7, p0

    .line 247
    move-object v10, v2

    .line 248
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 253
    .line 254
    .line 255
    :cond_8
    :goto_0
    return-void
.end method

.method public final n(Ly2d;)V
    .locals 9

    .line 1
    sget-object v0, Lpc2;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    const-string v0, "save_type"

    .line 4
    .line 5
    const-string v1, "load"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "game_save_click"

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lpc2;->b(Ljava/lang/String;[Lkotlin/Pair;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v6, Lqdw;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v6, p0, p1, v0, v1}, Lqdw;-><init>(Lsdw;Ly2d;Lkotlin/coroutines/Continuation;B)V

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x3

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    return-void
.end method
