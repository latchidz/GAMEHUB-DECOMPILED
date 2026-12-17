.class public final Lzhg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lwhg;


# instance fields
.field public final a:Lssa;

.field public final b:Lung;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public f:Lzdl;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ljava/util/LinkedHashMap;

.field public i:J


# direct methods
.method public constructor <init>(Lssa;Lung;Lkotlin/Lazy;Llz0;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lzhg;->a:Lssa;

    .line 17
    .line 18
    iput-object p2, p0, Lzhg;->b:Lung;

    .line 19
    .line 20
    iput-object p3, p0, Lzhg;->c:Lkotlin/Lazy;

    .line 21
    .line 22
    iget-object v0, p4, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    iput-object v0, p0, Lzhg;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 p2, 0x1

    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lzhg;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 34
    .line 35
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lzhg;->g:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lzhg;->h:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    new-instance v3, Leqd;

    .line 50
    .line 51
    const/16 p1, 0x14

    .line 52
    .line 53
    invoke-direct {v3, p0, p3, p1}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lt1h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lxhg;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lxhg;

    .line 13
    .line 14
    iget v4, v3, Lxhg;->y:I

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
    iput v4, v3, Lxhg;->y:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lxhg;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lxhg;-><init>(Lzhg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v7, Lxhg;->w:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget v3, v7, Lxhg;->y:I

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v4, 0x2

    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    if-eq v3, v5, :cond_1

    .line 48
    .line 49
    if-eq v3, v4, :cond_3

    .line 50
    .line 51
    if-ne v3, v9, :cond_2

    .line 52
    .line 53
    iget-object v0, v7, Lxhg;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 56
    .line 57
    :cond_1
    iget-object v0, v7, Lxhg;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lpz8;

    .line 60
    .line 61
    iget-object v0, v7, Lxhg;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lt1h;

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v10

    .line 75
    :cond_3
    iget-object v0, v7, Lxhg;->v:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 78
    .line 79
    iget-object v3, v7, Lxhg;->u:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lpz8;

    .line 82
    .line 83
    iget-object v4, v7, Lxhg;->t:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Lt1h;

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v11, v0

    .line 91
    move-object v2, v4

    .line 92
    :goto_2
    move-object v12, v3

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v1, Lzhg;->b:Lung;

    .line 98
    .line 99
    check-cast v2, Lvng;

    .line 100
    .line 101
    iget-object v2, v2, Lvng;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 102
    .line 103
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v3, v2

    .line 108
    check-cast v3, Lpz8;

    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    iget-object v2, v3, Lpz8;->o:Lfra;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move-object v2, v10

    .line 116
    :goto_3
    sget-object v6, Lfra;->k:Lfra;

    .line 117
    .line 118
    if-ne v2, v6, :cond_e

    .line 119
    .line 120
    sget-object v2, Lpjs;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 121
    .line 122
    sget-object v2, Lb430;->a:Lb430;

    .line 123
    .line 124
    iget-object v2, v3, Lpz8;->c:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v6, v0, Lt1h;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v2, v6, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_6

    .line 133
    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_6
    iput-object v0, v7, Lxhg;->t:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, v7, Lxhg;->u:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v2, v1, Lzhg;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 145
    .line 146
    iput-object v2, v7, Lxhg;->v:Ljava/lang/Object;

    .line 147
    .line 148
    iput v4, v7, Lxhg;->y:I

    .line 149
    .line 150
    invoke-interface {v2, v10, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-ne v4, v8, :cond_7

    .line 155
    .line 156
    goto/16 :goto_b

    .line 157
    .line 158
    :cond_7
    move-object v11, v2

    .line 159
    move-object v2, v0

    .line 160
    goto :goto_2

    .line 161
    :goto_4
    :try_start_0
    new-instance v5, Loeo;

    .line 162
    .line 163
    iget-object v0, v1, Lzhg;->c:Lkotlin/Lazy;

    .line 164
    .line 165
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lfz0;

    .line 170
    .line 171
    check-cast v0, Lkz0;

    .line 172
    .line 173
    iget-object v0, v0, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 174
    .line 175
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lzdl;

    .line 180
    .line 181
    invoke-direct {v5, v2, v0}, Loeo;-><init>(Lt1h;Lzdl;)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v1, Lzhg;->f:Lzdl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    iget-object v4, v1, Lzhg;->g:Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    iget-object v13, v1, Lzhg;->h:Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    if-eq v3, v0, :cond_8

    .line 191
    .line 192
    :try_start_1
    iget-wide v14, v1, Lzhg;->i:J

    .line 193
    .line 194
    const-wide/16 v16, 0x1

    .line 195
    .line 196
    add-long v14, v14, v16

    .line 197
    .line 198
    iput-wide v14, v1, Lzhg;->i:J

    .line 199
    .line 200
    iput-object v0, v1, Lzhg;->f:Lzdl;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->clear()V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    goto :goto_9

    .line 211
    :cond_8
    :goto_5
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lwqa;

    .line 216
    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    new-instance v1, Lxtb;

    .line 220
    .line 221
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    .line 223
    .line 224
    invoke-interface {v11, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object v1

    .line 228
    :cond_9
    :try_start_2
    iget-wide v3, v1, Lzhg;->i:J

    .line 229
    .line 230
    invoke-virtual {v13, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 235
    .line 236
    if-eqz v0, :cond_c

    .line 237
    .line 238
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_a

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_a
    move-object v0, v10

    .line 246
    :goto_6
    if-nez v0, :cond_b

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_b
    move-object v1, v0

    .line 250
    move-object v0, v2

    .line 251
    goto :goto_8

    .line 252
    :cond_c
    :goto_7
    iget-object v14, v1, Lzhg;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 253
    .line 254
    new-instance v0, Lyhg;

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    invoke-direct/range {v0 .. v6}, Lyhg;-><init>(Lzhg;Lt1h;JLoeo;Lkotlin/coroutines/Continuation;)V

    .line 258
    .line 259
    .line 260
    move-object v4, v0

    .line 261
    move-object v0, v2

    .line 262
    move-object v15, v5

    .line 263
    const/4 v5, 0x3

    .line 264
    const/4 v6, 0x0

    .line 265
    const/4 v2, 0x0

    .line 266
    const/4 v3, 0x0

    .line 267
    move-object v1, v14

    .line 268
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-interface {v13, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 273
    .line 274
    .line 275
    :goto_8
    invoke-interface {v11, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, v7, Lxhg;->t:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iput-object v0, v7, Lxhg;->u:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iput-object v0, v7, Lxhg;->v:Ljava/lang/Object;

    .line 295
    .line 296
    iput v9, v7, Lxhg;->y:I

    .line 297
    .line 298
    invoke-interface {v1, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v8, :cond_d

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_d
    return-object v0

    .line 306
    :goto_9
    invoke-interface {v11, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_e
    :goto_a
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iput-object v2, v7, Lxhg;->t:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iput-object v2, v7, Lxhg;->u:Ljava/lang/Object;

    .line 321
    .line 322
    iput v5, v7, Lxhg;->y:I

    .line 323
    .line 324
    iget-object v1, v1, Lzhg;->a:Lssa;

    .line 325
    .line 326
    check-cast v1, Lysa;

    .line 327
    .line 328
    invoke-virtual {v1, v0, v7}, Lysa;->a(Lt1h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-ne v0, v8, :cond_f

    .line 333
    .line 334
    :goto_b
    return-object v8

    .line 335
    :cond_f
    return-object v0
.end method
