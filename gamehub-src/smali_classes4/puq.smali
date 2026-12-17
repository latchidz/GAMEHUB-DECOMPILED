.class public final Lpuq;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:B

.field public final synthetic u:Lquq;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lquq;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpuq;->u:Lquq;

    .line 2
    .line 3
    iput-object p2, p0, Lpuq;->v:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lpuq;

    .line 2
    .line 3
    iget-object v0, p0, Lpuq;->u:Lquq;

    .line 4
    .line 5
    iget-object p0, p0, Lpuq;->v:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lpuq;-><init>(Lquq;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpuq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpuq;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpuq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpuq;->u:Lquq;

    .line 4
    .line 5
    iget-object v2, v1, Lquq;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-byte v4, v0, Lpuq;->t:B

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    iget-object v9, v0, Lpuq;->v:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    if-eq v4, v8, :cond_1

    .line 22
    .line 23
    if-ne v4, v7, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lmtq;

    .line 48
    .line 49
    iget-object v4, v4, Lmtq;->b:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-instance v10, Lkhq;

    .line 62
    .line 63
    const/4 v11, 0x6

    .line 64
    invoke-direct {v10, v11}, Lkhq;-><init>(B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v10}, Lkotlin/sequences/SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    new-instance v10, Llyk;

    .line 72
    .line 73
    const/16 v11, 0x14

    .line 74
    .line 75
    invoke-direct {v10, v9, v11}, Llyk;-><init>(Ljava/lang/String;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v10}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v10, Lkhq;

    .line 83
    .line 84
    const/4 v11, 0x7

    .line 85
    invoke-direct {v10, v11}, Lkhq;-><init>(B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v10}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4}, Lkotlin/sequences/SequencesKt;->j(Lkotlin/sequences/Sequence;)Ljava/lang/Comparable;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/Integer;

    .line 97
    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move v4, v6

    .line 106
    :goto_1
    if-lez v4, :cond_9

    .line 107
    .line 108
    sget-object v4, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 109
    .line 110
    const-wide/16 v10, 0x3e8

    .line 111
    .line 112
    sget-object v4, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 113
    .line 114
    invoke-static {v10, v11, v4}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    iput-byte v8, v0, Lpuq;->t:B

    .line 119
    .line 120
    invoke-static {v10, v11, v0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-ne v4, v3, :cond_4

    .line 125
    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :cond_4
    :goto_2
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    move-object v10, v4

    .line 133
    check-cast v10, Lmtq;

    .line 134
    .line 135
    iget-object v11, v10, Lmtq;->b:Ljava/util/Map;

    .line 136
    .line 137
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    invoke-static {v13}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    invoke-direct {v12, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    check-cast v11, Ljava/lang/Iterable;

    .line 155
    .line 156
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_8

    .line 165
    .line 166
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    check-cast v13, Ljava/util/Map$Entry;

    .line 171
    .line 172
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    move-object v15, v13

    .line 181
    check-cast v15, Lnuq;

    .line 182
    .line 183
    iget-object v13, v15, Lnuq;->a:Ljava/util/List;

    .line 184
    .line 185
    check-cast v13, Ljava/lang/Iterable;

    .line 186
    .line 187
    move/from16 v21, v8

    .line 188
    .line 189
    new-instance v8, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-eqz v13, :cond_7

    .line 207
    .line 208
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    check-cast v13, Lx15;

    .line 213
    .line 214
    iget-object v5, v13, Lx15;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-nez v5, :cond_6

    .line 221
    .line 222
    :cond_5
    move-object/from16 p1, v11

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    goto :goto_5

    .line 226
    :cond_6
    iget-object v5, v13, Lx15;->r:Ljava/lang/Integer;

    .line 227
    .line 228
    if-eqz v5, :cond_5

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    add-int/lit8 v5, v5, -0x1

    .line 235
    .line 236
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    const v6, 0x1ffff

    .line 245
    .line 246
    .line 247
    move-object/from16 p1, v11

    .line 248
    .line 249
    const/4 v11, 0x0

    .line 250
    invoke-static {v13, v11, v5, v6}, Lx15;->a(Lx15;Lv15;Ljava/lang/Integer;I)Lx15;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    :goto_5
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-object v5, v11

    .line 258
    const/4 v6, 0x0

    .line 259
    move-object/from16 v11, p1

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_7
    move-object/from16 p1, v11

    .line 263
    .line 264
    move-object v11, v5

    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    const/16 v20, 0x7e

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    move-object/from16 v16, v8

    .line 274
    .line 275
    invoke-static/range {v15 .. v20}, Lnuq;->a(Lnuq;Ljava/util/ArrayList;ZZZI)Lnuq;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-interface {v12, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-object v5, v11

    .line 283
    move/from16 v8, v21

    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v7, 0x2

    .line 287
    move-object/from16 v11, p1

    .line 288
    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :cond_8
    move-object v11, v5

    .line 292
    move/from16 v21, v8

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    const/16 v16, 0x1d

    .line 296
    .line 297
    move-object/from16 v22, v11

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    const/4 v13, 0x0

    .line 301
    const/4 v14, 0x0

    .line 302
    invoke-static/range {v10 .. v16}, Lmtq;->a(Lmtq;Lzsq;Ljava/util/Map;La15;Ljava/lang/String;ZI)Lmtq;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-interface {v2, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    move-object/from16 v5, v22

    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    const/4 v7, 0x2

    .line 314
    if-eqz v4, :cond_4

    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_9
    iget-object v2, v1, Lquq;->o:Ljava/util/LinkedHashMap;

    .line 319
    .line 320
    invoke-interface {v2, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    const/4 v2, 0x2

    .line 324
    iput-byte v2, v0, Lpuq;->t:B

    .line 325
    .line 326
    invoke-virtual {v1, v9, v0}, Lquq;->r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-ne v0, v3, :cond_a

    .line 331
    .line 332
    :goto_6
    return-object v3

    .line 333
    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v0
.end method
