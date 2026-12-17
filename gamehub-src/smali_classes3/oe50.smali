.class public final Loe50;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Lokio/Path;

.field public H:J

.field public I:B

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lxe50;

.field public final synthetic L:J

.field public final synthetic M:Ljava/lang/Long;

.field public final synthetic N:Lxjs;

.field public final synthetic O:Lkotlin/jvm/functions/Function2;

.field public t:Ljava/lang/Object;

.field public u:Lxe50;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxe50;JLjava/lang/Long;Lxjs;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loe50;->K:Lxe50;

    .line 2
    .line 3
    iput-wide p2, p0, Loe50;->L:J

    .line 4
    .line 5
    iput-object p4, p0, Loe50;->M:Ljava/lang/Long;

    .line 6
    .line 7
    iput-object p5, p0, Loe50;->N:Lxjs;

    .line 8
    .line 9
    iput-object p6, p0, Loe50;->O:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Loe50;

    .line 2
    .line 3
    iget-object v5, p0, Loe50;->N:Lxjs;

    .line 4
    .line 5
    iget-object v6, p0, Loe50;->O:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iget-object v1, p0, Loe50;->K:Lxe50;

    .line 8
    .line 9
    iget-wide v2, p0, Loe50;->L:J

    .line 10
    .line 11
    iget-object v4, p0, Loe50;->M:Ljava/lang/Long;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Loe50;-><init>(Lxe50;JLjava/lang/Long;Lxjs;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Loe50;->J:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Loe50;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Loe50;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loe50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    sget-object v10, La5x;->c:Lc6n;

    .line 4
    .line 5
    const-string v0, "vjoy_zip_import_"

    .line 6
    .line 7
    iget-object v1, v9, Loe50;->J:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v11

    .line 15
    iget-byte v2, v9, Loe50;->I:B

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    if-eq v2, v4, :cond_1

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    iget-object v1, v9, Loe50;->G:Lokio/Path;

    .line 27
    .line 28
    iget-object v0, v9, Loe50;->F:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lokio/Path;

    .line 31
    .line 32
    iget-object v0, v9, Loe50;->E:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcu30;

    .line 35
    .line 36
    iget-object v0, v9, Loe50;->D:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, v9, Loe50;->C:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lye50;

    .line 43
    .line 44
    iget-object v0, v9, Loe50;->B:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lytb;

    .line 47
    .line 48
    iget-object v0, v9, Loe50;->A:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v9, Loe50;->z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 55
    .line 56
    iget-object v0, v9, Loe50;->y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v9, Loe50;->w:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lytb;

    .line 63
    .line 64
    iget-object v0, v9, Loe50;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lytb;

    .line 67
    .line 68
    iget-object v2, v9, Loe50;->u:Lxe50;

    .line 69
    .line 70
    iget-object v0, v9, Loe50;->t:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcz1;

    .line 73
    .line 74
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    move-object/from16 v0, p1

    .line 78
    .line 79
    goto/16 :goto_f

    .line 80
    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object v6, v1

    .line 83
    :goto_0
    move-object v1, v0

    .line 84
    goto/16 :goto_10

    .line 85
    .line 86
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v12

    .line 92
    :cond_1
    iget-wide v5, v9, Loe50;->H:J

    .line 93
    .line 94
    iget-object v2, v9, Loe50;->D:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v7, v9, Loe50;->C:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 101
    .line 102
    iget-object v8, v9, Loe50;->B:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v8, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v14, v9, Loe50;->A:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v15, v9, Loe50;->z:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v15, Lytb;

    .line 111
    .line 112
    iget-object v3, v9, Loe50;->y:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Lytb;

    .line 115
    .line 116
    iget-object v12, v9, Loe50;->x:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 119
    .line 120
    iget-object v13, v9, Loe50;->w:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v13, Lxjs;

    .line 123
    .line 124
    iget-object v4, v9, Loe50;->v:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Ljava/lang/Long;

    .line 127
    .line 128
    move-object/from16 v18, v2

    .line 129
    .line 130
    iget-object v2, v9, Loe50;->u:Lxe50;

    .line 131
    .line 132
    move-object/from16 v19, v2

    .line 133
    .line 134
    iget-object v2, v9, Loe50;->t:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lcz1;

    .line 137
    .line 138
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Loz30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    .line 140
    .line 141
    move-object/from16 v20, v18

    .line 142
    .line 143
    move-object/from16 v18, v2

    .line 144
    .line 145
    move-object/from16 v2, v19

    .line 146
    .line 147
    move-object/from16 v19, v14

    .line 148
    .line 149
    move-object v14, v13

    .line 150
    move-object v13, v12

    .line 151
    move-object v12, v8

    .line 152
    move-object v8, v7

    .line 153
    move-wide v6, v5

    .line 154
    move-object v5, v4

    .line 155
    move-object/from16 v4, v20

    .line 156
    .line 157
    move-object/from16 v20, v15

    .line 158
    .line 159
    move-object v15, v3

    .line 160
    move-object/from16 v3, p1

    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :catch_0
    move-exception v0

    .line 165
    goto/16 :goto_12

    .line 166
    .line 167
    :catch_1
    move-exception v0

    .line 168
    goto/16 :goto_13

    .line 169
    .line 170
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v9, Loe50;->K:Lxe50;

    .line 174
    .line 175
    iget-object v3, v2, Lxe50;->a:Lcz1;

    .line 176
    .line 177
    iget-object v12, v9, Loe50;->O:Lkotlin/jvm/functions/Function2;

    .line 178
    .line 179
    invoke-static {v3}, Lo680;->y(Lcz1;)Lytb;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    instance-of v4, v15, Lxtb;

    .line 184
    .line 185
    if-eqz v4, :cond_13

    .line 186
    .line 187
    move-object v4, v15

    .line 188
    check-cast v4, Lxtb;

    .line 189
    .line 190
    iget-object v14, v4, Lxtb;->b:Ljava/lang/Object;

    .line 191
    .line 192
    move-object/from16 v19, v14

    .line 193
    .line 194
    check-cast v19, Ljava/lang/String;

    .line 195
    .line 196
    new-instance v18, Lne50;

    .line 197
    .line 198
    const/16 v24, 0x0

    .line 199
    .line 200
    iget-wide v4, v9, Loe50;->L:J

    .line 201
    .line 202
    iget-object v6, v9, Loe50;->M:Ljava/lang/Long;

    .line 203
    .line 204
    iget-object v7, v9, Loe50;->N:Lxjs;

    .line 205
    .line 206
    move-wide/from16 v20, v4

    .line 207
    .line 208
    move-object/from16 v22, v6

    .line 209
    .line 210
    move-object/from16 v23, v7

    .line 211
    .line 212
    invoke-direct/range {v18 .. v24}, Lne50;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v8, v18

    .line 216
    .line 217
    move-object/from16 v4, v19

    .line 218
    .line 219
    move-wide/from16 v6, v20

    .line 220
    .line 221
    move-object/from16 v5, v22

    .line 222
    .line 223
    move-object/from16 v13, v23

    .line 224
    .line 225
    invoke-static {v10, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    :try_start_2
    iget-object v8, v2, Lxe50;->d:Lcf50;

    .line 229
    .line 230
    iput-object v1, v9, Loe50;->J:Ljava/lang/Object;

    .line 231
    .line 232
    move-object/from16 v18, v3

    .line 233
    .line 234
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iput-object v3, v9, Loe50;->t:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v2, v9, Loe50;->u:Lxe50;

    .line 241
    .line 242
    iput-object v5, v9, Loe50;->v:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v13, v9, Loe50;->w:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v12, v9, Loe50;->x:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iput-object v3, v9, Loe50;->y:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iput-object v3, v9, Loe50;->z:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    iput-object v3, v9, Loe50;->A:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    iput-object v3, v9, Loe50;->B:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iput-object v3, v9, Loe50;->C:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v4, v9, Loe50;->D:Ljava/lang/Object;

    .line 279
    .line 280
    iput-wide v6, v9, Loe50;->H:J

    .line 281
    .line 282
    const/4 v3, 0x1

    .line 283
    iput-byte v3, v9, Loe50;->I:B

    .line 284
    .line 285
    check-cast v8, Lif50;

    .line 286
    .line 287
    invoke-virtual {v8, v6, v7, v9}, Lif50;->b(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-ne v3, v11, :cond_3

    .line 292
    .line 293
    goto/16 :goto_e

    .line 294
    .line 295
    :cond_3
    move-object v8, v9

    .line 296
    move-object/from16 v19, v14

    .line 297
    .line 298
    move-object/from16 v20, v15

    .line 299
    .line 300
    move-object v14, v13

    .line 301
    move-object v13, v12

    .line 302
    move-object v12, v4

    .line 303
    :goto_1
    check-cast v3, Lytb;

    .line 304
    .line 305
    move-object/from16 p1, v4

    .line 306
    .line 307
    instance-of v4, v3, Lwtb;

    .line 308
    .line 309
    if-eqz v4, :cond_4

    .line 310
    .line 311
    check-cast v3, Lwtb;

    .line 312
    .line 313
    iget-object v3, v3, Lwtb;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v3, Lbz1;

    .line 316
    .line 317
    new-instance v4, Lux30;

    .line 318
    .line 319
    invoke-direct {v4, v3}, Lux30;-><init>(Lbz1;)V

    .line 320
    .line 321
    .line 322
    new-instance v3, Lwtb;

    .line 323
    .line 324
    invoke-direct {v3, v4}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_4
    instance-of v4, v3, Lxtb;

    .line 329
    .line 330
    if-eqz v4, :cond_11

    .line 331
    .line 332
    new-instance v4, Lxtb;

    .line 333
    .line 334
    check-cast v3, Lxtb;

    .line 335
    .line 336
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-direct {v4, v3}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    move-object v3, v4

    .line 342
    :goto_2
    instance-of v4, v3, Lxtb;

    .line 343
    .line 344
    if-eqz v4, :cond_f

    .line 345
    .line 346
    move-object v4, v3

    .line 347
    check-cast v4, Lxtb;

    .line 348
    .line 349
    iget-object v4, v4, Lxtb;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v4, Lye50;

    .line 352
    .line 353
    if-nez v4, :cond_5

    .line 354
    .line 355
    new-instance v0, Lwtb;

    .line 356
    .line 357
    new-instance v1, Lvx30;

    .line 358
    .line 359
    invoke-direct {v1, v6, v7}, Lvx30;-><init>(J)V

    .line 360
    .line 361
    .line 362
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :goto_3
    move-object v3, v0

    .line 366
    goto/16 :goto_14

    .line 367
    .line 368
    :cond_5
    move-object/from16 v21, v4

    .line 369
    .line 370
    invoke-static {v14}, Laks;->e(Lxjs;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    sget-object v22, Lcu30;->a:Lcf00;

    .line 375
    .line 376
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    move-object/from16 v22, v5

    .line 380
    .line 381
    invoke-static {v4}, Lcf00;->b(Ljava/lang/String;)Lcu30;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    move-wide/from16 v23, v6

    .line 386
    .line 387
    sget-object v6, Lcu30;->b:Lcu30;

    .line 388
    .line 389
    if-eq v5, v6, :cond_6

    .line 390
    .line 391
    new-instance v0, Lwtb;

    .line 392
    .line 393
    new-instance v1, Lyx30;

    .line 394
    .line 395
    invoke-direct {v1, v4}, Lyx30;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_6
    sget-object v6, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 403
    .line 404
    sget-object v7, Lzq50;->o:Landroid/content/Context;

    .line 405
    .line 406
    if-eqz v7, :cond_e

    .line 407
    .line 408
    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {v7}, Lkotlinx/io/files/PathsJvmKt;->Path(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    move-object/from16 v25, v5

    .line 424
    .line 425
    sget-object v5, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 426
    .line 427
    move-object/from16 v26, v8

    .line 428
    .line 429
    const/4 v8, 0x0

    .line 430
    invoke-interface {v5, v7, v8}, Lkotlinx/io/files/FileSystem;->createDirectories(Lkotlinx/io/files/Path;Z)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    move-object/from16 v27, v12

    .line 438
    .line 439
    const/4 v7, 0x0

    .line 440
    const/4 v12, 0x1

    .line 441
    invoke-static {v6, v5, v8, v12, v7}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    sget-object v6, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->INSTANCE:Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;

    .line 446
    .line 447
    invoke-virtual {v6}, Lcom/xiaoji/egggame/core/util/uuid/UUIDUtils;->randomUUID()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    new-instance v7, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v0, ".zip"

    .line 460
    .line 461
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v5, v0}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 469
    .line 470
    .line 471
    move-result-object v6
    :try_end_2
    .catch Loz30; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 472
    :try_start_3
    new-instance v0, Lgcb;

    .line 473
    .line 474
    const/4 v7, 0x2

    .line 475
    invoke-direct {v0, v6, v7}, Lgcb;-><init>(Lokio/Path;B)V

    .line 476
    .line 477
    .line 478
    invoke-static {v10, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 479
    .line 480
    .line 481
    iget-object v0, v2, Lxe50;->e:Lokio/FileSystem;

    .line 482
    .line 483
    const/4 v12, 0x1

    .line 484
    invoke-virtual {v0, v6, v12}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 489
    .line 490
    .line 491
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    .line 492
    :try_start_4
    invoke-static {v14}, Laks;->h(Lxjs;)Lkotlinx/io/RawSource;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v0}, Lkotlinx/io/CoreKt;->buffered(Lkotlinx/io/RawSource;)Lkotlinx/io/Source;

    .line 497
    .line 498
    .line 499
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 500
    const v0, 0x8000

    .line 501
    .line 502
    .line 503
    :try_start_5
    new-array v12, v0, [B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 504
    .line 505
    move-object/from16 v17, v5

    .line 506
    .line 507
    :goto_4
    const/4 v14, 0x0

    .line 508
    :try_start_6
    invoke-interface {v8, v12, v14, v0}, Lkotlinx/io/Source;->readAtMostTo([BII)I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    const/4 v0, -0x1

    .line 513
    if-eq v5, v0, :cond_7

    .line 514
    .line 515
    invoke-interface {v7, v12, v14, v5}, Lokio/BufferedSink;->write([BII)Lokio/BufferedSink;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 516
    .line 517
    .line 518
    const v0, 0x8000

    .line 519
    .line 520
    .line 521
    goto :goto_4

    .line 522
    :catchall_1
    move-exception v0

    .line 523
    goto :goto_7

    .line 524
    :cond_7
    const/4 v5, 0x0

    .line 525
    :try_start_7
    invoke-static {v8, v5}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 526
    .line 527
    .line 528
    if-eqz v7, :cond_8

    .line 529
    .line 530
    :try_start_8
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 531
    .line 532
    .line 533
    goto :goto_5

    .line 534
    :catchall_2
    move-exception v0

    .line 535
    goto :goto_b

    .line 536
    :cond_8
    :goto_5
    const/4 v0, 0x0

    .line 537
    goto :goto_b

    .line 538
    :catchall_3
    move-exception v0

    .line 539
    :goto_6
    move-object v5, v0

    .line 540
    goto :goto_9

    .line 541
    :goto_7
    move-object v5, v0

    .line 542
    goto :goto_8

    .line 543
    :catchall_4
    move-exception v0

    .line 544
    move-object/from16 v17, v5

    .line 545
    .line 546
    goto :goto_7

    .line 547
    :goto_8
    :try_start_9
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 548
    :catchall_5
    move-exception v0

    .line 549
    :try_start_a
    invoke-static {v8, v5}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 550
    .line 551
    .line 552
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 553
    :catchall_6
    move-exception v0

    .line 554
    move-object/from16 v17, v5

    .line 555
    .line 556
    goto :goto_6

    .line 557
    :goto_9
    if-eqz v7, :cond_9

    .line 558
    .line 559
    :try_start_b
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 560
    .line 561
    .line 562
    goto :goto_a

    .line 563
    :catchall_7
    move-exception v0

    .line 564
    :try_start_c
    invoke-static {v5, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 565
    .line 566
    .line 567
    goto :goto_a

    .line 568
    :catchall_8
    move-exception v0

    .line 569
    goto/16 :goto_0

    .line 570
    .line 571
    :cond_9
    :goto_a
    move-object v0, v5

    .line 572
    :goto_b
    if-nez v0, :cond_d

    .line 573
    .line 574
    :try_start_d
    iget-object v0, v2, Lxe50;->e:Lokio/FileSystem;

    .line 575
    .line 576
    invoke-virtual {v0, v6}, Lokio/FileSystem;->metadataOrNull(Lokio/Path;)Lokio/FileMetadata;

    .line 577
    .line 578
    .line 579
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 580
    if-eqz v0, :cond_a

    .line 581
    .line 582
    :try_start_e
    invoke-virtual {v0}, Lokio/FileMetadata;->getSize()Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    if-eqz v0, :cond_a

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 589
    .line 590
    .line 591
    move-result-wide v7

    .line 592
    goto :goto_c

    .line 593
    :cond_a
    const-wide/16 v7, -0x1

    .line 594
    .line 595
    :goto_c
    const-wide/16 v28, 0x0

    .line 596
    .line 597
    cmp-long v0, v7, v28

    .line 598
    .line 599
    if-ltz v0, :cond_b

    .line 600
    .line 601
    const-wide/32 v28, 0x1f400000

    .line 602
    .line 603
    .line 604
    cmp-long v0, v7, v28

    .line 605
    .line 606
    if-lez v0, :cond_b

    .line 607
    .line 608
    new-instance v0, Ly2f;

    .line 609
    .line 610
    const/16 v1, 0x13

    .line 611
    .line 612
    invoke-direct {v0, v7, v8, v4, v1}, Ly2f;-><init>(JLjava/lang/String;B)V

    .line 613
    .line 614
    .line 615
    const/4 v5, 0x0

    .line 616
    invoke-static {v10, v5, v0}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 617
    .line 618
    .line 619
    new-instance v1, Lwtb;

    .line 620
    .line 621
    new-instance v0, Lay30;

    .line 622
    .line 623
    invoke-direct {v0, v7, v8}, Lay30;-><init>(J)V

    .line 624
    .line 625
    .line 626
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 627
    .line 628
    .line 629
    :try_start_f
    iget-object v0, v2, Lxe50;->e:Lokio/FileSystem;

    .line 630
    .line 631
    const/4 v14, 0x0

    .line 632
    invoke-virtual {v0, v6, v14}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 633
    .line 634
    .line 635
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 636
    .line 637
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 638
    .line 639
    .line 640
    goto :goto_d

    .line 641
    :catchall_9
    move-exception v0

    .line 642
    :try_start_10
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catch Loz30; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    .line 647
    .line 648
    .line 649
    :goto_d
    move-object v3, v1

    .line 650
    goto/16 :goto_14

    .line 651
    .line 652
    :cond_b
    :try_start_11
    iput-object v1, v9, Loe50;->J:Ljava/lang/Object;

    .line 653
    .line 654
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    iput-object v0, v9, Loe50;->t:Ljava/lang/Object;

    .line 659
    .line 660
    iput-object v2, v9, Loe50;->u:Lxe50;

    .line 661
    .line 662
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    iput-object v0, v9, Loe50;->v:Ljava/lang/Object;

    .line 667
    .line 668
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    iput-object v0, v9, Loe50;->w:Ljava/lang/Object;

    .line 673
    .line 674
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    iput-object v0, v9, Loe50;->x:Ljava/lang/Object;

    .line 679
    .line 680
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    iput-object v0, v9, Loe50;->y:Ljava/lang/Object;

    .line 685
    .line 686
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    iput-object v0, v9, Loe50;->z:Ljava/lang/Object;

    .line 691
    .line 692
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    iput-object v0, v9, Loe50;->A:Ljava/lang/Object;

    .line 697
    .line 698
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    iput-object v0, v9, Loe50;->B:Ljava/lang/Object;

    .line 703
    .line 704
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    iput-object v0, v9, Loe50;->C:Ljava/lang/Object;

    .line 709
    .line 710
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    iput-object v0, v9, Loe50;->D:Ljava/lang/Object;

    .line 715
    .line 716
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    iput-object v0, v9, Loe50;->E:Ljava/lang/Object;

    .line 721
    .line 722
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    iput-object v0, v9, Loe50;->F:Ljava/lang/Object;

    .line 727
    .line 728
    iput-object v6, v9, Loe50;->G:Lokio/Path;

    .line 729
    .line 730
    iput-wide v7, v9, Loe50;->H:J

    .line 731
    .line 732
    const/4 v7, 0x2

    .line 733
    iput-byte v7, v9, Loe50;->I:B
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 734
    .line 735
    const/4 v7, 0x1

    .line 736
    move-object v1, v2

    .line 737
    move-object v8, v13

    .line 738
    move-object/from16 v5, v22

    .line 739
    .line 740
    move-wide/from16 v3, v23

    .line 741
    .line 742
    move-object/from16 v2, p1

    .line 743
    .line 744
    :try_start_12
    invoke-virtual/range {v1 .. v9}, Lxe50;->p(Ljava/lang/String;JLjava/lang/Long;Lokio/Path;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 748
    if-ne v0, v11, :cond_c

    .line 749
    .line 750
    :goto_e
    return-object v11

    .line 751
    :cond_c
    move-object v2, v1

    .line 752
    move-object v1, v6

    .line 753
    :goto_f
    :try_start_13
    new-instance v3, Lxtb;

    .line 754
    .line 755
    invoke-direct {v3, v0}, Lxtb;-><init>(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 756
    .line 757
    .line 758
    :try_start_14
    iget-object v0, v2, Lxe50;->e:Lokio/FileSystem;

    .line 759
    .line 760
    const/4 v14, 0x0

    .line 761
    invoke-virtual {v0, v1, v14}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 762
    .line 763
    .line 764
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 765
    .line 766
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 767
    .line 768
    .line 769
    goto/16 :goto_14

    .line 770
    .line 771
    :catchall_a
    move-exception v0

    .line 772
    :try_start_15
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catch Loz30; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0

    .line 777
    .line 778
    .line 779
    goto :goto_14

    .line 780
    :catchall_b
    move-exception v0

    .line 781
    move-object v2, v1

    .line 782
    goto/16 :goto_0

    .line 783
    .line 784
    :catchall_c
    move-exception v0

    .line 785
    move-object v1, v2

    .line 786
    goto/16 :goto_0

    .line 787
    .line 788
    :cond_d
    move-object v1, v2

    .line 789
    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 790
    :goto_10
    :try_start_17
    iget-object v0, v2, Lxe50;->e:Lokio/FileSystem;

    .line 791
    .line 792
    const/4 v14, 0x0

    .line 793
    invoke-virtual {v0, v6, v14}, Lokio/FileSystem;->delete(Lokio/Path;Z)V

    .line 794
    .line 795
    .line 796
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 797
    .line 798
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 799
    .line 800
    .line 801
    goto :goto_11

    .line 802
    :catchall_d
    move-exception v0

    .line 803
    :try_start_18
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    :goto_11
    throw v1

    .line 811
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 812
    .line 813
    const-string v1, "PlatformAppDirectories\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5728Application.onCreate\u4e2d\u8c03\u7528init(context)"

    .line 814
    .line 815
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    throw v0

    .line 819
    :cond_f
    instance-of v0, v3, Lwtb;

    .line 820
    .line 821
    if-eqz v0, :cond_10

    .line 822
    .line 823
    goto :goto_14

    .line 824
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 825
    .line 826
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 827
    .line 828
    .line 829
    throw v0

    .line 830
    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 831
    .line 832
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 833
    .line 834
    .line 835
    throw v0
    :try_end_18
    .catch Loz30; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    .line 836
    :goto_12
    new-instance v1, Lxrt;

    .line 837
    .line 838
    const/4 v2, 0x7

    .line 839
    invoke-direct {v1, v0, v2}, Lxrt;-><init>(Ljava/lang/Exception;B)V

    .line 840
    .line 841
    .line 842
    invoke-static {v10, v0, v1}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 843
    .line 844
    .line 845
    new-instance v3, Lwtb;

    .line 846
    .line 847
    new-instance v1, Lwx30;

    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    if-nez v2, :cond_12

    .line 854
    .line 855
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    :cond_12
    invoke-direct {v1, v2}, Lwx30;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    invoke-direct {v3, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    goto :goto_14

    .line 866
    :goto_13
    new-instance v3, Lwtb;

    .line 867
    .line 868
    new-instance v1, Lxx30;

    .line 869
    .line 870
    iget-object v2, v0, Loz30;->c:Lvz30;

    .line 871
    .line 872
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    iget-wide v4, v0, Loz30;->b:J

    .line 877
    .line 878
    iget-object v0, v0, Loz30;->a:Ljava/lang/String;

    .line 879
    .line 880
    invoke-direct {v1, v4, v5, v0, v2}, Lxx30;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-direct {v3, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :goto_14
    new-instance v15, Lxtb;

    .line 887
    .line 888
    invoke-direct {v15, v3}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    goto :goto_15

    .line 892
    :cond_13
    instance-of v0, v15, Lwtb;

    .line 893
    .line 894
    if-eqz v0, :cond_18

    .line 895
    .line 896
    :goto_15
    instance-of v0, v15, Lwtb;

    .line 897
    .line 898
    if-eqz v0, :cond_14

    .line 899
    .line 900
    check-cast v15, Lwtb;

    .line 901
    .line 902
    iget-object v0, v15, Lwtb;->b:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v0, Lbz1;

    .line 905
    .line 906
    new-instance v1, Lux30;

    .line 907
    .line 908
    invoke-direct {v1, v0}, Lux30;-><init>(Lbz1;)V

    .line 909
    .line 910
    .line 911
    new-instance v0, Lwtb;

    .line 912
    .line 913
    invoke-direct {v0, v1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    goto :goto_16

    .line 917
    :cond_14
    instance-of v0, v15, Lxtb;

    .line 918
    .line 919
    if-eqz v0, :cond_17

    .line 920
    .line 921
    new-instance v0, Lxtb;

    .line 922
    .line 923
    check-cast v15, Lxtb;

    .line 924
    .line 925
    iget-object v1, v15, Lxtb;->b:Ljava/lang/Object;

    .line 926
    .line 927
    invoke-direct {v0, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    :goto_16
    instance-of v1, v0, Lxtb;

    .line 931
    .line 932
    if-eqz v1, :cond_15

    .line 933
    .line 934
    check-cast v0, Lxtb;

    .line 935
    .line 936
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Lytb;

    .line 939
    .line 940
    goto :goto_17

    .line 941
    :cond_15
    instance-of v1, v0, Lwtb;

    .line 942
    .line 943
    if-eqz v1, :cond_16

    .line 944
    .line 945
    :goto_17
    return-object v0

    .line 946
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 947
    .line 948
    .line 949
    const/16 v16, 0x0

    .line 950
    .line 951
    return-object v16

    .line 952
    :cond_17
    const/16 v16, 0x0

    .line 953
    .line 954
    invoke-static {}, Lz760;->a()V

    .line 955
    .line 956
    .line 957
    return-object v16

    .line 958
    :cond_18
    const/16 v16, 0x0

    .line 959
    .line 960
    invoke-static {}, Lz760;->a()V

    .line 961
    .line 962
    .line 963
    return-object v16
.end method
