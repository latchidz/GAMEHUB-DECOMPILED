.class public final Li63;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Ll63;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvl50;

.field public final synthetic d:J

.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Ll63;Ljava/lang/String;Lvl50;JLkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li63;->a:Ll63;

    .line 5
    .line 6
    iput-object p2, p0, Li63;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Li63;->c:Lvl50;

    .line 9
    .line 10
    iput-wide p4, p0, Li63;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Li63;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Loj50;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, La5x;->d:Lc6n;

    .line 6
    .line 7
    instance-of v3, v1, Lh63;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lh63;

    .line 13
    .line 14
    iget v4, v3, Lh63;->C:I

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
    iput v4, v3, Lh63;->C:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lh63;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lh63;-><init>(Li63;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lh63;->A:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lh63;->C:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v7, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    iget-wide v4, v3, Lh63;->z:J

    .line 49
    .line 50
    iget-object v0, v3, Lh63;->y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    iget-object v7, v3, Lh63;->x:Lvl50;

    .line 55
    .line 56
    iget-object v9, v3, Lh63;->w:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v10, v3, Lh63;->v:Ll63;

    .line 59
    .line 60
    iget-object v11, v3, Lh63;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 61
    .line 62
    iget-object v3, v3, Lh63;->t:Loj50;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v8

    .line 78
    :cond_2
    iget-wide v9, v3, Lh63;->z:J

    .line 79
    .line 80
    iget-object v0, v3, Lh63;->y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 83
    .line 84
    iget-object v5, v3, Lh63;->x:Lvl50;

    .line 85
    .line 86
    iget-object v11, v3, Lh63;->w:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v12, v3, Lh63;->v:Ll63;

    .line 89
    .line 90
    iget-object v13, v3, Lh63;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    iget-object v14, v3, Lh63;->t:Loj50;

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v12

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Li63;->a:Ll63;

    .line 103
    .line 104
    iget-object v5, v1, Ll63;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 105
    .line 106
    move-object/from16 v9, p1

    .line 107
    .line 108
    iput-object v9, v3, Lh63;->t:Loj50;

    .line 109
    .line 110
    iput-object v5, v3, Lh63;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 111
    .line 112
    iput-object v1, v3, Lh63;->v:Ll63;

    .line 113
    .line 114
    iget-object v10, v0, Li63;->b:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v10, v3, Lh63;->w:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v11, v0, Li63;->c:Lvl50;

    .line 119
    .line 120
    iput-object v11, v3, Lh63;->x:Lvl50;

    .line 121
    .line 122
    iget-object v12, v0, Li63;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 123
    .line 124
    iput-object v12, v3, Lh63;->y:Ljava/lang/Object;

    .line 125
    .line 126
    iget-wide v13, v0, Li63;->d:J

    .line 127
    .line 128
    iput-wide v13, v3, Lh63;->z:J

    .line 129
    .line 130
    iput v7, v3, Lh63;->C:I

    .line 131
    .line 132
    invoke-interface {v5, v8, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-ne v0, v4, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move-object v0, v12

    .line 140
    move-wide/from16 v21, v13

    .line 141
    .line 142
    move-object v13, v5

    .line 143
    move-object v14, v9

    .line 144
    move-object v5, v11

    .line 145
    move-object v11, v10

    .line 146
    move-wide/from16 v9, v21

    .line 147
    .line 148
    :goto_1
    :try_start_1
    invoke-virtual {v1, v11, v5, v9, v10}, Ll63;->n(Ljava/lang/String;Lvl50;J)Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-nez v12, :cond_5

    .line 153
    .line 154
    goto/16 :goto_9

    .line 155
    .line 156
    :cond_5
    if-nez v14, :cond_7

    .line 157
    .line 158
    new-instance v0, Ld63;

    .line 159
    .line 160
    invoke-direct {v0, v11, v7}, Ld63;-><init>(Ljava/lang/String;B)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, Ll63;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 167
    .line 168
    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    move-object v14, v1

    .line 173
    check-cast v14, Lx53;

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    const/16 v20, 0x5e

    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    invoke-static/range {v14 .. v20}, Lx53;->a(Lx53;ZLjava/lang/String;Lvl50;Ly240;Ljava/lang/Long;I)Lx53;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    goto/16 :goto_9

    .line 197
    .line 198
    :catchall_1
    move-exception v0

    .line 199
    goto/16 :goto_a

    .line 200
    .line 201
    :cond_7
    new-instance v12, Le63;

    .line 202
    .line 203
    invoke-direct {v12, v14, v7}, Le63;-><init>(Loj50;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v12}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 207
    .line 208
    .line 209
    :try_start_2
    sget-object v7, Lv740;->a:Lkotlinx/serialization/json/Json;

    .line 210
    .line 211
    iget-object v7, v14, Loj50;->c:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v14, v3, Lh63;->t:Loj50;

    .line 214
    .line 215
    iput-object v13, v3, Lh63;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 216
    .line 217
    iput-object v1, v3, Lh63;->v:Ll63;

    .line 218
    .line 219
    iput-object v11, v3, Lh63;->w:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v5, v3, Lh63;->x:Lvl50;

    .line 222
    .line 223
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, v3, Lh63;->y:Ljava/lang/Object;

    .line 228
    .line 229
    iput-wide v9, v3, Lh63;->z:J

    .line 230
    .line 231
    iput v6, v3, Lh63;->C:I

    .line 232
    .line 233
    invoke-static {v7, v3}, Lv740;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 237
    if-ne v0, v4, :cond_8

    .line 238
    .line 239
    :goto_2
    return-object v4

    .line 240
    :cond_8
    move-object v7, v5

    .line 241
    move-wide v4, v9

    .line 242
    move-object v9, v11

    .line 243
    move-object v11, v13

    .line 244
    move-object v3, v14

    .line 245
    move-object v10, v1

    .line 246
    move-object v1, v0

    .line 247
    :goto_3
    :try_start_3
    check-cast v1, Ly240;

    .line 248
    .line 249
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 253
    :goto_4
    move-object v13, v11

    .line 254
    goto :goto_6

    .line 255
    :catchall_2
    move-exception v0

    .line 256
    move-object v7, v5

    .line 257
    move-wide v4, v9

    .line 258
    move-object v9, v11

    .line 259
    move-object v11, v13

    .line 260
    move-object v3, v14

    .line 261
    move-object v10, v1

    .line 262
    :goto_5
    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 270
    goto :goto_4

    .line 271
    :goto_6
    :try_start_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_9

    .line 276
    .line 277
    move-object v0, v8

    .line 278
    :cond_9
    check-cast v0, Ly240;

    .line 279
    .line 280
    invoke-virtual {v10, v9, v7, v4, v5}, Ll63;->n(Ljava/lang/String;Lvl50;J)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_a

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_a
    if-nez v0, :cond_b

    .line 288
    .line 289
    new-instance v1, Le63;

    .line 290
    .line 291
    invoke-direct {v1, v3, v6}, Le63;-><init>(Loj50;B)V

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_b
    new-instance v1, Lz53;

    .line 299
    .line 300
    invoke-direct {v1, v0, v6}, Lz53;-><init>(Ly240;B)V

    .line 301
    .line 302
    .line 303
    invoke-static {v2, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    :goto_7
    iget-object v1, v10, Ll63;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 307
    .line 308
    :goto_8
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    move-object v14, v2

    .line 313
    check-cast v14, Lx53;

    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    const/16 v20, 0x5e

    .line 318
    .line 319
    const/4 v15, 0x0

    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    move-object/from16 v18, v0

    .line 325
    .line 326
    invoke-static/range {v14 .. v20}, Lx53;->a(Lx53;ZLjava/lang/String;Lvl50;Ly240;Ljava/lang/Long;I)Lx53;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v1, v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 334
    if-eqz v0, :cond_c

    .line 335
    .line 336
    :goto_9
    invoke-interface {v13, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    return-object v0

    .line 342
    :cond_c
    move-object/from16 v0, v18

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :catchall_3
    move-exception v0

    .line 346
    move-object v13, v11

    .line 347
    :goto_a
    invoke-interface {v13, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Loj50;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Li63;->a(Loj50;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
