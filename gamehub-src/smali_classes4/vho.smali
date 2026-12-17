.class public final Lvho;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Lgjo;

.field public final k:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final n:Lkotlinx/coroutines/flow/SharedFlow;

.field public o:Z


# direct methods
.method public constructor <init>(Lgjo;)V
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
    iput-object p1, p0, Lvho;->j:Lgjo;

    .line 8
    .line 9
    new-instance p1, Lkho;

    .line 10
    .line 11
    sget-object v0, Lzgo;->f:Lkotlin/enums/EnumEntries;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lzgo;

    .line 38
    .line 39
    new-instance v4, Laho;

    .line 40
    .line 41
    const/16 v5, 0x7e

    .line 42
    .line 43
    invoke-direct {v4, v2, v3, v5}, Laho;-><init>(Lzgo;II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v0, Lzgo;->f:Lkotlin/enums/EnumEntries;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lzgo;

    .line 57
    .line 58
    invoke-direct {p1, v3, v3, v1, v0}, Lkho;-><init>(ZILjava/util/List;Lzgo;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lvho;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lvho;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 72
    .line 73
    const/16 p1, 0x8

    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {v3, p1, v1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lvho;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 82
    .line 83
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lvho;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final m(Ljho;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lfb00;->f:Lfb00;

    .line 6
    .line 7
    sget-object v3, Liho;->a:Liho;

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Lr1o;

    .line 17
    .line 18
    const/16 v3, 0xc

    .line 19
    .line 20
    invoke-direct {v0, v3}, Lr1o;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    new-instance v8, Lp1i;

    .line 31
    .line 32
    const/16 v0, 0x18

    .line 33
    .line 34
    invoke-direct {v8, v1, v4, v0}, Lp1i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    sget-object v3, Lgho;->a:Lgho;

    .line 46
    .line 47
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/16 v5, 0xf

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    new-instance v9, Lpan;

    .line 60
    .line 61
    sget-object v0, Lcho;->a:Lcho;

    .line 62
    .line 63
    invoke-direct {v9, v1, v0, v4, v5}, Lpan;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    const/4 v10, 0x3

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    instance-of v3, v0, Lhho;

    .line 75
    .line 76
    if-eqz v3, :cond_11

    .line 77
    .line 78
    check-cast v0, Lhho;

    .line 79
    .line 80
    iget-object v3, v0, Lhho;->a:Lzgo;

    .line 81
    .line 82
    new-instance v0, Lhhn;

    .line 83
    .line 84
    invoke-direct {v0, v3, v5}, Lhhn;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lvho;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 91
    .line 92
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lkho;

    .line 97
    .line 98
    iget-object v2, v2, Lkho;->c:Ljava/util/List;

    .line 99
    .line 100
    check-cast v2, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_3

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    move-object v7, v6

    .line 117
    check-cast v7, Laho;

    .line 118
    .line 119
    iget-object v7, v7, Laho;->a:Lzgo;

    .line 120
    .line 121
    if-ne v7, v3, :cond_2

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    move-object v6, v4

    .line 125
    :goto_0
    check-cast v6, Laho;

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    if-eqz v6, :cond_4

    .line 129
    .line 130
    iget v6, v6, Laho;->g:I

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move v6, v2

    .line 134
    :goto_1
    new-instance v7, Luho;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    const/4 v9, 0x3

    .line 141
    const/4 v10, 0x2

    .line 142
    const/4 v11, 0x1

    .line 143
    if-eqz v8, :cond_8

    .line 144
    .line 145
    if-eq v8, v11, :cond_7

    .line 146
    .line 147
    if-eq v8, v10, :cond_6

    .line 148
    .line 149
    if-ne v8, v9, :cond_5

    .line 150
    .line 151
    const-string v8, "system"

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    const-string v8, "msg_follow"

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    const-string v8, "msg_like"

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    const-string v8, "reply"

    .line 165
    .line 166
    :goto_2
    invoke-direct {v7, v8, v6}, Luho;-><init>(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v7}, Lvho;->n(Lkhx;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    move-object v7, v6

    .line 177
    check-cast v7, Lkho;

    .line 178
    .line 179
    const/4 v8, 0x7

    .line 180
    invoke-static {v7, v2, v4, v3, v8}, Lkho;->a(Lkho;ILjava/util/ArrayList;Lzgo;I)Lkho;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-interface {v0, v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_10

    .line 189
    .line 190
    new-instance v2, Ldho;

    .line 191
    .line 192
    invoke-direct {v2, v3}, Ldho;-><init>(Lzgo;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    new-instance v15, Lpan;

    .line 200
    .line 201
    invoke-direct {v15, v1, v2, v4, v5}, Lpan;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 202
    .line 203
    .line 204
    const/16 v16, 0x3

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 211
    .line 212
    .line 213
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lkho;

    .line 218
    .line 219
    iget-object v0, v0, Lkho;->c:Ljava/util/List;

    .line 220
    .line 221
    check-cast v0, Ljava/lang/Iterable;

    .line 222
    .line 223
    instance-of v2, v0, Ljava/util/Collection;

    .line 224
    .line 225
    if-eqz v2, :cond_9

    .line 226
    .line 227
    move-object v2, v0

    .line 228
    check-cast v2, Ljava/util/Collection;

    .line 229
    .line 230
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_9

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_f

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Laho;

    .line 252
    .line 253
    iget-object v5, v2, Laho;->a:Lzgo;

    .line 254
    .line 255
    if-ne v5, v3, :cond_e

    .line 256
    .line 257
    iget v2, v2, Laho;->g:I

    .line 258
    .line 259
    if-lez v2, :cond_e

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_d

    .line 266
    .line 267
    if-eq v0, v11, :cond_c

    .line 268
    .line 269
    if-eq v0, v10, :cond_b

    .line 270
    .line 271
    if-ne v0, v9, :cond_a

    .line 272
    .line 273
    sget-object v0, Logo;->f:Logo;

    .line 274
    .line 275
    :goto_5
    move-object v2, v0

    .line 276
    goto :goto_6

    .line 277
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_b
    sget-object v0, Logo;->e:Logo;

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_c
    sget-object v0, Logo;->d:Logo;

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_d
    sget-object v0, Logo;->c:Logo;

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :goto_6
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    new-instance v0, Lz1n;

    .line 295
    .line 296
    const/16 v5, 0xa

    .line 297
    .line 298
    invoke-direct/range {v0 .. v5}, Lz1n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 299
    .line 300
    .line 301
    const/4 v9, 0x3

    .line 302
    const/4 v10, 0x0

    .line 303
    move-object v5, v6

    .line 304
    const/4 v6, 0x0

    .line 305
    const/4 v7, 0x0

    .line 306
    move-object v8, v0

    .line 307
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_e
    move-object/from16 v1, p0

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_f
    :goto_7
    return-void

    .line 315
    :cond_10
    move-object/from16 v1, p0

    .line 316
    .line 317
    goto/16 :goto_3

    .line 318
    .line 319
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method public final n(Lkhx;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ltho;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p1, Ltho;

    .line 10
    .line 11
    iget p1, p1, Ltho;->o:I

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "total_unread_count"

    .line 18
    .line 19
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "message_center_view"

    .line 28
    .line 29
    invoke-interface {p0, v0, p1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    instance-of v0, p1, Luho;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p1, Luho;

    .line 42
    .line 43
    iget-object v0, p1, Luho;->o:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "tab_name"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget p1, p1, Luho;->p:I

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v1, "unread_count_cleared"

    .line 58
    .line 59
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    filled-new-array {v0, p1}, [Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "message_tab_click"

    .line 68
    .line 69
    invoke-interface {p0, v0, p1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 74
    .line 75
    .line 76
    return-void
.end method
