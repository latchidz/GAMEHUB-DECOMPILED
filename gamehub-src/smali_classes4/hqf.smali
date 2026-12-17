.class public final Lhqf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lwsf;

.field public final synthetic d:Lf1f;

.field public final synthetic e:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lwsf;Lf1f;Ljava/lang/Integer;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lhqf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhqf;->b:Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    iput-object p2, p0, Lhqf;->c:Lwsf;

    .line 6
    .line 7
    iput-object p3, p0, Lhqf;->d:Lf1f;

    .line 8
    .line 9
    iput-object p4, p0, Lhqf;->e:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lhqf;->a:B

    .line 6
    .line 7
    iget-object v3, v0, Lhqf;->b:Lkotlinx/coroutines/flow/FlowCollector;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/high16 v5, -0x80000000

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    instance-of v2, v1, Lkqf;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lkqf;

    .line 25
    .line 26
    iget v9, v2, Lkqf;->v:I

    .line 27
    .line 28
    and-int v10, v9, v5

    .line 29
    .line 30
    if-eqz v10, :cond_0

    .line 31
    .line 32
    sub-int/2addr v9, v5

    .line 33
    iput v9, v2, Lkqf;->v:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v2, Lkqf;

    .line 37
    .line 38
    invoke-direct {v2, v0, v1}, Lkqf;-><init>(Lhqf;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v1, v2, Lkqf;->u:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget v9, v2, Lkqf;->v:I

    .line 48
    .line 49
    if-eqz v9, :cond_3

    .line 50
    .line 51
    if-eq v9, v6, :cond_2

    .line 52
    .line 53
    if-ne v9, v7, :cond_1

    .line 54
    .line 55
    iget-object v0, v2, Lkqf;->y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 58
    .line 59
    iget-object v0, v2, Lkqf;->w:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lkqf;

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_2
    iget-object v0, v2, Lkqf;->C:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/util/List;

    .line 76
    .line 77
    iget-object v0, v2, Lkqf;->B:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 80
    .line 81
    iget-object v3, v2, Lkqf;->z:Lkotlinx/coroutines/flow/FlowCollector;

    .line 82
    .line 83
    iget-object v0, v2, Lkqf;->y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 86
    .line 87
    iget-object v4, v2, Lkqf;->x:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v6, v2, Lkqf;->w:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Lkqf;

    .line 92
    .line 93
    iget-object v9, v2, Lkqf;->t:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v14, p1

    .line 103
    .line 104
    check-cast v14, Ljava/util/List;

    .line 105
    .line 106
    sget-object v1, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 107
    .line 108
    new-instance v10, Ldqe;

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v16, 0x5

    .line 112
    .line 113
    iget-object v11, v0, Lhqf;->c:Lwsf;

    .line 114
    .line 115
    iget-object v12, v0, Lhqf;->d:Lf1f;

    .line 116
    .line 117
    iget-object v13, v0, Lhqf;->e:Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-direct/range {v10 .. v16}, Ldqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 120
    .line 121
    .line 122
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v2, Lkqf;->t:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, v2, Lkqf;->w:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, v2, Lkqf;->x:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, v2, Lkqf;->y:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v3, v2, Lkqf;->z:Lkotlinx/coroutines/flow/FlowCollector;

    .line 147
    .line 148
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, v2, Lkqf;->B:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, v2, Lkqf;->C:Ljava/lang/Object;

    .line 159
    .line 160
    iput v6, v2, Lkqf;->v:I

    .line 161
    .line 162
    invoke-static {v1, v10, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-ne v1, v5, :cond_4

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    move-object/from16 v4, p1

    .line 170
    .line 171
    move-object v9, v4

    .line 172
    move-object v6, v2

    .line 173
    move-object v0, v3

    .line 174
    :goto_1
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    iput-object v9, v2, Lkqf;->t:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iput-object v6, v2, Lkqf;->w:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iput-object v4, v2, Lkqf;->x:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, v2, Lkqf;->y:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v8, v2, Lkqf;->z:Lkotlinx/coroutines/flow/FlowCollector;

    .line 199
    .line 200
    iput-object v8, v2, Lkqf;->B:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v8, v2, Lkqf;->C:Ljava/lang/Object;

    .line 203
    .line 204
    iput v7, v2, Lkqf;->v:I

    .line 205
    .line 206
    invoke-interface {v3, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v5, :cond_5

    .line 211
    .line 212
    :goto_2
    move-object v8, v5

    .line 213
    goto :goto_4

    .line 214
    :cond_5
    :goto_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    :goto_4
    return-object v8

    .line 217
    :pswitch_0
    instance-of v2, v1, Lgqf;

    .line 218
    .line 219
    if-eqz v2, :cond_6

    .line 220
    .line 221
    move-object v2, v1

    .line 222
    check-cast v2, Lgqf;

    .line 223
    .line 224
    iget v9, v2, Lgqf;->v:I

    .line 225
    .line 226
    and-int v10, v9, v5

    .line 227
    .line 228
    if-eqz v10, :cond_6

    .line 229
    .line 230
    sub-int/2addr v9, v5

    .line 231
    iput v9, v2, Lgqf;->v:I

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_6
    new-instance v2, Lgqf;

    .line 235
    .line 236
    invoke-direct {v2, v0, v1}, Lgqf;-><init>(Lhqf;Lkotlin/coroutines/Continuation;)V

    .line 237
    .line 238
    .line 239
    :goto_5
    iget-object v1, v2, Lgqf;->u:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    iget v9, v2, Lgqf;->v:I

    .line 246
    .line 247
    if-eqz v9, :cond_9

    .line 248
    .line 249
    if-eq v9, v6, :cond_8

    .line 250
    .line 251
    if-ne v9, v7, :cond_7

    .line 252
    .line 253
    iget-object v0, v2, Lgqf;->y:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 256
    .line 257
    iget-object v0, v2, Lgqf;->w:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lgqf;

    .line 260
    .line 261
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_9

    .line 265
    .line 266
    :cond_7
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_a

    .line 270
    .line 271
    :cond_8
    iget-object v0, v2, Lgqf;->C:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Ljava/util/List;

    .line 274
    .line 275
    iget-object v0, v2, Lgqf;->B:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 278
    .line 279
    iget-object v3, v2, Lgqf;->z:Lkotlinx/coroutines/flow/FlowCollector;

    .line 280
    .line 281
    iget-object v0, v2, Lgqf;->y:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 284
    .line 285
    iget-object v4, v2, Lgqf;->x:Ljava/lang/Object;

    .line 286
    .line 287
    iget-object v6, v2, Lgqf;->w:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v6, Lgqf;

    .line 290
    .line 291
    iget-object v9, v2, Lgqf;->t:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_9
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v1, p1

    .line 301
    .line 302
    check-cast v1, Ljava/util/List;

    .line 303
    .line 304
    if-nez v1, :cond_a

    .line 305
    .line 306
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    goto :goto_6

    .line 311
    :cond_a
    move-object v4, v1

    .line 312
    :goto_6
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    iput-object v9, v2, Lgqf;->t:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    iput-object v9, v2, Lgqf;->w:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    iput-object v9, v2, Lgqf;->x:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    iput-object v9, v2, Lgqf;->y:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v3, v2, Lgqf;->z:Lkotlinx/coroutines/flow/FlowCollector;

    .line 337
    .line 338
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    iput-object v9, v2, Lgqf;->B:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iput-object v1, v2, Lgqf;->C:Ljava/lang/Object;

    .line 349
    .line 350
    iput v6, v2, Lgqf;->v:I

    .line 351
    .line 352
    iget-object v1, v0, Lhqf;->c:Lwsf;

    .line 353
    .line 354
    iget-object v6, v0, Lhqf;->d:Lf1f;

    .line 355
    .line 356
    iget-object v0, v0, Lhqf;->e:Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v1, v6, v0, v4, v2}, Lwsf;->m(Lf1f;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-ne v1, v5, :cond_b

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_b
    move-object/from16 v4, p1

    .line 366
    .line 367
    move-object v9, v4

    .line 368
    move-object v6, v2

    .line 369
    move-object v0, v3

    .line 370
    :goto_7
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    iput-object v9, v2, Lgqf;->t:Ljava/lang/Object;

    .line 375
    .line 376
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    iput-object v6, v2, Lgqf;->w:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    iput-object v4, v2, Lgqf;->x:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iput-object v0, v2, Lgqf;->y:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v8, v2, Lgqf;->z:Lkotlinx/coroutines/flow/FlowCollector;

    .line 395
    .line 396
    iput-object v8, v2, Lgqf;->B:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v8, v2, Lgqf;->C:Ljava/lang/Object;

    .line 399
    .line 400
    iput v7, v2, Lgqf;->v:I

    .line 401
    .line 402
    invoke-interface {v3, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-ne v0, v5, :cond_c

    .line 407
    .line 408
    :goto_8
    move-object v8, v5

    .line 409
    goto :goto_a

    .line 410
    :cond_c
    :goto_9
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 411
    .line 412
    :goto_a
    return-object v8

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
