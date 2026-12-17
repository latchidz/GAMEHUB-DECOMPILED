.class public final Lp7v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:J

.field public B:B

.field public final synthetic C:Lt7v;

.field public final synthetic D:J

.field public final synthetic E:Lu5f;

.field public final synthetic F:Ljava/lang/String;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lt7v;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:J


# direct methods
.method public constructor <init>(JLu5f;Lt7v;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lp7v;->C:Lt7v;

    .line 2
    .line 3
    iput-wide p1, p0, Lp7v;->D:J

    .line 4
    .line 5
    iput-object p3, p0, Lp7v;->E:Lu5f;

    .line 6
    .line 7
    iput-object p5, p0, Lp7v;->F:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lp7v;

    .line 2
    .line 3
    iget-object v3, p0, Lp7v;->E:Lu5f;

    .line 4
    .line 5
    iget-object v5, p0, Lp7v;->F:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v1, p0, Lp7v;->D:J

    .line 8
    .line 9
    iget-object v4, p0, Lp7v;->C:Lt7v;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lp7v;-><init>(JLu5f;Lt7v;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lp7v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp7v;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lp7v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lfb00;->m:Lfb00;

    .line 4
    .line 5
    iget-object v2, v0, Lp7v;->C:Lt7v;

    .line 6
    .line 7
    iget-object v3, v2, Lt7v;->s:Lplh;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-byte v5, v0, Lp7v;->B:B

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v10, 0x3

    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v12, 0x0

    .line 20
    if-eqz v5, :cond_4

    .line 21
    .line 22
    if-eq v5, v11, :cond_3

    .line 23
    .line 24
    if-eq v5, v8, :cond_2

    .line 25
    .line 26
    if-eq v5, v10, :cond_1

    .line 27
    .line 28
    if-ne v5, v7, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Lp7v;->w:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lvah;

    .line 33
    .line 34
    iget-object v2, v0, Lp7v;->v:Lt7v;

    .line 35
    .line 36
    iget-object v1, v0, Lp7v;->u:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lytb;

    .line 39
    .line 40
    iget-object v0, v0, Lp7v;->t:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lytb;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v0, p1

    .line 48
    .line 49
    goto/16 :goto_b

    .line 50
    .line 51
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v12

    .line 57
    :cond_1
    iget-wide v2, v0, Lp7v;->A:J

    .line 58
    .line 59
    iget-wide v4, v0, Lp7v;->z:J

    .line 60
    .line 61
    iget-object v7, v0, Lp7v;->x:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v7, Lkotlin/Unit;

    .line 64
    .line 65
    iget-object v7, v0, Lp7v;->w:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Lu5f;

    .line 68
    .line 69
    iget-object v8, v0, Lp7v;->v:Lt7v;

    .line 70
    .line 71
    iget-object v10, v0, Lp7v;->u:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v10, Lytb;

    .line 74
    .line 75
    iget-object v0, v0, Lp7v;->t:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lytb;

    .line 78
    .line 79
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    move-wide v13, v2

    .line 83
    move-object v2, v8

    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-wide v13, v2

    .line 88
    move-object v2, v8

    .line 89
    goto/16 :goto_8

    .line 90
    .line 91
    :cond_2
    iget-wide v2, v0, Lp7v;->A:J

    .line 92
    .line 93
    iget-wide v7, v0, Lp7v;->z:J

    .line 94
    .line 95
    iget-object v5, v0, Lp7v;->y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Lkotlin/Unit;

    .line 98
    .line 99
    iget-object v13, v0, Lp7v;->x:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v13, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v14, v0, Lp7v;->w:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v14, Lu5f;

    .line 106
    .line 107
    iget-object v15, v0, Lp7v;->v:Lt7v;

    .line 108
    .line 109
    iget-object v6, v0, Lp7v;->u:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v6, Lytb;

    .line 112
    .line 113
    iget-object v9, v0, Lp7v;->t:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v9, Lytb;

    .line 116
    .line 117
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    .line 120
    move-object v11, v14

    .line 121
    move-wide/from16 v60, v2

    .line 122
    .line 123
    move-object v3, v13

    .line 124
    move-wide/from16 v13, v60

    .line 125
    .line 126
    move-object v2, v15

    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-wide v4, v7

    .line 131
    move-object v7, v14

    .line 132
    move-wide v13, v2

    .line 133
    move-object v2, v15

    .line 134
    goto/16 :goto_8

    .line 135
    .line 136
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v5, p1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v5, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 146
    .line 147
    new-instance v6, La3v;

    .line 148
    .line 149
    const/16 v9, 0x14

    .line 150
    .line 151
    invoke-direct {v6, v2, v12, v9}, La3v;-><init>(Lt7v;Lkotlin/coroutines/Continuation;B)V

    .line 152
    .line 153
    .line 154
    iput-byte v11, v0, Lp7v;->B:B

    .line 155
    .line 156
    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-ne v5, v4, :cond_5

    .line 161
    .line 162
    goto/16 :goto_a

    .line 163
    .line 164
    :cond_5
    :goto_0
    move-object v6, v5

    .line 165
    check-cast v6, Lytb;

    .line 166
    .line 167
    instance-of v5, v6, Lxtb;

    .line 168
    .line 169
    if-eqz v5, :cond_f

    .line 170
    .line 171
    move-object v5, v6

    .line 172
    check-cast v5, Lxtb;

    .line 173
    .line 174
    iget-object v5, v5, Lxtb;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v5, Lkotlin/Unit;

    .line 177
    .line 178
    move-object v7, v3

    .line 179
    check-cast v7, Lylh;

    .line 180
    .line 181
    iget-object v7, v7, Lylh;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 182
    .line 183
    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v13

    .line 193
    iget-boolean v7, v2, Lt7v;->Y:Z

    .line 194
    .line 195
    if-eqz v7, :cond_14

    .line 196
    .line 197
    iget-wide v10, v2, Lt7v;->Z:J

    .line 198
    .line 199
    move-wide/from16 v16, v10

    .line 200
    .line 201
    iget-wide v9, v0, Lp7v;->D:J

    .line 202
    .line 203
    cmp-long v7, v9, v16

    .line 204
    .line 205
    if-nez v7, :cond_14

    .line 206
    .line 207
    iget-object v7, v2, Lt7v;->B:Ll5f;

    .line 208
    .line 209
    iget-object v7, v7, Ll5f;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 210
    .line 211
    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    iget-object v11, v0, Lp7v;->E:Lu5f;

    .line 216
    .line 217
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_14

    .line 222
    .line 223
    check-cast v3, Lylh;

    .line 224
    .line 225
    iget-object v3, v3, Lylh;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 226
    .line 227
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v16

    .line 237
    cmp-long v3, v13, v16

    .line 238
    .line 239
    if-eqz v3, :cond_6

    .line 240
    .line 241
    goto/16 :goto_e

    .line 242
    .line 243
    :cond_6
    iget-object v3, v0, Lp7v;->F:Ljava/lang/String;

    .line 244
    .line 245
    if-eqz v3, :cond_b

    .line 246
    .line 247
    :try_start_2
    iget-object v7, v2, Lt7v;->t:Lahh;

    .line 248
    .line 249
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    iput-object v15, v0, Lp7v;->t:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    iput-object v15, v0, Lp7v;->u:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v2, v0, Lp7v;->v:Lt7v;

    .line 262
    .line 263
    iput-object v11, v0, Lp7v;->w:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v3, v0, Lp7v;->x:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    iput-object v15, v0, Lp7v;->y:Ljava/lang/Object;

    .line 272
    .line 273
    iput-wide v9, v0, Lp7v;->z:J

    .line 274
    .line 275
    iput-wide v13, v0, Lp7v;->A:J

    .line 276
    .line 277
    iput-byte v8, v0, Lp7v;->B:B

    .line 278
    .line 279
    check-cast v7, Lzhh;

    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    if-nez v15, :cond_7

    .line 297
    .line 298
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_7
    invoke-virtual {v7, v8, v0}, Lzhh;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 305
    :goto_1
    if-ne v7, v4, :cond_8

    .line 306
    .line 307
    goto/16 :goto_a

    .line 308
    .line 309
    :cond_8
    move-wide v7, v9

    .line 310
    move-object v9, v6

    .line 311
    :goto_2
    :try_start_3
    iget-object v10, v2, Lt7v;->u:Li5h;

    .line 312
    .line 313
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    iput-object v9, v0, Lp7v;->t:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    iput-object v6, v0, Lp7v;->u:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v2, v0, Lp7v;->v:Lt7v;

    .line 326
    .line 327
    iput-object v11, v0, Lp7v;->w:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    iput-object v5, v0, Lp7v;->x:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v12, v0, Lp7v;->y:Ljava/lang/Object;

    .line 336
    .line 337
    iput-wide v7, v0, Lp7v;->z:J

    .line 338
    .line 339
    iput-wide v13, v0, Lp7v;->A:J

    .line 340
    .line 341
    const/4 v9, 0x3

    .line 342
    iput-byte v9, v0, Lp7v;->B:B

    .line 343
    .line 344
    check-cast v10, Lz5h;

    .line 345
    .line 346
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-nez v5, :cond_9

    .line 362
    .line 363
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_9
    invoke-virtual {v10, v3, v0}, Lz5h;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 370
    :goto_3
    if-ne v0, v4, :cond_a

    .line 371
    .line 372
    goto/16 :goto_a

    .line 373
    .line 374
    :cond_a
    move-wide v4, v7

    .line 375
    move-object v7, v11

    .line 376
    :goto_4
    move-wide v9, v4

    .line 377
    move-object v11, v7

    .line 378
    goto :goto_9

    .line 379
    :goto_5
    move-wide v4, v7

    .line 380
    :goto_6
    move-object v7, v11

    .line 381
    goto :goto_8

    .line 382
    :catchall_2
    move-exception v0

    .line 383
    goto :goto_5

    .line 384
    :goto_7
    move-wide v4, v9

    .line 385
    goto :goto_6

    .line 386
    :catchall_3
    move-exception v0

    .line 387
    goto :goto_7

    .line 388
    :goto_8
    new-instance v3, Lg1v;

    .line 389
    .line 390
    const/16 v6, 0xd

    .line 391
    .line 392
    invoke-direct {v3, v6}, Lg1v;-><init>(B)V

    .line 393
    .line 394
    .line 395
    invoke-static {v1, v0, v3}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 396
    .line 397
    .line 398
    goto :goto_4

    .line 399
    :catch_0
    move-exception v0

    .line 400
    throw v0

    .line 401
    :cond_b
    :goto_9
    iget-boolean v0, v2, Lt7v;->Y:Z

    .line 402
    .line 403
    iget-object v1, v2, Lt7v;->s:Lplh;

    .line 404
    .line 405
    if-eqz v0, :cond_14

    .line 406
    .line 407
    iget-wide v3, v2, Lt7v;->Z:J

    .line 408
    .line 409
    cmp-long v0, v9, v3

    .line 410
    .line 411
    if-nez v0, :cond_14

    .line 412
    .line 413
    iget-object v0, v2, Lt7v;->B:Ll5f;

    .line 414
    .line 415
    iget-object v0, v0, Ll5f;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 416
    .line 417
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_14

    .line 426
    .line 427
    check-cast v1, Lylh;

    .line 428
    .line 429
    iget-object v0, v1, Lylh;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 430
    .line 431
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Ljava/lang/Number;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 438
    .line 439
    .line 440
    move-result-wide v3

    .line 441
    cmp-long v0, v13, v3

    .line 442
    .line 443
    if-eqz v0, :cond_c

    .line 444
    .line 445
    goto/16 :goto_e

    .line 446
    .line 447
    :cond_c
    iget-wide v3, v2, Lt7v;->H:J

    .line 448
    .line 449
    const-wide/16 v5, 0x1

    .line 450
    .line 451
    add-long/2addr v3, v5

    .line 452
    iput-wide v3, v2, Lt7v;->H:J

    .line 453
    .line 454
    iget-object v0, v2, Lt7v;->D:Lkotlinx/coroutines/Job;

    .line 455
    .line 456
    if-eqz v0, :cond_d

    .line 457
    .line 458
    const/4 v15, 0x1

    .line 459
    invoke-static {v0, v12, v15, v12}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_d
    iget-object v0, v1, Lylh;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 463
    .line 464
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Ljava/lang/Number;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 471
    .line 472
    .line 473
    move-result-wide v0

    .line 474
    iput-wide v0, v2, Lt7v;->J:J

    .line 475
    .line 476
    sget-object v0, Lolh;->d:Lolh;

    .line 477
    .line 478
    iput-object v0, v2, Lt7v;->K:Lolh;

    .line 479
    .line 480
    iget-object v0, v2, Lt7v;->p0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 481
    .line 482
    :cond_e
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    move-object/from16 v16, v1

    .line 487
    .line 488
    check-cast v16, Lu6v;

    .line 489
    .line 490
    const v58, -0x1000001

    .line 491
    .line 492
    .line 493
    const/16 v59, 0x1f7

    .line 494
    .line 495
    const/16 v17, 0x0

    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    const/16 v19, 0x0

    .line 500
    .line 501
    const/16 v20, 0x0

    .line 502
    .line 503
    const/16 v21, 0x0

    .line 504
    .line 505
    const/16 v22, 0x0

    .line 506
    .line 507
    const/16 v23, 0x0

    .line 508
    .line 509
    const/16 v24, 0x0

    .line 510
    .line 511
    const/16 v25, 0x0

    .line 512
    .line 513
    const-wide/16 v26, 0x0

    .line 514
    .line 515
    const-wide/16 v28, 0x0

    .line 516
    .line 517
    const-wide/16 v30, 0x0

    .line 518
    .line 519
    const-wide/16 v32, 0x0

    .line 520
    .line 521
    const-wide/16 v34, 0x0

    .line 522
    .line 523
    const-wide/16 v36, 0x0

    .line 524
    .line 525
    const/16 v38, 0x0

    .line 526
    .line 527
    const/16 v39, 0x0

    .line 528
    .line 529
    const/16 v40, 0x0

    .line 530
    .line 531
    const/16 v41, 0x0

    .line 532
    .line 533
    const/16 v42, 0x0

    .line 534
    .line 535
    const/16 v43, 0x0

    .line 536
    .line 537
    const/16 v44, 0x0

    .line 538
    .line 539
    sget-object v45, Lrbh;->a:Lrbh;

    .line 540
    .line 541
    const/16 v46, 0x0

    .line 542
    .line 543
    const/16 v47, 0x0

    .line 544
    .line 545
    const/16 v48, 0x0

    .line 546
    .line 547
    const/16 v49, 0x0

    .line 548
    .line 549
    const/16 v50, 0x0

    .line 550
    .line 551
    const/16 v51, 0x0

    .line 552
    .line 553
    const/16 v52, 0x0

    .line 554
    .line 555
    const/16 v53, 0x0

    .line 556
    .line 557
    const/16 v54, 0x0

    .line 558
    .line 559
    const/16 v55, 0x0

    .line 560
    .line 561
    const/16 v56, 0x0

    .line 562
    .line 563
    const/16 v57, 0x0

    .line 564
    .line 565
    invoke-static/range {v16 .. v59}, Lu6v;->a(Lu6v;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJJJJJJZZZLjava/util/List;Lat00;Lat00;Lhbc;Lsbh;Lu5f;ZZZLjava/util/ArrayList;ZZZZZZZII)Lu6v;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-eqz v1, :cond_e

    .line 574
    .line 575
    sget-object v0, Llh10;->F0:Lkotlin/Lazy;

    .line 576
    .line 577
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 582
    .line 583
    const/4 v1, 0x0

    .line 584
    new-array v1, v1, [Ljava/lang/Object;

    .line 585
    .line 586
    const/16 v3, 0xc

    .line 587
    .line 588
    invoke-static {v2, v0, v1, v12, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 589
    .line 590
    .line 591
    goto :goto_e

    .line 592
    :cond_f
    instance-of v3, v6, Lwtb;

    .line 593
    .line 594
    if-eqz v3, :cond_15

    .line 595
    .line 596
    move-object v3, v6

    .line 597
    check-cast v3, Lwtb;

    .line 598
    .line 599
    iget-object v3, v3, Lwtb;->b:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v3, Lvah;

    .line 602
    .line 603
    new-instance v5, Lmbe;

    .line 604
    .line 605
    invoke-direct {v5, v3, v8}, Lmbe;-><init>(Lvah;B)V

    .line 606
    .line 607
    .line 608
    invoke-static {v1, v12, v5}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 609
    .line 610
    .line 611
    sget-object v1, Lb270;->d:Lb270;

    .line 612
    .line 613
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    iput-object v5, v0, Lp7v;->t:Ljava/lang/Object;

    .line 618
    .line 619
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    iput-object v5, v0, Lp7v;->u:Ljava/lang/Object;

    .line 624
    .line 625
    iput-object v2, v0, Lp7v;->v:Lt7v;

    .line 626
    .line 627
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    iput-object v3, v0, Lp7v;->w:Ljava/lang/Object;

    .line 632
    .line 633
    iput-byte v7, v0, Lp7v;->B:B

    .line 634
    .line 635
    invoke-virtual {v1, v0}, Lb270;->v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    if-ne v0, v4, :cond_10

    .line 640
    .line 641
    :goto_a
    return-object v4

    .line 642
    :cond_10
    :goto_b
    check-cast v0, Lord;

    .line 643
    .line 644
    instance-of v1, v0, Llrd;

    .line 645
    .line 646
    if-eqz v1, :cond_12

    .line 647
    .line 648
    check-cast v0, Llrd;

    .line 649
    .line 650
    iget-object v0, v0, Llrd;->a:Ljava/lang/String;

    .line 651
    .line 652
    invoke-static {v2, v0}, Lt63;->k(Lt63;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    :cond_11
    :goto_c
    const/4 v9, 0x3

    .line 656
    goto :goto_d

    .line 657
    :cond_12
    sget-object v1, Lnrd;->a:Lnrd;

    .line 658
    .line 659
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-nez v1, :cond_11

    .line 664
    .line 665
    sget-object v1, Lmrd;->a:Lmrd;

    .line 666
    .line 667
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_13

    .line 672
    .line 673
    sget-object v0, Llh10;->E0:Lkotlin/Lazy;

    .line 674
    .line 675
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 680
    .line 681
    const/4 v1, 0x0

    .line 682
    new-array v1, v1, [Ljava/lang/Object;

    .line 683
    .line 684
    const/16 v3, 0xc

    .line 685
    .line 686
    invoke-static {v2, v0, v1, v12, v3}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 687
    .line 688
    .line 689
    goto :goto_c

    .line 690
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 691
    .line 692
    .line 693
    return-object v12

    .line 694
    :goto_d
    invoke-static {v2, v9}, Lt7v;->L(Lt7v;I)V

    .line 695
    .line 696
    .line 697
    :cond_14
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 698
    .line 699
    return-object v0

    .line 700
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 701
    .line 702
    .line 703
    return-object v12
.end method
