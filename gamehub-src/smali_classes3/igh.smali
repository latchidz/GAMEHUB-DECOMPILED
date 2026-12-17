.class public final Ligh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lofh;

.field public final synthetic C:J

.field public final synthetic D:Lb6h;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/Object;

.field public w:Z

.field public x:B

.field public final synthetic y:Lkgh;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lkgh;JZLofh;JLb6h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ligh;->y:Lkgh;

    .line 2
    .line 3
    iput-wide p2, p0, Ligh;->z:J

    .line 4
    .line 5
    iput-boolean p4, p0, Ligh;->A:Z

    .line 6
    .line 7
    iput-object p5, p0, Ligh;->B:Lofh;

    .line 8
    .line 9
    iput-wide p6, p0, Ligh;->C:J

    .line 10
    .line 11
    iput-object p8, p0, Ligh;->D:Lb6h;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Ligh;

    .line 2
    .line 3
    iget-wide v6, p0, Ligh;->C:J

    .line 4
    .line 5
    iget-object v8, p0, Ligh;->D:Lb6h;

    .line 6
    .line 7
    iget-object v1, p0, Ligh;->y:Lkgh;

    .line 8
    .line 9
    iget-wide v2, p0, Ligh;->z:J

    .line 10
    .line 11
    iget-boolean v4, p0, Ligh;->A:Z

    .line 12
    .line 13
    iget-object v5, p0, Ligh;->B:Lofh;

    .line 14
    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Ligh;-><init>(Lkgh;JZLofh;JLb6h;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Ligh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ligh;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ligh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lby70;->f:Lc6n;

    .line 4
    .line 5
    iget-object v6, v1, Ligh;->y:Lkgh;

    .line 6
    .line 7
    iget-object v0, v6, Lkgh;->k:Lahh;

    .line 8
    .line 9
    iget-object v11, v6, Lkgh;->n:Lenh;

    .line 10
    .line 11
    iget-object v12, v6, Lkgh;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    iget-byte v3, v1, Ligh;->x:B

    .line 18
    .line 19
    iget-object v9, v1, Ligh;->B:Lofh;

    .line 20
    .line 21
    iget-wide v4, v1, Ligh;->C:J

    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    const/4 v8, 0x2

    .line 25
    iget-boolean v15, v1, Ligh;->A:Z

    .line 26
    .line 27
    const/4 v14, 0x1

    .line 28
    move-object/from16 v22, v11

    .line 29
    .line 30
    iget-wide v10, v1, Ligh;->z:J

    .line 31
    .line 32
    move-wide/from16 v16, v10

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    if-eq v3, v14, :cond_2

    .line 38
    .line 39
    if-eq v3, v8, :cond_1

    .line 40
    .line 41
    if-ne v3, v7, :cond_0

    .line 42
    .line 43
    iget-object v0, v1, Ligh;->t:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Throwable;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    move-wide/from16 v40, v4

    .line 53
    .line 54
    move v10, v14

    .line 55
    move/from16 p1, v15

    .line 56
    .line 57
    move-wide/from16 v42, v16

    .line 58
    .line 59
    move-object/from16 v5, v22

    .line 60
    .line 61
    const/16 v9, 0xc

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    goto/16 :goto_1a

    .line 65
    .line 66
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v10

    .line 72
    :cond_1
    iget-boolean v3, v1, Ligh;->w:Z

    .line 73
    .line 74
    iget-object v8, v1, Ligh;->v:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Lbmh;

    .line 77
    .line 78
    iget-object v8, v1, Ligh;->u:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v11, v1, Ligh;->t:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v11, Lbmh;

    .line 83
    .line 84
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-wide/from16 v40, v4

    .line 88
    .line 89
    move-object/from16 v24, v11

    .line 90
    .line 91
    move-wide/from16 v42, v16

    .line 92
    .line 93
    const/16 v21, 0xc

    .line 94
    .line 95
    move-object/from16 v16, v0

    .line 96
    .line 97
    move-object/from16 v0, p1

    .line 98
    .line 99
    move/from16 p1, v15

    .line 100
    .line 101
    move-object/from16 v15, v22

    .line 102
    .line 103
    goto/16 :goto_10

    .line 104
    .line 105
    :catchall_0
    move-exception v0

    .line 106
    move-wide/from16 v40, v4

    .line 107
    .line 108
    move v10, v14

    .line 109
    move/from16 p1, v15

    .line 110
    .line 111
    :goto_0
    move-wide/from16 v42, v16

    .line 112
    .line 113
    :goto_1
    move-object/from16 v5, v22

    .line 114
    .line 115
    :goto_2
    const/16 v9, 0xc

    .line 116
    .line 117
    :goto_3
    const/4 v15, 0x0

    .line 118
    goto/16 :goto_18

    .line 119
    .line 120
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    move-object/from16 v3, p1

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :try_start_1
    iget-object v3, v6, Lkgh;->j:Lplh;

    .line 130
    .line 131
    iput-byte v14, v1, Ligh;->x:B

    .line 132
    .line 133
    check-cast v3, Lylh;

    .line 134
    .line 135
    invoke-virtual {v3, v1}, Lylh;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-ne v3, v13, :cond_4

    .line 140
    .line 141
    goto/16 :goto_19

    .line 142
    .line 143
    :cond_4
    :goto_4
    check-cast v3, Lytb;

    .line 144
    .line 145
    instance-of v11, v3, Lxtb;

    .line 146
    .line 147
    if-eqz v11, :cond_1b

    .line 148
    .line 149
    check-cast v3, Lxtb;

    .line 150
    .line 151
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Lbmh;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    move v11, v15

    .line 156
    :try_start_2
    new-instance v15, Lxd;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    .line 157
    .line 158
    const/16 v20, 0x5

    .line 159
    .line 160
    move-wide/from16 v18, v4

    .line 161
    .line 162
    :try_start_3
    invoke-direct/range {v15 .. v20}, Lxd;-><init>(JJB)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    .line 163
    .line 164
    .line 165
    move-wide/from16 v42, v16

    .line 166
    .line 167
    move-wide/from16 v40, v18

    .line 168
    .line 169
    :try_start_4
    invoke-static {v2, v15}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    iget-wide v4, v6, Lkgh;->u:J

    .line 173
    .line 174
    cmp-long v4, v42, v4

    .line 175
    .line 176
    if-eqz v4, :cond_5

    .line 177
    .line 178
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v0

    .line 181
    :catchall_1
    move-exception v0

    .line 182
    move/from16 p1, v11

    .line 183
    .line 184
    move v10, v14

    .line 185
    goto :goto_1

    .line 186
    :cond_5
    iget-boolean v4, v3, Lbmh;->a:Z
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 187
    .line 188
    if-nez v4, :cond_9

    .line 189
    .line 190
    :goto_5
    :try_start_5
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object/from16 v24, v0

    .line 195
    .line 196
    check-cast v24, Lnfh;

    .line 197
    .line 198
    sget-object v26, Ld5h;->a:Ld5h;

    .line 199
    .line 200
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v27

    .line 204
    const-string v29, ""

    .line 205
    .line 206
    const/16 v38, 0x0

    .line 207
    .line 208
    const/16 v39, 0x3e00

    .line 209
    .line 210
    const/16 v28, 0x0

    .line 211
    .line 212
    const/16 v30, 0x0

    .line 213
    .line 214
    const/16 v31, 0x0

    .line 215
    .line 216
    const/16 v32, 0x0

    .line 217
    .line 218
    const/16 v33, 0x0

    .line 219
    .line 220
    const/16 v34, 0x0

    .line 221
    .line 222
    const/16 v35, 0x0

    .line 223
    .line 224
    const/16 v36, 0x0

    .line 225
    .line 226
    const/16 v37, 0x0

    .line 227
    .line 228
    move-object/from16 v25, v3

    .line 229
    .line 230
    invoke-static/range {v24 .. v39}, Lnfh;->a(Lnfh;Lbmh;Le5h;Ljava/util/List;ILjava/lang/String;ZZZZLjava/lang/String;ZLyof;ZLjava/util/Map;I)Lnfh;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    move-object/from16 v4, v25

    .line 235
    .line 236
    invoke-interface {v12, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    sget-object v0, Lqmh;->b:Lqmh;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 243
    .line 244
    :try_start_6
    iget-boolean v3, v6, Lkgh;->z:Z

    .line 245
    .line 246
    if-eqz v3, :cond_6

    .line 247
    .line 248
    move-object/from16 v15, v22

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_6
    iput-boolean v14, v6, Lkgh;->z:Z

    .line 252
    .line 253
    sget-object v3, Lrmh;->c:Lrmh;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 254
    .line 255
    move-object/from16 v15, v22

    .line 256
    .line 257
    :try_start_7
    invoke-virtual {v15, v3, v0}, Lenh;->k(Lrmh;Lqmh;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 258
    .line 259
    .line 260
    :goto_6
    if-eqz v11, :cond_7

    .line 261
    .line 262
    :try_start_8
    sget-object v0, Lyl10;->T0:Lkotlin/Lazy;

    .line 263
    .line 264
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 269
    .line 270
    const/4 v3, 0x0

    .line 271
    :try_start_9
    new-array v4, v3, [Ljava/lang/Object;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 272
    .line 273
    const/16 v5, 0xc

    .line 274
    .line 275
    :try_start_a
    invoke-static {v6, v0, v4, v10, v5}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 276
    .line 277
    .line 278
    goto :goto_a

    .line 279
    :catchall_2
    move-exception v0

    .line 280
    :goto_7
    move v9, v5

    .line 281
    move/from16 p1, v11

    .line 282
    .line 283
    move v10, v14

    .line 284
    move-object v5, v15

    .line 285
    move v15, v3

    .line 286
    goto/16 :goto_18

    .line 287
    .line 288
    :catchall_3
    move-exception v0

    .line 289
    :goto_8
    const/16 v5, 0xc

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :catchall_4
    move-exception v0

    .line 293
    :goto_9
    const/4 v3, 0x0

    .line 294
    goto :goto_8

    .line 295
    :cond_7
    const/4 v3, 0x0

    .line 296
    const/16 v5, 0xc

    .line 297
    .line 298
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 299
    .line 300
    return-object v0

    .line 301
    :catchall_5
    move-exception v0

    .line 302
    goto :goto_9

    .line 303
    :catchall_6
    move-exception v0

    .line 304
    move-object/from16 v15, v22

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :catchall_7
    move-exception v0

    .line 308
    move-object/from16 v15, v22

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    goto :goto_8

    .line 312
    :cond_8
    move-object v3, v4

    .line 313
    goto :goto_5

    .line 314
    :cond_9
    move-object v4, v3

    .line 315
    move-object/from16 v15, v22

    .line 316
    .line 317
    const/16 v5, 0xc

    .line 318
    .line 319
    :try_start_b
    iget-object v3, v4, Lbmh;->b:Ljava/lang/String;

    .line 320
    .line 321
    if-eqz v3, :cond_1a

    .line 322
    .line 323
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    if-eqz v3, :cond_1a

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 334
    .line 335
    .line 336
    move-result v16

    .line 337
    if-lez v16, :cond_a

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_a
    move-object v3, v10

    .line 341
    :goto_b
    if-eqz v3, :cond_1a

    .line 342
    .line 343
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v16
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    .line 347
    :try_start_c
    move-object/from16 v5, v16

    .line 348
    .line 349
    check-cast v5, Lnfh;

    .line 350
    .line 351
    iget-object v5, v5, Lnfh;->a:Lbmh;

    .line 352
    .line 353
    if-eqz v5, :cond_c

    .line 354
    .line 355
    iget-boolean v7, v5, Lbmh;->a:Z

    .line 356
    .line 357
    if-ne v7, v14, :cond_c

    .line 358
    .line 359
    iget-object v7, v5, Lbmh;->b:Ljava/lang/String;

    .line 360
    .line 361
    if-eqz v7, :cond_b

    .line 362
    .line 363
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    goto :goto_c

    .line 372
    :catchall_8
    move-exception v0

    .line 373
    move/from16 p1, v11

    .line 374
    .line 375
    move v10, v14

    .line 376
    move-object v5, v15

    .line 377
    goto/16 :goto_2

    .line 378
    .line 379
    :cond_b
    move-object v7, v10

    .line 380
    :goto_c
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    if-eqz v7, :cond_c

    .line 385
    .line 386
    move v7, v14

    .line 387
    goto :goto_d

    .line 388
    :cond_c
    const/4 v7, 0x0

    .line 389
    :goto_d
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    move-object/from16 v24, v8

    .line 394
    .line 395
    check-cast v24, Lnfh;

    .line 396
    .line 397
    if-eqz v7, :cond_d

    .line 398
    .line 399
    const/16 v38, 0x0

    .line 400
    .line 401
    const/16 v39, 0x3ffe

    .line 402
    .line 403
    const/16 v26, 0x0

    .line 404
    .line 405
    const/16 v27, 0x0

    .line 406
    .line 407
    const/16 v28, 0x0

    .line 408
    .line 409
    const/16 v29, 0x0

    .line 410
    .line 411
    const/16 v30, 0x0

    .line 412
    .line 413
    const/16 v31, 0x0

    .line 414
    .line 415
    const/16 v32, 0x0

    .line 416
    .line 417
    const/16 v33, 0x0

    .line 418
    .line 419
    const/16 v34, 0x0

    .line 420
    .line 421
    const/16 v35, 0x0

    .line 422
    .line 423
    const/16 v36, 0x0

    .line 424
    .line 425
    const/16 v37, 0x0

    .line 426
    .line 427
    move-object/from16 v25, v4

    .line 428
    .line 429
    invoke-static/range {v24 .. v39}, Lnfh;->a(Lnfh;Lbmh;Le5h;Ljava/util/List;ILjava/lang/String;ZZZZLjava/lang/String;ZLyof;ZLjava/util/Map;I)Lnfh;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    move-object/from16 v14, v25

    .line 434
    .line 435
    goto :goto_e

    .line 436
    :cond_d
    move-object/from16 v25, v4

    .line 437
    .line 438
    sget-object v26, Lb5h;->a:Lb5h;

    .line 439
    .line 440
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v27

    .line 444
    const-string v29, ""

    .line 445
    .line 446
    const/16 v38, 0x0

    .line 447
    .line 448
    const/16 v39, 0x3e00

    .line 449
    .line 450
    const/16 v28, 0x0

    .line 451
    .line 452
    const/16 v30, 0x0

    .line 453
    .line 454
    const/16 v31, 0x1

    .line 455
    .line 456
    const/16 v32, 0x0

    .line 457
    .line 458
    const/16 v33, 0x0

    .line 459
    .line 460
    const/16 v34, 0x0

    .line 461
    .line 462
    const/16 v35, 0x0

    .line 463
    .line 464
    const/16 v36, 0x0

    .line 465
    .line 466
    const/16 v37, 0x0

    .line 467
    .line 468
    invoke-static/range {v24 .. v39}, Lnfh;->a(Lnfh;Lbmh;Le5h;Ljava/util/List;ILjava/lang/String;ZZZZLjava/lang/String;ZLyof;ZLjava/util/Map;I)Lnfh;

    .line 469
    .line 470
    .line 471
    move-result-object v4
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 472
    move-object/from16 v14, v25

    .line 473
    .line 474
    :goto_e
    :try_start_d
    invoke-interface {v12, v8, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-eqz v4, :cond_19

    .line 479
    .line 480
    move-object v4, v0

    .line 481
    check-cast v4, Lzhh;

    .line 482
    .line 483
    invoke-virtual {v4, v3}, Lzhh;->H(Ljava/lang/String;)Laih;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    iget-object v4, v4, Laih;->b:Lzgh;

    .line 488
    .line 489
    if-eqz v4, :cond_e

    .line 490
    .line 491
    const/4 v4, 0x1

    .line 492
    goto :goto_f

    .line 493
    :cond_e
    const/4 v4, 0x0

    .line 494
    :goto_f
    iget-object v7, v6, Lkgh;->k:Lahh;

    .line 495
    .line 496
    check-cast v7, Lzhh;

    .line 497
    .line 498
    invoke-virtual {v7, v3}, Lzhh;->H(Ljava/lang/String;)Laih;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-virtual {v6, v3, v7, v10}, Lkgh;->o(Ljava/lang/String;Laih;Lzgh;)V

    .line 503
    .line 504
    .line 505
    iget-object v7, v6, Lkgh;->l:Li5h;

    .line 506
    .line 507
    check-cast v7, Lz5h;

    .line 508
    .line 509
    invoke-virtual {v7, v3}, Lz5h;->q(Ljava/lang/String;)Lc6h;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-virtual {v6, v3, v7}, Lkgh;->n(Ljava/lang/String;Lc6h;)V

    .line 514
    .line 515
    .line 516
    move-object v7, v3

    .line 517
    new-instance v3, Ls9e;

    .line 518
    .line 519
    move/from16 v19, v4

    .line 520
    .line 521
    move-object v8, v5

    .line 522
    iget-wide v4, v1, Ligh;->z:J

    .line 523
    .line 524
    move-object/from16 v20, v8

    .line 525
    .line 526
    iget-object v8, v1, Ligh;->D:Lb6h;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 527
    .line 528
    move-object/from16 v22, v10

    .line 529
    .line 530
    const/4 v10, 0x0

    .line 531
    move-object/from16 v16, v0

    .line 532
    .line 533
    move/from16 p1, v11

    .line 534
    .line 535
    move/from16 v11, v19

    .line 536
    .line 537
    const/4 v0, 0x2

    .line 538
    const/16 v21, 0xc

    .line 539
    .line 540
    :try_start_e
    invoke-direct/range {v3 .. v10}, Ls9e;-><init>(JLkgh;Ljava/lang/String;Lb6h;Lofh;Lkotlin/coroutines/Continuation;)V

    .line 541
    .line 542
    .line 543
    move-object v8, v7

    .line 544
    iput-object v14, v1, Ligh;->t:Ljava/lang/Object;

    .line 545
    .line 546
    iput-object v8, v1, Ligh;->u:Ljava/lang/String;

    .line 547
    .line 548
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    iput-object v4, v1, Ligh;->v:Ljava/lang/Object;

    .line 553
    .line 554
    iput-boolean v11, v1, Ligh;->w:Z

    .line 555
    .line 556
    iput-byte v0, v1, Ligh;->x:B

    .line 557
    .line 558
    invoke-static {v3, v1}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    if-ne v0, v13, :cond_f

    .line 563
    .line 564
    goto/16 :goto_19

    .line 565
    .line 566
    :cond_f
    move v3, v11

    .line 567
    move-object/from16 v24, v14

    .line 568
    .line 569
    :goto_10
    check-cast v0, Lkotlin/Pair;

    .line 570
    .line 571
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    check-cast v4, Lytb;

    .line 576
    .line 577
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Lytb;

    .line 582
    .line 583
    iget-wide v10, v6, Lkgh;->u:J

    .line 584
    .line 585
    cmp-long v5, v42, v10

    .line 586
    .line 587
    if-eqz v5, :cond_10

    .line 588
    .line 589
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 590
    .line 591
    return-object v0

    .line 592
    :catchall_9
    move-exception v0

    .line 593
    move-object v5, v15

    .line 594
    move/from16 v9, v21

    .line 595
    .line 596
    :goto_11
    const/4 v10, 0x1

    .line 597
    goto/16 :goto_3

    .line 598
    .line 599
    :cond_10
    instance-of v5, v4, Lxtb;

    .line 600
    .line 601
    if-eqz v5, :cond_17

    .line 602
    .line 603
    check-cast v4, Lxtb;

    .line 604
    .line 605
    iget-object v4, v4, Lxtb;->b:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v4, Lzgh;

    .line 608
    .line 609
    :cond_11
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    move-object/from16 v23, v5

    .line 614
    .line 615
    check-cast v23, Lnfh;

    .line 616
    .line 617
    invoke-static/range {v23 .. v23}, Lkgh;->m(Lnfh;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    if-nez v7, :cond_12

    .line 626
    .line 627
    :goto_12
    move-object/from16 v7, v23

    .line 628
    .line 629
    goto :goto_13

    .line 630
    :cond_12
    const/16 v37, 0x0

    .line 631
    .line 632
    const/16 v38, 0x3cfe

    .line 633
    .line 634
    const/16 v25, 0x0

    .line 635
    .line 636
    const/16 v26, 0x0

    .line 637
    .line 638
    const/16 v27, 0x0

    .line 639
    .line 640
    const/16 v28, 0x0

    .line 641
    .line 642
    const/16 v29, 0x0

    .line 643
    .line 644
    const/16 v30, 0x0

    .line 645
    .line 646
    const/16 v31, 0x0

    .line 647
    .line 648
    const/16 v32, 0x0

    .line 649
    .line 650
    const/16 v33, 0x0

    .line 651
    .line 652
    const/16 v34, 0x0

    .line 653
    .line 654
    const/16 v35, 0x0

    .line 655
    .line 656
    const/16 v36, 0x0

    .line 657
    .line 658
    invoke-static/range {v23 .. v38}, Lnfh;->a(Lnfh;Lbmh;Le5h;Ljava/util/List;ILjava/lang/String;ZZZZLjava/lang/String;ZLyof;ZLjava/util/Map;I)Lnfh;

    .line 659
    .line 660
    .line 661
    move-result-object v23

    .line 662
    goto :goto_12

    .line 663
    :goto_13
    invoke-interface {v12, v5, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    if-eqz v5, :cond_11

    .line 668
    .line 669
    move-object/from16 v5, v16

    .line 670
    .line 671
    check-cast v5, Lzhh;

    .line 672
    .line 673
    invoke-virtual {v5, v8}, Lzhh;->H(Ljava/lang/String;)Laih;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-virtual {v6, v8, v5, v4}, Lkgh;->o(Ljava/lang/String;Laih;Lzgh;)V

    .line 678
    .line 679
    .line 680
    iget-wide v7, v1, Ligh;->z:J

    .line 681
    .line 682
    iget-wide v10, v1, Ligh;->C:J

    .line 683
    .line 684
    new-instance v14, Lwz3;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 685
    .line 686
    move-object/from16 v17, v4

    .line 687
    .line 688
    move-object/from16 v19, v5

    .line 689
    .line 690
    move-object/from16 v18, v9

    .line 691
    .line 692
    move-object v5, v15

    .line 693
    move/from16 v9, v21

    .line 694
    .line 695
    move-wide v15, v7

    .line 696
    move-wide/from16 v20, v10

    .line 697
    .line 698
    const/4 v10, 0x1

    .line 699
    :try_start_f
    invoke-direct/range {v14 .. v21}, Lwz3;-><init>(JLzgh;Lofh;Laih;J)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v4, v17

    .line 703
    .line 704
    move-object/from16 v11, v18

    .line 705
    .line 706
    invoke-static {v2, v14}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 707
    .line 708
    .line 709
    sget-object v7, Lqmh;->c:Lqmh;

    .line 710
    .line 711
    iget-boolean v8, v6, Lkgh;->z:Z

    .line 712
    .line 713
    if-eqz v8, :cond_13

    .line 714
    .line 715
    goto :goto_14

    .line 716
    :cond_13
    iput-boolean v10, v6, Lkgh;->z:Z

    .line 717
    .line 718
    sget-object v8, Lrmh;->c:Lrmh;

    .line 719
    .line 720
    invoke-virtual {v5, v8, v7}, Lenh;->k(Lrmh;Lqmh;)V

    .line 721
    .line 722
    .line 723
    :goto_14
    sget-object v7, Lofh;->a:Lofh;

    .line 724
    .line 725
    if-ne v11, v7, :cond_14

    .line 726
    .line 727
    if-eqz v3, :cond_14

    .line 728
    .line 729
    sget-object v3, Lfnh;->f:Lfnh;

    .line 730
    .line 731
    goto :goto_15

    .line 732
    :catchall_a
    move-exception v0

    .line 733
    goto/16 :goto_3

    .line 734
    .line 735
    :cond_14
    iget v3, v4, Lzgh;->a:I

    .line 736
    .line 737
    if-nez v3, :cond_15

    .line 738
    .line 739
    sget-object v3, Lfnh;->c:Lfnh;

    .line 740
    .line 741
    goto :goto_15

    .line 742
    :cond_15
    sget-object v3, Lfnh;->b:Lfnh;

    .line 743
    .line 744
    :goto_15
    iget v4, v4, Lzgh;->a:I

    .line 745
    .line 746
    invoke-virtual {v6, v3, v4}, Lkgh;->s(Lfnh;I)V

    .line 747
    .line 748
    .line 749
    if-eqz p1, :cond_2a

    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    instance-of v0, v0, Lxtb;

    .line 755
    .line 756
    if-eqz v0, :cond_16

    .line 757
    .line 758
    sget-object v0, Lyl10;->U0:Lkotlin/Lazy;

    .line 759
    .line 760
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 765
    .line 766
    :goto_16
    const/4 v15, 0x0

    .line 767
    goto :goto_17

    .line 768
    :cond_16
    sget-object v0, Lyl10;->T0:Lkotlin/Lazy;

    .line 769
    .line 770
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 775
    .line 776
    goto :goto_16

    .line 777
    :goto_17
    :try_start_10
    new-array v3, v15, [Ljava/lang/Object;

    .line 778
    .line 779
    const/4 v4, 0x0

    .line 780
    invoke-static {v6, v0, v3, v4, v9}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_22

    .line 784
    .line 785
    :catchall_b
    move-exception v0

    .line 786
    goto/16 :goto_18

    .line 787
    .line 788
    :cond_17
    move-object v5, v15

    .line 789
    move/from16 v9, v21

    .line 790
    .line 791
    const/4 v10, 0x1

    .line 792
    const/4 v15, 0x0

    .line 793
    instance-of v0, v4, Lwtb;

    .line 794
    .line 795
    if-eqz v0, :cond_18

    .line 796
    .line 797
    check-cast v4, Lwtb;

    .line 798
    .line 799
    iget-object v0, v4, Lwtb;->b:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Lvah;

    .line 802
    .line 803
    new-instance v3, Lteh;

    .line 804
    .line 805
    invoke-direct {v3, v0}, Lteh;-><init>(Lvah;)V

    .line 806
    .line 807
    .line 808
    throw v3

    .line 809
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 810
    .line 811
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 812
    .line 813
    .line 814
    throw v0

    .line 815
    :catchall_c
    move-exception v0

    .line 816
    move/from16 p1, v11

    .line 817
    .line 818
    move-object v5, v15

    .line 819
    const/16 v9, 0xc

    .line 820
    .line 821
    goto/16 :goto_11

    .line 822
    .line 823
    :cond_19
    move-object/from16 v16, v0

    .line 824
    .line 825
    move/from16 p1, v11

    .line 826
    .line 827
    move-object v4, v14

    .line 828
    const/4 v10, 0x0

    .line 829
    const/4 v14, 0x1

    .line 830
    goto/16 :goto_d

    .line 831
    .line 832
    :catchall_d
    move-exception v0

    .line 833
    move v9, v5

    .line 834
    move/from16 p1, v11

    .line 835
    .line 836
    move v10, v14

    .line 837
    move-object v5, v15

    .line 838
    goto/16 :goto_3

    .line 839
    .line 840
    :cond_1a
    move v9, v5

    .line 841
    move/from16 p1, v11

    .line 842
    .line 843
    move v10, v14

    .line 844
    move-object v5, v15

    .line 845
    const/4 v15, 0x0

    .line 846
    new-instance v0, Lteh;

    .line 847
    .line 848
    new-instance v3, Lpah;

    .line 849
    .line 850
    const-string v4, "GOG account identity is unavailable"

    .line 851
    .line 852
    invoke-direct {v3, v4}, Lpah;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    invoke-direct {v0, v3}, Lteh;-><init>(Lvah;)V

    .line 856
    .line 857
    .line 858
    throw v0

    .line 859
    :catchall_e
    move-exception v0

    .line 860
    move/from16 p1, v11

    .line 861
    .line 862
    move v10, v14

    .line 863
    move-wide/from16 v42, v16

    .line 864
    .line 865
    move-wide/from16 v40, v18

    .line 866
    .line 867
    goto/16 :goto_1

    .line 868
    .line 869
    :catchall_f
    move-exception v0

    .line 870
    move-wide/from16 v40, v4

    .line 871
    .line 872
    move/from16 p1, v11

    .line 873
    .line 874
    move v10, v14

    .line 875
    goto/16 :goto_0

    .line 876
    .line 877
    :cond_1b
    move-wide/from16 v40, v4

    .line 878
    .line 879
    move v10, v14

    .line 880
    move/from16 p1, v15

    .line 881
    .line 882
    move-wide/from16 v42, v16

    .line 883
    .line 884
    move-object/from16 v5, v22

    .line 885
    .line 886
    const/16 v9, 0xc

    .line 887
    .line 888
    const/4 v15, 0x0

    .line 889
    instance-of v0, v3, Lwtb;

    .line 890
    .line 891
    if-eqz v0, :cond_1c

    .line 892
    .line 893
    check-cast v3, Lwtb;

    .line 894
    .line 895
    iget-object v0, v3, Lwtb;->b:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Lvah;

    .line 898
    .line 899
    new-instance v3, Lteh;

    .line 900
    .line 901
    invoke-direct {v3, v0}, Lteh;-><init>(Lvah;)V

    .line 902
    .line 903
    .line 904
    throw v3

    .line 905
    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 906
    .line 907
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 908
    .line 909
    .line 910
    throw v0
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 911
    :goto_18
    iget-wide v3, v6, Lkgh;->u:J

    .line 912
    .line 913
    cmp-long v3, v42, v3

    .line 914
    .line 915
    if-eqz v3, :cond_1d

    .line 916
    .line 917
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 918
    .line 919
    return-object v0

    .line 920
    :cond_1d
    if-eqz p1, :cond_20

    .line 921
    .line 922
    sget-object v3, Lb270;->d:Lb270;

    .line 923
    .line 924
    iput-object v0, v1, Ligh;->t:Ljava/lang/Object;

    .line 925
    .line 926
    const/4 v4, 0x0

    .line 927
    iput-object v4, v1, Ligh;->u:Ljava/lang/String;

    .line 928
    .line 929
    iput-object v4, v1, Ligh;->v:Ljava/lang/Object;

    .line 930
    .line 931
    const/4 v4, 0x3

    .line 932
    iput-byte v4, v1, Ligh;->x:B

    .line 933
    .line 934
    invoke-virtual {v3, v1}, Lb270;->v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    if-ne v1, v13, :cond_1e

    .line 939
    .line 940
    :goto_19
    return-object v13

    .line 941
    :cond_1e
    :goto_1a
    sget-object v3, Lnrd;->a:Lnrd;

    .line 942
    .line 943
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    if-eqz v1, :cond_20

    .line 948
    .line 949
    :cond_1f
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    move-object v13, v0

    .line 954
    check-cast v13, Lnfh;

    .line 955
    .line 956
    const/16 v27, 0x0

    .line 957
    .line 958
    const/16 v28, 0x3e3f

    .line 959
    .line 960
    const/4 v14, 0x0

    .line 961
    const/4 v15, 0x0

    .line 962
    const/16 v16, 0x0

    .line 963
    .line 964
    const/16 v17, 0x0

    .line 965
    .line 966
    const/16 v18, 0x0

    .line 967
    .line 968
    const/16 v19, 0x0

    .line 969
    .line 970
    const/16 v20, 0x0

    .line 971
    .line 972
    const/16 v21, 0x0

    .line 973
    .line 974
    const/16 v22, 0x0

    .line 975
    .line 976
    const/16 v23, 0x0

    .line 977
    .line 978
    const/16 v24, 0x0

    .line 979
    .line 980
    const/16 v25, 0x0

    .line 981
    .line 982
    const/16 v26, 0x0

    .line 983
    .line 984
    invoke-static/range {v13 .. v28}, Lnfh;->a(Lnfh;Lbmh;Le5h;Ljava/util/List;ILjava/lang/String;ZZZZLjava/lang/String;ZLyof;ZLjava/util/Map;I)Lnfh;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    invoke-interface {v12, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    if-eqz v0, :cond_1f

    .line 993
    .line 994
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 995
    .line 996
    return-object v0

    .line 997
    :cond_20
    move/from16 v23, v15

    .line 998
    .line 999
    new-instance v15, Lxd;

    .line 1000
    .line 1001
    const/16 v20, 0x6

    .line 1002
    .line 1003
    move/from16 v3, v23

    .line 1004
    .line 1005
    move-wide/from16 v18, v40

    .line 1006
    .line 1007
    move-wide/from16 v16, v42

    .line 1008
    .line 1009
    invoke-direct/range {v15 .. v20}, Lxd;-><init>(JJB)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v2, v0, v15}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1013
    .line 1014
    .line 1015
    :cond_21
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    move-object/from16 v23, v1

    .line 1020
    .line 1021
    check-cast v23, Lnfh;

    .line 1022
    .line 1023
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    if-nez v2, :cond_22

    .line 1028
    .line 1029
    const-string v2, "GOG library is unavailable"

    .line 1030
    .line 1031
    :cond_22
    move-object/from16 v33, v2

    .line 1032
    .line 1033
    const/16 v37, 0x0

    .line 1034
    .line 1035
    const/16 v38, 0x3c3f

    .line 1036
    .line 1037
    const/16 v24, 0x0

    .line 1038
    .line 1039
    const/16 v25, 0x0

    .line 1040
    .line 1041
    const/16 v26, 0x0

    .line 1042
    .line 1043
    const/16 v27, 0x0

    .line 1044
    .line 1045
    const/16 v28, 0x0

    .line 1046
    .line 1047
    const/16 v29, 0x0

    .line 1048
    .line 1049
    const/16 v30, 0x0

    .line 1050
    .line 1051
    const/16 v31, 0x0

    .line 1052
    .line 1053
    const/16 v32, 0x0

    .line 1054
    .line 1055
    const/16 v34, 0x0

    .line 1056
    .line 1057
    const/16 v35, 0x0

    .line 1058
    .line 1059
    const/16 v36, 0x0

    .line 1060
    .line 1061
    invoke-static/range {v23 .. v38}, Lnfh;->a(Lnfh;Lbmh;Le5h;Ljava/util/List;ILjava/lang/String;ZZZZLjava/lang/String;ZLyof;ZLjava/util/Map;I)Lnfh;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-interface {v12, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    if-eqz v1, :cond_21

    .line 1070
    .line 1071
    instance-of v1, v0, Lteh;

    .line 1072
    .line 1073
    if-eqz v1, :cond_23

    .line 1074
    .line 1075
    check-cast v0, Lteh;

    .line 1076
    .line 1077
    goto :goto_1b

    .line 1078
    :cond_23
    const/4 v0, 0x0

    .line 1079
    :goto_1b
    if-eqz v0, :cond_24

    .line 1080
    .line 1081
    iget-object v0, v0, Lteh;->a:Lvah;

    .line 1082
    .line 1083
    goto :goto_1c

    .line 1084
    :cond_24
    const/4 v0, 0x0

    .line 1085
    :goto_1c
    instance-of v1, v0, Lnah;

    .line 1086
    .line 1087
    if-nez v1, :cond_26

    .line 1088
    .line 1089
    instance-of v2, v0, Lpah;

    .line 1090
    .line 1091
    if-eqz v2, :cond_25

    .line 1092
    .line 1093
    goto :goto_1d

    .line 1094
    :cond_25
    sget-object v2, Lqmh;->c:Lqmh;

    .line 1095
    .line 1096
    goto :goto_1e

    .line 1097
    :cond_26
    :goto_1d
    sget-object v2, Lqmh;->d:Lqmh;

    .line 1098
    .line 1099
    :goto_1e
    iget-boolean v4, v6, Lkgh;->z:Z

    .line 1100
    .line 1101
    if-eqz v4, :cond_27

    .line 1102
    .line 1103
    goto :goto_1f

    .line 1104
    :cond_27
    iput-boolean v10, v6, Lkgh;->z:Z

    .line 1105
    .line 1106
    sget-object v4, Lrmh;->c:Lrmh;

    .line 1107
    .line 1108
    invoke-virtual {v5, v4, v2}, Lenh;->k(Lrmh;Lqmh;)V

    .line 1109
    .line 1110
    .line 1111
    :goto_1f
    if-nez v1, :cond_29

    .line 1112
    .line 1113
    instance-of v0, v0, Lpah;

    .line 1114
    .line 1115
    if-eqz v0, :cond_28

    .line 1116
    .line 1117
    goto :goto_20

    .line 1118
    :cond_28
    sget-object v0, Lfnh;->d:Lfnh;

    .line 1119
    .line 1120
    goto :goto_21

    .line 1121
    :cond_29
    :goto_20
    sget-object v0, Lfnh;->e:Lfnh;

    .line 1122
    .line 1123
    :goto_21
    invoke-interface {v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    check-cast v1, Lnfh;

    .line 1128
    .line 1129
    iget v1, v1, Lnfh;->d:I

    .line 1130
    .line 1131
    invoke-virtual {v6, v0, v1}, Lkgh;->s(Lfnh;I)V

    .line 1132
    .line 1133
    .line 1134
    if-eqz p1, :cond_2a

    .line 1135
    .line 1136
    sget-object v0, Lyl10;->T0:Lkotlin/Lazy;

    .line 1137
    .line 1138
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1143
    .line 1144
    new-array v1, v3, [Ljava/lang/Object;

    .line 1145
    .line 1146
    const/4 v4, 0x0

    .line 1147
    invoke-static {v6, v0, v1, v4, v9}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 1148
    .line 1149
    .line 1150
    :cond_2a
    :goto_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1151
    .line 1152
    return-object v0

    .line 1153
    :catch_0
    move-exception v0

    .line 1154
    throw v0
.end method
