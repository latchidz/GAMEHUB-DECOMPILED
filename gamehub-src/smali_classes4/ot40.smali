.class public final Lot40;
.super Lt63;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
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


# direct methods
.method public constructor <init>(Ldi50;Lpj50;Lwl50;Lfz0;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iput-object p1, p0, Lot40;->j:Ldi50;

    .line 17
    .line 18
    move-object/from16 p1, p2

    .line 19
    .line 20
    iput-object p1, p0, Lot40;->k:Lpj50;

    .line 21
    .line 22
    move-object/from16 p1, p3

    .line 23
    .line 24
    iput-object p1, p0, Lot40;->l:Lwl50;

    .line 25
    .line 26
    move-object/from16 p1, p4

    .line 27
    .line 28
    iput-object p1, p0, Lot40;->m:Lfz0;

    .line 29
    .line 30
    new-instance v0, Let40;

    .line 31
    .line 32
    sget-object p1, Lco40;->a:Lco40;

    .line 33
    .line 34
    sget-object v1, Lco40;->b:Lco40;

    .line 35
    .line 36
    filled-new-array {p1, v1}, [Lco40;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const-wide/16 v9, 0x0

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x1

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    invoke-direct/range {v0 .. v13}, Let40;-><init>(ZZZLjava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JZLuv0;Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lot40;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 73
    .line 74
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lot40;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    const/4 v0, 0x5

    .line 82
    const/16 v2, 0x8

    .line 83
    .line 84
    invoke-static {v1, v2, p1, v0, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lot40;->p:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 89
    .line 90
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lot40;->q:Lkotlinx/coroutines/flow/SharedFlow;

    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lot40;->r:Ljava/lang/Integer;

    .line 102
    .line 103
    const-string p1, ""

    .line 104
    .line 105
    iput-object p1, p0, Lot40;->v:Ljava/lang/String;

    .line 106
    .line 107
    sget-object p1, Lvl50;->Companion:Lul50;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object p1, Lvl50;->b:Lvl50;

    .line 113
    .line 114
    iput-object p1, p0, Lot40;->w:Lvl50;

    .line 115
    .line 116
    return-void
.end method

.method public static m(Lot40;Llx30;Z)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lot40;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Let40;

    .line 12
    .line 13
    iget-object v3, v3, Let40;->e:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v4, v1, Llx30;->a:Ljava/util/List;

    .line 16
    .line 17
    iget-object v5, v1, Llx30;->f:Ljava/lang/Integer;

    .line 18
    .line 19
    check-cast v4, Ljava/util/Collection;

    .line 20
    .line 21
    iget-object v6, v1, Llx30;->b:Ljava/util/List;

    .line 22
    .line 23
    check-cast v6, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v12, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v8, 0x0

    .line 49
    if-eqz v7, :cond_3

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lhh50;

    .line 56
    .line 57
    iget-object v9, v0, Lot40;->m:Lfz0;

    .line 58
    .line 59
    check-cast v9, Lkz0;

    .line 60
    .line 61
    iget-object v9, v9, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 62
    .line 63
    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Lzdl;

    .line 68
    .line 69
    instance-of v10, v7, Lfh50;

    .line 70
    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    check-cast v7, Lfh50;

    .line 74
    .line 75
    iget-object v7, v7, Lfh50;->a:Loj50;

    .line 76
    .line 77
    invoke-static {v7, v9, v3}, Lojh;->p(Loj50;Lzdl;Ljava/lang/Long;)Lj540;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-eqz v8, :cond_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    invoke-static {v7, v9, v3}, Lojh;->t(Loj50;Lzdl;Ljava/lang/Long;)Lh540;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    instance-of v9, v7, Lgh50;

    .line 90
    .line 91
    if-eqz v9, :cond_2

    .line 92
    .line 93
    check-cast v7, Lgh50;

    .line 94
    .line 95
    iget-object v9, v7, Lgh50;->a:Ljh50;

    .line 96
    .line 97
    iget-object v7, v7, Lgh50;->b:Ljava/lang/Long;

    .line 98
    .line 99
    const/16 v10, 0x18

    .line 100
    .line 101
    invoke-static {v9, v7, v3, v8, v10}, Lojh;->s(Ljh50;Ljava/lang/Long;Ljava/lang/Long;Lxkl;I)Lh540;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    :goto_1
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    iget-object v3, v1, Llx30;->a:Ljava/util/List;

    .line 114
    .line 115
    check-cast v3, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/lang/Iterable;

    .line 122
    .line 123
    new-instance v4, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_7

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lhh50;

    .line 143
    .line 144
    instance-of v9, v7, Lfh50;

    .line 145
    .line 146
    if-eqz v9, :cond_5

    .line 147
    .line 148
    check-cast v7, Lfh50;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move-object v7, v8

    .line 152
    :goto_3
    if-eqz v7, :cond_6

    .line 153
    .line 154
    iget-object v7, v7, Lfh50;->a:Loj50;

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    move-object v7, v8

    .line 158
    :goto_4
    if-eqz v7, :cond_4

    .line 159
    .line 160
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    const/16 v3, 0x10

    .line 165
    .line 166
    invoke-static {v4, v3}, Lhls;->d(Ljava/util/ArrayList;I)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-direct {v13, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_8

    .line 184
    .line 185
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    move-object v9, v7

    .line 190
    check-cast v9, Loj50;

    .line 191
    .line 192
    iget-wide v9, v9, Loj50;->a:J

    .line 193
    .line 194
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-interface {v13, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    :cond_9
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_c

    .line 216
    .line 217
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Lhh50;

    .line 222
    .line 223
    instance-of v9, v7, Lgh50;

    .line 224
    .line 225
    if-eqz v9, :cond_a

    .line 226
    .line 227
    check-cast v7, Lgh50;

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_a
    move-object v7, v8

    .line 231
    :goto_7
    if-eqz v7, :cond_b

    .line 232
    .line 233
    iget-object v7, v7, Lgh50;->a:Ljh50;

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_b
    move-object v7, v8

    .line 237
    :goto_8
    if-eqz v7, :cond_9

    .line 238
    .line 239
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_c
    invoke-static {v4, v3}, Lhls;->d(Ljava/util/ArrayList;I)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    invoke-direct {v14, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_d

    .line 261
    .line 262
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    move-object v6, v4

    .line 267
    check-cast v6, Ljh50;

    .line 268
    .line 269
    iget-wide v6, v6, Ljh50;->a:J

    .line 270
    .line 271
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-interface {v14, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_d
    const/4 v3, 0x1

    .line 280
    if-eqz v5, :cond_e

    .line 281
    .line 282
    move/from16 v18, v3

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_e
    const/4 v4, 0x0

    .line 286
    move/from16 v18, v4

    .line 287
    .line 288
    :goto_a
    iput-object v5, v0, Lot40;->r:Ljava/lang/Integer;

    .line 289
    .line 290
    :goto_b
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    move-object v15, v4

    .line 295
    check-cast v15, Let40;

    .line 296
    .line 297
    const/16 v26, 0x0

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    if-eqz p2, :cond_10

    .line 302
    .line 303
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-nez v5, :cond_f

    .line 308
    .line 309
    iget-wide v5, v15, Let40;->i:J

    .line 310
    .line 311
    const-wide/16 v9, 0x1

    .line 312
    .line 313
    add-long/2addr v5, v9

    .line 314
    goto :goto_c

    .line 315
    :cond_f
    iget-wide v5, v15, Let40;->i:J

    .line 316
    .line 317
    :goto_c
    const/4 v11, 0x0

    .line 318
    const/16 v19, 0x18

    .line 319
    .line 320
    move-object v7, v8

    .line 321
    const/4 v8, 0x0

    .line 322
    const/4 v9, 0x0

    .line 323
    move-wide/from16 v28, v5

    .line 324
    .line 325
    move-object v5, v7

    .line 326
    move-object v7, v15

    .line 327
    move-wide/from16 v15, v28

    .line 328
    .line 329
    move/from16 v10, v18

    .line 330
    .line 331
    move-object/from16 v18, v26

    .line 332
    .line 333
    invoke-static/range {v7 .. v19}, Let40;->a(Let40;ZZZLjava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLuv0;Ljava/lang/Integer;I)Let40;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    move/from16 v18, v10

    .line 338
    .line 339
    goto :goto_f

    .line 340
    :cond_10
    move-object v5, v8

    .line 341
    iget-object v6, v15, Let40;->f:Ljava/util/List;

    .line 342
    .line 343
    check-cast v6, Ljava/lang/Iterable;

    .line 344
    .line 345
    new-instance v7, Ljava/util/HashSet;

    .line 346
    .line 347
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-eqz v8, :cond_11

    .line 359
    .line 360
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    check-cast v8, Lo740;

    .line 365
    .line 366
    invoke-interface {v8}, Lo740;->getId()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_d

    .line 374
    :cond_11
    new-instance v6, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    :cond_12
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    if-eqz v9, :cond_13

    .line 388
    .line 389
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    move-object v10, v9

    .line 394
    check-cast v10, Lo740;

    .line 395
    .line 396
    invoke-interface {v10}, Lo740;->getId()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    if-nez v10, :cond_12

    .line 405
    .line 406
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    goto :goto_e

    .line 410
    :cond_13
    iget-object v7, v15, Let40;->f:Ljava/util/List;

    .line 411
    .line 412
    check-cast v7, Ljava/util/Collection;

    .line 413
    .line 414
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v20

    .line 418
    iget-object v6, v15, Let40;->g:Ljava/util/Map;

    .line 419
    .line 420
    invoke-static {v6, v13}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 421
    .line 422
    .line 423
    move-result-object v21

    .line 424
    iget-object v6, v15, Let40;->h:Ljava/util/Map;

    .line 425
    .line 426
    invoke-static {v6, v14}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 427
    .line 428
    .line 429
    move-result-object v22

    .line 430
    const-wide/16 v23, 0x0

    .line 431
    .line 432
    const/16 v27, 0x119

    .line 433
    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    move-object/from16 v25, v17

    .line 437
    .line 438
    const/16 v17, 0x0

    .line 439
    .line 440
    const/16 v19, 0x0

    .line 441
    .line 442
    invoke-static/range {v15 .. v27}, Let40;->a(Let40;ZZZLjava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLuv0;Ljava/lang/Integer;I)Let40;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    :goto_f
    invoke-interface {v2, v4, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_15

    .line 451
    .line 452
    iget-object v2, v0, Lot40;->y:Lkotlinx/coroutines/Job;

    .line 453
    .line 454
    if-eqz v2, :cond_14

    .line 455
    .line 456
    invoke-static {v2, v5, v3, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_14
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    new-instance v9, Lhg40;

    .line 464
    .line 465
    const/16 v2, 0xe

    .line 466
    .line 467
    const-string v4, "feedPageApplied"

    .line 468
    .line 469
    invoke-direct {v9, v0, v4, v5, v2}, Lhg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 470
    .line 471
    .line 472
    const/4 v10, 0x3

    .line 473
    const/4 v11, 0x0

    .line 474
    const/4 v7, 0x0

    .line 475
    const/4 v8, 0x0

    .line 476
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    iput-object v2, v0, Lot40;->y:Lkotlinx/coroutines/Job;

    .line 481
    .line 482
    sget-object v0, Lysk;->l:Lc6n;

    .line 483
    .line 484
    new-instance v2, Lap40;

    .line 485
    .line 486
    invoke-direct {v2, v12, v1, v3}, Lap40;-><init>(Ljava/util/ArrayList;Llx30;B)V

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :cond_15
    move-object v8, v5

    .line 494
    goto/16 :goto_b
.end method


# virtual methods
.method public final n(Ldt40;)V
    .locals 5

    .line 1
    sget-object v0, Lysk;->l:Lc6n;

    .line 2
    .line 3
    instance-of v1, p1, Lbt40;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lot40;->p()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v1, p1, Lct40;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    check-cast p1, Lct40;

    .line 19
    .line 20
    iget-object v0, p1, Lct40;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lct40;->b:Lvl50;

    .line 23
    .line 24
    iget-object v1, p0, Lot40;->v:Ljava/lang/String;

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
    iget-object v1, p0, Lot40;->w:Lvl50;

    .line 33
    .line 34
    if-ne v1, p1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    iput-object v0, p0, Lot40;->v:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p1, p0, Lot40;->w:Lvl50;

    .line 41
    .line 42
    iput-boolean v4, p0, Lot40;->u:Z

    .line 43
    .line 44
    iget-boolean p1, p0, Lot40;->t:Z

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iput-boolean v3, p0, Lot40;->u:Z

    .line 49
    .line 50
    invoke-virtual {p0}, Lot40;->p()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lot40;->r()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object p1, p0, Lot40;->x:Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-static {p1, v2, v3, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iput-object v2, p0, Lot40;->x:Lkotlinx/coroutines/Job;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    instance-of v1, p1, Lzs40;

    .line 68
    .line 69
    if-eqz v1, :cond_9

    .line 70
    .line 71
    check-cast p1, Lzs40;

    .line 72
    .line 73
    iget-boolean p1, p1, Lzs40;->a:Z

    .line 74
    .line 75
    iget-boolean v1, p0, Lot40;->t:Z

    .line 76
    .line 77
    if-ne p1, v1, :cond_5

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_5
    iput-boolean p1, p0, Lot40;->t:Z

    .line 82
    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    iget-boolean p1, p0, Lot40;->u:Z

    .line 86
    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    iput-boolean v3, p0, Lot40;->u:Z

    .line 90
    .line 91
    new-instance p1, Lss40;

    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    invoke-direct {p1, v1}, Lss40;-><init>(B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    new-instance p1, Lss40;

    .line 102
    .line 103
    const/4 v1, 0x4

    .line 104
    invoke-direct {p1, v1}, Lss40;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-virtual {p0}, Lot40;->p()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lot40;->r()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_7
    iget-object p1, p0, Lot40;->x:Lkotlinx/coroutines/Job;

    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    invoke-static {p1, v2, v3, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    iput-object v2, p0, Lot40;->x:Lkotlinx/coroutines/Job;

    .line 125
    .line 126
    return-void

    .line 127
    :cond_9
    instance-of p1, p1, Lat40;

    .line 128
    .line 129
    if-eqz p1, :cond_f

    .line 130
    .line 131
    iget-object p1, p0, Lot40;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 132
    .line 133
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Let40;

    .line 138
    .line 139
    iget-boolean v1, v0, Let40;->b:Z

    .line 140
    .line 141
    if-nez v1, :cond_e

    .line 142
    .line 143
    iget-boolean v1, v0, Let40;->a:Z

    .line 144
    .line 145
    if-eqz v1, :cond_a

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_a
    iget-object v1, v0, Let40;->l:Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v1, :cond_c

    .line 151
    .line 152
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Let40;

    .line 157
    .line 158
    iget-object v0, v0, Let40;->l:Ljava/lang/Integer;

    .line 159
    .line 160
    if-eqz v0, :cond_e

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Let40;

    .line 171
    .line 172
    iget-boolean v1, p1, Let40;->a:Z

    .line 173
    .line 174
    if-nez v1, :cond_e

    .line 175
    .line 176
    iget-boolean p1, p1, Let40;->b:Z

    .line 177
    .line 178
    if-eqz p1, :cond_b

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_b
    invoke-virtual {p0, v0, v4}, Lot40;->o(IZ)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_c
    iget-object p1, p0, Lot40;->r:Ljava/lang/Integer;

    .line 186
    .line 187
    if-eqz p1, :cond_e

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iget-boolean v0, v0, Let40;->c:Z

    .line 194
    .line 195
    if-nez v0, :cond_d

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_d
    invoke-virtual {p0, p1, v4}, Lot40;->o(IZ)V

    .line 199
    .line 200
    .line 201
    :cond_e
    :goto_1
    return-void

    .line 202
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final o(IZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lot40;->s:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v5, v1, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljb8;

    .line 15
    .line 16
    const/4 v6, 0x6

    .line 17
    move-object v2, p0

    .line 18
    move v3, p1

    .line 19
    move v4, p2

    .line 20
    invoke-direct/range {v1 .. v6}, Ljb8;-><init>(Lt63;IZLkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    const/4 v10, 0x3

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v6, v0

    .line 28
    move-object v9, v1

    .line 29
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v2, Lot40;->s:Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    sget-object v0, Lysk;->l:Lc6n;

    .line 2
    .line 3
    new-instance v1, Lss40;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, v2}, Lss40;-><init>(B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lot40;->r:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v0}, Lot40;->o(IZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final q(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lmt40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmt40;

    .line 7
    .line 8
    iget v1, v0, Lmt40;->z:I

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
    iput v1, v0, Lmt40;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmt40;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmt40;-><init>(Lot40;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmt40;->x:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lmt40;->z:I

    .line 32
    .line 33
    iget-object p0, p0, Lot40;->l:Lwl50;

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
    iget-object p0, v0, Lmt40;->w:Ljava/util/Map;

    .line 45
    .line 46
    check-cast p0, Ljava/util/Map;

    .line 47
    .line 48
    iget-object p1, v0, Lmt40;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/List;

    .line 51
    .line 52
    iget-object p1, v0, Lmt40;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/util/List;

    .line 55
    .line 56
    iget-object p1, v0, Lmt40;->t:Ljava/lang/Object;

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
    iget-object p1, v0, Lmt40;->v:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/util/List;

    .line 74
    .line 75
    iget-object v2, v0, Lmt40;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/util/List;

    .line 78
    .line 79
    iget-object v5, v0, Lmt40;->t:Ljava/lang/Object;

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
    iput-object v7, v0, Lmt40;->t:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    iput-object v7, v0, Lmt40;->u:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v6, v0, Lmt40;->v:Ljava/lang/Object;

    .line 258
    .line 259
    iput v5, v0, Lmt40;->z:I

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
    iput-object p1, v0, Lmt40;->t:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    iput-object p1, v0, Lmt40;->u:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iput-object p1, v0, Lmt40;->v:Ljava/lang/Object;

    .line 329
    .line 330
    move-object p1, p2

    .line 331
    check-cast p1, Ljava/util/Map;

    .line 332
    .line 333
    iput-object p1, v0, Lmt40;->w:Ljava/util/Map;

    .line 334
    .line 335
    iput v4, v0, Lmt40;->z:I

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

.method public final r()V
    .locals 8

    .line 1
    iget-object v0, p0, Lot40;->x:Lkotlinx/coroutines/Job;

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
    iput-object v1, p0, Lot40;->x:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    iget-object v0, p0, Lot40;->v:Ljava/lang/String;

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
    invoke-virtual {p0, v1}, Lot40;->t(Ljava/lang/Long;)V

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
    new-instance v5, Llly;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {v5, p0, v1, v0}, Llly;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lot40;->x:Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    return-void
.end method

.method public final s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lnt40;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnt40;

    .line 11
    .line 12
    iget v3, v2, Lnt40;->z:I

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
    iput v3, v2, Lnt40;->z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnt40;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lnt40;-><init>(Lot40;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lnt40;->x:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lnt40;->z:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    iget-object v6, v0, Lot40;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    iget-object v0, v2, Lnt40;->w:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v3, v2, Lnt40;->v:Ljava/lang/Long;

    .line 48
    .line 49
    iget-object v4, v2, Lnt40;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Let40;

    .line 52
    .line 53
    iget-object v2, v2, Lnt40;->t:Ljava/lang/String;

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
    check-cast v1, Let40;

    .line 74
    .line 75
    iget-object v4, v1, Let40;->e:Ljava/lang/Long;

    .line 76
    .line 77
    iget-object v8, v1, Let40;->f:Ljava/util/List;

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
    iput-object v9, v2, Lnt40;->t:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v2, Lnt40;->u:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v4, v2, Lnt40;->v:Ljava/lang/Long;

    .line 169
    .line 170
    iput-object v8, v2, Lnt40;->w:Ljava/util/ArrayList;

    .line 171
    .line 172
    iput v7, v2, Lnt40;->z:I

    .line 173
    .line 174
    invoke-virtual {v0, v8, v2}, Lot40;->q(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
    check-cast v13, Let40;

    .line 196
    .line 197
    iget-object v1, v13, Let40;->e:Ljava/lang/Long;

    .line 198
    .line 199
    iget-object v2, v13, Let40;->f:Ljava/util/List;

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
    if-eqz v4, :cond_13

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
    const/4 v14, 0x0

    .line 231
    if-eqz v8, :cond_10

    .line 232
    .line 233
    check-cast v4, Lh540;

    .line 234
    .line 235
    iget-object v8, v4, Lh540;->d:Ljava/lang/Long;

    .line 236
    .line 237
    if-nez v8, :cond_e

    .line 238
    .line 239
    iget-object v8, v4, Lh540;->e:Ljava/lang/Long;

    .line 240
    .line 241
    iget-object v15, v4, Lh540;->j:Lxkl;

    .line 242
    .line 243
    if-eqz v8, :cond_c

    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v16

    .line 249
    const-wide/16 v18, 0x0

    .line 250
    .line 251
    cmp-long v16, v16, v18

    .line 252
    .line 253
    if-lez v16, :cond_a

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_a
    move-object v8, v5

    .line 257
    :goto_6
    if-eqz v8, :cond_c

    .line 258
    .line 259
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v16

    .line 263
    invoke-virtual {v15}, Lxkl;->a()Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-eqz v8, :cond_b

    .line 268
    .line 269
    invoke-static/range {v16 .. v17}, Log60;->N(J)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    goto :goto_7

    .line 274
    :cond_b
    sget-object v8, Lxkl;->f:Lxkl;

    .line 275
    .line 276
    if-ne v15, v8, :cond_c

    .line 277
    .line 278
    invoke-static/range {v16 .. v17}, Log60;->k(J)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    goto :goto_7

    .line 283
    :cond_c
    move-object v8, v5

    .line 284
    :goto_7
    if-eqz v8, :cond_d

    .line 285
    .line 286
    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    check-cast v8, Ljava/lang/Long;

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_d
    move-object v8, v5

    .line 294
    :cond_e
    :goto_8
    if-eqz v1, :cond_f

    .line 295
    .line 296
    if-eqz v8, :cond_f

    .line 297
    .line 298
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v15

    .line 302
    if-eqz v15, :cond_f

    .line 303
    .line 304
    move v14, v7

    .line 305
    :cond_f
    const/16 v15, 0x1ff7

    .line 306
    .line 307
    invoke-static {v4, v8, v14, v15}, Lh540;->a(Lh540;Ljava/lang/Long;ZI)Lh540;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    goto :goto_9

    .line 312
    :cond_10
    instance-of v8, v4, Lj540;

    .line 313
    .line 314
    if-eqz v8, :cond_12

    .line 315
    .line 316
    check-cast v4, Lj540;

    .line 317
    .line 318
    if-eqz v1, :cond_11

    .line 319
    .line 320
    iget-object v8, v4, Lj540;->e:Ljava/lang/Long;

    .line 321
    .line 322
    if-eqz v8, :cond_11

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 325
    .line 326
    .line 327
    move-result-wide v15

    .line 328
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 329
    .line 330
    .line 331
    move-result-wide v17

    .line 332
    cmp-long v8, v17, v15

    .line 333
    .line 334
    if-nez v8, :cond_11

    .line 335
    .line 336
    move v14, v7

    .line 337
    :cond_11
    invoke-static {v4, v14}, Lj540;->a(Lj540;Z)Lj540;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    :goto_9
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto/16 :goto_5

    .line 345
    .line 346
    :cond_12
    invoke-static {}, Lz760;->a()V

    .line 347
    .line 348
    .line 349
    return-object v5

    .line 350
    :cond_13
    const/16 v24, 0x0

    .line 351
    .line 352
    const/16 v25, 0xfdf

    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    const/4 v15, 0x0

    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    const-wide/16 v21, 0x0

    .line 365
    .line 366
    const/16 v23, 0x0

    .line 367
    .line 368
    move-object/from16 v18, v3

    .line 369
    .line 370
    invoke-static/range {v13 .. v25}, Let40;->a(Let40;ZZZLjava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLuv0;Ljava/lang/Integer;I)Let40;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-interface {v6, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_9

    .line 379
    .line 380
    sget-object v0, Lysk;->l:Lc6n;

    .line 381
    .line 382
    new-instance v8, Lzo40;

    .line 383
    .line 384
    const/4 v13, 0x1

    .line 385
    invoke-direct/range {v8 .. v13}, Lzo40;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;B)V

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 389
    .line 390
    .line 391
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 392
    .line 393
    return-object v0
.end method

.method public final t(Ljava/lang/Long;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lot40;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Let40;

    .line 10
    .line 11
    iget-object v2, v2, Let40;->e:Ljava/lang/Long;

    .line 12
    .line 13
    move-object/from16 v7, p1

    .line 14
    .line 15
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Let40;

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    const/16 v15, 0xfef

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const-wide/16 v11, 0x0

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    invoke-static/range {v3 .. v15}, Let40;->a(Let40;ZZZLjava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLuv0;Ljava/lang/Integer;I)Let40;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v1, v0, Lot40;->y:Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v7, Lhg40;

    .line 65
    .line 66
    const/16 v1, 0xe

    .line 67
    .line 68
    const-string v3, "appliedLayoutChanged"

    .line 69
    .line 70
    invoke-direct {v7, v0, v3, v2, v1}, Lhg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    const/4 v8, 0x3

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, Lot40;->y:Lkotlinx/coroutines/Job;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    move-object/from16 v7, p1

    .line 85
    .line 86
    goto :goto_0
.end method
