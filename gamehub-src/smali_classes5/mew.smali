.class public final Lmew;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Ly2d;

.field public final k:Ldmx;

.field public final l:Lsjx;

.field public final m:Llpx;

.field public final n:Lwky;

.field public o:Lgkx;

.field public final p:Lk5n;

.field public final q:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final r:Lkotlinx/coroutines/flow/StateFlow;

.field public final s:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final t:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method public constructor <init>(Ly2d;Lgkx;Lsjx;Llpx;)V
    .locals 9

    .line 1
    new-instance v0, Li8d;

    .line 2
    .line 3
    invoke-direct {v0}, Li8d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lt63;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lmew;->j:Ly2d;

    .line 19
    .line 20
    iput-object v0, p0, Lmew;->k:Ldmx;

    .line 21
    .line 22
    iput-object p3, p0, Lmew;->l:Lsjx;

    .line 23
    .line 24
    iput-object p4, p0, Lmew;->m:Llpx;

    .line 25
    .line 26
    new-instance p1, Lwky;

    .line 27
    .line 28
    sget-object p3, Lcly;->e:Lcly;

    .line 29
    .line 30
    const/4 p4, 0x1

    .line 31
    invoke-direct {p1, p3, p4, p4}, Lwky;-><init>(Lcly;ZZ)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lmew;->n:Lwky;

    .line 35
    .line 36
    iput-object p2, p0, Lmew;->o:Lgkx;

    .line 37
    .line 38
    sget-object p1, Lu0p;->k:Lu0p;

    .line 39
    .line 40
    invoke-static {p1}, La6n;->j(Ld6n;)Lk5n;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lmew;->p:Lk5n;

    .line 45
    .line 46
    new-instance v0, Llew;

    .line 47
    .line 48
    sget-object v4, Lz85;->d:Lz85;

    .line 49
    .line 50
    sget-object p1, Lz85;->i:Lkotlin/enums/EnumEntries;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlinx/collections/immutable/ExtensionsKt;->a(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/PersistentList;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v1, 0x0

    .line 58
    const-string v2, ""

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    const/4 v8, 0x0

    .line 62
    move-object v3, v2

    .line 63
    invoke-direct/range {v0 .. v8}, Llew;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz85;ZLkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lmew;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lmew;->r:Lkotlinx/coroutines/flow/StateFlow;

    .line 77
    .line 78
    const/4 p1, 0x7

    .line 79
    const/4 p2, 0x0

    .line 80
    const/4 p3, 0x0

    .line 81
    invoke-static {p2, p2, p3, p1, p3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lmew;->s:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lmew;->t:Lkotlinx/coroutines/flow/SharedFlow;

    .line 92
    .line 93
    new-instance p1, Lvdw;

    .line 94
    .line 95
    invoke-direct {p1, p3}, Lvdw;-><init>(Lgkx;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lmew;->n(Lbew;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final e()Lwky;
    .locals 0

    .line 1
    iget-object p0, p0, Lmew;->n:Lwky;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmew;->o:Lgkx;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lmew;->m:Llpx;

    .line 6
    .line 7
    iget-object v1, p0, Lmew;->j:Ly2d;

    .line 8
    .line 9
    iget-object v2, v1, Ly2d;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Llpx;->b(Ljava/lang/String;)Lkpx;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lkpx;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v2, Lgkx;->e:Lyxr;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lyxr;->i(Ljava/lang/String;)Lgkx;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    sget-object v0, Lgkx;->e:Lyxr;

    .line 31
    .line 32
    invoke-static {v1}, Le3d;->a(Ly2d;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lyxr;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lgkx;

    .line 48
    .line 49
    :cond_1
    iput-object v0, p0, Lmew;->o:Lgkx;

    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final n(Lbew;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lvdw;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lvdw;

    .line 6
    .line 7
    iget-object p1, p1, Lvdw;->a:Lgkx;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lmew;->o:Lgkx;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lmew;->m()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lmew;->o()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    instance-of v0, p1, Ludw;

    .line 21
    .line 22
    iget-object v1, p0, Lmew;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    check-cast p1, Ludw;

    .line 27
    .line 28
    iget-object v0, p1, Ludw;->b:Lgkx;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iput-object v0, p0, Lmew;->o:Lgkx;

    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0}, Lmew;->m()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Ludw;->a:Lcmx;

    .line 38
    .line 39
    iget-object p0, p0, Lmew;->o:Lgkx;

    .line 40
    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Lgkx;->a()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    move-object v2, p0

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    :goto_1
    sget-object p0, Lz85;->i:Lkotlin/enums/EnumEntries;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    :goto_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    move-object p1, p0

    .line 60
    check-cast p1, Llew;

    .line 61
    .line 62
    iget-object v3, v0, Lcmx;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, v0, Lcmx;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v0, Lcmx;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, v0, Lcmx;->d:Lz85;

    .line 69
    .line 70
    move-object v7, v2

    .line 71
    check-cast v7, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-static {v7}, Lkotlinx/collections/immutable/ExtensionsKt;->a(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/PersistentList;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iget-boolean v7, v0, Lcmx;->e:Z

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-static/range {v3 .. v10}, Llew;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz85;ZLkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;)Llew;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {v1, p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_6
    instance-of v0, p1, Lxdw;

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    :cond_7
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    move-object v2, p0

    .line 105
    check-cast v2, Llew;

    .line 106
    .line 107
    move-object v0, p1

    .line 108
    check-cast v0, Lxdw;

    .line 109
    .line 110
    iget-object v3, v0, Lxdw;->a:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/16 v8, 0xfd

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-static/range {v2 .. v8}, Llew;->b(Llew;Ljava/lang/String;Ljava/lang/String;Lz85;ZLjava/lang/String;I)Llew;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v1, p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_7

    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_8
    instance-of v0, p1, Lwdw;

    .line 131
    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    :cond_9
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    move-object v2, p0

    .line 139
    check-cast v2, Llew;

    .line 140
    .line 141
    move-object v0, p1

    .line 142
    check-cast v0, Lwdw;

    .line 143
    .line 144
    iget-object v4, v0, Lwdw;->a:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    const/16 v8, 0xfb

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v6, 0x0

    .line 152
    invoke-static/range {v2 .. v8}, Llew;->b(Llew;Ljava/lang/String;Ljava/lang/String;Lz85;ZLjava/lang/String;I)Llew;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v1, p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_9

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_a
    instance-of v0, p1, Laew;

    .line 164
    .line 165
    if-eqz v0, :cond_c

    .line 166
    .line 167
    :cond_b
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    move-object v2, p0

    .line 172
    check-cast v2, Llew;

    .line 173
    .line 174
    move-object v0, p1

    .line 175
    check-cast v0, Laew;

    .line 176
    .line 177
    iget-object v5, v0, Laew;->a:Lz85;

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    const/16 v8, 0xf7

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    invoke-static/range {v2 .. v8}, Llew;->b(Llew;Ljava/lang/String;Ljava/lang/String;Lz85;ZLjava/lang/String;I)Llew;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v1, p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_b

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_c
    instance-of v0, p1, Lydw;

    .line 197
    .line 198
    if-eqz v0, :cond_d

    .line 199
    .line 200
    invoke-virtual {p0}, Lmew;->o()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_d
    instance-of p1, p1, Lzdw;

    .line 205
    .line 206
    if-eqz p1, :cond_10

    .line 207
    .line 208
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Llew;

    .line 213
    .line 214
    new-instance v0, Lbdw;

    .line 215
    .line 216
    const/4 v1, 0x3

    .line 217
    invoke-direct {v0, p1, v1}, Lbdw;-><init>(Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lmew;->p:Lk5n;

    .line 221
    .line 222
    invoke-interface {v1, v0}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p1, Llew;->b:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_f

    .line 232
    .line 233
    iget-object v0, p1, Llew;->c:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_f

    .line 240
    .line 241
    iget-boolean v0, p1, Llew;->g:Z

    .line 242
    .line 243
    if-eqz v0, :cond_e

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_e
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    new-instance v4, Ltpo;

    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    const/16 v2, 0x13

    .line 254
    .line 255
    invoke-direct {v4, p0, p1, v0, v2}, Ltpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 256
    .line 257
    .line 258
    const/4 v5, 0x3

    .line 259
    const/4 v6, 0x0

    .line 260
    const/4 v2, 0x0

    .line 261
    const/4 v3, 0x0

    .line 262
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 263
    .line 264
    .line 265
    :cond_f
    :goto_3
    return-void

    .line 266
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public final o()V
    .locals 13

    .line 1
    iget-object v0, p0, Lmew;->o:Lgkx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lgkx;->a()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lz85;->i:Lkotlin/enums/EnumEntries;

    .line 12
    .line 13
    :cond_1
    new-instance v1, Le4w;

    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    invoke-direct {v1, p0, v0, v2}, Le4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lmew;->p:Lk5n;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Lk5n;->e(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v1, p0, Lmew;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Llew;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move-object v8, v4

    .line 38
    check-cast v8, Lz85;

    .line 39
    .line 40
    move-object v4, v0

    .line 41
    check-cast v4, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-static {v4}, Lkotlinx/collections/immutable/ExtensionsKt;->a(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/PersistentList;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const-string v6, ""

    .line 52
    .line 53
    const-string v7, ""

    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-static/range {v5 .. v12}, Llew;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz85;ZLkotlinx/collections/immutable/ImmutableList;ZLjava/lang/String;)Llew;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    return-void
.end method
