.class public final Ljws;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/util/Set;

.field public final synthetic B:Lu54;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:J

.field public final synthetic E:J

.field public final synthetic F:Z

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lqp3;

.field public w:B

.field public final synthetic x:Lczs;

.field public final synthetic y:Lqp3;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lczs;Lqp3;Ljava/util/List;Ljava/util/Set;Lu54;Ljava/lang/String;JJZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljws;->x:Lczs;

    .line 2
    .line 3
    iput-object p2, p0, Ljws;->y:Lqp3;

    .line 4
    .line 5
    iput-object p3, p0, Ljws;->z:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Ljws;->A:Ljava/util/Set;

    .line 8
    .line 9
    iput-object p5, p0, Ljws;->B:Lu54;

    .line 10
    .line 11
    iput-object p6, p0, Ljws;->C:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p7, p0, Ljws;->D:J

    .line 14
    .line 15
    iput-wide p9, p0, Ljws;->E:J

    .line 16
    .line 17
    iput-boolean p11, p0, Ljws;->F:Z

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    new-instance v0, Ljws;

    .line 2
    .line 3
    iget-wide v9, p0, Ljws;->E:J

    .line 4
    .line 5
    iget-boolean v11, p0, Ljws;->F:Z

    .line 6
    .line 7
    iget-object v1, p0, Ljws;->x:Lczs;

    .line 8
    .line 9
    iget-object v2, p0, Ljws;->y:Lqp3;

    .line 10
    .line 11
    iget-object v3, p0, Ljws;->z:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Ljws;->A:Ljava/util/Set;

    .line 14
    .line 15
    iget-object v5, p0, Ljws;->B:Lu54;

    .line 16
    .line 17
    iget-object v6, p0, Ljws;->C:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v7, p0, Ljws;->D:J

    .line 20
    .line 21
    move-object v12, p1

    .line 22
    invoke-direct/range {v0 .. v12}, Ljws;-><init>(Lczs;Lqp3;Ljava/util/List;Ljava/util/Set;Lu54;Ljava/lang/String;JJZLkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljws;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljws;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljws;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v11

    .line 5
    iget-byte v0, p0, Ljws;->w:B

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Ljws;->y:Lqp3;

    .line 13
    .line 14
    iget-object v7, p0, Ljws;->x:Lczs;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    if-eq v0, v5, :cond_4

    .line 20
    .line 21
    if-eq v0, v4, :cond_3

    .line 22
    .line 23
    if-eq v0, v3, :cond_2

    .line 24
    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Ljws;->u:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/Set;

    .line 32
    .line 33
    iget-object v0, p0, Ljws;->t:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v8

    .line 47
    :cond_1
    iget-object v0, p0, Ljws;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/Set;

    .line 50
    .line 51
    iget-object v2, p0, Ljws;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/util/List;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v12, v2

    .line 59
    move-object/from16 v2, p1

    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Ljws;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/util/Set;

    .line 66
    .line 67
    iget-object v3, p0, Ljws;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ljava/util/List;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v12, v3

    .line 75
    move-object/from16 v3, p1

    .line 76
    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_3
    iget-object v0, p0, Ljws;->v:Lqp3;

    .line 80
    .line 81
    iget-object v4, p0, Ljws;->u:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Lczs;

    .line 84
    .line 85
    iget-object v9, p0, Ljws;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    .line 88
    .line 89
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v0, p1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v7, Lczs;->k:Lvp9;

    .line 103
    .line 104
    iget-object v9, v6, Lqp3;->b:Ljava/lang/String;

    .line 105
    .line 106
    iput-byte v5, p0, Ljws;->w:B

    .line 107
    .line 108
    invoke-virtual {v0, v9, p0}, Lvp9;->G(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v11, :cond_6

    .line 113
    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :cond_6
    :goto_0
    if-eq v0, v6, :cond_7

    .line 117
    .line 118
    goto/16 :goto_a

    .line 119
    .line 120
    :cond_7
    iget-object v9, v7, Lczs;->v:Lkotlinx/coroutines/sync/Mutex;

    .line 121
    .line 122
    iput-object v9, p0, Ljws;->t:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v7, p0, Ljws;->u:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v6, p0, Ljws;->v:Lqp3;

    .line 127
    .line 128
    iput-byte v4, p0, Ljws;->w:B

    .line 129
    .line 130
    invoke-interface {v9, v8, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v11, :cond_8

    .line 135
    .line 136
    goto/16 :goto_9

    .line 137
    .line 138
    :cond_8
    move-object v0, v6

    .line 139
    move-object v4, v7

    .line 140
    :goto_1
    :try_start_0
    iget-object v4, v4, Lczs;->w:Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Ljava/lang/Iterable;

    .line 147
    .line 148
    new-instance v12, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :cond_9
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_a

    .line 162
    .line 163
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    move-object v14, v13

    .line 168
    check-cast v14, Ldws;

    .line 169
    .line 170
    iget-object v14, v14, Ldws;->a:Lqp3;

    .line 171
    .line 172
    if-ne v14, v0, :cond_9

    .line 173
    .line 174
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto/16 :goto_b

    .line 180
    .line 181
    :cond_a
    invoke-interface {v9, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_17

    .line 189
    .line 190
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_b

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_d

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Ldws;

    .line 212
    .line 213
    iget-object v4, v4, Ldws;->b:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 214
    .line 215
    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-interface {v4}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_c

    .line 224
    .line 225
    goto/16 :goto_a

    .line 226
    .line 227
    :cond_d
    :goto_3
    iget-object v0, p0, Ljws;->z:Ljava/util/List;

    .line 228
    .line 229
    check-cast v0, Ljava/lang/Iterable;

    .line 230
    .line 231
    new-instance v4, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :cond_e
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-eqz v9, :cond_f

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    move-object v13, v9

    .line 251
    check-cast v13, Lqp3;

    .line 252
    .line 253
    if-eq v13, v6, :cond_e

    .line 254
    .line 255
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_f
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    if-eqz v9, :cond_10

    .line 273
    .line 274
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Lqp3;

    .line 279
    .line 280
    iget-object v9, v9, Lqp3;->b:Ljava/lang/String;

    .line 281
    .line 282
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_10
    iget-object v4, v7, Lczs;->o:Ln44;

    .line 287
    .line 288
    iput-object v12, p0, Ljws;->t:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    iput-object v9, p0, Ljws;->u:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v8, p0, Ljws;->v:Lqp3;

    .line 297
    .line 298
    iput-byte v3, p0, Ljws;->w:B

    .line 299
    .line 300
    iget-object v3, p0, Ljws;->A:Ljava/util/Set;

    .line 301
    .line 302
    invoke-virtual {v4, v3, v0, p0}, Ln44;->j(Ljava/util/Set;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-ne v3, v11, :cond_11

    .line 307
    .line 308
    goto/16 :goto_9

    .line 309
    .line 310
    :cond_11
    :goto_6
    check-cast v3, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_12

    .line 317
    .line 318
    goto/16 :goto_a

    .line 319
    .line 320
    :cond_12
    iget-object v3, p0, Ljws;->B:Lu54;

    .line 321
    .line 322
    if-eqz v3, :cond_14

    .line 323
    .line 324
    iput-object v12, p0, Ljws;->t:Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    iput-object v4, p0, Ljws;->u:Ljava/lang/Object;

    .line 331
    .line 332
    iput-byte v2, p0, Ljws;->w:B

    .line 333
    .line 334
    sget-object v2, Lczs;->R:Lkotlin/text/Regex;

    .line 335
    .line 336
    invoke-virtual {v7, v3, p0}, Lczs;->L(Lu54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-ne v2, v11, :cond_13

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_13
    :goto_7
    check-cast v2, Lv54;

    .line 344
    .line 345
    if-eqz v2, :cond_17

    .line 346
    .line 347
    invoke-virtual {v2}, Lv54;->a()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-ne v2, v5, :cond_17

    .line 352
    .line 353
    :cond_14
    iget-object v2, v7, Lczs;->l:Lo54;

    .line 354
    .line 355
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/android/session/BridgeProviderSessionKey;->Companion:Lcom/xiaoji/egggame/pluginbridge/android/session/BridgeProviderSessionKey$Companion;

    .line 356
    .line 357
    iget-object v4, v6, Lqp3;->b:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v4}, Lcom/xiaoji/egggame/pluginbridge/android/session/BridgeProviderSessionKey$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    move-object v4, v12

    .line 367
    check-cast v4, Ljava/lang/Iterable;

    .line 368
    .line 369
    move-object v5, v0

    .line 370
    move-object v0, v2

    .line 371
    move-object v2, v3

    .line 372
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 373
    .line 374
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-eqz v6, :cond_15

    .line 386
    .line 387
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    check-cast v6, Ldws;

    .line 392
    .line 393
    iget-wide v6, v6, Ldws;->d:J

    .line 394
    .line 395
    new-instance v8, Ly0c;

    .line 396
    .line 397
    invoke-direct {v8, v6, v7}, Ly0c;-><init>(J)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_15
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    iput-object v4, p0, Ljws;->t:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    iput-object v4, p0, Ljws;->u:Ljava/lang/Object;

    .line 415
    .line 416
    iput-byte v1, p0, Ljws;->w:B

    .line 417
    .line 418
    iget-object v1, p0, Ljws;->C:Ljava/lang/String;

    .line 419
    .line 420
    iget-wide v4, p0, Ljws;->D:J

    .line 421
    .line 422
    iget-wide v6, p0, Ljws;->E:J

    .line 423
    .line 424
    iget-object v8, p0, Ljws;->B:Lu54;

    .line 425
    .line 426
    iget-boolean v9, p0, Ljws;->F:Z

    .line 427
    .line 428
    move-object v10, p0

    .line 429
    invoke-virtual/range {v0 .. v10}, Lo54;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;JJLu54;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-ne v0, v11, :cond_16

    .line 434
    .line 435
    :goto_9
    return-object v11

    .line 436
    :cond_16
    return-object v0

    .line 437
    :cond_17
    :goto_a
    return-object v8

    .line 438
    :goto_b
    invoke-interface {v9, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    throw v0
.end method
