.class public final Lfp40;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public A:Ljava/lang/Long;

.field public final j:Ldi50;

.field public final k:Lpj50;

.field public final l:Lwl50;

.field public final m:Lfz0;

.field public final n:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final o:Lkotlinx/coroutines/flow/StateFlow;

.field public final p:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final q:Lkotlinx/coroutines/flow/SharedFlow;

.field public r:Ljava/lang/Integer;

.field public s:Lkotlinx/coroutines/Job;

.field public t:Z

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:Lvl50;

.field public x:Lkotlinx/coroutines/Job;

.field public y:Lkotlinx/coroutines/Job;

.field public z:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Ldi50;Lpj50;Lwl50;Lfz0;)V
    .locals 12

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
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lt63;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lfp40;->j:Ldi50;

    .line 17
    .line 18
    iput-object p2, p0, Lfp40;->k:Lpj50;

    .line 19
    .line 20
    iput-object p3, p0, Lfp40;->l:Lwl50;

    .line 21
    .line 22
    move-object/from16 p1, p4

    .line 23
    .line 24
    iput-object p1, p0, Lfp40;->m:Lfz0;

    .line 25
    .line 26
    new-instance v0, Lpo40;

    .line 27
    .line 28
    sget-object p1, Lco40;->a:Lco40;

    .line 29
    .line 30
    sget-object p2, Lco40;->b:Lco40;

    .line 31
    .line 32
    filled-new-array {p1, p2}, [Lco40;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const-wide/16 v9, 0x0

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct/range {v0 .. v11}, Lpo40;-><init>(ZZZLjava/util/List;Luv0;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;JZ)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lfp40;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lfp40;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    const/4 p2, 0x5

    .line 73
    const/4 p3, 0x0

    .line 74
    const/16 v0, 0x8

    .line 75
    .line 76
    invoke-static {p3, v0, p1, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lfp40;->p:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 81
    .line 82
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lfp40;->q:Lkotlinx/coroutines/flow/SharedFlow;

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lfp40;->r:Ljava/lang/Integer;

    .line 94
    .line 95
    const-string p1, ""

    .line 96
    .line 97
    iput-object p1, p0, Lfp40;->v:Ljava/lang/String;

    .line 98
    .line 99
    sget-object p1, Lvl50;->Companion:Lul50;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object p1, Lvl50;->b:Lvl50;

    .line 105
    .line 106
    iput-object p1, p0, Lfp40;->w:Lvl50;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final m(Llx30;Z)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lfp40;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lpo40;

    .line 12
    .line 13
    iget-object v3, v3, Lpo40;->f:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v4, v1, Llx30;->a:Ljava/util/List;

    .line 16
    .line 17
    check-cast v4, Ljava/util/Collection;

    .line 18
    .line 19
    iget-object v5, v1, Llx30;->b:Ljava/util/List;

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v12, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/16 v7, 0x10

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lhh50;

    .line 55
    .line 56
    iget-object v8, v0, Lfp40;->m:Lfz0;

    .line 57
    .line 58
    check-cast v8, Lkz0;

    .line 59
    .line 60
    iget-object v8, v8, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    .line 62
    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lzdl;

    .line 67
    .line 68
    instance-of v9, v6, Lfh50;

    .line 69
    .line 70
    if-eqz v9, :cond_0

    .line 71
    .line 72
    check-cast v6, Lfh50;

    .line 73
    .line 74
    iget-object v6, v6, Lfh50;->a:Loj50;

    .line 75
    .line 76
    invoke-static {v6, v8, v3}, Lojh;->t(Loj50;Lzdl;Ljava/lang/Long;)Lh540;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    instance-of v8, v6, Lgh50;

    .line 82
    .line 83
    if-eqz v8, :cond_1

    .line 84
    .line 85
    check-cast v6, Lgh50;

    .line 86
    .line 87
    iget-object v8, v6, Lgh50;->a:Ljh50;

    .line 88
    .line 89
    iget-object v6, v6, Lgh50;->b:Ljava/lang/Long;

    .line 90
    .line 91
    sget-object v9, Lxkl;->f:Lxkl;

    .line 92
    .line 93
    invoke-static {v8, v6, v3, v9, v7}, Lojh;->s(Ljh50;Ljava/lang/Long;Ljava/lang/Long;Lxkl;I)Lh540;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :goto_1
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    iget-object v3, v1, Llx30;->a:Ljava/util/List;

    .line 106
    .line 107
    check-cast v3, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/Iterable;

    .line 114
    .line 115
    new-instance v4, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    const/4 v6, 0x0

    .line 129
    if-eqz v5, :cond_6

    .line 130
    .line 131
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lhh50;

    .line 136
    .line 137
    instance-of v8, v5, Lfh50;

    .line 138
    .line 139
    if-eqz v8, :cond_4

    .line 140
    .line 141
    check-cast v5, Lfh50;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    move-object v5, v6

    .line 145
    :goto_3
    if-eqz v5, :cond_5

    .line 146
    .line 147
    iget-object v6, v5, Lfh50;->a:Loj50;

    .line 148
    .line 149
    :cond_5
    if-eqz v6, :cond_3

    .line 150
    .line 151
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-static {v4, v7}, Lhls;->d(Ljava/util/ArrayList;I)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    invoke-direct {v13, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    move-object v5, v4

    .line 179
    check-cast v5, Loj50;

    .line 180
    .line 181
    iget-wide v7, v5, Loj50;->a:J

    .line 182
    .line 183
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-interface {v13, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    iget-object v3, v1, Llx30;->f:Ljava/lang/Integer;

    .line 192
    .line 193
    const/4 v5, 0x1

    .line 194
    if-eqz v3, :cond_8

    .line 195
    .line 196
    move/from16 v17, v5

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    const/16 v17, 0x0

    .line 200
    .line 201
    :goto_5
    iput-object v3, v0, Lfp40;->r:Ljava/lang/Integer;

    .line 202
    .line 203
    :goto_6
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    move-object v14, v3

    .line 208
    check-cast v14, Lpo40;

    .line 209
    .line 210
    if-eqz p2, :cond_a

    .line 211
    .line 212
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-nez v7, :cond_9

    .line 217
    .line 218
    iget-wide v7, v14, Lpo40;->i:J

    .line 219
    .line 220
    const-wide/16 v9, 0x1

    .line 221
    .line 222
    add-long/2addr v7, v9

    .line 223
    goto :goto_7

    .line 224
    :cond_9
    iget-wide v7, v14, Lpo40;->i:J

    .line 225
    .line 226
    :goto_7
    const/4 v11, 0x0

    .line 227
    const/16 v16, 0x28

    .line 228
    .line 229
    move-wide/from16 v25, v7

    .line 230
    .line 231
    move-object v8, v6

    .line 232
    move-object v6, v14

    .line 233
    move-wide/from16 v14, v25

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    move-object v9, v8

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v10, 0x0

    .line 239
    move-object v4, v9

    .line 240
    move/from16 v9, v17

    .line 241
    .line 242
    invoke-static/range {v6 .. v16}, Lpo40;->a(Lpo40;ZZZLuv0;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;JI)Lpo40;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    goto :goto_8

    .line 247
    :cond_a
    move-object v4, v6

    .line 248
    move-object v6, v14

    .line 249
    iget-object v7, v6, Lpo40;->g:Ljava/util/List;

    .line 250
    .line 251
    check-cast v7, Ljava/util/Collection;

    .line 252
    .line 253
    invoke-static {v7, v12}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v20

    .line 257
    iget-object v7, v6, Lpo40;->h:Ljava/util/Map;

    .line 258
    .line 259
    invoke-static {v7, v13}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 260
    .line 261
    .line 262
    move-result-object v21

    .line 263
    const-wide/16 v22, 0x0

    .line 264
    .line 265
    const/16 v24, 0x129

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    invoke-static/range {v14 .. v24}, Lpo40;->a(Lpo40;ZZZLuv0;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;JI)Lpo40;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    :goto_8
    invoke-interface {v2, v3, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_c

    .line 283
    .line 284
    iget-object v2, v0, Lfp40;->y:Lkotlinx/coroutines/Job;

    .line 285
    .line 286
    if-eqz v2, :cond_b

    .line 287
    .line 288
    invoke-static {v2, v4, v5, v4}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_b
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    new-instance v9, Lhg40;

    .line 296
    .line 297
    const/16 v2, 0x9

    .line 298
    .line 299
    const-string v3, "feedPageApplied"

    .line 300
    .line 301
    invoke-direct {v9, v0, v3, v4, v2}, Lhg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 302
    .line 303
    .line 304
    const/4 v10, 0x3

    .line 305
    const/4 v11, 0x0

    .line 306
    const/4 v7, 0x0

    .line 307
    const/4 v8, 0x0

    .line 308
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iput-object v2, v0, Lfp40;->y:Lkotlinx/coroutines/Job;

    .line 313
    .line 314
    sget-object v0, Lysk;->m:Lc6n;

    .line 315
    .line 316
    new-instance v2, Lap40;

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    invoke-direct {v2, v12, v1, v3}, Lap40;-><init>(Ljava/util/ArrayList;Llx30;B)V

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_c
    move-object v6, v4

    .line 327
    goto :goto_6
.end method

.method public final n(Loo40;)V
    .locals 13

    .line 1
    sget-object v0, Lysk;->m:Lc6n;

    .line 2
    .line 3
    instance-of v1, p1, Lmo40;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lfp40;->o()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v1, p1, Lno40;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    check-cast p1, Lno40;

    .line 19
    .line 20
    iget-object v0, p1, Lno40;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lno40;->b:Lvl50;

    .line 23
    .line 24
    iget-object v1, p0, Lfp40;->v:Ljava/lang/String;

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
    iget-object v1, p0, Lfp40;->w:Lvl50;

    .line 33
    .line 34
    if-ne v1, p1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_1
    iput-object v0, p0, Lfp40;->v:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p1, p0, Lfp40;->w:Lvl50;

    .line 41
    .line 42
    iput-boolean v5, p0, Lfp40;->u:Z

    .line 43
    .line 44
    iget-boolean p1, p0, Lfp40;->t:Z

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iput-boolean v2, p0, Lfp40;->u:Z

    .line 49
    .line 50
    invoke-virtual {p0}, Lfp40;->o()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lfp40;->z:Lkotlinx/coroutines/Job;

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
    move-result-object v7

    .line 62
    new-instance v10, Ldp40;

    .line 63
    .line 64
    invoke-direct {v10, p0, v6, v2}, Ldp40;-><init>(Lfp40;Lkotlin/coroutines/Continuation;B)V

    .line 65
    .line 66
    .line 67
    const/4 v11, 0x3

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lfp40;->z:Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0}, Lfp40;->q()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    iget-object p1, p0, Lfp40;->z:Lkotlinx/coroutines/Job;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-static {p1, v6, v2, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iput-object v6, p0, Lfp40;->z:Lkotlinx/coroutines/Job;

    .line 89
    .line 90
    iget-object p1, p0, Lfp40;->x:Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-static {p1, v6, v2, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iput-object v6, p0, Lfp40;->x:Lkotlinx/coroutines/Job;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    instance-of v1, p1, Ljo40;

    .line 101
    .line 102
    if-eqz v1, :cond_d

    .line 103
    .line 104
    check-cast p1, Ljo40;

    .line 105
    .line 106
    iget-boolean p1, p1, Ljo40;->a:Z

    .line 107
    .line 108
    iget-boolean v1, p0, Lfp40;->t:Z

    .line 109
    .line 110
    if-ne p1, v1, :cond_7

    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_7
    iput-boolean p1, p0, Lfp40;->t:Z

    .line 115
    .line 116
    if-eqz p1, :cond_a

    .line 117
    .line 118
    iget-boolean p1, p0, Lfp40;->u:Z

    .line 119
    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    iput-boolean v2, p0, Lfp40;->u:Z

    .line 123
    .line 124
    new-instance p1, Lpg40;

    .line 125
    .line 126
    const/16 v1, 0x11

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
    const/16 v1, 0x12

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
    invoke-virtual {p0}, Lfp40;->o()V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lfp40;->z:Lkotlinx/coroutines/Job;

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
    move-result-object v7

    .line 157
    new-instance v10, Ldp40;

    .line 158
    .line 159
    invoke-direct {v10, p0, v6, v2}, Ldp40;-><init>(Lfp40;Lkotlin/coroutines/Continuation;B)V

    .line 160
    .line 161
    .line 162
    const/4 v11, 0x3

    .line 163
    const/4 v12, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Lfp40;->z:Lkotlinx/coroutines/Job;

    .line 171
    .line 172
    :goto_2
    invoke-virtual {p0}, Lfp40;->q()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_a
    iget-object p1, p0, Lfp40;->z:Lkotlinx/coroutines/Job;

    .line 177
    .line 178
    if-eqz p1, :cond_b

    .line 179
    .line 180
    invoke-static {p1, v6, v2, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_b
    iput-object v6, p0, Lfp40;->z:Lkotlinx/coroutines/Job;

    .line 184
    .line 185
    iget-object p1, p0, Lfp40;->x:Lkotlinx/coroutines/Job;

    .line 186
    .line 187
    if-eqz p1, :cond_c

    .line 188
    .line 189
    invoke-static {p1, v6, v2, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_c
    iput-object v6, p0, Lfp40;->x:Lkotlinx/coroutines/Job;

    .line 193
    .line 194
    return-void

    .line 195
    :cond_d
    instance-of v1, p1, Llo40;

    .line 196
    .line 197
    if-eqz v1, :cond_12

    .line 198
    .line 199
    iget-object p1, p0, Lfp40;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 200
    .line 201
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lpo40;

    .line 206
    .line 207
    iget-boolean v0, p1, Lpo40;->b:Z

    .line 208
    .line 209
    if-nez v0, :cond_11

    .line 210
    .line 211
    iget-boolean v0, p1, Lpo40;->a:Z

    .line 212
    .line 213
    if-eqz v0, :cond_e

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_e
    iget-boolean p1, p1, Lpo40;->c:Z

    .line 217
    .line 218
    if-nez p1, :cond_f

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_f
    iget-object p1, p0, Lfp40;->r:Ljava/lang/Integer;

    .line 222
    .line 223
    if-eqz p1, :cond_11

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    iget-object p1, p0, Lfp40;->s:Lkotlinx/coroutines/Job;

    .line 230
    .line 231
    if-eqz p1, :cond_10

    .line 232
    .line 233
    invoke-static {p1, v6, v2, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_10
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    new-instance v2, Ljb8;

    .line 241
    .line 242
    const/4 v7, 0x5

    .line 243
    move-object v3, p0

    .line 244
    invoke-direct/range {v2 .. v7}, Ljb8;-><init>(Lt63;IZLkotlin/coroutines/Continuation;B)V

    .line 245
    .line 246
    .line 247
    const/4 v11, 0x3

    .line 248
    const/4 v12, 0x0

    .line 249
    const/4 v8, 0x0

    .line 250
    const/4 v9, 0x0

    .line 251
    move-object v7, p1

    .line 252
    move-object v10, v2

    .line 253
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    iput-object p0, v3, Lfp40;->s:Lkotlinx/coroutines/Job;

    .line 258
    .line 259
    :cond_11
    :goto_3
    return-void

    .line 260
    :cond_12
    instance-of p0, p1, Lko40;

    .line 261
    .line 262
    if-eqz p0, :cond_13

    .line 263
    .line 264
    check-cast p1, Lko40;

    .line 265
    .line 266
    iget-object p0, p1, Lko40;->a:Lo740;

    .line 267
    .line 268
    new-instance p1, Lyo40;

    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    invoke-direct {p1, p0, v1}, Lyo40;-><init>(Lo740;B)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public final o()V
    .locals 14

    .line 1
    sget-object v0, Lysk;->m:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lpg40;

    .line 4
    .line 5
    const/16 v2, 0x10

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
    const/4 v5, 0x1

    .line 14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lfp40;->r:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v0, p0, Lfp40;->s:Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v0, v7, v5, v7}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v3, Ljb8;

    .line 33
    .line 34
    const/4 v8, 0x5

    .line 35
    move v6, v5

    .line 36
    move-object v4, p0

    .line 37
    invoke-direct/range {v3 .. v8}, Ljb8;-><init>(Lt63;IZLkotlin/coroutines/Continuation;B)V

    .line 38
    .line 39
    .line 40
    const/4 v12, 0x3

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    move-object v8, v0

    .line 45
    move-object v11, v3

    .line 46
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iput-object p0, v4, Lfp40;->s:Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    return-void
.end method

.method public final p(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lbp40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbp40;

    .line 7
    .line 8
    iget v1, v0, Lbp40;->z:I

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
    iput v1, v0, Lbp40;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbp40;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbp40;-><init>(Lfp40;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbp40;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lbp40;->z:I

    .line 32
    .line 33
    iget-object p0, p0, Lfp40;->l:Lwl50;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lbp40;->w:Ljava/util/Map;

    .line 45
    .line 46
    check-cast p0, Ljava/util/Map;

    .line 47
    .line 48
    iget-object p1, v0, Lbp40;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/List;

    .line 51
    .line 52
    iget-object p1, v0, Lbp40;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/util/List;

    .line 55
    .line 56
    iget-object p1, v0, Lbp40;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/util/List;

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_a

    .line 64
    .line 65
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_2
    iget-object p1, v0, Lbp40;->v:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/util/List;

    .line 74
    .line 75
    iget-object v2, v0, Lbp40;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/util/List;

    .line 78
    .line 79
    iget-object v5, v0, Lbp40;->t:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Ljava/util/List;

    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v6, p1

    .line 87
    move-object p1, v5

    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_3
    invoke-static {p2}, Lhm60;->v(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    move-object v7, v6

    .line 109
    check-cast v7, Lh540;

    .line 110
    .line 111
    iget-object v7, v7, Lh540;->j:Lxkl;

    .line 112
    .line 113
    invoke-virtual {v7}, Lxkl;->a()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_4

    .line 118
    .line 119
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_8

    .line 137
    .line 138
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Lh540;

    .line 143
    .line 144
    iget-object v6, v6, Lh540;->e:Ljava/lang/Long;

    .line 145
    .line 146
    if-eqz v6, :cond_7

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    invoke-static {v6, v7}, Log60;->N(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move-object v6, v3

    .line 158
    :goto_3
    if-eqz v6, :cond_6

    .line 159
    .line 160
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    new-instance p2, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    :cond_9
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_a

    .line 178
    .line 179
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    move-object v8, v7

    .line 184
    check-cast v8, Lh540;

    .line 185
    .line 186
    iget-object v8, v8, Lh540;->j:Lxkl;

    .line 187
    .line 188
    sget-object v9, Lxkl;->f:Lxkl;

    .line 189
    .line 190
    if-ne v8, v9, :cond_9

    .line 191
    .line 192
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    :cond_b
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_d

    .line 210
    .line 211
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Lh540;

    .line 216
    .line 217
    iget-object v7, v7, Lh540;->e:Ljava/lang/Long;

    .line 218
    .line 219
    if-eqz v7, :cond_c

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v7

    .line 225
    invoke-static {v7, v8}, Log60;->k(J)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    goto :goto_6

    .line 230
    :cond_c
    move-object v7, v3

    .line 231
    :goto_6
    if-eqz v7, :cond_b

    .line 232
    .line 233
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-nez p2, :cond_11

    .line 242
    .line 243
    sget-object p2, Lxkl;->e:Lxkl;

    .line 244
    .line 245
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    iput-object v7, v0, Lbp40;->t:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    iput-object v7, v0, Lbp40;->u:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v6, v0, Lbp40;->v:Ljava/lang/Object;

    .line 258
    .line 259
    iput v5, v0, Lbp40;->z:I

    .line 260
    .line 261
    move-object v5, p0

    .line 262
    check-cast v5, Lym50;

    .line 263
    .line 264
    invoke-virtual {v5, p2, v2, v0}, Lym50;->g(Lxkl;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    if-ne p2, v1, :cond_e

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_e
    :goto_7
    check-cast p2, Lytb;

    .line 272
    .line 273
    instance-of v5, p2, Lwtb;

    .line 274
    .line 275
    if-eqz v5, :cond_f

    .line 276
    .line 277
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    goto :goto_8

    .line 282
    :cond_f
    instance-of v5, p2, Lxtb;

    .line 283
    .line 284
    if-eqz v5, :cond_10

    .line 285
    .line 286
    check-cast p2, Lxtb;

    .line 287
    .line 288
    iget-object p2, p2, Lxtb;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p2, Ljava/util/Map;

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 294
    .line 295
    .line 296
    return-object v3

    .line 297
    :cond_11
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    :goto_8
    move-object v5, v6

    .line 302
    check-cast v5, Ljava/util/Collection;

    .line 303
    .line 304
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-nez v5, :cond_15

    .line 309
    .line 310
    sget-object v5, Lxkl;->f:Lxkl;

    .line 311
    .line 312
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iput-object p1, v0, Lbp40;->t:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    iput-object p1, v0, Lbp40;->u:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iput-object p1, v0, Lbp40;->v:Ljava/lang/Object;

    .line 329
    .line 330
    move-object p1, p2

    .line 331
    check-cast p1, Ljava/util/Map;

    .line 332
    .line 333
    iput-object p1, v0, Lbp40;->w:Ljava/util/Map;

    .line 334
    .line 335
    iput v4, v0, Lbp40;->z:I

    .line 336
    .line 337
    check-cast p0, Lym50;

    .line 338
    .line 339
    invoke-virtual {p0, v5, v6, v0}, Lym50;->g(Lxkl;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    if-ne p0, v1, :cond_12

    .line 344
    .line 345
    :goto_9
    return-object v1

    .line 346
    :cond_12
    move-object v10, p2

    .line 347
    move-object p2, p0

    .line 348
    move-object p0, v10

    .line 349
    :goto_a
    check-cast p2, Lytb;

    .line 350
    .line 351
    instance-of p1, p2, Lwtb;

    .line 352
    .line 353
    if-eqz p1, :cond_13

    .line 354
    .line 355
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    :goto_b
    move-object p2, p0

    .line 360
    goto :goto_c

    .line 361
    :cond_13
    instance-of p1, p2, Lxtb;

    .line 362
    .line 363
    if-eqz p1, :cond_14

    .line 364
    .line 365
    check-cast p2, Lxtb;

    .line 366
    .line 367
    iget-object p1, p2, Lxtb;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p1, Ljava/util/Map;

    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 373
    .line 374
    .line 375
    return-object v3

    .line 376
    :cond_15
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    :goto_c
    invoke-static {p2, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0
.end method

.method public final q()V
    .locals 8

    .line 1
    iget-object v0, p0, Lfp40;->x:Lkotlinx/coroutines/Job;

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
    iput-object v1, p0, Lfp40;->x:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    iget-object v0, p0, Lfp40;->v:Ljava/lang/String;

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
    invoke-virtual {p0, v1}, Lfp40;->s(Ljava/lang/Long;)V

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
    new-instance v5, Ldp40;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {v5, p0, v1, v0}, Ldp40;-><init>(Lfp40;Lkotlin/coroutines/Continuation;B)V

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
    iput-object v0, p0, Lfp40;->x:Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    return-void
.end method

.method public final r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lep40;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lep40;

    .line 11
    .line 12
    iget v3, v2, Lep40;->z:I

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
    iput v3, v2, Lep40;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lep40;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lep40;-><init>(Lfp40;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lep40;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lep40;->z:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    iget-object v6, v0, Lfp40;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v7, :cond_1

    .line 44
    .line 45
    iget-object v0, v2, Lep40;->w:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v3, v2, Lep40;->v:Ljava/lang/Long;

    .line 48
    .line 49
    iget-object v4, v2, Lep40;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lpo40;

    .line 52
    .line 53
    iget-object v2, v2, Lep40;->t:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lpo40;

    .line 74
    .line 75
    iget-object v4, v1, Lpo40;->f:Ljava/lang/Long;

    .line 76
    .line 77
    iget-object v8, v1, Lpo40;->g:Ljava/util/List;

    .line 78
    .line 79
    check-cast v8, Ljava/lang/Iterable;

    .line 80
    .line 81
    new-instance v9, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_4

    .line 95
    .line 96
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    instance-of v11, v10, Lh540;

    .line 101
    .line 102
    if-eqz v11, :cond_3

    .line 103
    .line 104
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_6

    .line 122
    .line 123
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    move-object v11, v10

    .line 128
    check-cast v11, Lh540;

    .line 129
    .line 130
    iget-object v12, v11, Lh540;->e:Ljava/lang/Long;

    .line 131
    .line 132
    if-eqz v12, :cond_5

    .line 133
    .line 134
    iget-object v11, v11, Lh540;->d:Ljava/lang/Long;

    .line 135
    .line 136
    if-nez v11, :cond_5

    .line 137
    .line 138
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_7

    .line 147
    .line 148
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    move-object/from16 v9, p1

    .line 153
    .line 154
    move-object v12, v0

    .line 155
    move-object v10, v4

    .line 156
    move-object v11, v8

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    move-object/from16 v9, p1

    .line 159
    .line 160
    iput-object v9, v2, Lep40;->t:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v2, Lep40;->u:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v4, v2, Lep40;->v:Ljava/lang/Long;

    .line 169
    .line 170
    iput-object v8, v2, Lep40;->w:Ljava/util/ArrayList;

    .line 171
    .line 172
    iput v7, v2, Lep40;->z:I

    .line 173
    .line 174
    invoke-virtual {v0, v8, v2}, Lfp40;->p(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-ne v1, v3, :cond_8

    .line 179
    .line 180
    return-object v3

    .line 181
    :cond_8
    move-object v3, v4

    .line 182
    move-object v0, v8

    .line 183
    move-object v2, v9

    .line 184
    :goto_3
    check-cast v1, Ljava/util/Map;

    .line 185
    .line 186
    move-object v11, v0

    .line 187
    move-object v12, v1

    .line 188
    move-object v9, v2

    .line 189
    move-object v10, v3

    .line 190
    :cond_9
    :goto_4
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object v13, v0

    .line 195
    check-cast v13, Lpo40;

    .line 196
    .line 197
    iget-object v1, v13, Lpo40;->f:Ljava/lang/Long;

    .line 198
    .line 199
    iget-object v2, v13, Lpo40;->g:Ljava/util/List;

    .line 200
    .line 201
    check-cast v2, Ljava/lang/Iterable;

    .line 202
    .line 203
    new-instance v3, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_11

    .line 221
    .line 222
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Lo740;

    .line 227
    .line 228
    instance-of v8, v4, Lh540;

    .line 229
    .line 230
    if-eqz v8, :cond_10

    .line 231
    .line 232
    check-cast v4, Lh540;

    .line 233
    .line 234
    iget-object v8, v4, Lh540;->d:Ljava/lang/Long;

    .line 235
    .line 236
    if-nez v8, :cond_e

    .line 237
    .line 238
    iget-object v8, v4, Lh540;->e:Ljava/lang/Long;

    .line 239
    .line 240
    iget-object v14, v4, Lh540;->j:Lxkl;

    .line 241
    .line 242
    if-eqz v8, :cond_c

    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide v15

    .line 248
    const-wide/16 v17, 0x0

    .line 249
    .line 250
    cmp-long v15, v15, v17

    .line 251
    .line 252
    if-lez v15, :cond_a

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_a
    move-object v8, v5

    .line 256
    :goto_6
    if-eqz v8, :cond_c

    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v15

    .line 262
    invoke-virtual {v14}, Lxkl;->a()Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_b

    .line 267
    .line 268
    invoke-static/range {v15 .. v16}, Log60;->N(J)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    goto :goto_7

    .line 273
    :cond_b
    sget-object v8, Lxkl;->f:Lxkl;

    .line 274
    .line 275
    if-ne v14, v8, :cond_c

    .line 276
    .line 277
    invoke-static/range {v15 .. v16}, Log60;->k(J)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    goto :goto_7

    .line 282
    :cond_c
    move-object v8, v5

    .line 283
    :goto_7
    if-eqz v8, :cond_d

    .line 284
    .line 285
    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    check-cast v8, Ljava/lang/Long;

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_d
    move-object v8, v5

    .line 293
    :cond_e
    :goto_8
    if-eqz v1, :cond_f

    .line 294
    .line 295
    if-eqz v8, :cond_f

    .line 296
    .line 297
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    if-eqz v14, :cond_f

    .line 302
    .line 303
    move v14, v7

    .line 304
    goto :goto_9

    .line 305
    :cond_f
    const/4 v14, 0x0

    .line 306
    :goto_9
    const/16 v15, 0x1ff7

    .line 307
    .line 308
    invoke-static {v4, v8, v14, v15}, Lh540;->a(Lh540;Ljava/lang/Long;ZI)Lh540;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    :cond_10
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_11
    const-wide/16 v21, 0x0

    .line 317
    .line 318
    const/16 v23, 0x3bf

    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    const/4 v15, 0x0

    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    move-object/from16 v19, v3

    .line 331
    .line 332
    invoke-static/range {v13 .. v23}, Lpo40;->a(Lpo40;ZZZLuv0;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;JI)Lpo40;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-interface {v6, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_9

    .line 341
    .line 342
    sget-object v0, Lysk;->m:Lc6n;

    .line 343
    .line 344
    new-instance v8, Lzo40;

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    invoke-direct/range {v8 .. v13}, Lzo40;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;B)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v0
.end method

.method public final s(Ljava/lang/Long;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lfp40;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lpo40;

    .line 8
    .line 9
    iget-object v1, v1, Lpo40;->f:Ljava/lang/Long;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lpo40;

    .line 24
    .line 25
    const-wide/16 v10, 0x0

    .line 26
    .line 27
    const/16 v12, 0x3df

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    move-object v7, p1

    .line 36
    invoke-static/range {v2 .. v12}, Lpo40;->a(Lpo40;ZZZLuv0;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;JI)Lpo40;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lfp40;->y:Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v5, Lhg40;

    .line 60
    .line 61
    const/16 p1, 0x9

    .line 62
    .line 63
    const-string v1, "appliedLayoutChanged"

    .line 64
    .line 65
    invoke-direct {v5, p0, v1, v0, p1}, Lhg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lfp40;->y:Lkotlinx/coroutines/Job;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    move-object p1, v7

    .line 80
    goto :goto_0
.end method
