.class public final Loe60;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lge60;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final n:Lkotlinx/coroutines/flow/SharedFlow;

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lge60;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lt63;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loe60;->j:Lge60;

    .line 8
    .line 9
    new-instance v0, Lce60;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v1, 0x0

    .line 24
    const-string v2, ""

    .line 25
    .line 26
    invoke-direct/range {v0 .. v5}, Lce60;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Loe60;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Loe60;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    const/4 v0, 0x5

    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    invoke-static {v1, v2, p1, v0, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Loe60;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Loe60;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 56
    .line 57
    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lme60;

    .line 47
    .line 48
    iget-object v2, v1, Lme60;->c:Ljava/util/List;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Iterable;

    .line 51
    .line 52
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v5, v4

    .line 72
    check-cast v5, Lne60;

    .line 73
    .line 74
    iget-object v6, v5, Lne60;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v6, p0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_3

    .line 81
    .line 82
    iget-object v6, v5, Lne60;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v6, p0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_3

    .line 89
    .line 90
    iget-object v6, v5, Lne60;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v6, p0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_3

    .line 97
    .line 98
    iget-object v5, v5, Lne60;->e:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    invoke-static {v5, p0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/4 v6, 0x1

    .line 107
    if-ne v5, v6, :cond_2

    .line 108
    .line 109
    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-static {v1, v3}, Lme60;->a(Lme60;Ljava/util/ArrayList;)Lme60;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_2
    if-eqz v1, :cond_1

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    return-object v0
.end method


# virtual methods
.method public final m(Lbe60;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lb9z;->h:Lc6n;

    .line 6
    .line 7
    instance-of v3, v1, Lyd60;

    .line 8
    .line 9
    const/16 v4, 0x9

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    check-cast v1, Lyd60;

    .line 14
    .line 15
    iget-object v1, v1, Lyd60;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Law50;

    .line 18
    .line 19
    invoke-direct {v3, v1, v4}, Law50;-><init>(Ljava/lang/String;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Loe60;->o:Ljava/lang/String;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object v3, Lzd60;->a:Lzd60;

    .line 29
    .line 30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v5, 0x0

    .line 35
    iget-object v6, v0, Loe60;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    new-instance v1, Llb60;

    .line 40
    .line 41
    const/16 v3, 0xf

    .line 42
    .line 43
    invoke-direct {v1, v3}, Llb60;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v7, v1

    .line 54
    check-cast v7, Lce60;

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/16 v13, 0x1e

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    invoke-static/range {v7 .. v13}, Lce60;->a(Lce60;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)Lce60;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v6, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    new-instance v10, Lg050;

    .line 78
    .line 79
    const/4 v1, 0x6

    .line 80
    invoke-direct {v10, v0, v5, v1}, Lg050;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 81
    .line 82
    .line 83
    const/4 v11, 0x3

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    instance-of v3, v1, Lae60;

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    move-object v0, v1

    .line 96
    check-cast v0, Lae60;

    .line 97
    .line 98
    iget-object v9, v0, Lae60;->a:Ljava/lang/String;

    .line 99
    .line 100
    :cond_3
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v7, v0

    .line 105
    check-cast v7, Lce60;

    .line 106
    .line 107
    iget-object v1, v7, Lce60;->c:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v9, v1}, Loe60;->n(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    move-object v1, v11

    .line 114
    check-cast v1, Ljava/lang/Iterable;

    .line 115
    .line 116
    new-instance v12, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lme60;

    .line 140
    .line 141
    iget-object v2, v2, Lme60;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    const/4 v10, 0x0

    .line 148
    const/4 v13, 0x5

    .line 149
    const/4 v8, 0x0

    .line 150
    invoke-static/range {v7 .. v13}, Lce60;->a(Lce60;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)Lce60;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v6, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    sget-object v3, Lwd60;->a:Lwd60;

    .line 162
    .line 163
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_8

    .line 168
    .line 169
    :cond_6
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    move-object v7, v0

    .line 174
    check-cast v7, Lce60;

    .line 175
    .line 176
    iget-object v1, v7, Lce60;->c:Ljava/util/List;

    .line 177
    .line 178
    check-cast v1, Ljava/lang/Iterable;

    .line 179
    .line 180
    new-instance v12, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_7

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lme60;

    .line 204
    .line 205
    iget-object v2, v2, Lme60;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_7
    iget-object v11, v7, Lce60;->c:Ljava/util/List;

    .line 212
    .line 213
    const/4 v13, 0x5

    .line 214
    const/4 v8, 0x0

    .line 215
    const-string v9, ""

    .line 216
    .line 217
    const/4 v10, 0x0

    .line 218
    invoke-static/range {v7 .. v13}, Lce60;->a(Lce60;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)Lce60;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-interface {v6, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_6

    .line 227
    .line 228
    :goto_2
    return-void

    .line 229
    :cond_8
    instance-of v3, v1, Lxd60;

    .line 230
    .line 231
    if-eqz v3, :cond_e

    .line 232
    .line 233
    check-cast v1, Lxd60;

    .line 234
    .line 235
    iget-object v1, v1, Lxd60;->a:Lne60;

    .line 236
    .line 237
    iget-object v3, v1, Lne60;->c:Ljava/lang/String;

    .line 238
    .line 239
    new-instance v7, Lgc50;

    .line 240
    .line 241
    invoke-direct {v7, v1, v4}, Lgc50;-><init>(Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    :goto_3
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    move-object v7, v4

    .line 252
    check-cast v7, Lce60;

    .line 253
    .line 254
    iget-object v8, v7, Lce60;->c:Ljava/util/List;

    .line 255
    .line 256
    check-cast v8, Ljava/lang/Iterable;

    .line 257
    .line 258
    new-instance v10, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eqz v9, :cond_a

    .line 276
    .line 277
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    check-cast v9, Lme60;

    .line 282
    .line 283
    iget-object v11, v9, Lme60;->c:Ljava/util/List;

    .line 284
    .line 285
    check-cast v11, Ljava/lang/Iterable;

    .line 286
    .line 287
    new-instance v12, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    if-eqz v13, :cond_9

    .line 305
    .line 306
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    check-cast v13, Lne60;

    .line 311
    .line 312
    iget-object v14, v13, Lne60;->c:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v22

    .line 318
    iget-object v14, v13, Lne60;->a:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v15, v13, Lne60;->b:Ljava/lang/String;

    .line 321
    .line 322
    iget-object v5, v13, Lne60;->c:Ljava/lang/String;

    .line 323
    .line 324
    move-object/from16 v18, v5

    .line 325
    .line 326
    iget-object v5, v13, Lne60;->d:Ljava/lang/String;

    .line 327
    .line 328
    move-object/from16 v19, v5

    .line 329
    .line 330
    iget-object v5, v13, Lne60;->e:Ljava/lang/String;

    .line 331
    .line 332
    iget-boolean v13, v13, Lne60;->f:Z

    .line 333
    .line 334
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    move-object/from16 v17, v15

    .line 338
    .line 339
    new-instance v15, Lne60;

    .line 340
    .line 341
    move-object/from16 v20, v5

    .line 342
    .line 343
    move/from16 v21, v13

    .line 344
    .line 345
    move-object/from16 v16, v14

    .line 346
    .line 347
    invoke-direct/range {v15 .. v22}, Lne60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    goto :goto_5

    .line 355
    :cond_9
    invoke-static {v9, v12}, Lme60;->a(Lme60;Ljava/util/ArrayList;)Lme60;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    const/4 v5, 0x0

    .line 363
    goto :goto_4

    .line 364
    :cond_a
    iget-object v5, v7, Lce60;->b:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v5, v10}, Loe60;->n(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    move-object v5, v11

    .line 371
    check-cast v5, Ljava/lang/Iterable;

    .line 372
    .line 373
    new-instance v12, Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    if-eqz v8, :cond_b

    .line 391
    .line 392
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    check-cast v8, Lme60;

    .line 397
    .line 398
    iget-object v8, v8, Lme60;->a:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_b
    const/4 v9, 0x0

    .line 405
    const/4 v13, 0x3

    .line 406
    const/4 v8, 0x0

    .line 407
    invoke-static/range {v7 .. v13}, Lce60;->a(Lce60;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)Lce60;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-interface {v6, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_d

    .line 416
    .line 417
    new-instance v4, Lrqo;

    .line 418
    .line 419
    iget-object v5, v1, Lne60;->a:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    if-eqz v5, :cond_c

    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    goto :goto_7

    .line 432
    :cond_c
    const/4 v5, 0x0

    .line 433
    :goto_7
    iget-object v6, v1, Lne60;->d:Ljava/lang/String;

    .line 434
    .line 435
    const-string v7, "+"

    .line 436
    .line 437
    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    iget-object v1, v1, Lne60;->b:Ljava/lang/String;

    .line 442
    .line 443
    invoke-direct {v4, v5, v6, v3, v1}, Lrqo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    new-instance v1, Lud60;

    .line 447
    .line 448
    invoke-direct {v1, v4}, Lud60;-><init>(Lrqo;)V

    .line 449
    .line 450
    .line 451
    new-instance v3, Lgc50;

    .line 452
    .line 453
    const/16 v4, 0xa

    .line 454
    .line 455
    invoke-direct {v3, v1, v4}, Lgc50;-><init>(Ljava/lang/Object;B)V

    .line 456
    .line 457
    .line 458
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    new-instance v8, Lv560;

    .line 466
    .line 467
    const/4 v2, 0x4

    .line 468
    const/4 v4, 0x0

    .line 469
    invoke-direct {v8, v0, v1, v4, v2}, Lv560;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 470
    .line 471
    .line 472
    const/4 v9, 0x3

    .line 473
    const/4 v10, 0x0

    .line 474
    const/4 v6, 0x0

    .line 475
    const/4 v7, 0x0

    .line 476
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :cond_d
    const/4 v5, 0x0

    .line 481
    goto/16 :goto_3

    .line 482
    .line 483
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 484
    .line 485
    .line 486
    return-void
.end method
