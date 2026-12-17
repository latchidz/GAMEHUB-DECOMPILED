.class public final Li050;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lvk50;

.field public final k:Lwky;

.field public final l:Lblj;

.field public final m:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final n:Lkotlinx/coroutines/flow/StateFlow;

.field public final o:Lkotlinx/coroutines/channels/Channel;

.field public final p:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final q:Lkotlinx/coroutines/flow/SharedFlow;

.field public r:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lfz0;Lvk50;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lt63;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Li050;->j:Lvk50;

    .line 11
    .line 12
    new-instance p1, Lwky;

    .line 13
    .line 14
    sget-object p2, Lcly;->f:Lcly;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p2, v0, v0}, Lwky;-><init>(Lcly;ZZ)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Li050;->k:Lwky;

    .line 21
    .line 22
    sget-object p1, Lblj;->b:Lblj;

    .line 23
    .line 24
    iput-object p1, p0, Li050;->l:Lblj;

    .line 25
    .line 26
    new-instance p1, Ld050;

    .line 27
    .line 28
    invoke-direct {p1}, Ld050;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Li050;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Li050;->n:Lkotlinx/coroutines/flow/StateFlow;

    .line 42
    .line 43
    const p1, 0x7fffffff

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x6

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {p1, v0, v0, p2, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Li050;->o:Lkotlinx/coroutines/channels/Channel;

    .line 53
    .line 54
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v4, Lg050;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-direct {v4, p0, v0, p1}, Lg050;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x3

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    .line 71
    const/16 p2, 0x8

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    invoke-static {p1, p2, v0, v1, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Li050;->p:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 79
    .line 80
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Li050;->q:Lkotlinx/coroutines/flow/SharedFlow;

    .line 85
    .line 86
    return-void
.end method

.method public static n(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const-string v0, "0"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final d()Lblj;
    .locals 0

    .line 1
    iget-object p0, p0, Li050;->l:Lblj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lwky;
    .locals 0

    .line 1
    iget-object p0, p0, Li050;->k:Lwky;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Lc050;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lwz40;->a:Lwz40;

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x18

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    sget-object v0, Lysk;->g:Lc6n;

    .line 18
    .line 19
    new-instance v2, Lmv40;

    .line 20
    .line 21
    const/16 v6, 0x14

    .line 22
    .line 23
    invoke-direct {v2, v6}, Lmv40;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Li050;->r:Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {v0, v5, v4, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    new-instance v9, Lq310;

    .line 41
    .line 42
    invoke-direct {v9, v1, v5, v3}, Lq310;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    const/4 v10, 0x3

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, v1, Li050;->r:Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    instance-of v2, v0, Luz40;

    .line 57
    .line 58
    iget-object v6, v1, Li050;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    check-cast v0, Luz40;

    .line 63
    .line 64
    iget-wide v2, v0, Luz40;->a:J

    .line 65
    .line 66
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ld050;

    .line 71
    .line 72
    iget-object v0, v0, Ld050;->c:Loj50;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-wide v4, v0, Loj50;->a:J

    .line 77
    .line 78
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :cond_2
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    cmp-long v0, v4, v2

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    const-string v0, "\u5f53\u524d\u5df2\u7ecf\u5e94\u7528\u4e86\u8be5\u5e03\u5c40"

    .line 93
    .line 94
    invoke-static {v1, v0}, Lt63;->k(Lt63;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ld050;

    .line 103
    .line 104
    iget-object v0, v0, Ld050;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Ld050;

    .line 111
    .line 112
    iget-object v4, v4, Ld050;->b:Lvl50;

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    const-string v0, "\u7f3a\u5c11\u6e38\u620f\u4fe1\u606f"

    .line 121
    .line 122
    invoke-static {v1, v0}, Lt63;->k(Lt63;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    move-wide/from16 v16, v2

    .line 131
    .line 132
    move-object v2, v4

    .line 133
    move-wide/from16 v4, v16

    .line 134
    .line 135
    move-object v3, v0

    .line 136
    new-instance v0, Lt100;

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-direct/range {v0 .. v6}, Lt100;-><init>(Li050;Lvl50;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    .line 140
    .line 141
    .line 142
    const/4 v5, 0x3

    .line 143
    const/4 v2, 0x0

    .line 144
    const/4 v3, 0x0

    .line 145
    move-object v4, v0

    .line 146
    move-object v1, v7

    .line 147
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    instance-of v2, v0, La050;

    .line 152
    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    check-cast v0, La050;

    .line 156
    .line 157
    iget-boolean v11, v0, La050;->a:Z

    .line 158
    .line 159
    :cond_6
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object v7, v0

    .line 164
    check-cast v7, Ld050;

    .line 165
    .line 166
    const-wide/16 v13, 0x0

    .line 167
    .line 168
    const/16 v15, 0xdf

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v10, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    invoke-static/range {v7 .. v15}, Ld050;->a(Ld050;Ljava/lang/String;Loj50;Ljava/util/List;ZLjava/util/List;JI)Ld050;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v6, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_7
    sget-object v2, Lyz40;->a:Lyz40;

    .line 186
    .line 187
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_8

    .line 192
    .line 193
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ld050;

    .line 198
    .line 199
    new-instance v2, Lfo40;

    .line 200
    .line 201
    iget-object v3, v0, Ld050;->a:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v0, v0, Ld050;->b:Lvl50;

    .line 204
    .line 205
    invoke-direct {v2, v3, v0, v5}, Lfo40;-><init>(Ljava/lang/String;Lvl50;Lhiz;)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Lsz40;

    .line 209
    .line 210
    invoke-direct {v0, v2}, Lsz40;-><init>(Lfo40;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v0}, Li050;->o(Ltz40;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_8
    sget-object v2, Lxz40;->a:Lxz40;

    .line 218
    .line 219
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_9

    .line 224
    .line 225
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ld050;

    .line 230
    .line 231
    new-instance v2, Lfo40;

    .line 232
    .line 233
    iget-object v3, v0, Ld050;->a:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v0, v0, Ld050;->b:Lvl50;

    .line 236
    .line 237
    invoke-static {v3}, Lvo00;->O(Ljava/lang/String;)Lhiz;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-direct {v2, v3, v0, v4}, Lfo40;-><init>(Ljava/lang/String;Lvl50;Lhiz;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Lrz40;

    .line 245
    .line 246
    invoke-direct {v0, v2}, Lrz40;-><init>(Lfo40;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v0}, Li050;->o(Ltz40;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_9
    instance-of v2, v0, Lzz40;

    .line 254
    .line 255
    if-eqz v2, :cond_a

    .line 256
    .line 257
    check-cast v0, Lzz40;

    .line 258
    .line 259
    iget-object v0, v0, Lzz40;->a:Lax30;

    .line 260
    .line 261
    iget-object v1, v1, Li050;->o:Lkotlinx/coroutines/channels/Channel;

    .line 262
    .line 263
    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_a
    sget-object v2, Lvz40;->a:Lvz40;

    .line 268
    .line 269
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_c

    .line 274
    .line 275
    :cond_b
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object v7, v0

    .line 280
    check-cast v7, Ld050;

    .line 281
    .line 282
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    const-wide/16 v13, 0x0

    .line 287
    .line 288
    const/16 v15, 0xbf

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v10, 0x0

    .line 293
    const/4 v11, 0x0

    .line 294
    invoke-static/range {v7 .. v15}, Ld050;->a(Ld050;Ljava/lang/String;Loj50;Ljava/util/List;ZLjava/util/List;JI)Ld050;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-interface {v6, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_b

    .line 303
    .line 304
    :goto_0
    return-void

    .line 305
    :cond_c
    instance-of v2, v0, Lb050;

    .line 306
    .line 307
    if-eqz v2, :cond_f

    .line 308
    .line 309
    check-cast v0, Lb050;

    .line 310
    .line 311
    iget-object v8, v0, Lb050;->a:Ljava/lang/String;

    .line 312
    .line 313
    :cond_d
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    move-object v7, v0

    .line 318
    check-cast v7, Ld050;

    .line 319
    .line 320
    const-wide/16 v13, 0x0

    .line 321
    .line 322
    const/16 v15, 0xfd

    .line 323
    .line 324
    const/4 v9, 0x0

    .line 325
    const/4 v10, 0x0

    .line 326
    const/4 v11, 0x0

    .line 327
    const/4 v12, 0x0

    .line 328
    invoke-static/range {v7 .. v15}, Ld050;->a(Ld050;Ljava/lang/String;Loj50;Ljava/util/List;ZLjava/util/List;JI)Ld050;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-interface {v6, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_d

    .line 337
    .line 338
    iget-object v0, v1, Li050;->r:Lkotlinx/coroutines/Job;

    .line 339
    .line 340
    if-eqz v0, :cond_e

    .line 341
    .line 342
    invoke-static {v0, v5, v4, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_e
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    new-instance v9, Lq310;

    .line 350
    .line 351
    invoke-direct {v9, v1, v5, v3}, Lq310;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 352
    .line 353
    .line 354
    const/4 v10, 0x3

    .line 355
    const/4 v11, 0x0

    .line 356
    const/4 v7, 0x0

    .line 357
    const/4 v8, 0x0

    .line 358
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iput-object v0, v1, Li050;->r:Lkotlinx/coroutines/Job;

    .line 363
    .line 364
    return-void

    .line 365
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method public final o(Ltz40;)V
    .locals 9

    .line 1
    sget-object v0, Lysk;->g:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lqz40;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p1, v2}, Lqz40;-><init>(Ltz40;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v6, Lhg40;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/16 v1, 0x15

    .line 20
    .line 21
    invoke-direct {v6, p0, p1, v0, v1}, Lhg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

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
