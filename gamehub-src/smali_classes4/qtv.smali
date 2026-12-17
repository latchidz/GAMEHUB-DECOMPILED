.class public final Lqtv;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final j:Ldl6;

.field public final k:Lok6;

.field public final l:Li20;

.field public final m:Lcz1;

.field public final n:Lubs;

.field public final o:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final p:Lkotlinx/coroutines/flow/StateFlow;

.field public final q:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final r:Lkotlinx/coroutines/flow/SharedFlow;

.field public s:Ljava/util/List;

.field public t:I

.field public u:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Ldl6;Lok6;Li20;Lcz1;Lubs;)V
    .locals 6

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
    invoke-direct {p0}, Lt63;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lqtv;->j:Ldl6;

    .line 20
    .line 21
    iput-object p2, p0, Lqtv;->k:Lok6;

    .line 22
    .line 23
    iput-object p3, p0, Lqtv;->l:Li20;

    .line 24
    .line 25
    iput-object p4, p0, Lqtv;->m:Lcz1;

    .line 26
    .line 27
    iput-object p5, p0, Lqtv;->n:Lubs;

    .line 28
    .line 29
    new-instance p1, Losv;

    .line 30
    .line 31
    const/16 p2, 0x1ff

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-direct {p1, p2, p3}, Losv;-><init>(ILjava/util/List;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lqtv;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lqtv;->p:Lkotlinx/coroutines/flow/StateFlow;

    .line 48
    .line 49
    const/16 p1, 0x8

    .line 50
    .line 51
    const/4 p2, 0x5

    .line 52
    const/4 p4, 0x0

    .line 53
    invoke-static {p4, p1, p3, p2, p3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lqtv;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lqtv;->r:Lkotlinx/coroutines/flow/SharedFlow;

    .line 64
    .line 65
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lqtv;->s:Ljava/util/List;

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    iput p1, p0, Lqtv;->t:I

    .line 73
    .line 74
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v3, Lotv;

    .line 79
    .line 80
    invoke-direct {v3, p0, p3, p4}, Lotv;-><init>(Lqtv;Lkotlin/coroutines/Continuation;B)V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x3

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final m(Lnsv;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lisv;->a:Lisv;

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Lqtv;->o(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v2, Ljsv;->a:Ljsv;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v4, 0x0

    .line 25
    iget-object v5, v1, Lqtv;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Losv;

    .line 34
    .line 35
    iget-boolean v2, v0, Losv;->f:Z

    .line 36
    .line 37
    if-nez v2, :cond_22

    .line 38
    .line 39
    iget-boolean v2, v0, Losv;->h:Z

    .line 40
    .line 41
    if-nez v2, :cond_22

    .line 42
    .line 43
    iget-boolean v0, v0, Losv;->i:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Losv;

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    const/16 v15, 0x17f

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x1

    .line 66
    invoke-static/range {v6 .. v15}, Losv;->a(Losv;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLv2x;ZZZI)Losv;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v5, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    new-instance v9, Lotv;

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    invoke-direct {v9, v1, v4, v0}, Lotv;-><init>(Lqtv;Lkotlin/coroutines/Continuation;B)V

    .line 84
    .line 85
    .line 86
    const/4 v10, 0x3

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, v1, Lqtv;->u:Lkotlinx/coroutines/Job;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    sget-object v2, Lcsv;->a:Lcsv;

    .line 98
    .line 99
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-object v6, v1, Lqtv;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    sget-object v0, Lyrv;->a:Lyrv;

    .line 108
    .line 109
    invoke-interface {v6, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    sget-object v2, Lhsv;->a:Lhsv;

    .line 114
    .line 115
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    sget-object v0, Lzrv;->a:Lzrv;

    .line 122
    .line 123
    invoke-interface {v6, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    sget-object v2, Lksv;->a:Lksv;

    .line 128
    .line 129
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    sget-object v0, Lasv;->a:Lasv;

    .line 136
    .line 137
    invoke-interface {v6, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    instance-of v2, v0, Llsv;

    .line 142
    .line 143
    if-eqz v2, :cond_c

    .line 144
    .line 145
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Losv;

    .line 150
    .line 151
    iget-object v2, v2, Losv;->b:Ljava/util/List;

    .line 152
    .line 153
    check-cast v2, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_7

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object v6, v3

    .line 170
    check-cast v6, Ld2x;

    .line 171
    .line 172
    iget-object v6, v6, Ld2x;->a:Ljava/lang/String;

    .line 173
    .line 174
    move-object v7, v0

    .line 175
    check-cast v7, Llsv;

    .line 176
    .line 177
    iget-object v7, v7, Llsv;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_6

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_7
    move-object v3, v4

    .line 187
    :goto_0
    check-cast v3, Ld2x;

    .line 188
    .line 189
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Losv;

    .line 194
    .line 195
    iget-boolean v2, v2, Losv;->d:Z

    .line 196
    .line 197
    if-nez v2, :cond_22

    .line 198
    .line 199
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Losv;

    .line 204
    .line 205
    iget-object v2, v2, Losv;->e:Lv2x;

    .line 206
    .line 207
    if-nez v2, :cond_22

    .line 208
    .line 209
    if-eqz v3, :cond_8

    .line 210
    .line 211
    iget-object v2, v3, Ld2x;->f:Lc2x;

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_8
    move-object v2, v4

    .line 215
    :goto_1
    sget-object v3, Lc2x;->a:Lc2x;

    .line 216
    .line 217
    if-ne v2, v3, :cond_22

    .line 218
    .line 219
    :cond_9
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    move-object v6, v2

    .line 224
    check-cast v6, Losv;

    .line 225
    .line 226
    move-object v3, v0

    .line 227
    check-cast v3, Llsv;

    .line 228
    .line 229
    iget-object v9, v3, Llsv;->a:Ljava/lang/String;

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    const/16 v15, 0x1fb

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    const/4 v8, 0x0

    .line 236
    const/4 v10, 0x0

    .line 237
    const/4 v11, 0x0

    .line 238
    const/4 v12, 0x0

    .line 239
    const/4 v13, 0x0

    .line 240
    invoke-static/range {v6 .. v15}, Losv;->a(Losv;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLv2x;ZZZI)Losv;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-interface {v5, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_9

    .line 249
    .line 250
    iget-object v0, v1, Lqtv;->s:Ljava/util/List;

    .line 251
    .line 252
    check-cast v0, Ljava/lang/Iterable;

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_b

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    move-object v3, v2

    .line 269
    check-cast v3, Lzk6;

    .line 270
    .line 271
    iget-wide v5, v3, Lzk6;->a:J

    .line 272
    .line 273
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_a

    .line 282
    .line 283
    move-object v4, v2

    .line 284
    :cond_b
    check-cast v4, Lzk6;

    .line 285
    .line 286
    if-eqz v4, :cond_22

    .line 287
    .line 288
    iget-object v0, v1, Lqtv;->k:Lok6;

    .line 289
    .line 290
    iget-object v0, v0, Lok6;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 291
    .line 292
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lmk6;

    .line 297
    .line 298
    if-eqz v0, :cond_22

    .line 299
    .line 300
    iget-wide v2, v0, Lmk6;->c:J

    .line 301
    .line 302
    iget-wide v5, v4, Lzk6;->a:J

    .line 303
    .line 304
    iget-wide v7, v4, Lzk6;->f:J

    .line 305
    .line 306
    invoke-virtual {v1}, Lt63;->f()Ln130;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-string v1, "redeemable_balance"

    .line 311
    .line 312
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const-string v2, "card_product_id"

    .line 321
    .line 322
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const-string v3, "coin_cost"

    .line 331
    .line 332
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    filled-new-array {v1, v2, v3}, [Lkotlin/Pair;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    array-length v2, v1

    .line 345
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, [Lkotlin/Pair;

    .line 350
    .line 351
    const-string v2, "publisher_card_click"

    .line 352
    .line 353
    invoke-interface {v0, v2, v1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_c
    sget-object v2, Lfsv;->a:Lfsv;

    .line 358
    .line 359
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_e

    .line 364
    .line 365
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Losv;

    .line 370
    .line 371
    iget-boolean v0, v0, Losv;->d:Z

    .line 372
    .line 373
    if-nez v0, :cond_22

    .line 374
    .line 375
    :cond_d
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    move-object v6, v0

    .line 380
    check-cast v6, Losv;

    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    const/16 v15, 0x1fb

    .line 384
    .line 385
    const/4 v7, 0x0

    .line 386
    const/4 v8, 0x0

    .line 387
    const/4 v9, 0x0

    .line 388
    const/4 v10, 0x0

    .line 389
    const/4 v11, 0x0

    .line 390
    const/4 v12, 0x0

    .line 391
    const/4 v13, 0x0

    .line 392
    invoke-static/range {v6 .. v15}, Losv;->a(Losv;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLv2x;ZZZI)Losv;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_d

    .line 401
    .line 402
    goto/16 :goto_5

    .line 403
    .line 404
    :cond_e
    sget-object v2, Lgsv;->a:Lgsv;

    .line 405
    .line 406
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_10

    .line 411
    .line 412
    :cond_f
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    move-object v6, v0

    .line 417
    check-cast v6, Losv;

    .line 418
    .line 419
    const/4 v14, 0x0

    .line 420
    const/16 v15, 0x1ef

    .line 421
    .line 422
    const/4 v7, 0x0

    .line 423
    const/4 v8, 0x0

    .line 424
    const/4 v9, 0x0

    .line 425
    const/4 v10, 0x0

    .line 426
    const/4 v11, 0x0

    .line 427
    const/4 v12, 0x0

    .line 428
    const/4 v13, 0x0

    .line 429
    invoke-static/range {v6 .. v15}, Losv;->a(Losv;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLv2x;ZZZI)Losv;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-interface {v5, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_f

    .line 438
    .line 439
    goto/16 :goto_5

    .line 440
    .line 441
    :cond_10
    sget-object v2, Lmsv;->a:Lmsv;

    .line 442
    .line 443
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_14

    .line 448
    .line 449
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Losv;

    .line 454
    .line 455
    iget-object v0, v0, Losv;->e:Lv2x;

    .line 456
    .line 457
    if-nez v0, :cond_11

    .line 458
    .line 459
    goto/16 :goto_5

    .line 460
    .line 461
    :cond_11
    iget-boolean v2, v0, Lv2x;->e:Z

    .line 462
    .line 463
    iget-object v6, v0, Lv2x;->d:Ljava/lang/String;

    .line 464
    .line 465
    const/4 v7, 0x1

    .line 466
    if-eqz v6, :cond_13

    .line 467
    .line 468
    if-nez v2, :cond_12

    .line 469
    .line 470
    iget-wide v8, v0, Lv2x;->b:J

    .line 471
    .line 472
    const-string v6, "reveal"

    .line 473
    .line 474
    invoke-virtual {v1, v8, v9, v6}, Lqtv;->s(JLjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :cond_12
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    move-object v8, v1

    .line 482
    check-cast v8, Losv;

    .line 483
    .line 484
    xor-int/lit8 v6, v2, 0x1

    .line 485
    .line 486
    const/16 v9, 0x2f

    .line 487
    .line 488
    invoke-static {v0, v4, v6, v3, v9}, Lv2x;->a(Lv2x;Ljava/lang/String;ZZI)Lv2x;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    const/16 v16, 0x0

    .line 493
    .line 494
    const/16 v17, 0x1ef

    .line 495
    .line 496
    const/4 v9, 0x0

    .line 497
    const/4 v10, 0x0

    .line 498
    const/4 v11, 0x0

    .line 499
    const/4 v12, 0x0

    .line 500
    const/4 v14, 0x0

    .line 501
    const/4 v15, 0x0

    .line 502
    invoke-static/range {v8 .. v17}, Losv;->a(Losv;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLv2x;ZZZI)Losv;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-interface {v5, v1, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_12

    .line 511
    .line 512
    goto/16 :goto_5

    .line 513
    .line 514
    :cond_13
    new-instance v2, Lntv;

    .line 515
    .line 516
    invoke-direct {v2, v1, v0, v7}, Lntv;-><init>(Lqtv;Lv2x;B)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v2}, Lqtv;->q(Lkotlin/jvm/functions/Function1;)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :cond_14
    sget-object v2, Lesv;->a:Lesv;

    .line 524
    .line 525
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_17

    .line 530
    .line 531
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Losv;

    .line 536
    .line 537
    iget-object v0, v0, Losv;->e:Lv2x;

    .line 538
    .line 539
    if-nez v0, :cond_15

    .line 540
    .line 541
    goto/16 :goto_5

    .line 542
    .line 543
    :cond_15
    iget-object v2, v0, Lv2x;->d:Ljava/lang/String;

    .line 544
    .line 545
    if-eqz v2, :cond_16

    .line 546
    .line 547
    iget-object v5, v1, Lqtv;->l:Li20;

    .line 548
    .line 549
    invoke-virtual {v5, v2}, Li20;->a(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    iget-wide v5, v0, Lv2x;->b:J

    .line 553
    .line 554
    const-string v0, "copy"

    .line 555
    .line 556
    invoke-virtual {v1, v5, v6, v0}, Lqtv;->s(JLjava/lang/String;)V

    .line 557
    .line 558
    .line 559
    sget-object v0, Lxj10;->j0:Lkotlin/Lazy;

    .line 560
    .line 561
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 566
    .line 567
    new-array v2, v3, [Ljava/lang/Object;

    .line 568
    .line 569
    const/16 v3, 0xc

    .line 570
    .line 571
    invoke-static {v1, v0, v2, v4, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :cond_16
    new-instance v2, Lntv;

    .line 576
    .line 577
    invoke-direct {v2, v1, v0, v3}, Lntv;-><init>(Lqtv;Lv2x;B)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v2}, Lqtv;->q(Lkotlin/jvm/functions/Function1;)V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :cond_17
    sget-object v2, Ldsv;->a:Ldsv;

    .line 585
    .line 586
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_23

    .line 591
    .line 592
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Losv;

    .line 597
    .line 598
    iget-object v0, v0, Losv;->c:Ljava/lang/String;

    .line 599
    .line 600
    if-nez v0, :cond_18

    .line 601
    .line 602
    goto/16 :goto_5

    .line 603
    .line 604
    :cond_18
    iget-object v2, v1, Lqtv;->s:Ljava/util/List;

    .line 605
    .line 606
    check-cast v2, Ljava/lang/Iterable;

    .line 607
    .line 608
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-eqz v3, :cond_1a

    .line 617
    .line 618
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    move-object v6, v3

    .line 623
    check-cast v6, Lzk6;

    .line 624
    .line 625
    iget-wide v6, v6, Lzk6;->a:J

    .line 626
    .line 627
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    if-eqz v6, :cond_19

    .line 636
    .line 637
    goto :goto_2

    .line 638
    :cond_1a
    move-object v3, v4

    .line 639
    :goto_2
    check-cast v3, Lzk6;

    .line 640
    .line 641
    if-nez v3, :cond_1b

    .line 642
    .line 643
    goto/16 :goto_5

    .line 644
    .line 645
    :cond_1b
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Losv;

    .line 650
    .line 651
    iget-boolean v0, v0, Losv;->d:Z

    .line 652
    .line 653
    if-eqz v0, :cond_1c

    .line 654
    .line 655
    goto/16 :goto_5

    .line 656
    .line 657
    :cond_1c
    iget-object v0, v1, Lqtv;->m:Lcz1;

    .line 658
    .line 659
    invoke-interface {v0}, Lcz1;->d()Lim30;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    if-eqz v0, :cond_22

    .line 664
    .line 665
    iget-object v0, v0, Lim30;->a:Ljava/lang/String;

    .line 666
    .line 667
    if-eqz v0, :cond_22

    .line 668
    .line 669
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    if-nez v2, :cond_1d

    .line 674
    .line 675
    move-object v2, v0

    .line 676
    goto :goto_3

    .line 677
    :cond_1d
    move-object v2, v4

    .line 678
    :goto_3
    if-nez v2, :cond_1e

    .line 679
    .line 680
    goto/16 :goto_5

    .line 681
    .line 682
    :cond_1e
    iget-wide v7, v3, Lzk6;->a:J

    .line 683
    .line 684
    iget-wide v9, v3, Lzk6;->b:J

    .line 685
    .line 686
    iget-object v0, v1, Lqtv;->n:Lubs;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    new-instance v12, Ltbs;

    .line 692
    .line 693
    invoke-direct {v12, v2, v7, v8}, Ltbs;-><init>(Ljava/lang/String;J)V

    .line 694
    .line 695
    .line 696
    iget-object v0, v0, Lubs;->a:Ljava/util/LinkedHashMap;

    .line 697
    .line 698
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    check-cast v6, Lal6;

    .line 703
    .line 704
    if-eqz v6, :cond_20

    .line 705
    .line 706
    iget-wide v13, v6, Lal6;->b:J

    .line 707
    .line 708
    cmp-long v11, v13, v9

    .line 709
    .line 710
    if-nez v11, :cond_1f

    .line 711
    .line 712
    move-object v4, v6

    .line 713
    :cond_1f
    if-eqz v4, :cond_20

    .line 714
    .line 715
    goto :goto_4

    .line 716
    :cond_20
    new-instance v6, Lal6;

    .line 717
    .line 718
    sget-object v4, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 719
    .line 720
    invoke-virtual {v4}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v11

    .line 724
    invoke-direct/range {v6 .. v11}, Lal6;-><init>(JJLjava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v0, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-object v4, v6

    .line 731
    :goto_4
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    move-object v6, v0

    .line 736
    check-cast v6, Losv;

    .line 737
    .line 738
    const/4 v14, 0x0

    .line 739
    const/16 v15, 0x1f7

    .line 740
    .line 741
    const/4 v7, 0x0

    .line 742
    const/4 v8, 0x0

    .line 743
    const/4 v9, 0x0

    .line 744
    const/4 v10, 0x1

    .line 745
    const/4 v11, 0x0

    .line 746
    const/4 v12, 0x0

    .line 747
    const/4 v13, 0x0

    .line 748
    invoke-static/range {v6 .. v15}, Losv;->a(Losv;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLv2x;ZZZI)Losv;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-interface {v5, v0, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_21

    .line 757
    .line 758
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    new-instance v0, Ljqv;

    .line 763
    .line 764
    const/4 v5, 0x0

    .line 765
    const/4 v6, 0x2

    .line 766
    move-object/from16 v18, v4

    .line 767
    .line 768
    move-object v4, v3

    .line 769
    move-object/from16 v3, v18

    .line 770
    .line 771
    invoke-direct/range {v0 .. v6}, Ljqv;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 772
    .line 773
    .line 774
    const/4 v10, 0x3

    .line 775
    const/4 v11, 0x0

    .line 776
    move-object v6, v7

    .line 777
    const/4 v7, 0x0

    .line 778
    const/4 v8, 0x0

    .line 779
    move-object v9, v0

    .line 780
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :cond_21
    move-object/from16 v18, v4

    .line 785
    .line 786
    move-object v4, v3

    .line 787
    move-object/from16 v3, v18

    .line 788
    .line 789
    move-object v1, v4

    .line 790
    move-object v4, v3

    .line 791
    move-object v3, v1

    .line 792
    move-object/from16 v1, p0

    .line 793
    .line 794
    goto :goto_4

    .line 795
    :cond_22
    :goto_5
    return-void

    .line 796
    :cond_23
    invoke-static {}, Lz760;->a()V

    .line 797
    .line 798
    .line 799
    return-void
.end method

.method public final n(Lorg/jetbrains/compose/resources/StringResource;)V
    .locals 12

    .line 1
    :cond_0
    iget-object v0, p0, Lqtv;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Losv;

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/16 v11, 0x1f3

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    invoke-static/range {v2 .. v11}, Losv;->a(Losv;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLv2x;ZZZI)Losv;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    const/16 v1, 0xc

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {p0, p1, v0, v2, v1}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-virtual {p0, p1}, Lqtv;->o(Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v6, Lotv;

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    invoke-direct {v6, p0, v2, p1}, Lotv;-><init>(Lqtv;Lkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x3

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final o(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqtv;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Losv;

    .line 10
    .line 11
    iget-boolean v2, v2, Losv;->f:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Losv;

    .line 21
    .line 22
    iget-boolean v2, v2, Losv;->g:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    iget-object v2, v0, Lqtv;->u:Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-static {v2, v4, v3, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v5, v2

    .line 43
    check-cast v5, Losv;

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/16 v14, 0x15f

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x1

    .line 54
    const/4 v12, 0x0

    .line 55
    invoke-static/range {v5 .. v14}, Losv;->a(Losv;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLv2x;ZZZI)Losv;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v1, v2, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-instance v8, Lotv;

    .line 70
    .line 71
    invoke-direct {v8, v0, v4, v3}, Lotv;-><init>(Lqtv;Lkotlin/coroutines/Continuation;B)V

    .line 72
    .line 73
    .line 74
    const/4 v9, 0x3

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    new-instance v14, Lotv;

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    invoke-direct {v14, v0, v4, v1}, Lotv;-><init>(Lqtv;Lkotlin/coroutines/Continuation;B)V

    .line 89
    .line 90
    .line 91
    const/4 v15, 0x3

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final p(Ljava/util/ArrayList;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqtv;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Losv;

    .line 10
    .line 11
    iget-boolean v2, v2, Losv;->g:Z

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    iput-object v3, v0, Lqtv;->s:Ljava/util/List;

    .line 16
    .line 17
    iget-object v4, v0, Lqtv;->k:Lok6;

    .line 18
    .line 19
    iget-object v4, v4, Lok6;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 20
    .line 21
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lmk6;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-wide v6, v4, Lmk6;->c:J

    .line 31
    .line 32
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v4, v5

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    move-object v7, v6

    .line 43
    check-cast v7, Losv;

    .line 44
    .line 45
    new-instance v9, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_2

    .line 63
    .line 64
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Lzk6;

    .line 69
    .line 70
    invoke-static {v10, v4}, Lio00;->Z(Lzk6;Ljava/lang/Long;)Ld2x;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v14, 0x0

    .line 79
    const/16 v16, 0x1d

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    move/from16 v15, p2

    .line 87
    .line 88
    invoke-static/range {v7 .. v16}, Losv;->a(Losv;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLv2x;ZZZI)Losv;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-interface {v1, v6, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_1

    .line 97
    .line 98
    if-nez v2, :cond_3

    .line 99
    .line 100
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    new-instance v10, Lotv;

    .line 105
    .line 106
    const/4 v1, 0x4

    .line 107
    invoke-direct {v10, v0, v5, v1}, Lotv;-><init>(Lqtv;Lkotlin/coroutines/Continuation;B)V

    .line 108
    .line 109
    .line 110
    const/4 v11, 0x3

    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method public final q(Lkotlin/jvm/functions/Function1;)V
    .locals 15

    .line 1
    iget-object v0, p0, Lqtv;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    check-cast v2, Losv;

    .line 8
    .line 9
    iget-object v2, v2, Losv;->e:Lv2x;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v3, v2, Lv2x;->f:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    move-object v4, v3

    .line 24
    check-cast v4, Losv;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/16 v6, 0x1f

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static {v2, v14, v7, v5, v6}, Lv2x;->a(Lv2x;Ljava/lang/String;ZZI)Lv2x;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    const/4 v12, 0x0

    .line 36
    const/16 v13, 0x1ef

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    invoke-static/range {v4 .. v13}, Losv;->a(Losv;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLv2x;ZZZI)Losv;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v0, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    new-instance v0, Ljot;

    .line 59
    .line 60
    const/16 v5, 0x15

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    move-object/from16 v3, p1

    .line 64
    .line 65
    move-object v4, v14

    .line 66
    invoke-direct/range {v0 .. v5}, Ljot;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x3

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    move-object v4, v6

    .line 73
    const/4 v6, 0x0

    .line 74
    move-object v7, v0

    .line 75
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final r(Ljava/lang/String;Lal6;Lzk6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    sget-object v2, Lxit;->i:Lc6n;

    .line 6
    .line 7
    instance-of v3, v1, Lptv;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lptv;

    .line 13
    .line 14
    iget v4, v3, Lptv;->C:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lptv;->C:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lptv;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lptv;-><init>(Lqtv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lptv;->A:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lptv;->C:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v8, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    iget-object v5, v3, Lptv;->z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Ljava/lang/Long;

    .line 51
    .line 52
    iget-object v5, v3, Lptv;->y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Lk2x;

    .line 55
    .line 56
    iget-object v5, v3, Lptv;->x:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Lsk6;

    .line 59
    .line 60
    iget-object v5, v3, Lptv;->w:Lkotlin/jvm/internal/Ref$IntRef;

    .line 61
    .line 62
    iget-object v9, v3, Lptv;->v:Lzk6;

    .line 63
    .line 64
    iget-object v10, v3, Lptv;->u:Lal6;

    .line 65
    .line 66
    iget-object v11, v3, Lptv;->t:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 p4, v10

    .line 72
    .line 73
    move-object v10, v3

    .line 74
    move-object/from16 v3, p4

    .line 75
    .line 76
    move-object/from16 p4, v9

    .line 77
    .line 78
    move-object v9, v5

    .line 79
    move-object/from16 v5, p4

    .line 80
    .line 81
    move-object/from16 p4, v7

    .line 82
    .line 83
    move-object v7, v4

    .line 84
    move-object v4, v0

    .line 85
    move v0, v6

    .line 86
    goto/16 :goto_d

    .line 87
    .line 88
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v7

    .line 94
    :cond_2
    iget-object v5, v3, Lptv;->w:Lkotlin/jvm/internal/Ref$IntRef;

    .line 95
    .line 96
    iget-object v9, v3, Lptv;->v:Lzk6;

    .line 97
    .line 98
    iget-object v10, v3, Lptv;->u:Lal6;

    .line 99
    .line 100
    iget-object v11, v3, Lptv;->t:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-static {v1}, Lq3h;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$IntRef;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object/from16 v5, p3

    .line 111
    .line 112
    move-object v9, v1

    .line 113
    move-object v10, v3

    .line 114
    move-object/from16 v1, p1

    .line 115
    .line 116
    move-object/from16 v3, p2

    .line 117
    .line 118
    :goto_1
    iput-object v1, v10, Lptv;->t:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v3, v10, Lptv;->u:Lal6;

    .line 121
    .line 122
    iput-object v5, v10, Lptv;->v:Lzk6;

    .line 123
    .line 124
    iput-object v9, v10, Lptv;->w:Lkotlin/jvm/internal/Ref$IntRef;

    .line 125
    .line 126
    iput-object v7, v10, Lptv;->x:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v7, v10, Lptv;->y:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v7, v10, Lptv;->z:Ljava/lang/Object;

    .line 131
    .line 132
    iput v8, v10, Lptv;->C:I

    .line 133
    .line 134
    iget-object v11, v0, Lqtv;->j:Ldl6;

    .line 135
    .line 136
    check-cast v11, Lkl6;

    .line 137
    .line 138
    invoke-virtual {v11, v3, v10}, Lkl6;->e(Lal6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    if-ne v11, v4, :cond_4

    .line 143
    .line 144
    move-object v7, v4

    .line 145
    goto/16 :goto_c

    .line 146
    .line 147
    :cond_4
    move-object/from16 v30, v11

    .line 148
    .line 149
    move-object v11, v1

    .line 150
    move-object/from16 v1, v30

    .line 151
    .line 152
    move-object/from16 v30, v10

    .line 153
    .line 154
    move-object v10, v3

    .line 155
    move-object/from16 v3, v30

    .line 156
    .line 157
    move-object/from16 v30, v9

    .line 158
    .line 159
    move-object v9, v5

    .line 160
    move-object/from16 v5, v30

    .line 161
    .line 162
    :goto_2
    check-cast v1, Lytb;

    .line 163
    .line 164
    instance-of v12, v1, Lxtb;

    .line 165
    .line 166
    iget-object v13, v0, Lqtv;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 167
    .line 168
    iget-object v14, v0, Lqtv;->n:Lubs;

    .line 169
    .line 170
    if-eqz v12, :cond_1b

    .line 171
    .line 172
    check-cast v1, Lxtb;

    .line 173
    .line 174
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v12, v1

    .line 177
    check-cast v12, Lsk6;

    .line 178
    .line 179
    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 180
    .line 181
    const-string v15, "order_id"

    .line 182
    .line 183
    move-object/from16 p4, v7

    .line 184
    .line 185
    const-string v7, "coin_cost"

    .line 186
    .line 187
    const-string v6, "card_product_id"

    .line 188
    .line 189
    const-string v8, "redeemable_balance"

    .line 190
    .line 191
    move/from16 p1, v1

    .line 192
    .line 193
    iget-object v1, v0, Lqtv;->k:Lok6;

    .line 194
    .line 195
    if-nez p1, :cond_6

    .line 196
    .line 197
    move-object/from16 p1, v13

    .line 198
    .line 199
    iget-object v13, v1, Lok6;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 200
    .line 201
    invoke-interface {v13}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    check-cast v13, Lmk6;

    .line 206
    .line 207
    move-object/from16 p2, v3

    .line 208
    .line 209
    move-object/from16 v18, v4

    .line 210
    .line 211
    if-eqz v13, :cond_5

    .line 212
    .line 213
    iget-wide v3, v13, Lmk6;->c:J

    .line 214
    .line 215
    move-wide/from16 v19, v3

    .line 216
    .line 217
    iget-wide v3, v9, Lzk6;->a:J

    .line 218
    .line 219
    move-wide/from16 v21, v3

    .line 220
    .line 221
    iget-wide v3, v9, Lzk6;->f:J

    .line 222
    .line 223
    move-wide/from16 v23, v3

    .line 224
    .line 225
    iget-wide v3, v12, Lsk6;->a:J

    .line 226
    .line 227
    invoke-virtual {v0}, Lt63;->f()Ln130;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    move-wide/from16 v25, v3

    .line 232
    .line 233
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object/from16 v19, v10

    .line 258
    .line 259
    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-static {v15, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    filled-new-array {v3, v4, v0, v10}, [Lkotlin/Pair;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    array-length v3, v0

    .line 272
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, [Lkotlin/Pair;

    .line 277
    .line 278
    const-string v3, "publisher_card_redeem_submit"

    .line 279
    .line 280
    invoke-interface {v13, v3, v0}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_5
    move-object/from16 v19, v10

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_6
    move-object/from16 p2, v3

    .line 288
    .line 289
    move-object/from16 v18, v4

    .line 290
    .line 291
    move-object/from16 v19, v10

    .line 292
    .line 293
    move-object/from16 p1, v13

    .line 294
    .line 295
    :goto_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iget-object v0, v12, Lsk6;->c:Luk6;

    .line 299
    .line 300
    sget-object v3, Luk6;->d:Luk6;

    .line 301
    .line 302
    if-eq v0, v3, :cond_b

    .line 303
    .line 304
    sget-object v3, Luk6;->e:Luk6;

    .line 305
    .line 306
    if-ne v0, v3, :cond_7

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_7
    iget-object v3, v12, Lsk6;->d:Lrk6;

    .line 310
    .line 311
    sget-object v4, Lrk6;->e:Lrk6;

    .line 312
    .line 313
    if-ne v3, v4, :cond_8

    .line 314
    .line 315
    sget-object v0, Lk2x;->c:Lk2x;

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_8
    sget-object v4, Lrk6;->f:Lrk6;

    .line 319
    .line 320
    if-ne v3, v4, :cond_9

    .line 321
    .line 322
    sget-object v0, Lk2x;->d:Lk2x;

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_9
    sget-object v4, Luk6;->c:Luk6;

    .line 326
    .line 327
    if-ne v0, v4, :cond_a

    .line 328
    .line 329
    sget-object v0, Lrk6;->d:Lrk6;

    .line 330
    .line 331
    if-ne v3, v0, :cond_a

    .line 332
    .line 333
    sget-object v0, Lk2x;->a:Lk2x;

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_a
    sget-object v0, Lk2x;->b:Lk2x;

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_b
    :goto_4
    sget-object v0, Lk2x;->c:Lk2x;

    .line 340
    .line 341
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    const/4 v4, 0x3

    .line 346
    if-eqz v3, :cond_f

    .line 347
    .line 348
    const/4 v10, 0x1

    .line 349
    if-eq v3, v10, :cond_e

    .line 350
    .line 351
    const/4 v10, 0x2

    .line 352
    if-eq v3, v10, :cond_d

    .line 353
    .line 354
    if-ne v3, v4, :cond_c

    .line 355
    .line 356
    const-string v3, "pending_review"

    .line 357
    .line 358
    :goto_6
    move-object/from16 v29, v3

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_c
    invoke-static {}, Lz760;->a()V

    .line 362
    .line 363
    .line 364
    return-object p4

    .line 365
    :cond_d
    const-string v3, "failed"

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_e
    move-object/from16 v29, p4

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_f
    const-string v3, "success"

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :goto_7
    if-eqz v29, :cond_10

    .line 375
    .line 376
    iget-object v1, v1, Lok6;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 377
    .line 378
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Lmk6;

    .line 383
    .line 384
    if-eqz v1, :cond_10

    .line 385
    .line 386
    move-object v3, v5

    .line 387
    iget-wide v4, v1, Lmk6;->c:J

    .line 388
    .line 389
    new-instance v20, Ls0w;

    .line 390
    .line 391
    move-object v1, v3

    .line 392
    move-wide/from16 v21, v4

    .line 393
    .line 394
    iget-wide v3, v9, Lzk6;->a:J

    .line 395
    .line 396
    move-wide/from16 v23, v3

    .line 397
    .line 398
    iget-wide v3, v9, Lzk6;->f:J

    .line 399
    .line 400
    move-wide/from16 v25, v3

    .line 401
    .line 402
    iget-wide v3, v12, Lsk6;->a:J

    .line 403
    .line 404
    move-wide/from16 v27, v3

    .line 405
    .line 406
    invoke-direct/range {v20 .. v29}, Ls0w;-><init>(JJJJLjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v3, v20

    .line 410
    .line 411
    invoke-virtual/range {p0 .. p0}, Lt63;->f()Ln130;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    move-object v5, v9

    .line 416
    iget-wide v9, v3, Ls0w;->b:J

    .line 417
    .line 418
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    iget-wide v9, v3, Ls0w;->c:J

    .line 427
    .line 428
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-static {v6, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    iget-wide v9, v3, Ls0w;->d:J

    .line 437
    .line 438
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    iget-wide v9, v3, Ls0w;->e:J

    .line 447
    .line 448
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-static {v15, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    const-string v10, "result_status"

    .line 457
    .line 458
    iget-object v13, v3, Ls0w;->f:Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {v10, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    filled-new-array {v8, v6, v7, v9, v10}, [Lkotlin/Pair;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    array-length v7, v6

    .line 469
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    check-cast v6, [Lkotlin/Pair;

    .line 474
    .line 475
    iget-object v3, v3, Ls0w;->a:Ljava/lang/String;

    .line 476
    .line 477
    invoke-interface {v4, v3, v6}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 478
    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_10
    move-object v1, v5

    .line 482
    move-object v5, v9

    .line 483
    :goto_8
    new-instance v3, Ljdu;

    .line 484
    .line 485
    const/16 v4, 0x8

    .line 486
    .line 487
    invoke-direct {v3, v12, v0, v1, v4}, Ljdu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 488
    .line 489
    .line 490
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-eqz v3, :cond_17

    .line 498
    .line 499
    const/4 v10, 0x1

    .line 500
    if-eq v3, v10, :cond_14

    .line 501
    .line 502
    const/4 v10, 0x2

    .line 503
    if-eq v3, v10, :cond_11

    .line 504
    .line 505
    const/4 v1, 0x3

    .line 506
    if-ne v3, v1, :cond_12

    .line 507
    .line 508
    :cond_11
    move-object/from16 v3, v19

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_12
    invoke-static {}, Lz760;->a()V

    .line 512
    .line 513
    .line 514
    return-object p4

    .line 515
    :goto_9
    invoke-virtual {v14, v11, v3}, Lubs;->a(Ljava/lang/String;Lal6;)V

    .line 516
    .line 517
    .line 518
    sget-object v1, Lk2x;->c:Lk2x;

    .line 519
    .line 520
    if-ne v0, v1, :cond_13

    .line 521
    .line 522
    sget-object v0, Lxj10;->q0:Lkotlin/Lazy;

    .line 523
    .line 524
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 529
    .line 530
    :goto_a
    move-object/from16 v4, p0

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_13
    sget-object v0, Lxj10;->H0:Lkotlin/Lazy;

    .line 534
    .line 535
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 540
    .line 541
    goto :goto_a

    .line 542
    :goto_b
    invoke-virtual {v4, v0}, Lqtv;->n(Lorg/jetbrains/compose/resources/StringResource;)V

    .line 543
    .line 544
    .line 545
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 546
    .line 547
    return-object v0

    .line 548
    :cond_14
    move-object/from16 v4, p0

    .line 549
    .line 550
    move-object/from16 v3, v19

    .line 551
    .line 552
    iget v6, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 553
    .line 554
    add-int/lit8 v7, v6, 0x1

    .line 555
    .line 556
    iput v7, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 557
    .line 558
    sget-object v7, Lkhx;->i:[J

    .line 559
    .line 560
    invoke-static {v7, v6}, Lkotlin/collections/ArraysKt;->G0([JI)Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    if-nez v6, :cond_15

    .line 565
    .line 566
    sget-object v0, Lxj10;->w0:Lkotlin/Lazy;

    .line 567
    .line 568
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 573
    .line 574
    invoke-virtual {v4, v0}, Lqtv;->n(Lorg/jetbrains/compose/resources/StringResource;)V

    .line 575
    .line 576
    .line 577
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 578
    .line 579
    return-object v0

    .line 580
    :cond_15
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 581
    .line 582
    .line 583
    move-result-wide v7

    .line 584
    move-object/from16 v10, p2

    .line 585
    .line 586
    iput-object v11, v10, Lptv;->t:Ljava/lang/String;

    .line 587
    .line 588
    iput-object v3, v10, Lptv;->u:Lal6;

    .line 589
    .line 590
    iput-object v5, v10, Lptv;->v:Lzk6;

    .line 591
    .line 592
    iput-object v1, v10, Lptv;->w:Lkotlin/jvm/internal/Ref$IntRef;

    .line 593
    .line 594
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    iput-object v9, v10, Lptv;->x:Ljava/lang/Object;

    .line 599
    .line 600
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    iput-object v0, v10, Lptv;->y:Ljava/lang/Object;

    .line 605
    .line 606
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    iput-object v0, v10, Lptv;->z:Ljava/lang/Object;

    .line 611
    .line 612
    const/4 v0, 0x2

    .line 613
    iput v0, v10, Lptv;->C:I

    .line 614
    .line 615
    invoke-static {v7, v8, v10}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    move-object/from16 v7, v18

    .line 620
    .line 621
    if-ne v6, v7, :cond_16

    .line 622
    .line 623
    :goto_c
    return-object v7

    .line 624
    :cond_16
    move-object v9, v1

    .line 625
    move-object v1, v6

    .line 626
    :goto_d
    check-cast v1, Lkotlin/Unit;

    .line 627
    .line 628
    move v6, v0

    .line 629
    move-object v0, v4

    .line 630
    move-object v4, v7

    .line 631
    move-object v1, v11

    .line 632
    const/4 v8, 0x1

    .line 633
    move-object/from16 v7, p4

    .line 634
    .line 635
    goto/16 :goto_1

    .line 636
    .line 637
    :cond_17
    move-object/from16 v4, p0

    .line 638
    .line 639
    move-object/from16 v3, v19

    .line 640
    .line 641
    invoke-virtual {v14, v11, v3}, Lubs;->a(Ljava/lang/String;Lal6;)V

    .line 642
    .line 643
    .line 644
    :goto_e
    invoke-interface/range {p1 .. p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    move-object/from16 v18, v0

    .line 649
    .line 650
    check-cast v18, Losv;

    .line 651
    .line 652
    iget-object v9, v5, Lzk6;->c:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    new-instance v6, Lv2x;

    .line 658
    .line 659
    iget-wide v7, v12, Lsk6;->a:J

    .line 660
    .line 661
    iget-object v1, v12, Lsk6;->e:Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    check-cast v1, Lpk6;

    .line 668
    .line 669
    if-eqz v1, :cond_18

    .line 670
    .line 671
    iget-object v1, v1, Lpk6;->b:Ljava/lang/String;

    .line 672
    .line 673
    goto :goto_f

    .line 674
    :cond_18
    move-object/from16 v1, p4

    .line 675
    .line 676
    :goto_f
    if-nez v1, :cond_19

    .line 677
    .line 678
    const-string v1, ""

    .line 679
    .line 680
    :cond_19
    move-object v11, v1

    .line 681
    const/16 v10, 0x38

    .line 682
    .line 683
    invoke-direct/range {v6 .. v11}, Lv2x;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    .line 684
    .line 685
    .line 686
    const/16 v26, 0x0

    .line 687
    .line 688
    const/16 v27, 0x1e3

    .line 689
    .line 690
    const/16 v19, 0x0

    .line 691
    .line 692
    const/16 v20, 0x0

    .line 693
    .line 694
    const/16 v21, 0x0

    .line 695
    .line 696
    const/16 v22, 0x0

    .line 697
    .line 698
    const/16 v24, 0x0

    .line 699
    .line 700
    const/16 v25, 0x0

    .line 701
    .line 702
    move-object/from16 v23, v6

    .line 703
    .line 704
    invoke-static/range {v18 .. v27}, Losv;->a(Losv;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLv2x;ZZZI)Losv;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    move-object/from16 v6, p1

    .line 709
    .line 710
    invoke-interface {v6, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_1a

    .line 715
    .line 716
    const/4 v10, 0x1

    .line 717
    invoke-virtual {v4, v10}, Lqtv;->o(Z)V

    .line 718
    .line 719
    .line 720
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 721
    .line 722
    .line 723
    move-result-object v13

    .line 724
    new-instance v0, Lotv;

    .line 725
    .line 726
    const/4 v1, 0x5

    .line 727
    move-object/from16 v2, p4

    .line 728
    .line 729
    invoke-direct {v0, v4, v2, v1}, Lotv;-><init>(Lqtv;Lkotlin/coroutines/Continuation;B)V

    .line 730
    .line 731
    .line 732
    const/16 v17, 0x3

    .line 733
    .line 734
    const/16 v18, 0x0

    .line 735
    .line 736
    const/4 v14, 0x0

    .line 737
    const/4 v15, 0x0

    .line 738
    move-object/from16 v16, v0

    .line 739
    .line 740
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 741
    .line 742
    .line 743
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 744
    .line 745
    return-object v0

    .line 746
    :cond_1a
    move-object/from16 p1, v6

    .line 747
    .line 748
    const/16 p4, 0x0

    .line 749
    .line 750
    goto :goto_e

    .line 751
    :cond_1b
    move-object v4, v0

    .line 752
    move-object v3, v10

    .line 753
    move-object v6, v13

    .line 754
    instance-of v0, v1, Lwtb;

    .line 755
    .line 756
    if-eqz v0, :cond_1f

    .line 757
    .line 758
    check-cast v1, Lwtb;

    .line 759
    .line 760
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Luv0;

    .line 763
    .line 764
    new-instance v1, Ljkv;

    .line 765
    .line 766
    const/4 v5, 0x7

    .line 767
    invoke-direct {v1, v0, v5}, Ljkv;-><init>(Luv0;B)V

    .line 768
    .line 769
    .line 770
    const/4 v5, 0x0

    .line 771
    invoke-static {v2, v5, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    instance-of v1, v0, Lnv0;

    .line 778
    .line 779
    if-eqz v1, :cond_1e

    .line 780
    .line 781
    move-object v1, v0

    .line 782
    check-cast v1, Lnv0;

    .line 783
    .line 784
    iget-object v1, v1, Lnv0;->f:Ljava/lang/Integer;

    .line 785
    .line 786
    if-eqz v1, :cond_1c

    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    goto :goto_10

    .line 793
    :cond_1c
    const/4 v1, 0x0

    .line 794
    :goto_10
    const/16 v2, 0x1f4

    .line 795
    .line 796
    if-lt v1, v2, :cond_1d

    .line 797
    .line 798
    goto :goto_11

    .line 799
    :cond_1d
    invoke-virtual {v14, v11, v3}, Lubs;->a(Ljava/lang/String;Lal6;)V

    .line 800
    .line 801
    .line 802
    :cond_1e
    :goto_11
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    move-object v7, v1

    .line 807
    check-cast v7, Losv;

    .line 808
    .line 809
    const/4 v15, 0x0

    .line 810
    const/16 v16, 0x1f7

    .line 811
    .line 812
    const/4 v8, 0x0

    .line 813
    const/4 v9, 0x0

    .line 814
    const/4 v10, 0x0

    .line 815
    const/4 v11, 0x0

    .line 816
    const/4 v12, 0x0

    .line 817
    const/4 v13, 0x0

    .line 818
    const/4 v14, 0x0

    .line 819
    invoke-static/range {v7 .. v16}, Losv;->a(Losv;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLv2x;ZZZI)Losv;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-interface {v6, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-eqz v1, :cond_1e

    .line 828
    .line 829
    const/4 v1, 0x6

    .line 830
    const/4 v2, 0x0

    .line 831
    invoke-static {v4, v0, v2, v1}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 832
    .line 833
    .line 834
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 835
    .line 836
    return-object v0

    .line 837
    :cond_1f
    const/4 v2, 0x0

    .line 838
    invoke-static {}, Lz760;->a()V

    .line 839
    .line 840
    .line 841
    return-object v2
.end method

.method public final s(JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt63;->f()Ln130;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "order_id"

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "action_type"

    .line 16
    .line 17
    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    filled-new-array {p1, p2}, [Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x2

    .line 26
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, [Lkotlin/Pair;

    .line 31
    .line 32
    const-string p2, "publisher_card_code_action"

    .line 33
    .line 34
    invoke-interface {p0, p2, p1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
