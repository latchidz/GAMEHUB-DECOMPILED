.class public final Lzqm;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lgjo;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final n:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method public constructor <init>(Lgjo;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lt63;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzqm;->j:Lgjo;

    .line 8
    .line 9
    new-instance v0, Lwqm;

    .line 10
    .line 11
    const-string v6, ""

    .line 12
    .line 13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v0 .. v7}, Lwqm;-><init>(ZZZZZLjava/lang/String;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lzqm;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lzqm;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    const/4 v0, 0x5

    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    invoke-static {v1, v2, p1, v0, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lzqm;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lzqm;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final m(Lvqm;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lfb00;->f:Lfb00;

    .line 6
    .line 7
    sget-object v3, Lsqm;->a:Lsqm;

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x11

    .line 14
    .line 15
    const/16 v5, 0x18

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    iget-object v7, v0, Lzqm;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lwqm;

    .line 27
    .line 28
    iget-boolean v3, v1, Lwqm;->a:Z

    .line 29
    .line 30
    if-nez v3, :cond_a

    .line 31
    .line 32
    iget-boolean v1, v1, Lwqm;->b:Z

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_0
    new-instance v1, Lvlm;

    .line 39
    .line 40
    invoke-direct {v1, v5}, Lvlm;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v8, v1

    .line 51
    check-cast v8, Lwqm;

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    const/16 v15, 0x7d

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    invoke-static/range {v8 .. v15}, Lwqm;->a(Lwqm;ZZZZLjava/lang/String;Ljava/util/ArrayList;I)Lwqm;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v7, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    new-instance v11, Lp1i;

    .line 76
    .line 77
    invoke-direct {v11, v0, v6, v4}, Lp1i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 78
    .line 79
    .line 80
    const/4 v12, 0x3

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    sget-object v3, Luqm;->a:Luqm;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/16 v8, 0x17

    .line 95
    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lwqm;

    .line 103
    .line 104
    iget-boolean v1, v1, Lwqm;->c:Z

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_3
    new-instance v1, Lvlm;

    .line 111
    .line 112
    invoke-direct {v1, v8}, Lvlm;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v8, v1

    .line 123
    check-cast v8, Lwqm;

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    const/16 v15, 0x7b

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v10, 0x1

    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    invoke-static/range {v8 .. v15}, Lwqm;->a(Lwqm;ZZZZLjava/lang/String;Ljava/util/ArrayList;I)Lwqm;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v7, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    new-instance v11, Lp1i;

    .line 148
    .line 149
    invoke-direct {v11, v0, v6, v4}, Lp1i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 150
    .line 151
    .line 152
    const/4 v12, 0x3

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    sget-object v3, Ltqm;->a:Ltqm;

    .line 161
    .line 162
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_8

    .line 167
    .line 168
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lwqm;

    .line 173
    .line 174
    iget-boolean v3, v1, Lwqm;->d:Z

    .line 175
    .line 176
    if-nez v3, :cond_a

    .line 177
    .line 178
    iget-boolean v3, v1, Lwqm;->e:Z

    .line 179
    .line 180
    if-eqz v3, :cond_a

    .line 181
    .line 182
    iget-boolean v3, v1, Lwqm;->c:Z

    .line 183
    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_6
    new-instance v3, Lqvk;

    .line 188
    .line 189
    invoke-direct {v3, v1, v5}, Lqvk;-><init>(Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object v9, v2

    .line 200
    check-cast v9, Lwqm;

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x77

    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v12, 0x1

    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    invoke-static/range {v9 .. v16}, Lwqm;->a(Lwqm;ZZZZLjava/lang/String;Ljava/util/ArrayList;I)Lwqm;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-interface {v7, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_7

    .line 219
    .line 220
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    new-instance v12, Lz0l;

    .line 225
    .line 226
    invoke-direct {v12, v0, v1, v6, v8}, Lz0l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 227
    .line 228
    .line 229
    const/4 v13, 0x3

    .line 230
    const/4 v14, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_8
    sget-object v3, Lqqm;->a:Lqqm;

    .line 238
    .line 239
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_9

    .line 244
    .line 245
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    new-instance v10, Lz0l;

    .line 250
    .line 251
    sget-object v1, Lnqm;->a:Lnqm;

    .line 252
    .line 253
    invoke-direct {v10, v0, v1, v6, v5}, Lz0l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 254
    .line 255
    .line 256
    const/4 v11, 0x3

    .line 257
    const/4 v12, 0x0

    .line 258
    const/4 v8, 0x0

    .line 259
    const/4 v9, 0x0

    .line 260
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_9
    instance-of v3, v1, Lrqm;

    .line 265
    .line 266
    if-eqz v3, :cond_c

    .line 267
    .line 268
    check-cast v1, Lrqm;

    .line 269
    .line 270
    iget-wide v3, v1, Lrqm;->a:J

    .line 271
    .line 272
    const-wide/16 v7, 0x0

    .line 273
    .line 274
    cmp-long v1, v3, v7

    .line 275
    .line 276
    if-gtz v1, :cond_b

    .line 277
    .line 278
    :cond_a
    :goto_0
    return-void

    .line 279
    :cond_b
    new-instance v1, Lzgk;

    .line 280
    .line 281
    const/4 v7, 0x2

    .line 282
    invoke-direct {v1, v7, v3, v4}, Lzgk;-><init>(BJ)V

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    new-instance v1, Loqm;

    .line 289
    .line 290
    invoke-direct {v1, v3, v4}, Loqm;-><init>(J)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    new-instance v10, Lz0l;

    .line 298
    .line 299
    invoke-direct {v10, v0, v1, v6, v5}, Lz0l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 300
    .line 301
    .line 302
    const/4 v11, 0x3

    .line 303
    const/4 v12, 0x0

    .line 304
    const/4 v8, 0x0

    .line 305
    const/4 v9, 0x0

    .line 306
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 311
    .line 312
    .line 313
    return-void
.end method
