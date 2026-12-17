.class public final Ld4i;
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

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:J

.field public L:J

.field public M:F

.field public N:B

.field public synthetic O:Ljava/lang/Object;

.field public final synthetic P:Le4i;

.field public final synthetic Q:Ljava/lang/String;

.field public final synthetic R:[B

.field public t:Lx3i;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le4i;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld4i;->P:Le4i;

    .line 2
    .line 3
    iput-object p2, p0, Ld4i;->Q:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ld4i;->R:[B

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Ld4i;

    .line 2
    .line 3
    iget-object v1, p0, Ld4i;->Q:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ld4i;->R:[B

    .line 6
    .line 7
    iget-object p0, p0, Ld4i;->P:Le4i;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Ld4i;-><init>(Le4i;Ljava/lang/String;[BLkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ld4i;->O:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ld4i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ld4i;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ld4i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ld4i;->O:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-byte v0, v1, Ld4i;->N:B

    .line 13
    .line 14
    const/16 v10, 0xb

    .line 15
    .line 16
    const-wide/16 v16, 0x0

    .line 17
    .line 18
    const/16 v18, 0x8

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v13

    .line 30
    :pswitch_0
    iget-object v0, v1, Ld4i;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Exception;

    .line 33
    .line 34
    iget-object v1, v1, Ld4i;->t:Lx3i;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_32

    .line 40
    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_34

    .line 43
    .line 44
    :pswitch_1
    iget-object v0, v1, Ld4i;->D:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 47
    .line 48
    iget-object v0, v1, Ld4i;->C:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 51
    .line 52
    iget-object v0, v1, Ld4i;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, [B

    .line 55
    .line 56
    iget-object v0, v1, Ld4i;->A:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lk4i;

    .line 59
    .line 60
    iget-object v0, v1, Ld4i;->z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, [B

    .line 63
    .line 64
    iget-object v0, v1, Ld4i;->y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, [B

    .line 67
    .line 68
    iget-object v0, v1, Ld4i;->x:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lk4i;

    .line 71
    .line 72
    iget-object v0, v1, Ld4i;->w:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, [B

    .line 75
    .line 76
    iget-object v0, v1, Ld4i;->v:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lk4i;

    .line 79
    .line 80
    iget-object v0, v1, Ld4i;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, [B

    .line 83
    .line 84
    iget-object v5, v1, Ld4i;->t:Lx3i;

    .line 85
    .line 86
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    goto/16 :goto_2a

    .line 90
    .line 91
    :catchall_1
    move-exception v0

    .line 92
    move-object v1, v5

    .line 93
    goto/16 :goto_34

    .line 94
    .line 95
    :catch_0
    move-exception v0

    .line 96
    move-object v7, v3

    .line 97
    move-object v6, v5

    .line 98
    goto/16 :goto_30

    .line 99
    .line 100
    :pswitch_2
    iget-wide v5, v1, Ld4i;->L:J

    .line 101
    .line 102
    iget v0, v1, Ld4i;->M:F

    .line 103
    .line 104
    iget-wide v9, v1, Ld4i;->K:J

    .line 105
    .line 106
    iget v11, v1, Ld4i;->I:I

    .line 107
    .line 108
    iget v12, v1, Ld4i;->H:I

    .line 109
    .line 110
    iget v14, v1, Ld4i;->G:I

    .line 111
    .line 112
    iget-object v15, v1, Ld4i;->D:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    .line 115
    .line 116
    iget-object v4, v1, Ld4i;->C:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 119
    .line 120
    iget-object v13, v1, Ld4i;->B:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v13, [B

    .line 123
    .line 124
    iget-object v7, v1, Ld4i;->A:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v7, Lk4i;

    .line 127
    .line 128
    iget-object v8, v1, Ld4i;->z:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v8, [B

    .line 131
    .line 132
    move-object/from16 v16, v4

    .line 133
    .line 134
    iget-object v4, v1, Ld4i;->y:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, [B

    .line 137
    .line 138
    move-object/from16 v17, v4

    .line 139
    .line 140
    iget-object v4, v1, Ld4i;->x:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, Lk4i;

    .line 143
    .line 144
    move-object/from16 v18, v4

    .line 145
    .line 146
    iget-object v4, v1, Ld4i;->w:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, [B

    .line 149
    .line 150
    move-object/from16 v19, v4

    .line 151
    .line 152
    iget-object v4, v1, Ld4i;->v:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Lk4i;

    .line 155
    .line 156
    move-object/from16 v20, v4

    .line 157
    .line 158
    iget-object v4, v1, Ld4i;->u:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v4, [B

    .line 161
    .line 162
    move-object/from16 v21, v4

    .line 163
    .line 164
    iget-object v4, v1, Ld4i;->t:Lx3i;

    .line 165
    .line 166
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 167
    .line 168
    .line 169
    move-object/from16 v32, v16

    .line 170
    .line 171
    move-object/from16 v16, v17

    .line 172
    .line 173
    move-object/from16 v25, v20

    .line 174
    .line 175
    move-object/from16 v17, v7

    .line 176
    .line 177
    move-object v7, v3

    .line 178
    goto/16 :goto_29

    .line 179
    .line 180
    :catchall_2
    move-exception v0

    .line 181
    move-object v1, v4

    .line 182
    goto/16 :goto_34

    .line 183
    .line 184
    :catch_1
    move-exception v0

    .line 185
    move-object v7, v3

    .line 186
    :goto_0
    move-object v6, v4

    .line 187
    goto/16 :goto_30

    .line 188
    .line 189
    :pswitch_3
    iget-wide v4, v1, Ld4i;->L:J

    .line 190
    .line 191
    iget v0, v1, Ld4i;->M:F

    .line 192
    .line 193
    iget-wide v6, v1, Ld4i;->K:J

    .line 194
    .line 195
    iget v8, v1, Ld4i;->I:I

    .line 196
    .line 197
    iget v9, v1, Ld4i;->H:I

    .line 198
    .line 199
    iget v10, v1, Ld4i;->G:I

    .line 200
    .line 201
    iget-object v11, v1, Ld4i;->D:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 204
    .line 205
    iget-object v12, v1, Ld4i;->C:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    .line 208
    .line 209
    iget-object v13, v1, Ld4i;->B:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v13, [B

    .line 212
    .line 213
    iget-object v14, v1, Ld4i;->A:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v14, Lk4i;

    .line 216
    .line 217
    iget-object v15, v1, Ld4i;->z:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v15, [B

    .line 220
    .line 221
    move-wide/from16 v16, v4

    .line 222
    .line 223
    iget-object v4, v1, Ld4i;->y:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v4, [B

    .line 226
    .line 227
    iget-object v5, v1, Ld4i;->x:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v5, Lk4i;

    .line 230
    .line 231
    move-object/from16 v18, v4

    .line 232
    .line 233
    iget-object v4, v1, Ld4i;->w:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v4, [B

    .line 236
    .line 237
    move-object/from16 v19, v4

    .line 238
    .line 239
    iget-object v4, v1, Ld4i;->v:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v4, Lk4i;

    .line 242
    .line 243
    move-object/from16 v20, v4

    .line 244
    .line 245
    iget-object v4, v1, Ld4i;->u:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v4, [B

    .line 248
    .line 249
    move-object/from16 v21, v4

    .line 250
    .line 251
    iget-object v4, v1, Ld4i;->t:Lx3i;

    .line 252
    .line 253
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 254
    .line 255
    .line 256
    move-object/from16 v31, v11

    .line 257
    .line 258
    move-object/from16 v30, v13

    .line 259
    .line 260
    move-object/from16 v25, v20

    .line 261
    .line 262
    move-wide/from16 v47, v6

    .line 263
    .line 264
    move-object v7, v3

    .line 265
    move v3, v10

    .line 266
    move-object v6, v14

    .line 267
    move-wide/from16 v10, v16

    .line 268
    .line 269
    move-object/from16 v16, v18

    .line 270
    .line 271
    move-wide/from16 v13, v47

    .line 272
    .line 273
    goto/16 :goto_27

    .line 274
    .line 275
    :pswitch_4
    iget-wide v7, v1, Ld4i;->L:J

    .line 276
    .line 277
    iget v0, v1, Ld4i;->M:F

    .line 278
    .line 279
    iget-wide v12, v1, Ld4i;->K:J

    .line 280
    .line 281
    iget v10, v1, Ld4i;->I:I

    .line 282
    .line 283
    iget v4, v1, Ld4i;->G:I

    .line 284
    .line 285
    iget-object v14, v1, Ld4i;->D:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v14, Lk4i;

    .line 288
    .line 289
    iget-object v14, v1, Ld4i;->C:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    .line 292
    .line 293
    iget-object v15, v1, Ld4i;->B:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    .line 296
    .line 297
    iget-object v5, v1, Ld4i;->A:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v5, [B

    .line 300
    .line 301
    iget-object v9, v1, Ld4i;->z:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v9, [B

    .line 304
    .line 305
    iget-object v6, v1, Ld4i;->y:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v6, [B

    .line 308
    .line 309
    iget-object v11, v1, Ld4i;->x:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v11, Lk4i;

    .line 312
    .line 313
    move/from16 v25, v4

    .line 314
    .line 315
    iget-object v4, v1, Ld4i;->w:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v4, [B

    .line 318
    .line 319
    move-object/from16 v26, v4

    .line 320
    .line 321
    iget-object v4, v1, Ld4i;->v:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v4, Lk4i;

    .line 324
    .line 325
    move-object/from16 v27, v4

    .line 326
    .line 327
    iget-object v4, v1, Ld4i;->u:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v4, [B

    .line 330
    .line 331
    move-object/from16 v28, v4

    .line 332
    .line 333
    iget-object v4, v1, Ld4i;->t:Lx3i;

    .line 334
    .line 335
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 336
    .line 337
    .line 338
    move-object/from16 v22, v6

    .line 339
    .line 340
    move-object v6, v4

    .line 341
    move/from16 v4, v25

    .line 342
    .line 343
    move-object/from16 v25, v27

    .line 344
    .line 345
    move-object/from16 v27, v9

    .line 346
    .line 347
    move-object/from16 v9, v22

    .line 348
    .line 349
    const/16 v22, 0x5

    .line 350
    .line 351
    move-wide/from16 v47, v7

    .line 352
    .line 353
    move-object v7, v3

    .line 354
    move-object v3, v5

    .line 355
    move-object v5, v11

    .line 356
    move-object v8, v15

    .line 357
    move v15, v10

    .line 358
    :goto_1
    move-wide/from16 v10, v47

    .line 359
    .line 360
    goto/16 :goto_23

    .line 361
    .line 362
    :pswitch_5
    iget-wide v4, v1, Ld4i;->L:J

    .line 363
    .line 364
    iget v0, v1, Ld4i;->M:F

    .line 365
    .line 366
    iget-wide v6, v1, Ld4i;->K:J

    .line 367
    .line 368
    iget v8, v1, Ld4i;->I:I

    .line 369
    .line 370
    iget v9, v1, Ld4i;->G:I

    .line 371
    .line 372
    iget-object v10, v1, Ld4i;->D:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v10, Lk4i;

    .line 375
    .line 376
    iget-object v10, v1, Ld4i;->C:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 379
    .line 380
    iget-object v11, v1, Ld4i;->B:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 383
    .line 384
    iget-object v12, v1, Ld4i;->A:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v12, [B

    .line 387
    .line 388
    iget-object v13, v1, Ld4i;->z:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v13, [B

    .line 391
    .line 392
    iget-object v14, v1, Ld4i;->y:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v14, [B

    .line 395
    .line 396
    iget-object v15, v1, Ld4i;->x:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v15, Lk4i;

    .line 399
    .line 400
    move-wide/from16 v25, v4

    .line 401
    .line 402
    iget-object v4, v1, Ld4i;->w:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v4, [B

    .line 405
    .line 406
    iget-object v5, v1, Ld4i;->v:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v5, Lk4i;

    .line 409
    .line 410
    move-object/from16 v27, v4

    .line 411
    .line 412
    iget-object v4, v1, Ld4i;->u:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v4, [B

    .line 415
    .line 416
    move-object/from16 v28, v4

    .line 417
    .line 418
    iget-object v4, v1, Ld4i;->t:Lx3i;

    .line 419
    .line 420
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 421
    .line 422
    .line 423
    move-wide/from16 v37, v6

    .line 424
    .line 425
    const/16 v22, 0x5

    .line 426
    .line 427
    move-object v7, v3

    .line 428
    move-object v6, v4

    .line 429
    move v4, v9

    .line 430
    move-object v3, v12

    .line 431
    move-object v9, v14

    .line 432
    move-wide/from16 v47, v25

    .line 433
    .line 434
    move-object/from16 v25, v5

    .line 435
    .line 436
    move v5, v8

    .line 437
    move-object v8, v11

    .line 438
    move-object v11, v15

    .line 439
    move-wide/from16 v14, v47

    .line 440
    .line 441
    move-object/from16 v26, v27

    .line 442
    .line 443
    move-object/from16 v27, v13

    .line 444
    .line 445
    goto/16 :goto_22

    .line 446
    .line 447
    :pswitch_6
    iget-wide v4, v1, Ld4i;->L:J

    .line 448
    .line 449
    iget v0, v1, Ld4i;->M:F

    .line 450
    .line 451
    iget-wide v6, v1, Ld4i;->K:J

    .line 452
    .line 453
    iget v8, v1, Ld4i;->I:I

    .line 454
    .line 455
    iget v9, v1, Ld4i;->G:I

    .line 456
    .line 457
    iget-object v10, v1, Ld4i;->D:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v10, Lk4i;

    .line 460
    .line 461
    iget-object v10, v1, Ld4i;->C:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 464
    .line 465
    iget-object v11, v1, Ld4i;->B:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 468
    .line 469
    iget-object v12, v1, Ld4i;->A:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v12, [B

    .line 472
    .line 473
    iget-object v13, v1, Ld4i;->z:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v13, [B

    .line 476
    .line 477
    iget-object v14, v1, Ld4i;->y:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v14, [B

    .line 480
    .line 481
    iget-object v15, v1, Ld4i;->x:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v15, Lk4i;

    .line 484
    .line 485
    move-wide/from16 v25, v4

    .line 486
    .line 487
    iget-object v4, v1, Ld4i;->w:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v4, [B

    .line 490
    .line 491
    iget-object v5, v1, Ld4i;->v:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v5, Lk4i;

    .line 494
    .line 495
    move-object/from16 v27, v4

    .line 496
    .line 497
    iget-object v4, v1, Ld4i;->u:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v4, [B

    .line 500
    .line 501
    move-object/from16 v28, v4

    .line 502
    .line 503
    iget-object v4, v1, Ld4i;->t:Lx3i;

    .line 504
    .line 505
    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 506
    .line 507
    .line 508
    const/16 v22, 0x5

    .line 509
    .line 510
    move-wide/from16 v47, v6

    .line 511
    .line 512
    move-object v7, v3

    .line 513
    move-object v6, v4

    .line 514
    move v4, v9

    .line 515
    move-object v3, v12

    .line 516
    move-object v9, v14

    .line 517
    move-object v12, v15

    .line 518
    move v15, v8

    .line 519
    move-object v8, v11

    .line 520
    move-object v11, v13

    .line 521
    move-wide/from16 v13, v47

    .line 522
    .line 523
    goto/16 :goto_21

    .line 524
    .line 525
    :pswitch_7
    iget-wide v4, v1, Ld4i;->L:J

    .line 526
    .line 527
    iget v0, v1, Ld4i;->M:F

    .line 528
    .line 529
    iget-wide v6, v1, Ld4i;->K:J

    .line 530
    .line 531
    iget v8, v1, Ld4i;->I:I

    .line 532
    .line 533
    iget v9, v1, Ld4i;->H:I

    .line 534
    .line 535
    iget v10, v1, Ld4i;->G:I

    .line 536
    .line 537
    iget-object v11, v1, Ld4i;->D:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v11, Lk4i;

    .line 540
    .line 541
    iget-object v11, v1, Ld4i;->C:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 544
    .line 545
    iget-object v12, v1, Ld4i;->B:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    .line 548
    .line 549
    iget-object v13, v1, Ld4i;->A:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v13, [B

    .line 552
    .line 553
    iget-object v14, v1, Ld4i;->z:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v14, [B

    .line 556
    .line 557
    iget-object v15, v1, Ld4i;->y:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v15, [B

    .line 560
    .line 561
    move-wide/from16 v25, v4

    .line 562
    .line 563
    iget-object v4, v1, Ld4i;->x:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v4, Lk4i;

    .line 566
    .line 567
    iget-object v5, v1, Ld4i;->w:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v5, [B

    .line 570
    .line 571
    move-object/from16 v27, v4

    .line 572
    .line 573
    iget-object v4, v1, Ld4i;->v:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v4, Lk4i;

    .line 576
    .line 577
    move-object/from16 v28, v4

    .line 578
    .line 579
    iget-object v4, v1, Ld4i;->u:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v4, [B

    .line 582
    .line 583
    move-object/from16 v29, v4

    .line 584
    .line 585
    iget-object v4, v1, Ld4i;->t:Lx3i;

    .line 586
    .line 587
    :try_start_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 588
    .line 589
    .line 590
    const/16 v22, 0x5

    .line 591
    .line 592
    move-wide/from16 v47, v6

    .line 593
    .line 594
    move-object v7, v3

    .line 595
    move-object v6, v4

    .line 596
    move v4, v10

    .line 597
    move-object v3, v13

    .line 598
    move-object v10, v5

    .line 599
    move v5, v9

    .line 600
    move-object v9, v15

    .line 601
    move v15, v8

    .line 602
    move-object v8, v12

    .line 603
    move-object/from16 v12, v27

    .line 604
    .line 605
    move-object/from16 v27, v14

    .line 606
    .line 607
    move-wide/from16 v13, v47

    .line 608
    .line 609
    goto/16 :goto_20

    .line 610
    .line 611
    :pswitch_8
    iget v0, v1, Ld4i;->J:I

    .line 612
    .line 613
    iget-wide v4, v1, Ld4i;->L:J

    .line 614
    .line 615
    iget v6, v1, Ld4i;->M:F

    .line 616
    .line 617
    iget v7, v1, Ld4i;->I:I

    .line 618
    .line 619
    iget v8, v1, Ld4i;->H:I

    .line 620
    .line 621
    iget v9, v1, Ld4i;->G:I

    .line 622
    .line 623
    iget-object v10, v1, Ld4i;->F:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v10, [B

    .line 626
    .line 627
    iget-object v10, v1, Ld4i;->E:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v10, [B

    .line 630
    .line 631
    iget-object v10, v1, Ld4i;->D:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v10, Lk4i;

    .line 634
    .line 635
    iget-object v10, v1, Ld4i;->C:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 638
    .line 639
    iget-object v11, v1, Ld4i;->B:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 642
    .line 643
    iget-object v12, v1, Ld4i;->A:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v12, [B

    .line 646
    .line 647
    iget-object v13, v1, Ld4i;->z:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v13, [B

    .line 650
    .line 651
    iget-object v14, v1, Ld4i;->y:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v14, [B

    .line 654
    .line 655
    iget-object v15, v1, Ld4i;->x:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v15, Lk4i;

    .line 658
    .line 659
    move-wide/from16 v25, v4

    .line 660
    .line 661
    iget-object v4, v1, Ld4i;->w:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v4, [B

    .line 664
    .line 665
    iget-object v5, v1, Ld4i;->v:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v5, Lk4i;

    .line 668
    .line 669
    move-object/from16 v27, v4

    .line 670
    .line 671
    iget-object v4, v1, Ld4i;->u:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v4, [B

    .line 674
    .line 675
    move-object/from16 v28, v4

    .line 676
    .line 677
    iget-object v4, v1, Ld4i;->t:Lx3i;

    .line 678
    .line 679
    :try_start_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 680
    .line 681
    .line 682
    move/from16 v47, v7

    .line 683
    .line 684
    move-object v7, v3

    .line 685
    move-object v3, v12

    .line 686
    move/from16 v12, v47

    .line 687
    .line 688
    move/from16 v47, v8

    .line 689
    .line 690
    move-object v8, v4

    .line 691
    move v4, v9

    .line 692
    move-object v9, v14

    .line 693
    move-wide/from16 v48, v25

    .line 694
    .line 695
    move-object/from16 v25, v5

    .line 696
    .line 697
    move/from16 v5, v47

    .line 698
    .line 699
    move-object/from16 v26, v27

    .line 700
    .line 701
    move-object/from16 v27, v13

    .line 702
    .line 703
    move-object v13, v15

    .line 704
    move-wide/from16 v14, v48

    .line 705
    .line 706
    goto/16 :goto_1d

    .line 707
    .line 708
    :pswitch_9
    iget-object v0, v1, Ld4i;->E:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, [B

    .line 711
    .line 712
    iget-object v0, v1, Ld4i;->D:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Lk4i;

    .line 715
    .line 716
    iget-object v0, v1, Ld4i;->C:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 719
    .line 720
    iget-object v0, v1, Ld4i;->B:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 723
    .line 724
    iget-object v0, v1, Ld4i;->A:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, [B

    .line 727
    .line 728
    iget-object v0, v1, Ld4i;->z:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, [B

    .line 731
    .line 732
    iget-object v0, v1, Ld4i;->y:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, [B

    .line 735
    .line 736
    iget-object v0, v1, Ld4i;->x:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lk4i;

    .line 739
    .line 740
    iget-object v0, v1, Ld4i;->w:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, [B

    .line 743
    .line 744
    iget-object v0, v1, Ld4i;->v:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Lk4i;

    .line 747
    .line 748
    iget-object v0, v1, Ld4i;->u:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, [B

    .line 751
    .line 752
    iget-object v4, v1, Ld4i;->t:Lx3i;

    .line 753
    .line 754
    :try_start_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 755
    .line 756
    .line 757
    move-object v7, v3

    .line 758
    goto/16 :goto_18

    .line 759
    .line 760
    :pswitch_a
    iget-object v0, v1, Ld4i;->F:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, [B

    .line 763
    .line 764
    iget-object v0, v1, Ld4i;->E:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    .line 767
    .line 768
    iget-object v0, v1, Ld4i;->D:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 771
    .line 772
    iget-object v0, v1, Ld4i;->C:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 775
    .line 776
    iget-object v0, v1, Ld4i;->B:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, [B

    .line 779
    .line 780
    iget-object v0, v1, Ld4i;->A:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v0, Lk4i;

    .line 783
    .line 784
    iget-object v0, v1, Ld4i;->z:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, [B

    .line 787
    .line 788
    iget-object v0, v1, Ld4i;->y:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v0, [B

    .line 791
    .line 792
    iget-object v0, v1, Ld4i;->x:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lk4i;

    .line 795
    .line 796
    iget-object v0, v1, Ld4i;->w:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, [B

    .line 799
    .line 800
    iget-object v0, v1, Ld4i;->v:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Lk4i;

    .line 803
    .line 804
    iget-object v0, v1, Ld4i;->u:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, [B

    .line 807
    .line 808
    iget-object v4, v1, Ld4i;->t:Lx3i;

    .line 809
    .line 810
    :try_start_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 811
    .line 812
    .line 813
    move-object v7, v3

    .line 814
    goto/16 :goto_15

    .line 815
    .line 816
    :pswitch_b
    iget-wide v4, v1, Ld4i;->L:J

    .line 817
    .line 818
    iget v0, v1, Ld4i;->M:F

    .line 819
    .line 820
    iget-wide v6, v1, Ld4i;->K:J

    .line 821
    .line 822
    iget v8, v1, Ld4i;->I:I

    .line 823
    .line 824
    iget v9, v1, Ld4i;->H:I

    .line 825
    .line 826
    iget v10, v1, Ld4i;->G:I

    .line 827
    .line 828
    iget-object v11, v1, Ld4i;->E:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v11, Lkotlinx/coroutines/channels/ProducerScope;

    .line 831
    .line 832
    iget-object v12, v1, Ld4i;->D:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    .line 835
    .line 836
    iget-object v13, v1, Ld4i;->C:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    .line 839
    .line 840
    iget-object v14, v1, Ld4i;->B:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v14, [B

    .line 843
    .line 844
    iget-object v15, v1, Ld4i;->A:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v15, Lk4i;

    .line 847
    .line 848
    move-wide/from16 v25, v4

    .line 849
    .line 850
    iget-object v4, v1, Ld4i;->z:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v4, [B

    .line 853
    .line 854
    iget-object v5, v1, Ld4i;->y:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v5, [B

    .line 857
    .line 858
    move-object/from16 v27, v4

    .line 859
    .line 860
    iget-object v4, v1, Ld4i;->x:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v4, Lk4i;

    .line 863
    .line 864
    move-object/from16 v28, v4

    .line 865
    .line 866
    iget-object v4, v1, Ld4i;->w:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v4, [B

    .line 869
    .line 870
    move-object/from16 v29, v4

    .line 871
    .line 872
    iget-object v4, v1, Ld4i;->v:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v4, Lk4i;

    .line 875
    .line 876
    move-object/from16 v30, v4

    .line 877
    .line 878
    iget-object v4, v1, Ld4i;->u:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v4, [B

    .line 881
    .line 882
    move-object/from16 v31, v4

    .line 883
    .line 884
    iget-object v4, v1, Ld4i;->t:Lx3i;

    .line 885
    .line 886
    :try_start_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 887
    .line 888
    .line 889
    move-wide/from16 v47, v25

    .line 890
    .line 891
    move-object/from16 v26, p1

    .line 892
    .line 893
    move-object/from16 v25, v5

    .line 894
    .line 895
    move v5, v9

    .line 896
    move-object/from16 p1, v13

    .line 897
    .line 898
    move-object v13, v11

    .line 899
    move-wide/from16 v49, v6

    .line 900
    .line 901
    move-object v7, v3

    .line 902
    move-object v6, v4

    .line 903
    move v3, v8

    .line 904
    move v4, v10

    .line 905
    move-wide/from16 v10, v47

    .line 906
    .line 907
    move-wide/from16 v8, v49

    .line 908
    .line 909
    goto/16 :goto_14

    .line 910
    .line 911
    :pswitch_c
    iget-object v0, v1, Ld4i;->A:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Lk4i;

    .line 914
    .line 915
    iget-object v0, v1, Ld4i;->z:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, [B

    .line 918
    .line 919
    iget-object v0, v1, Ld4i;->y:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, [B

    .line 922
    .line 923
    iget-object v0, v1, Ld4i;->x:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v0, Lk4i;

    .line 926
    .line 927
    iget-object v0, v1, Ld4i;->w:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, [B

    .line 930
    .line 931
    iget-object v0, v1, Ld4i;->v:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v0, Lk4i;

    .line 934
    .line 935
    iget-object v0, v1, Ld4i;->u:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, [B

    .line 938
    .line 939
    iget-object v4, v1, Ld4i;->t:Lx3i;

    .line 940
    .line 941
    :try_start_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 942
    .line 943
    .line 944
    move-object v7, v3

    .line 945
    goto/16 :goto_2d

    .line 946
    .line 947
    :pswitch_d
    iget-object v0, v1, Ld4i;->C:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, Lk4i;

    .line 950
    .line 951
    iget-object v0, v1, Ld4i;->B:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, [B

    .line 954
    .line 955
    iget-object v0, v1, Ld4i;->A:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Lk4i;

    .line 958
    .line 959
    iget-object v0, v1, Ld4i;->z:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v0, [B

    .line 962
    .line 963
    iget-object v0, v1, Ld4i;->y:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, [B

    .line 966
    .line 967
    iget-object v0, v1, Ld4i;->x:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v0, Lk4i;

    .line 970
    .line 971
    iget-object v0, v1, Ld4i;->w:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v0, [B

    .line 974
    .line 975
    iget-object v0, v1, Ld4i;->v:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, Lk4i;

    .line 978
    .line 979
    iget-object v0, v1, Ld4i;->u:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v0, [B

    .line 982
    .line 983
    iget-object v4, v1, Ld4i;->t:Lx3i;

    .line 984
    .line 985
    :try_start_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 986
    .line 987
    .line 988
    move-object v7, v3

    .line 989
    goto/16 :goto_2c

    .line 990
    .line 991
    :pswitch_e
    iget-object v0, v1, Ld4i;->A:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v0, Lk4i;

    .line 994
    .line 995
    iget-object v4, v1, Ld4i;->z:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v4, [B

    .line 998
    .line 999
    iget-object v5, v1, Ld4i;->y:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v5, [B

    .line 1002
    .line 1003
    iget-object v6, v1, Ld4i;->x:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v6, Lk4i;

    .line 1006
    .line 1007
    iget-object v7, v1, Ld4i;->w:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v7, [B

    .line 1010
    .line 1011
    iget-object v8, v1, Ld4i;->v:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v8, Lk4i;

    .line 1014
    .line 1015
    iget-object v9, v1, Ld4i;->u:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v9, [B

    .line 1018
    .line 1019
    iget-object v10, v1, Ld4i;->t:Lx3i;

    .line 1020
    .line 1021
    :try_start_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v13, p1

    .line 1025
    .line 1026
    move-object v12, v4

    .line 1027
    move-object v11, v9

    .line 1028
    move-object v9, v6

    .line 1029
    move-object v6, v10

    .line 1030
    move-object v10, v8

    .line 1031
    move-object v8, v7

    .line 1032
    move-object v7, v5

    .line 1033
    const/4 v5, 0x0

    .line 1034
    goto/16 :goto_10

    .line 1035
    .line 1036
    :catchall_3
    move-exception v0

    .line 1037
    move-object v1, v10

    .line 1038
    goto/16 :goto_34

    .line 1039
    .line 1040
    :catch_2
    move-exception v0

    .line 1041
    move-object v7, v3

    .line 1042
    move-object v6, v10

    .line 1043
    goto/16 :goto_30

    .line 1044
    .line 1045
    :pswitch_f
    iget-object v0, v1, Ld4i;->A:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v0, Lk4i;

    .line 1048
    .line 1049
    iget-object v4, v1, Ld4i;->z:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v4, [B

    .line 1052
    .line 1053
    iget-object v5, v1, Ld4i;->y:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v5, [B

    .line 1056
    .line 1057
    iget-object v6, v1, Ld4i;->x:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v6, Lk4i;

    .line 1060
    .line 1061
    iget-object v7, v1, Ld4i;->w:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v7, [B

    .line 1064
    .line 1065
    iget-object v8, v1, Ld4i;->v:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v8, Lk4i;

    .line 1068
    .line 1069
    iget-object v9, v1, Ld4i;->u:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v9, [B

    .line 1072
    .line 1073
    iget-object v10, v1, Ld4i;->t:Lx3i;

    .line 1074
    .line 1075
    :try_start_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 1076
    .line 1077
    .line 1078
    move-object v12, v4

    .line 1079
    move-object v11, v9

    .line 1080
    move-object v9, v6

    .line 1081
    move-object v6, v10

    .line 1082
    move-object v10, v8

    .line 1083
    move-object v8, v7

    .line 1084
    move-object v7, v5

    .line 1085
    const/4 v5, 0x0

    .line 1086
    goto/16 :goto_f

    .line 1087
    .line 1088
    :pswitch_10
    iget-object v0, v1, Ld4i;->y:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v0, [B

    .line 1091
    .line 1092
    iget-object v4, v1, Ld4i;->x:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v4, Lk4i;

    .line 1095
    .line 1096
    iget-object v5, v1, Ld4i;->w:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v5, [B

    .line 1099
    .line 1100
    iget-object v6, v1, Ld4i;->v:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v6, Lk4i;

    .line 1103
    .line 1104
    iget-object v7, v1, Ld4i;->u:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v7, [B

    .line 1107
    .line 1108
    iget-object v8, v1, Ld4i;->t:Lx3i;

    .line 1109
    .line 1110
    :try_start_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v12, p1

    .line 1114
    .line 1115
    move-object v9, v4

    .line 1116
    move-object v11, v7

    .line 1117
    move-object v7, v6

    .line 1118
    move-object v6, v8

    .line 1119
    move-object v8, v5

    .line 1120
    const/4 v5, 0x0

    .line 1121
    goto/16 :goto_c

    .line 1122
    .line 1123
    :catchall_4
    move-exception v0

    .line 1124
    move-object v1, v8

    .line 1125
    goto/16 :goto_34

    .line 1126
    .line 1127
    :catch_3
    move-exception v0

    .line 1128
    move-object v7, v3

    .line 1129
    :goto_2
    move-object v6, v8

    .line 1130
    goto/16 :goto_30

    .line 1131
    .line 1132
    :pswitch_11
    iget-object v0, v1, Ld4i;->y:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v0, [B

    .line 1135
    .line 1136
    iget-object v4, v1, Ld4i;->x:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v4, Lk4i;

    .line 1139
    .line 1140
    iget-object v5, v1, Ld4i;->w:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v5, [B

    .line 1143
    .line 1144
    iget-object v6, v1, Ld4i;->v:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v6, Lk4i;

    .line 1147
    .line 1148
    iget-object v7, v1, Ld4i;->u:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v7, [B

    .line 1151
    .line 1152
    iget-object v8, v1, Ld4i;->t:Lx3i;

    .line 1153
    .line 1154
    :try_start_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1155
    .line 1156
    .line 1157
    move-object v9, v4

    .line 1158
    move-object v11, v7

    .line 1159
    move-object v7, v6

    .line 1160
    move-object v6, v8

    .line 1161
    move-object v8, v5

    .line 1162
    const/4 v5, 0x0

    .line 1163
    goto/16 :goto_b

    .line 1164
    .line 1165
    :pswitch_12
    iget-object v0, v1, Ld4i;->x:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v0, Lk4i;

    .line 1168
    .line 1169
    iget-object v0, v1, Ld4i;->w:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v0, [B

    .line 1172
    .line 1173
    iget-object v0, v1, Ld4i;->v:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v0, Lk4i;

    .line 1176
    .line 1177
    iget-object v0, v1, Ld4i;->u:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v0, [B

    .line 1180
    .line 1181
    iget-object v4, v1, Ld4i;->t:Lx3i;

    .line 1182
    .line 1183
    :try_start_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 1184
    .line 1185
    .line 1186
    move-object v7, v3

    .line 1187
    goto/16 :goto_2f

    .line 1188
    .line 1189
    :pswitch_13
    iget-object v0, v1, Ld4i;->w:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v0, [B

    .line 1192
    .line 1193
    iget-object v0, v1, Ld4i;->v:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v0, Lk4i;

    .line 1196
    .line 1197
    iget-object v0, v1, Ld4i;->u:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v0, [B

    .line 1200
    .line 1201
    iget-object v4, v1, Ld4i;->t:Lx3i;

    .line 1202
    .line 1203
    :try_start_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 1204
    .line 1205
    .line 1206
    goto/16 :goto_a

    .line 1207
    .line 1208
    :pswitch_14
    iget-object v0, v1, Ld4i;->v:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v0, Lk4i;

    .line 1211
    .line 1212
    iget-object v4, v1, Ld4i;->u:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v4, [B

    .line 1215
    .line 1216
    iget-object v5, v1, Ld4i;->t:Lx3i;

    .line 1217
    .line 1218
    :try_start_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 1219
    .line 1220
    .line 1221
    move-object/from16 v8, p1

    .line 1222
    .line 1223
    move-object v7, v4

    .line 1224
    move-object v6, v5

    .line 1225
    const/4 v5, 0x0

    .line 1226
    goto/16 :goto_9

    .line 1227
    .line 1228
    :pswitch_15
    iget-object v0, v1, Ld4i;->v:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v0, Lk4i;

    .line 1231
    .line 1232
    iget-object v4, v1, Ld4i;->u:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v4, [B

    .line 1235
    .line 1236
    iget-object v5, v1, Ld4i;->t:Lx3i;

    .line 1237
    .line 1238
    :try_start_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 1239
    .line 1240
    .line 1241
    move-object v7, v4

    .line 1242
    move-object v6, v5

    .line 1243
    const/4 v5, 0x0

    .line 1244
    goto/16 :goto_8

    .line 1245
    .line 1246
    :pswitch_16
    iget-object v0, v1, Ld4i;->u:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v0, [B

    .line 1249
    .line 1250
    iget-object v4, v1, Ld4i;->t:Lx3i;

    .line 1251
    .line 1252
    :try_start_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 1253
    .line 1254
    .line 1255
    goto/16 :goto_7

    .line 1256
    .line 1257
    :pswitch_17
    iget-object v4, v1, Ld4i;->t:Lx3i;

    .line 1258
    .line 1259
    :try_start_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 1260
    .line 1261
    .line 1262
    move-object/from16 v0, p1

    .line 1263
    .line 1264
    const/4 v5, 0x0

    .line 1265
    :cond_0
    move-object v6, v4

    .line 1266
    goto/16 :goto_6

    .line 1267
    .line 1268
    :pswitch_18
    iget-object v4, v1, Ld4i;->t:Lx3i;

    .line 1269
    .line 1270
    :try_start_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 1271
    .line 1272
    .line 1273
    const/4 v5, 0x0

    .line 1274
    goto :goto_5

    .line 1275
    :pswitch_19
    iget-object v4, v1, Ld4i;->t:Lx3i;

    .line 1276
    .line 1277
    :try_start_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 1278
    .line 1279
    .line 1280
    const/4 v5, 0x0

    .line 1281
    goto :goto_4

    .line 1282
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    iget-object v0, v1, Ld4i;->P:Le4i;

    .line 1286
    .line 1287
    iget-object v0, v0, Le4i;->b:Ljava/io/Serializable;

    .line 1288
    .line 1289
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1290
    .line 1291
    const/4 v5, 0x0

    .line 1292
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v4, Lx3i;

    .line 1296
    .line 1297
    iget-object v0, v1, Ld4i;->P:Le4i;

    .line 1298
    .line 1299
    iget-object v0, v0, Le4i;->a:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v0, Landroid/content/Context;

    .line 1302
    .line 1303
    invoke-direct {v4, v0}, Lx3i;-><init>(Landroid/content/Context;)V

    .line 1304
    .line 1305
    .line 1306
    iget-object v0, v1, Ld4i;->P:Le4i;

    .line 1307
    .line 1308
    iput-object v4, v0, Le4i;->c:Ljava/lang/Object;

    .line 1309
    .line 1310
    :try_start_1a
    sget-object v0, Lfmp;->a:Lc6n;

    .line 1311
    .line 1312
    iget-object v6, v1, Ld4i;->Q:Ljava/lang/String;

    .line 1313
    .line 1314
    new-instance v7, Ldeg;

    .line 1315
    .line 1316
    const/16 v8, 0x1a

    .line 1317
    .line 1318
    invoke-direct {v7, v6, v8}, Ldeg;-><init>(Ljava/lang/String;B)V

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v0, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1322
    .line 1323
    .line 1324
    iget-object v0, v1, Ld4i;->Q:Ljava/lang/String;

    .line 1325
    .line 1326
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 1327
    .line 1328
    iput-object v4, v1, Ld4i;->t:Lx3i;

    .line 1329
    .line 1330
    const/4 v6, 0x1

    .line 1331
    iput-byte v6, v1, Ld4i;->N:B

    .line 1332
    .line 1333
    invoke-virtual {v4, v0, v1}, Lx3i;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    if-ne v0, v3, :cond_1

    .line 1338
    .line 1339
    :goto_3
    move-object v7, v3

    .line 1340
    goto/16 :goto_31

    .line 1341
    .line 1342
    :cond_1
    :goto_4
    sget-object v0, Lfmp;->a:Lc6n;

    .line 1343
    .line 1344
    new-instance v6, Llth;

    .line 1345
    .line 1346
    const/16 v7, 0x19

    .line 1347
    .line 1348
    invoke-direct {v6, v7}, Llth;-><init>(B)V

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v0, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-static {}, Lb9z;->N()[B

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 1359
    .line 1360
    iput-object v4, v1, Ld4i;->t:Lx3i;

    .line 1361
    .line 1362
    const/4 v6, 0x2

    .line 1363
    iput-byte v6, v1, Ld4i;->N:B

    .line 1364
    .line 1365
    invoke-virtual {v4, v0, v1}, Lx3i;->g([BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    if-ne v0, v3, :cond_2

    .line 1370
    .line 1371
    goto :goto_3

    .line 1372
    :cond_2
    :goto_5
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 1373
    .line 1374
    iput-object v4, v1, Ld4i;->t:Lx3i;

    .line 1375
    .line 1376
    const/4 v0, 0x3

    .line 1377
    iput-byte v0, v1, Ld4i;->N:B

    .line 1378
    .line 1379
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    .line 1381
    .line 1382
    new-instance v0, Lp1i;

    .line 1383
    .line 1384
    const/4 v6, 0x1

    .line 1385
    const/4 v7, 0x0

    .line 1386
    invoke-direct {v0, v4, v7, v6}, Lp1i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1387
    .line 1388
    .line 1389
    const-wide/16 v6, 0x7d0

    .line 1390
    .line 1391
    invoke-static {v6, v7, v0, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    .line 1395
    if-ne v0, v3, :cond_0

    .line 1396
    .line 1397
    goto :goto_3

    .line 1398
    :goto_6
    :try_start_1b
    check-cast v0, [B

    .line 1399
    .line 1400
    if-nez v0, :cond_4

    .line 1401
    .line 1402
    new-instance v4, Ly3i;

    .line 1403
    .line 1404
    const-string v5, "ReadDeviceInfo timeout"

    .line 1405
    .line 1406
    const/4 v7, 0x2

    .line 1407
    invoke-direct {v4, v7, v5}, Ly3i;-><init>(ILjava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 1411
    .line 1412
    iput-object v6, v1, Ld4i;->t:Lx3i;

    .line 1413
    .line 1414
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    iput-object v0, v1, Ld4i;->u:Ljava/lang/Object;

    .line 1419
    .line 1420
    const/4 v5, 0x4

    .line 1421
    iput-byte v5, v1, Ld4i;->N:B

    .line 1422
    .line 1423
    invoke-interface {v2, v4, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 1427
    if-ne v0, v3, :cond_3

    .line 1428
    .line 1429
    goto :goto_3

    .line 1430
    :cond_3
    move-object v4, v6

    .line 1431
    :goto_7
    :try_start_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    .line 1432
    .line 1433
    invoke-virtual {v4}, Lx3i;->b()V

    .line 1434
    .line 1435
    .line 1436
    return-object v0

    .line 1437
    :catchall_5
    move-exception v0

    .line 1438
    move-object v1, v6

    .line 1439
    goto/16 :goto_34

    .line 1440
    .line 1441
    :catch_4
    move-exception v0

    .line 1442
    move-object v7, v3

    .line 1443
    goto/16 :goto_30

    .line 1444
    .line 1445
    :cond_4
    :try_start_1d
    invoke-static {v0}, Ly9z;->A([B)Lk4i;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v7

    .line 1449
    if-eqz v7, :cond_5

    .line 1450
    .line 1451
    iget-byte v4, v7, Lk4i;->b:B

    .line 1452
    .line 1453
    if-eq v4, v10, :cond_6

    .line 1454
    .line 1455
    :cond_5
    sget-object v4, Lfmp;->a:Lc6n;

    .line 1456
    .line 1457
    new-instance v8, Llth;

    .line 1458
    .line 1459
    const/16 v9, 0x1a

    .line 1460
    .line 1461
    invoke-direct {v8, v9}, Llth;-><init>(B)V

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v4, v8}, La6n;->l(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1465
    .line 1466
    .line 1467
    :cond_6
    sget-object v4, Lfmp;->a:Lc6n;

    .line 1468
    .line 1469
    new-instance v8, Llth;

    .line 1470
    .line 1471
    const/16 v9, 0x1b

    .line 1472
    .line 1473
    invoke-direct {v8, v9}, Llth;-><init>(B)V

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v4, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-static {}, Lb9z;->W()[B

    .line 1480
    .line 1481
    .line 1482
    move-result-object v8

    .line 1483
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 1484
    .line 1485
    iput-object v6, v1, Ld4i;->t:Lx3i;

    .line 1486
    .line 1487
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    iput-object v4, v1, Ld4i;->u:Ljava/lang/Object;

    .line 1492
    .line 1493
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v4

    .line 1497
    iput-object v4, v1, Ld4i;->v:Ljava/lang/Object;

    .line 1498
    .line 1499
    const/4 v4, 0x5

    .line 1500
    iput-byte v4, v1, Ld4i;->N:B

    .line 1501
    .line 1502
    invoke-virtual {v6, v8, v1}, Lx3i;->g([BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v8

    .line 1506
    if-ne v8, v3, :cond_7

    .line 1507
    .line 1508
    goto/16 :goto_3

    .line 1509
    .line 1510
    :cond_7
    move-object/from16 v47, v7

    .line 1511
    .line 1512
    move-object v7, v0

    .line 1513
    move-object/from16 v0, v47

    .line 1514
    .line 1515
    :goto_8
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 1516
    .line 1517
    iput-object v6, v1, Ld4i;->t:Lx3i;

    .line 1518
    .line 1519
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v8

    .line 1523
    iput-object v8, v1, Ld4i;->u:Ljava/lang/Object;

    .line 1524
    .line 1525
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v8

    .line 1529
    iput-object v8, v1, Ld4i;->v:Ljava/lang/Object;

    .line 1530
    .line 1531
    const/4 v8, 0x6

    .line 1532
    iput-byte v8, v1, Ld4i;->N:B

    .line 1533
    .line 1534
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1535
    .line 1536
    .line 1537
    new-instance v8, Lp1i;

    .line 1538
    .line 1539
    const/4 v9, 0x1

    .line 1540
    const/4 v11, 0x0

    .line 1541
    invoke-direct {v8, v6, v11, v9}, Lp1i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1542
    .line 1543
    .line 1544
    const-wide/16 v11, 0x1388

    .line 1545
    .line 1546
    invoke-static {v11, v12, v8, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v8

    .line 1550
    if-ne v8, v3, :cond_8

    .line 1551
    .line 1552
    goto/16 :goto_3

    .line 1553
    .line 1554
    :cond_8
    :goto_9
    check-cast v8, [B

    .line 1555
    .line 1556
    if-nez v8, :cond_a

    .line 1557
    .line 1558
    new-instance v4, Ly3i;

    .line 1559
    .line 1560
    const-string v5, "StartUpdate timeout"

    .line 1561
    .line 1562
    const/4 v9, 0x2

    .line 1563
    invoke-direct {v4, v9, v5}, Ly3i;-><init>(ILjava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 1567
    .line 1568
    iput-object v6, v1, Ld4i;->t:Lx3i;

    .line 1569
    .line 1570
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v5

    .line 1574
    iput-object v5, v1, Ld4i;->u:Ljava/lang/Object;

    .line 1575
    .line 1576
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    iput-object v0, v1, Ld4i;->v:Ljava/lang/Object;

    .line 1581
    .line 1582
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    iput-object v0, v1, Ld4i;->w:Ljava/lang/Object;

    .line 1587
    .line 1588
    const/4 v0, 0x7

    .line 1589
    iput-byte v0, v1, Ld4i;->N:B

    .line 1590
    .line 1591
    invoke-interface {v2, v4, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_4
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 1595
    if-ne v0, v3, :cond_9

    .line 1596
    .line 1597
    goto/16 :goto_3

    .line 1598
    .line 1599
    :cond_9
    move-object v4, v6

    .line 1600
    :goto_a
    :try_start_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    .line 1601
    .line 1602
    invoke-virtual {v4}, Lx3i;->b()V

    .line 1603
    .line 1604
    .line 1605
    return-object v0

    .line 1606
    :cond_a
    :try_start_1f
    invoke-static {v8}, Ly9z;->A([B)Lk4i;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v9

    .line 1610
    if-eqz v9, :cond_b

    .line 1611
    .line 1612
    iget-byte v11, v9, Lk4i;->b:B

    .line 1613
    .line 1614
    const/4 v12, 0x3

    .line 1615
    if-eq v11, v12, :cond_c

    .line 1616
    .line 1617
    :cond_b
    move-object v4, v7

    .line 1618
    move-object v7, v3

    .line 1619
    goto/16 :goto_2e

    .line 1620
    .line 1621
    :cond_c
    sget-object v11, Lfmp;->a:Lc6n;

    .line 1622
    .line 1623
    iget-object v12, v1, Ld4i;->R:[B

    .line 1624
    .line 1625
    new-instance v13, Lnz;

    .line 1626
    .line 1627
    const/16 v14, 0x9

    .line 1628
    .line 1629
    invoke-direct {v13, v12, v14}, Lnz;-><init>([BB)V

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v11, v13}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1633
    .line 1634
    .line 1635
    iget-object v11, v1, Ld4i;->R:[B

    .line 1636
    .line 1637
    invoke-static {v11}, Lb9z;->P([B)[B

    .line 1638
    .line 1639
    .line 1640
    move-result-object v11

    .line 1641
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 1642
    .line 1643
    iput-object v6, v1, Ld4i;->t:Lx3i;

    .line 1644
    .line 1645
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v12

    .line 1649
    iput-object v12, v1, Ld4i;->u:Ljava/lang/Object;

    .line 1650
    .line 1651
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v12

    .line 1655
    iput-object v12, v1, Ld4i;->v:Ljava/lang/Object;

    .line 1656
    .line 1657
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v12

    .line 1661
    iput-object v12, v1, Ld4i;->w:Ljava/lang/Object;

    .line 1662
    .line 1663
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v12

    .line 1667
    iput-object v12, v1, Ld4i;->x:Ljava/lang/Object;

    .line 1668
    .line 1669
    iput-object v11, v1, Ld4i;->y:Ljava/lang/Object;

    .line 1670
    .line 1671
    iput-byte v14, v1, Ld4i;->N:B

    .line 1672
    .line 1673
    invoke-virtual {v6, v11, v1}, Lx3i;->g([BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v12

    .line 1677
    if-ne v12, v3, :cond_d

    .line 1678
    .line 1679
    goto/16 :goto_3

    .line 1680
    .line 1681
    :cond_d
    move-object/from16 v47, v7

    .line 1682
    .line 1683
    move-object v7, v0

    .line 1684
    move-object v0, v11

    .line 1685
    move-object/from16 v11, v47

    .line 1686
    .line 1687
    :goto_b
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 1688
    .line 1689
    iput-object v6, v1, Ld4i;->t:Lx3i;

    .line 1690
    .line 1691
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v12

    .line 1695
    iput-object v12, v1, Ld4i;->u:Ljava/lang/Object;

    .line 1696
    .line 1697
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v12

    .line 1701
    iput-object v12, v1, Ld4i;->v:Ljava/lang/Object;

    .line 1702
    .line 1703
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v12

    .line 1707
    iput-object v12, v1, Ld4i;->w:Ljava/lang/Object;

    .line 1708
    .line 1709
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v12

    .line 1713
    iput-object v12, v1, Ld4i;->x:Ljava/lang/Object;

    .line 1714
    .line 1715
    iput-object v0, v1, Ld4i;->y:Ljava/lang/Object;

    .line 1716
    .line 1717
    const/16 v12, 0xa

    .line 1718
    .line 1719
    iput-byte v12, v1, Ld4i;->N:B

    .line 1720
    .line 1721
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1722
    .line 1723
    .line 1724
    new-instance v12, Lp1i;

    .line 1725
    .line 1726
    const/4 v13, 0x1

    .line 1727
    const/4 v14, 0x0

    .line 1728
    invoke-direct {v12, v6, v14, v13}, Lp1i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1729
    .line 1730
    .line 1731
    const-wide/16 v13, 0x7d0

    .line 1732
    .line 1733
    invoke-static {v13, v14, v12, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v12

    .line 1737
    if-ne v12, v3, :cond_e

    .line 1738
    .line 1739
    goto/16 :goto_3

    .line 1740
    .line 1741
    :cond_e
    :goto_c
    check-cast v12, [B

    .line 1742
    .line 1743
    if-eqz v12, :cond_f

    .line 1744
    .line 1745
    invoke-static {v12}, Ly9z;->A([B)Lk4i;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v13

    .line 1749
    goto :goto_d

    .line 1750
    :cond_f
    const/4 v13, 0x0

    .line 1751
    :goto_d
    if-eqz v13, :cond_11

    .line 1752
    .line 1753
    iget-byte v14, v13, Lk4i;->b:B

    .line 1754
    .line 1755
    const/4 v4, 0x5

    .line 1756
    if-eq v14, v4, :cond_10

    .line 1757
    .line 1758
    goto :goto_e

    .line 1759
    :cond_10
    move-object v14, v13

    .line 1760
    goto/16 :goto_12

    .line 1761
    .line 1762
    :cond_11
    :goto_e
    if-eqz v13, :cond_38

    .line 1763
    .line 1764
    iget-byte v14, v13, Lk4i;->b:B

    .line 1765
    .line 1766
    const/4 v15, 0x3

    .line 1767
    if-ne v14, v15, :cond_38

    .line 1768
    .line 1769
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 1770
    .line 1771
    iput-object v6, v1, Ld4i;->t:Lx3i;

    .line 1772
    .line 1773
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v14

    .line 1777
    iput-object v14, v1, Ld4i;->u:Ljava/lang/Object;

    .line 1778
    .line 1779
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v14

    .line 1783
    iput-object v14, v1, Ld4i;->v:Ljava/lang/Object;

    .line 1784
    .line 1785
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v14

    .line 1789
    iput-object v14, v1, Ld4i;->w:Ljava/lang/Object;

    .line 1790
    .line 1791
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v14

    .line 1795
    iput-object v14, v1, Ld4i;->x:Ljava/lang/Object;

    .line 1796
    .line 1797
    iput-object v0, v1, Ld4i;->y:Ljava/lang/Object;

    .line 1798
    .line 1799
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v14

    .line 1803
    iput-object v14, v1, Ld4i;->z:Ljava/lang/Object;

    .line 1804
    .line 1805
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v14

    .line 1809
    iput-object v14, v1, Ld4i;->A:Ljava/lang/Object;

    .line 1810
    .line 1811
    iput-byte v10, v1, Ld4i;->N:B

    .line 1812
    .line 1813
    invoke-virtual {v6, v0, v1}, Lx3i;->g([BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v10

    .line 1817
    if-ne v10, v3, :cond_12

    .line 1818
    .line 1819
    goto/16 :goto_3

    .line 1820
    .line 1821
    :cond_12
    move-object v10, v7

    .line 1822
    move-object v7, v0

    .line 1823
    move-object v0, v13

    .line 1824
    :goto_f
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 1825
    .line 1826
    iput-object v6, v1, Ld4i;->t:Lx3i;

    .line 1827
    .line 1828
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v13

    .line 1832
    iput-object v13, v1, Ld4i;->u:Ljava/lang/Object;

    .line 1833
    .line 1834
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v13

    .line 1838
    iput-object v13, v1, Ld4i;->v:Ljava/lang/Object;

    .line 1839
    .line 1840
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v13

    .line 1844
    iput-object v13, v1, Ld4i;->w:Ljava/lang/Object;

    .line 1845
    .line 1846
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v13

    .line 1850
    iput-object v13, v1, Ld4i;->x:Ljava/lang/Object;

    .line 1851
    .line 1852
    iput-object v7, v1, Ld4i;->y:Ljava/lang/Object;

    .line 1853
    .line 1854
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v13

    .line 1858
    iput-object v13, v1, Ld4i;->z:Ljava/lang/Object;

    .line 1859
    .line 1860
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v13

    .line 1864
    iput-object v13, v1, Ld4i;->A:Ljava/lang/Object;

    .line 1865
    .line 1866
    const/16 v13, 0xc

    .line 1867
    .line 1868
    iput-byte v13, v1, Ld4i;->N:B

    .line 1869
    .line 1870
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1871
    .line 1872
    .line 1873
    new-instance v13, Lp1i;

    .line 1874
    .line 1875
    const/4 v14, 0x1

    .line 1876
    const/4 v15, 0x0

    .line 1877
    invoke-direct {v13, v6, v15, v14}, Lp1i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1878
    .line 1879
    .line 1880
    const-wide/16 v14, 0x7d0

    .line 1881
    .line 1882
    invoke-static {v14, v15, v13, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v13

    .line 1886
    if-ne v13, v3, :cond_13

    .line 1887
    .line 1888
    goto/16 :goto_3

    .line 1889
    .line 1890
    :cond_13
    :goto_10
    check-cast v13, [B

    .line 1891
    .line 1892
    if-eqz v13, :cond_14

    .line 1893
    .line 1894
    invoke-static {v13}, Ly9z;->A([B)Lk4i;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v14

    .line 1898
    goto :goto_11

    .line 1899
    :cond_14
    const/4 v14, 0x0

    .line 1900
    :goto_11
    if-eqz v14, :cond_15

    .line 1901
    .line 1902
    iget-byte v15, v14, Lk4i;->b:B

    .line 1903
    .line 1904
    const/4 v4, 0x5

    .line 1905
    if-eq v15, v4, :cond_16

    .line 1906
    .line 1907
    :cond_15
    move-object v5, v7

    .line 1908
    move-object v7, v3

    .line 1909
    goto/16 :goto_2b

    .line 1910
    .line 1911
    :cond_16
    move-object v0, v7

    .line 1912
    move-object v7, v10

    .line 1913
    :goto_12
    iget-object v10, v1, Ld4i;->R:[B

    .line 1914
    .line 1915
    array-length v10, v10

    .line 1916
    add-int/lit16 v10, v10, 0x12b

    .line 1917
    .line 1918
    div-int/lit16 v10, v10, 0x12c

    .line 1919
    .line 1920
    sget-object v13, Lfmp;->a:Lc6n;

    .line 1921
    .line 1922
    new-instance v15, Lggg;

    .line 1923
    .line 1924
    const/4 v4, 0x3

    .line 1925
    invoke-direct {v15, v4, v10}, Lggg;-><init>(BI)V

    .line 1926
    .line 1927
    .line 1928
    invoke-static {v13, v15}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1929
    .line 1930
    .line 1931
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1932
    .line 1933
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1934
    .line 1935
    .line 1936
    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1937
    .line 1938
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 1939
    .line 1940
    .line 1941
    const/4 v15, -0x1

    .line 1942
    iput v15, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_4
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 1943
    .line 1944
    const/4 v15, 0x0

    .line 1945
    move-object/from16 v29, v3

    .line 1946
    .line 1947
    move-object/from16 v25, v7

    .line 1948
    .line 1949
    move-object/from16 v26, v8

    .line 1950
    .line 1951
    move-object/from16 v28, v9

    .line 1952
    .line 1953
    move-object/from16 p1, v11

    .line 1954
    .line 1955
    move-object/from16 v27, v12

    .line 1956
    .line 1957
    move-object v7, v13

    .line 1958
    move-object v12, v14

    .line 1959
    move-wide/from16 v13, v16

    .line 1960
    .line 1961
    const/4 v3, 0x0

    .line 1962
    move-object v9, v0

    .line 1963
    move-object v8, v4

    .line 1964
    move v4, v10

    .line 1965
    move v0, v15

    .line 1966
    move-wide v10, v13

    .line 1967
    move v15, v5

    .line 1968
    :goto_13
    if-nez v5, :cond_32

    .line 1969
    .line 1970
    move-wide/from16 v30, v10

    .line 1971
    .line 1972
    :try_start_20
    iget-object v10, v1, Ld4i;->P:Le4i;

    .line 1973
    .line 1974
    iget-object v10, v10, Le4i;->b:Ljava/io/Serializable;

    .line 1975
    .line 1976
    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1977
    .line 1978
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1979
    .line 1980
    .line 1981
    move-result v10

    .line 1982
    if-nez v10, :cond_31

    .line 1983
    .line 1984
    if-nez v12, :cond_1b

    .line 1985
    .line 1986
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 1987
    .line 1988
    iput-object v6, v1, Ld4i;->t:Lx3i;

    .line 1989
    .line 1990
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v10

    .line 1994
    iput-object v10, v1, Ld4i;->u:Ljava/lang/Object;

    .line 1995
    .line 1996
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v10

    .line 2000
    iput-object v10, v1, Ld4i;->v:Ljava/lang/Object;

    .line 2001
    .line 2002
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v10

    .line 2006
    iput-object v10, v1, Ld4i;->w:Ljava/lang/Object;

    .line 2007
    .line 2008
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v10

    .line 2012
    iput-object v10, v1, Ld4i;->x:Ljava/lang/Object;

    .line 2013
    .line 2014
    iput-object v9, v1, Ld4i;->y:Ljava/lang/Object;

    .line 2015
    .line 2016
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v10

    .line 2020
    iput-object v10, v1, Ld4i;->z:Ljava/lang/Object;

    .line 2021
    .line 2022
    iput-object v12, v1, Ld4i;->A:Ljava/lang/Object;

    .line 2023
    .line 2024
    iput-object v3, v1, Ld4i;->B:Ljava/lang/Object;

    .line 2025
    .line 2026
    iput-object v8, v1, Ld4i;->C:Ljava/lang/Object;

    .line 2027
    .line 2028
    iput-object v7, v1, Ld4i;->D:Ljava/lang/Object;

    .line 2029
    .line 2030
    iput-object v2, v1, Ld4i;->E:Ljava/lang/Object;

    .line 2031
    .line 2032
    const/4 v11, 0x0

    .line 2033
    iput-object v11, v1, Ld4i;->F:Ljava/lang/Object;

    .line 2034
    .line 2035
    iput v4, v1, Ld4i;->G:I

    .line 2036
    .line 2037
    iput v5, v1, Ld4i;->H:I

    .line 2038
    .line 2039
    iput v15, v1, Ld4i;->I:I

    .line 2040
    .line 2041
    iput-wide v13, v1, Ld4i;->K:J

    .line 2042
    .line 2043
    iput v0, v1, Ld4i;->M:F

    .line 2044
    .line 2045
    move-wide/from16 v10, v30

    .line 2046
    .line 2047
    iput-wide v10, v1, Ld4i;->L:J

    .line 2048
    .line 2049
    move-object/from16 v30, v3

    .line 2050
    .line 2051
    const/16 v3, 0xf

    .line 2052
    .line 2053
    iput-byte v3, v1, Ld4i;->N:B

    .line 2054
    .line 2055
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2056
    .line 2057
    .line 2058
    new-instance v3, Lp1i;

    .line 2059
    .line 2060
    move-object/from16 v31, v7

    .line 2061
    .line 2062
    move-object/from16 v32, v8

    .line 2063
    .line 2064
    const/4 v7, 0x1

    .line 2065
    const/4 v8, 0x0

    .line 2066
    invoke-direct {v3, v6, v8, v7}, Lp1i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2067
    .line 2068
    .line 2069
    const-wide/16 v7, 0x7d0

    .line 2070
    .line 2071
    invoke-static {v7, v8, v3, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v3
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_7
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    .line 2075
    move-object/from16 v7, v29

    .line 2076
    .line 2077
    if-ne v3, v7, :cond_17

    .line 2078
    .line 2079
    goto/16 :goto_31

    .line 2080
    .line 2081
    :cond_17
    move-object/from16 v29, v25

    .line 2082
    .line 2083
    move-object/from16 v25, v9

    .line 2084
    .line 2085
    move-wide v8, v13

    .line 2086
    move-object/from16 v14, v30

    .line 2087
    .line 2088
    move-object/from16 v30, v29

    .line 2089
    .line 2090
    move-object v13, v2

    .line 2091
    move-object/from16 v29, v26

    .line 2092
    .line 2093
    move-object/from16 v26, v3

    .line 2094
    .line 2095
    move v3, v15

    .line 2096
    move-object v15, v12

    .line 2097
    move-object/from16 v12, v31

    .line 2098
    .line 2099
    move-object/from16 v31, p1

    .line 2100
    .line 2101
    move-object/from16 p1, v32

    .line 2102
    .line 2103
    :goto_14
    :try_start_21
    check-cast v26, [B

    .line 2104
    .line 2105
    if-nez v26, :cond_19

    .line 2106
    .line 2107
    move-object/from16 v32, v12

    .line 2108
    .line 2109
    new-instance v12, Ly3i;

    .line 2110
    .line 2111
    move-object/from16 v33, v14

    .line 2112
    .line 2113
    const-string v14, "Data transfer timeout"

    .line 2114
    .line 2115
    move-object/from16 v34, v15

    .line 2116
    .line 2117
    const/4 v15, 0x4

    .line 2118
    invoke-direct {v12, v15, v14}, Ly3i;-><init>(ILjava/lang/String;)V

    .line 2119
    .line 2120
    .line 2121
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 2122
    .line 2123
    iput-object v6, v1, Ld4i;->t:Lx3i;

    .line 2124
    .line 2125
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v14

    .line 2129
    iput-object v14, v1, Ld4i;->u:Ljava/lang/Object;

    .line 2130
    .line 2131
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v14

    .line 2135
    iput-object v14, v1, Ld4i;->v:Ljava/lang/Object;

    .line 2136
    .line 2137
    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v14

    .line 2141
    iput-object v14, v1, Ld4i;->w:Ljava/lang/Object;

    .line 2142
    .line 2143
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v14

    .line 2147
    iput-object v14, v1, Ld4i;->x:Ljava/lang/Object;

    .line 2148
    .line 2149
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v14

    .line 2153
    iput-object v14, v1, Ld4i;->y:Ljava/lang/Object;

    .line 2154
    .line 2155
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v14

    .line 2159
    iput-object v14, v1, Ld4i;->z:Ljava/lang/Object;

    .line 2160
    .line 2161
    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v14

    .line 2165
    iput-object v14, v1, Ld4i;->A:Ljava/lang/Object;

    .line 2166
    .line 2167
    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v14

    .line 2171
    iput-object v14, v1, Ld4i;->B:Ljava/lang/Object;

    .line 2172
    .line 2173
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v14

    .line 2177
    iput-object v14, v1, Ld4i;->C:Ljava/lang/Object;

    .line 2178
    .line 2179
    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v14

    .line 2183
    iput-object v14, v1, Ld4i;->D:Ljava/lang/Object;

    .line 2184
    .line 2185
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v14

    .line 2189
    iput-object v14, v1, Ld4i;->E:Ljava/lang/Object;

    .line 2190
    .line 2191
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v14

    .line 2195
    iput-object v14, v1, Ld4i;->F:Ljava/lang/Object;

    .line 2196
    .line 2197
    iput v4, v1, Ld4i;->G:I

    .line 2198
    .line 2199
    iput v5, v1, Ld4i;->H:I

    .line 2200
    .line 2201
    iput v3, v1, Ld4i;->I:I

    .line 2202
    .line 2203
    iput-wide v8, v1, Ld4i;->K:J

    .line 2204
    .line 2205
    iput v0, v1, Ld4i;->M:F

    .line 2206
    .line 2207
    iput-wide v10, v1, Ld4i;->L:J

    .line 2208
    .line 2209
    const/16 v0, 0x10

    .line 2210
    .line 2211
    iput-byte v0, v1, Ld4i;->N:B

    .line 2212
    .line 2213
    invoke-interface {v13, v12, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_6
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    .line 2217
    if-ne v0, v7, :cond_18

    .line 2218
    .line 2219
    goto/16 :goto_31

    .line 2220
    .line 2221
    :cond_18
    move-object v4, v6

    .line 2222
    :goto_15
    :try_start_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_5
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    .line 2223
    .line 2224
    invoke-virtual {v4}, Lx3i;->b()V

    .line 2225
    .line 2226
    .line 2227
    return-object v0

    .line 2228
    :catch_5
    move-exception v0

    .line 2229
    goto/16 :goto_0

    .line 2230
    .line 2231
    :catch_6
    move-exception v0

    .line 2232
    goto/16 :goto_30

    .line 2233
    .line 2234
    :cond_19
    move-object/from16 v32, v12

    .line 2235
    .line 2236
    move-object/from16 v33, v14

    .line 2237
    .line 2238
    move-object/from16 v34, v15

    .line 2239
    .line 2240
    :try_start_23
    invoke-static/range {v26 .. v26}, Ly9z;->A([B)Lk4i;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v12
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_6
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    .line 2244
    if-nez v12, :cond_1a

    .line 2245
    .line 2246
    move v15, v3

    .line 2247
    move-wide v13, v8

    .line 2248
    move-object/from16 v9, v25

    .line 2249
    .line 2250
    move-object/from16 v26, v29

    .line 2251
    .line 2252
    move-object/from16 v25, v30

    .line 2253
    .line 2254
    move-object/from16 v3, v33

    .line 2255
    .line 2256
    move-object/from16 v12, v34

    .line 2257
    .line 2258
    move-object/from16 v8, p1

    .line 2259
    .line 2260
    move-object/from16 v29, v7

    .line 2261
    .line 2262
    move-object/from16 p1, v31

    .line 2263
    .line 2264
    move-object/from16 v7, v32

    .line 2265
    .line 2266
    goto/16 :goto_13

    .line 2267
    .line 2268
    :cond_1a
    move-object/from16 v13, p1

    .line 2269
    .line 2270
    move-object/from16 v15, v25

    .line 2271
    .line 2272
    move-object/from16 v26, v29

    .line 2273
    .line 2274
    move-object/from16 v25, v30

    .line 2275
    .line 2276
    move-object/from16 p1, v32

    .line 2277
    .line 2278
    move/from16 v29, v3

    .line 2279
    .line 2280
    move-object/from16 v3, v33

    .line 2281
    .line 2282
    move-wide/from16 v47, v10

    .line 2283
    .line 2284
    move-object v10, v12

    .line 2285
    move-wide v11, v8

    .line 2286
    move-wide/from16 v8, v47

    .line 2287
    .line 2288
    :goto_16
    move v14, v4

    .line 2289
    goto :goto_17

    .line 2290
    :catch_7
    move-exception v0

    .line 2291
    move-object/from16 v7, v29

    .line 2292
    .line 2293
    goto/16 :goto_30

    .line 2294
    .line 2295
    :cond_1b
    move-object/from16 v32, v8

    .line 2296
    .line 2297
    move-wide/from16 v10, v30

    .line 2298
    .line 2299
    move-object/from16 v30, v3

    .line 2300
    .line 2301
    move-object/from16 v31, v7

    .line 2302
    .line 2303
    move-object/from16 v7, v29

    .line 2304
    .line 2305
    move-object/from16 v3, v31

    .line 2306
    .line 2307
    move-object/from16 v31, p1

    .line 2308
    .line 2309
    move-object/from16 p1, v3

    .line 2310
    .line 2311
    move/from16 v29, v15

    .line 2312
    .line 2313
    move-object/from16 v3, v30

    .line 2314
    .line 2315
    move-object v15, v9

    .line 2316
    move-wide v8, v10

    .line 2317
    move-object v10, v12

    .line 2318
    move-wide v11, v13

    .line 2319
    move-object/from16 v13, v32

    .line 2320
    .line 2321
    goto :goto_16

    .line 2322
    :goto_17
    :try_start_24
    iget-byte v4, v10, Lk4i;->b:B
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_a
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    .line 2323
    .line 2324
    move-object/from16 v30, v15

    .line 2325
    .line 2326
    const/4 v15, 0x5

    .line 2327
    if-ne v4, v15, :cond_26

    .line 2328
    .line 2329
    move/from16 v15, v29

    .line 2330
    .line 2331
    :try_start_25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2332
    .line 2333
    .line 2334
    move-result-wide v32

    .line 2335
    if-eqz v3, :cond_1e

    .line 2336
    .line 2337
    iget-object v4, v10, Lk4i;->a:[B

    .line 2338
    .line 2339
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 2340
    .line 2341
    .line 2342
    move-result v4

    .line 2343
    if-eqz v4, :cond_1e

    .line 2344
    .line 2345
    add-int/lit8 v4, v15, 0x1

    .line 2346
    .line 2347
    const/4 v15, 0x3

    .line 2348
    if-lt v4, v15, :cond_1d

    .line 2349
    .line 2350
    new-instance v15, Ly3i;

    .line 2351
    .line 2352
    move-object/from16 v29, v3

    .line 2353
    .line 2354
    const-string v3, "Repeated GetFileData request"

    .line 2355
    .line 2356
    move-object/from16 v34, v13

    .line 2357
    .line 2358
    const/4 v13, 0x4

    .line 2359
    invoke-direct {v15, v13, v3}, Ly3i;-><init>(ILjava/lang/String;)V

    .line 2360
    .line 2361
    .line 2362
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 2363
    .line 2364
    iput-object v6, v1, Ld4i;->t:Lx3i;

    .line 2365
    .line 2366
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v3

    .line 2370
    iput-object v3, v1, Ld4i;->u:Ljava/lang/Object;

    .line 2371
    .line 2372
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v3

    .line 2376
    iput-object v3, v1, Ld4i;->v:Ljava/lang/Object;

    .line 2377
    .line 2378
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v3

    .line 2382
    iput-object v3, v1, Ld4i;->w:Ljava/lang/Object;

    .line 2383
    .line 2384
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v3

    .line 2388
    iput-object v3, v1, Ld4i;->x:Ljava/lang/Object;

    .line 2389
    .line 2390
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v3

    .line 2394
    iput-object v3, v1, Ld4i;->y:Ljava/lang/Object;

    .line 2395
    .line 2396
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v3

    .line 2400
    iput-object v3, v1, Ld4i;->z:Ljava/lang/Object;

    .line 2401
    .line 2402
    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v3

    .line 2406
    iput-object v3, v1, Ld4i;->A:Ljava/lang/Object;

    .line 2407
    .line 2408
    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v3

    .line 2412
    iput-object v3, v1, Ld4i;->B:Ljava/lang/Object;

    .line 2413
    .line 2414
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v3

    .line 2418
    iput-object v3, v1, Ld4i;->C:Ljava/lang/Object;

    .line 2419
    .line 2420
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v3

    .line 2424
    iput-object v3, v1, Ld4i;->D:Ljava/lang/Object;

    .line 2425
    .line 2426
    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v3

    .line 2430
    iput-object v3, v1, Ld4i;->E:Ljava/lang/Object;

    .line 2431
    .line 2432
    const/4 v3, 0x0

    .line 2433
    iput-object v3, v1, Ld4i;->F:Ljava/lang/Object;

    .line 2434
    .line 2435
    iput v14, v1, Ld4i;->G:I

    .line 2436
    .line 2437
    iput v5, v1, Ld4i;->H:I

    .line 2438
    .line 2439
    iput v4, v1, Ld4i;->I:I

    .line 2440
    .line 2441
    iput-wide v11, v1, Ld4i;->K:J

    .line 2442
    .line 2443
    iput v0, v1, Ld4i;->M:F

    .line 2444
    .line 2445
    iput-wide v8, v1, Ld4i;->L:J

    .line 2446
    .line 2447
    const/16 v0, 0x11

    .line 2448
    .line 2449
    iput-byte v0, v1, Ld4i;->N:B

    .line 2450
    .line 2451
    invoke-interface {v2, v15, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_6
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    .line 2455
    if-ne v0, v7, :cond_1c

    .line 2456
    .line 2457
    goto/16 :goto_31

    .line 2458
    .line 2459
    :cond_1c
    move-object v4, v6

    .line 2460
    :goto_18
    :try_start_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_5
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    .line 2461
    .line 2462
    invoke-virtual {v4}, Lx3i;->b()V

    .line 2463
    .line 2464
    .line 2465
    return-object v0

    .line 2466
    :cond_1d
    move-object/from16 v29, v3

    .line 2467
    .line 2468
    move-object/from16 v34, v13

    .line 2469
    .line 2470
    goto :goto_19

    .line 2471
    :cond_1e
    move-object/from16 v29, v3

    .line 2472
    .line 2473
    move-object/from16 v34, v13

    .line 2474
    .line 2475
    :try_start_27
    iget-object v3, v10, Lk4i;->a:[B

    .line 2476
    .line 2477
    array-length v4, v3

    .line 2478
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 2479
    .line 2480
    .line 2481
    move-result-object v3

    .line 2482
    const/4 v4, 0x0

    .line 2483
    :goto_19
    iget-byte v13, v10, Lk4i;->b:B

    .line 2484
    .line 2485
    const/4 v15, 0x5

    .line 2486
    if-ne v13, v15, :cond_25

    .line 2487
    .line 2488
    iget-object v13, v10, Lk4i;->c:[B

    .line 2489
    .line 2490
    const/16 v24, 0x1

    .line 2491
    .line 2492
    aget-byte v15, v13, v24

    .line 2493
    .line 2494
    and-int/lit16 v15, v15, 0xff

    .line 2495
    .line 2496
    const/16 v23, 0x2

    .line 2497
    .line 2498
    aget-byte v13, v13, v23

    .line 2499
    .line 2500
    and-int/lit16 v13, v13, 0xff

    .line 2501
    .line 2502
    shl-int/lit8 v13, v13, 0x8

    .line 2503
    .line 2504
    or-int/2addr v13, v15

    .line 2505
    cmp-long v15, v11, v16

    .line 2506
    .line 2507
    if-lez v15, :cond_21

    .line 2508
    .line 2509
    sub-long v32, v32, v11

    .line 2510
    .line 2511
    const-wide/16 v35, 0x78

    .line 2512
    .line 2513
    cmp-long v15, v32, v35

    .line 2514
    .line 2515
    if-gez v15, :cond_20

    .line 2516
    .line 2517
    move-object/from16 v15, v34

    .line 2518
    .line 2519
    move-wide/from16 v34, v8

    .line 2520
    .line 2521
    iget v8, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2522
    .line 2523
    rem-int/lit8 v8, v8, 0x40

    .line 2524
    .line 2525
    if-nez v8, :cond_1f

    .line 2526
    .line 2527
    goto :goto_1b

    .line 2528
    :cond_1f
    move-wide/from16 v37, v11

    .line 2529
    .line 2530
    move v9, v13

    .line 2531
    move-object v13, v15

    .line 2532
    move-wide/from16 v39, v34

    .line 2533
    .line 2534
    :goto_1a
    move-object/from16 v12, p1

    .line 2535
    .line 2536
    move-object/from16 p1, v10

    .line 2537
    .line 2538
    goto :goto_1c

    .line 2539
    :cond_20
    move-object/from16 v15, v34

    .line 2540
    .line 2541
    move-wide/from16 v34, v8

    .line 2542
    .line 2543
    :goto_1b
    sget-object v8, Lfmp;->a:Lc6n;

    .line 2544
    .line 2545
    move-object v9, v8

    .line 2546
    new-instance v8, Lc4i;

    .line 2547
    .line 2548
    move-object/from16 v37, v15

    .line 2549
    .line 2550
    move-object v15, v9

    .line 2551
    move v9, v13

    .line 2552
    move-object/from16 v13, v37

    .line 2553
    .line 2554
    move-wide/from16 v37, v11

    .line 2555
    .line 2556
    move-wide/from16 v39, v34

    .line 2557
    .line 2558
    move-object/from16 v12, p1

    .line 2559
    .line 2560
    move-object/from16 p1, v10

    .line 2561
    .line 2562
    move-wide/from16 v10, v32

    .line 2563
    .line 2564
    invoke-direct/range {v8 .. v14}, Lc4i;-><init>(IJLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;I)V

    .line 2565
    .line 2566
    .line 2567
    invoke-static {v15, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 2568
    .line 2569
    .line 2570
    goto :goto_1c

    .line 2571
    :cond_21
    move-wide/from16 v39, v8

    .line 2572
    .line 2573
    move-wide/from16 v37, v11

    .line 2574
    .line 2575
    move v9, v13

    .line 2576
    move-object/from16 v13, v34

    .line 2577
    .line 2578
    goto :goto_1a

    .line 2579
    :goto_1c
    iget-object v8, v1, Ld4i;->R:[B

    .line 2580
    .line 2581
    invoke-static {v9, v8}, Lb9z;->Q(I[B)[B

    .line 2582
    .line 2583
    .line 2584
    move-result-object v8

    .line 2585
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 2586
    .line 2587
    iput-object v6, v1, Ld4i;->t:Lx3i;

    .line 2588
    .line 2589
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v10

    .line 2593
    iput-object v10, v1, Ld4i;->u:Ljava/lang/Object;

    .line 2594
    .line 2595
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v10

    .line 2599
    iput-object v10, v1, Ld4i;->v:Ljava/lang/Object;

    .line 2600
    .line 2601
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v10

    .line 2605
    iput-object v10, v1, Ld4i;->w:Ljava/lang/Object;

    .line 2606
    .line 2607
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v10

    .line 2611
    iput-object v10, v1, Ld4i;->x:Ljava/lang/Object;

    .line 2612
    .line 2613
    move-object/from16 v10, v30

    .line 2614
    .line 2615
    iput-object v10, v1, Ld4i;->y:Ljava/lang/Object;

    .line 2616
    .line 2617
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v11

    .line 2621
    iput-object v11, v1, Ld4i;->z:Ljava/lang/Object;

    .line 2622
    .line 2623
    iput-object v3, v1, Ld4i;->A:Ljava/lang/Object;

    .line 2624
    .line 2625
    iput-object v13, v1, Ld4i;->B:Ljava/lang/Object;

    .line 2626
    .line 2627
    iput-object v12, v1, Ld4i;->C:Ljava/lang/Object;

    .line 2628
    .line 2629
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v11

    .line 2633
    iput-object v11, v1, Ld4i;->D:Ljava/lang/Object;

    .line 2634
    .line 2635
    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v11

    .line 2639
    iput-object v11, v1, Ld4i;->E:Ljava/lang/Object;

    .line 2640
    .line 2641
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v11

    .line 2645
    iput-object v11, v1, Ld4i;->F:Ljava/lang/Object;

    .line 2646
    .line 2647
    iput v14, v1, Ld4i;->G:I

    .line 2648
    .line 2649
    iput v5, v1, Ld4i;->H:I

    .line 2650
    .line 2651
    iput v4, v1, Ld4i;->I:I

    .line 2652
    .line 2653
    move v11, v14

    .line 2654
    move-wide/from16 v14, v37

    .line 2655
    .line 2656
    iput-wide v14, v1, Ld4i;->K:J

    .line 2657
    .line 2658
    iput v0, v1, Ld4i;->M:F

    .line 2659
    .line 2660
    move-wide/from16 v14, v39

    .line 2661
    .line 2662
    iput-wide v14, v1, Ld4i;->L:J

    .line 2663
    .line 2664
    iput v9, v1, Ld4i;->J:I

    .line 2665
    .line 2666
    move-object/from16 v30, v3

    .line 2667
    .line 2668
    const/16 v3, 0x12

    .line 2669
    .line 2670
    iput-byte v3, v1, Ld4i;->N:B

    .line 2671
    .line 2672
    invoke-virtual {v6, v8, v1}, Lx3i;->g([BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v3
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_6
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    .line 2676
    if-ne v3, v7, :cond_22

    .line 2677
    .line 2678
    goto/16 :goto_31

    .line 2679
    .line 2680
    :cond_22
    move-object v8, v6

    .line 2681
    move-object/from16 v3, v30

    .line 2682
    .line 2683
    move v6, v0

    .line 2684
    move v0, v9

    .line 2685
    move-object v9, v10

    .line 2686
    move-object v10, v12

    .line 2687
    move v12, v4

    .line 2688
    move v4, v11

    .line 2689
    move-object v11, v13

    .line 2690
    move-object/from16 v13, v28

    .line 2691
    .line 2692
    move-object/from16 v28, v31

    .line 2693
    .line 2694
    :goto_1d
    :try_start_28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2695
    .line 2696
    .line 2697
    move-result-wide v29

    .line 2698
    iput v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2699
    .line 2700
    move-object/from16 p1, v3

    .line 2701
    .line 2702
    iget v3, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2703
    .line 2704
    const/16 v24, 0x1

    .line 2705
    .line 2706
    add-int/lit8 v3, v3, 0x1

    .line 2707
    .line 2708
    iput v3, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2709
    .line 2710
    add-int/lit8 v0, v0, 0x1

    .line 2711
    .line 2712
    int-to-float v0, v0

    .line 2713
    int-to-float v3, v4

    .line 2714
    div-float/2addr v0, v3

    .line 2715
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2716
    .line 2717
    .line 2718
    move-result-wide v31

    .line 2719
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2720
    .line 2721
    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 2722
    .line 2723
    .line 2724
    move-result v0

    .line 2725
    cmpl-float v3, v0, v3

    .line 2726
    .line 2727
    if-gez v3, :cond_24

    .line 2728
    .line 2729
    sub-float v3, v0, v6

    .line 2730
    .line 2731
    const v33, 0x3c23d70a    # 0.01f

    .line 2732
    .line 2733
    .line 2734
    cmpl-float v3, v3, v33

    .line 2735
    .line 2736
    if-gez v3, :cond_24

    .line 2737
    .line 2738
    sub-long v33, v31, v14

    .line 2739
    .line 2740
    const-wide/16 v35, 0xfa

    .line 2741
    .line 2742
    cmp-long v3, v33, v35

    .line 2743
    .line 2744
    if-ltz v3, :cond_23

    .line 2745
    .line 2746
    goto :goto_1f

    .line 2747
    :cond_23
    move-object/from16 v3, p1

    .line 2748
    .line 2749
    move v0, v6

    .line 2750
    move-object v6, v8

    .line 2751
    move-object v8, v11

    .line 2752
    move-object/from16 p1, v28

    .line 2753
    .line 2754
    move-object/from16 v28, v13

    .line 2755
    .line 2756
    move-wide/from16 v47, v29

    .line 2757
    .line 2758
    move-object/from16 v29, v7

    .line 2759
    .line 2760
    move-object v7, v10

    .line 2761
    move-wide v10, v14

    .line 2762
    move-wide/from16 v13, v47

    .line 2763
    .line 2764
    move v15, v12

    .line 2765
    :goto_1e
    const/4 v12, 0x0

    .line 2766
    goto/16 :goto_13

    .line 2767
    .line 2768
    :cond_24
    :goto_1f
    new-instance v3, Lz3i;

    .line 2769
    .line 2770
    invoke-direct {v3, v0}, Lz3i;-><init>(F)V

    .line 2771
    .line 2772
    .line 2773
    invoke-interface {v2, v3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_8
    .catchall {:try_start_28 .. :try_end_28} :catchall_4

    .line 2774
    .line 2775
    .line 2776
    move-object/from16 v3, p1

    .line 2777
    .line 2778
    move-object v6, v8

    .line 2779
    move-object v8, v11

    .line 2780
    move v15, v12

    .line 2781
    move-object/from16 p1, v28

    .line 2782
    .line 2783
    const/4 v12, 0x0

    .line 2784
    move-object/from16 v28, v13

    .line 2785
    .line 2786
    move-wide/from16 v13, v29

    .line 2787
    .line 2788
    move-object/from16 v29, v7

    .line 2789
    .line 2790
    move-object v7, v10

    .line 2791
    move-wide/from16 v10, v31

    .line 2792
    .line 2793
    goto/16 :goto_13

    .line 2794
    .line 2795
    :catch_8
    move-exception v0

    .line 2796
    goto/16 :goto_2

    .line 2797
    .line 2798
    :cond_25
    :try_start_29
    invoke-static {v13}, Lkhx;->H(B)Ljava/lang/String;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v0

    .line 2802
    const-string v3, "Expected GetFileData (0x05) but got "

    .line 2803
    .line 2804
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v0

    .line 2808
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 2809
    .line 2810
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v0

    .line 2814
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2815
    .line 2816
    .line 2817
    throw v3

    .line 2818
    :cond_26
    move-wide/from16 v41, v8

    .line 2819
    .line 2820
    move/from16 v22, v15

    .line 2821
    .line 2822
    move/from16 v8, v29

    .line 2823
    .line 2824
    const/4 v9, 0x3

    .line 2825
    move-object/from16 v29, v3

    .line 2826
    .line 2827
    move-object v3, v10

    .line 2828
    move-object/from16 v10, v30

    .line 2829
    .line 2830
    move-wide/from16 v47, v11

    .line 2831
    .line 2832
    move-object/from16 v12, p1

    .line 2833
    .line 2834
    move v11, v14

    .line 2835
    move-wide/from16 v14, v47

    .line 2836
    .line 2837
    if-ne v4, v9, :cond_28

    .line 2838
    .line 2839
    sget-object v4, Lfmp;->a:Lc6n;

    .line 2840
    .line 2841
    new-instance v9, Llth;

    .line 2842
    .line 2843
    move/from16 p1, v11

    .line 2844
    .line 2845
    const/16 v11, 0x1c

    .line 2846
    .line 2847
    invoke-direct {v9, v11}, Llth;-><init>(B)V

    .line 2848
    .line 2849
    .line 2850
    invoke-static {v4, v9}, La6n;->l(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 2851
    .line 2852
    .line 2853
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 2854
    .line 2855
    iput-object v6, v1, Ld4i;->t:Lx3i;

    .line 2856
    .line 2857
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v4

    .line 2861
    iput-object v4, v1, Ld4i;->u:Ljava/lang/Object;

    .line 2862
    .line 2863
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v4

    .line 2867
    iput-object v4, v1, Ld4i;->v:Ljava/lang/Object;

    .line 2868
    .line 2869
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v4

    .line 2873
    iput-object v4, v1, Ld4i;->w:Ljava/lang/Object;

    .line 2874
    .line 2875
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v4

    .line 2879
    iput-object v4, v1, Ld4i;->x:Ljava/lang/Object;

    .line 2880
    .line 2881
    iput-object v10, v1, Ld4i;->y:Ljava/lang/Object;

    .line 2882
    .line 2883
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v4

    .line 2887
    iput-object v4, v1, Ld4i;->z:Ljava/lang/Object;

    .line 2888
    .line 2889
    move-object/from16 v9, v29

    .line 2890
    .line 2891
    iput-object v9, v1, Ld4i;->A:Ljava/lang/Object;

    .line 2892
    .line 2893
    iput-object v13, v1, Ld4i;->B:Ljava/lang/Object;

    .line 2894
    .line 2895
    iput-object v12, v1, Ld4i;->C:Ljava/lang/Object;

    .line 2896
    .line 2897
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v3

    .line 2901
    iput-object v3, v1, Ld4i;->D:Ljava/lang/Object;

    .line 2902
    .line 2903
    const/4 v11, 0x0

    .line 2904
    iput-object v11, v1, Ld4i;->E:Ljava/lang/Object;

    .line 2905
    .line 2906
    iput-object v11, v1, Ld4i;->F:Ljava/lang/Object;

    .line 2907
    .line 2908
    move/from16 v11, p1

    .line 2909
    .line 2910
    iput v11, v1, Ld4i;->G:I

    .line 2911
    .line 2912
    iput v5, v1, Ld4i;->H:I

    .line 2913
    .line 2914
    iput v8, v1, Ld4i;->I:I

    .line 2915
    .line 2916
    iput-wide v14, v1, Ld4i;->K:J

    .line 2917
    .line 2918
    iput v0, v1, Ld4i;->M:F

    .line 2919
    .line 2920
    move-wide/from16 v3, v41

    .line 2921
    .line 2922
    iput-wide v3, v1, Ld4i;->L:J

    .line 2923
    .line 2924
    move-wide/from16 v34, v3

    .line 2925
    .line 2926
    const/16 v3, 0x13

    .line 2927
    .line 2928
    iput-byte v3, v1, Ld4i;->N:B

    .line 2929
    .line 2930
    invoke-virtual {v6, v10, v1}, Lx3i;->g([BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v3
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_6
    .catchall {:try_start_29 .. :try_end_29} :catchall_5

    .line 2934
    if-ne v3, v7, :cond_27

    .line 2935
    .line 2936
    goto/16 :goto_31

    .line 2937
    .line 2938
    :cond_27
    move-wide v3, v14

    .line 2939
    move v15, v8

    .line 2940
    move-object v8, v13

    .line 2941
    move-wide v13, v3

    .line 2942
    move-object v3, v9

    .line 2943
    move-object v9, v10

    .line 2944
    move v4, v11

    .line 2945
    move-object v11, v12

    .line 2946
    move-object/from16 v10, v26

    .line 2947
    .line 2948
    move-object/from16 v12, v28

    .line 2949
    .line 2950
    move-object/from16 v29, v31

    .line 2951
    .line 2952
    move-object/from16 v28, v25

    .line 2953
    .line 2954
    move-wide/from16 v25, v34

    .line 2955
    .line 2956
    :goto_20
    move-object/from16 p1, v29

    .line 2957
    .line 2958
    move-object/from16 v29, v7

    .line 2959
    .line 2960
    move-object v7, v11

    .line 2961
    move-wide/from16 v47, v25

    .line 2962
    .line 2963
    move-object/from16 v26, v10

    .line 2964
    .line 2965
    move-wide/from16 v10, v47

    .line 2966
    .line 2967
    move-object/from16 v25, v28

    .line 2968
    .line 2969
    move-object/from16 v28, v12

    .line 2970
    .line 2971
    goto/16 :goto_1e

    .line 2972
    .line 2973
    :cond_28
    move-object/from16 v9, v29

    .line 2974
    .line 2975
    move-wide/from16 v43, v41

    .line 2976
    .line 2977
    move-object/from16 v29, v7

    .line 2978
    .line 2979
    const/4 v7, 0x7

    .line 2980
    if-ne v4, v7, :cond_30

    .line 2981
    .line 2982
    if-ne v4, v7, :cond_2f

    .line 2983
    .line 2984
    :try_start_2a
    iget-object v4, v3, Lk4i;->c:[B

    .line 2985
    .line 2986
    const/16 v24, 0x1

    .line 2987
    .line 2988
    aget-byte v4, v4, v24

    .line 2989
    .line 2990
    if-nez v4, :cond_2a

    .line 2991
    .line 2992
    sget-object v4, Lfmp;->a:Lc6n;

    .line 2993
    .line 2994
    new-instance v7, Llth;

    .line 2995
    .line 2996
    move-object/from16 p1, v3

    .line 2997
    .line 2998
    const/16 v3, 0x17

    .line 2999
    .line 3000
    invoke-direct {v7, v3}, Llth;-><init>(B)V

    .line 3001
    .line 3002
    .line 3003
    invoke-static {v4, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 3004
    .line 3005
    .line 3006
    sget-object v3, La4i;->a:La4i;

    .line 3007
    .line 3008
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 3009
    .line 3010
    iput-object v6, v1, Ld4i;->t:Lx3i;

    .line 3011
    .line 3012
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v4

    .line 3016
    iput-object v4, v1, Ld4i;->u:Ljava/lang/Object;

    .line 3017
    .line 3018
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v4

    .line 3022
    iput-object v4, v1, Ld4i;->v:Ljava/lang/Object;

    .line 3023
    .line 3024
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v4

    .line 3028
    iput-object v4, v1, Ld4i;->w:Ljava/lang/Object;

    .line 3029
    .line 3030
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v4

    .line 3034
    iput-object v4, v1, Ld4i;->x:Ljava/lang/Object;

    .line 3035
    .line 3036
    iput-object v10, v1, Ld4i;->y:Ljava/lang/Object;

    .line 3037
    .line 3038
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v4

    .line 3042
    iput-object v4, v1, Ld4i;->z:Ljava/lang/Object;

    .line 3043
    .line 3044
    iput-object v9, v1, Ld4i;->A:Ljava/lang/Object;

    .line 3045
    .line 3046
    iput-object v13, v1, Ld4i;->B:Ljava/lang/Object;

    .line 3047
    .line 3048
    iput-object v12, v1, Ld4i;->C:Ljava/lang/Object;

    .line 3049
    .line 3050
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v4

    .line 3054
    iput-object v4, v1, Ld4i;->D:Ljava/lang/Object;

    .line 3055
    .line 3056
    const/4 v7, 0x0

    .line 3057
    iput-object v7, v1, Ld4i;->E:Ljava/lang/Object;

    .line 3058
    .line 3059
    iput-object v7, v1, Ld4i;->F:Ljava/lang/Object;

    .line 3060
    .line 3061
    iput v11, v1, Ld4i;->G:I

    .line 3062
    .line 3063
    iput v5, v1, Ld4i;->H:I

    .line 3064
    .line 3065
    iput v8, v1, Ld4i;->I:I

    .line 3066
    .line 3067
    iput-wide v14, v1, Ld4i;->K:J

    .line 3068
    .line 3069
    iput v0, v1, Ld4i;->M:F

    .line 3070
    .line 3071
    move-wide/from16 v4, v43

    .line 3072
    .line 3073
    iput-wide v4, v1, Ld4i;->L:J

    .line 3074
    .line 3075
    const/16 v7, 0x14

    .line 3076
    .line 3077
    iput-byte v7, v1, Ld4i;->N:B

    .line 3078
    .line 3079
    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v3
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_7
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    .line 3083
    move-object/from16 v7, v29

    .line 3084
    .line 3085
    if-ne v3, v7, :cond_29

    .line 3086
    .line 3087
    goto/16 :goto_31

    .line 3088
    .line 3089
    :cond_29
    move-wide/from16 v47, v14

    .line 3090
    .line 3091
    move v15, v8

    .line 3092
    move-object v8, v13

    .line 3093
    move-wide/from16 v13, v47

    .line 3094
    .line 3095
    move-object v3, v9

    .line 3096
    move-object v9, v10

    .line 3097
    move-object v10, v12

    .line 3098
    move-object/from16 v12, v28

    .line 3099
    .line 3100
    move-object/from16 v28, v31

    .line 3101
    .line 3102
    move-wide/from16 v47, v4

    .line 3103
    .line 3104
    move v4, v11

    .line 3105
    move-object/from16 v5, v25

    .line 3106
    .line 3107
    move-object/from16 v11, v27

    .line 3108
    .line 3109
    move-object/from16 v27, v26

    .line 3110
    .line 3111
    move-wide/from16 v25, v47

    .line 3112
    .line 3113
    :goto_21
    move-object/from16 v29, v7

    .line 3114
    .line 3115
    move-object v7, v10

    .line 3116
    move-object/from16 p1, v28

    .line 3117
    .line 3118
    move-object/from16 v28, v12

    .line 3119
    .line 3120
    const/4 v12, 0x0

    .line 3121
    move-wide/from16 v47, v25

    .line 3122
    .line 3123
    move-object/from16 v25, v5

    .line 3124
    .line 3125
    move-object/from16 v26, v27

    .line 3126
    .line 3127
    const/4 v5, 0x1

    .line 3128
    move-object/from16 v27, v11

    .line 3129
    .line 3130
    move-wide/from16 v10, v47

    .line 3131
    .line 3132
    goto/16 :goto_13

    .line 3133
    .line 3134
    :cond_2a
    move-object/from16 p1, v3

    .line 3135
    .line 3136
    move-object/from16 v7, v29

    .line 3137
    .line 3138
    move-wide/from16 v45, v43

    .line 3139
    .line 3140
    const/4 v3, 0x1

    .line 3141
    if-ne v4, v3, :cond_2c

    .line 3142
    .line 3143
    :try_start_2b
    new-instance v4, Ly3i;

    .line 3144
    .line 3145
    const-string v3, "Device reported: upgrade failed"
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_6
    .catchall {:try_start_2b .. :try_end_2b} :catchall_5

    .line 3146
    .line 3147
    move-object/from16 v29, v7

    .line 3148
    .line 3149
    const/4 v7, 0x4

    .line 3150
    :try_start_2c
    invoke-direct {v4, v7, v3}, Ly3i;-><init>(ILjava/lang/String;)V

    .line 3151
    .line 3152
    .line 3153
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 3154
    .line 3155
    iput-object v6, v1, Ld4i;->t:Lx3i;

    .line 3156
    .line 3157
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v3

    .line 3161
    iput-object v3, v1, Ld4i;->u:Ljava/lang/Object;

    .line 3162
    .line 3163
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v3

    .line 3167
    iput-object v3, v1, Ld4i;->v:Ljava/lang/Object;

    .line 3168
    .line 3169
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v3

    .line 3173
    iput-object v3, v1, Ld4i;->w:Ljava/lang/Object;

    .line 3174
    .line 3175
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v3

    .line 3179
    iput-object v3, v1, Ld4i;->x:Ljava/lang/Object;

    .line 3180
    .line 3181
    iput-object v10, v1, Ld4i;->y:Ljava/lang/Object;

    .line 3182
    .line 3183
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v3

    .line 3187
    iput-object v3, v1, Ld4i;->z:Ljava/lang/Object;

    .line 3188
    .line 3189
    iput-object v9, v1, Ld4i;->A:Ljava/lang/Object;

    .line 3190
    .line 3191
    iput-object v13, v1, Ld4i;->B:Ljava/lang/Object;

    .line 3192
    .line 3193
    iput-object v12, v1, Ld4i;->C:Ljava/lang/Object;

    .line 3194
    .line 3195
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v3

    .line 3199
    iput-object v3, v1, Ld4i;->D:Ljava/lang/Object;

    .line 3200
    .line 3201
    const/4 v7, 0x0

    .line 3202
    iput-object v7, v1, Ld4i;->E:Ljava/lang/Object;

    .line 3203
    .line 3204
    iput-object v7, v1, Ld4i;->F:Ljava/lang/Object;

    .line 3205
    .line 3206
    iput v11, v1, Ld4i;->G:I

    .line 3207
    .line 3208
    iput v5, v1, Ld4i;->H:I

    .line 3209
    .line 3210
    iput v8, v1, Ld4i;->I:I

    .line 3211
    .line 3212
    iput-wide v14, v1, Ld4i;->K:J

    .line 3213
    .line 3214
    iput v0, v1, Ld4i;->M:F

    .line 3215
    .line 3216
    move-wide/from16 v37, v14

    .line 3217
    .line 3218
    move-wide/from16 v14, v45

    .line 3219
    .line 3220
    iput-wide v14, v1, Ld4i;->L:J

    .line 3221
    .line 3222
    const/16 v3, 0x15

    .line 3223
    .line 3224
    iput-byte v3, v1, Ld4i;->N:B

    .line 3225
    .line 3226
    invoke-interface {v2, v4, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 3227
    .line 3228
    .line 3229
    move-result-object v3
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_7
    .catchall {:try_start_2c .. :try_end_2c} :catchall_5

    .line 3230
    move-object/from16 v7, v29

    .line 3231
    .line 3232
    if-ne v3, v7, :cond_2b

    .line 3233
    .line 3234
    goto/16 :goto_31

    .line 3235
    .line 3236
    :cond_2b
    move v5, v8

    .line 3237
    move-object v3, v9

    .line 3238
    move-object v9, v10

    .line 3239
    move v4, v11

    .line 3240
    move-object v10, v12

    .line 3241
    move-object v8, v13

    .line 3242
    move-object/from16 v11, v28

    .line 3243
    .line 3244
    move-object/from16 v28, v31

    .line 3245
    .line 3246
    :goto_22
    move-object/from16 v29, v7

    .line 3247
    .line 3248
    move-object v7, v10

    .line 3249
    move-object/from16 p1, v28

    .line 3250
    .line 3251
    const/4 v12, 0x0

    .line 3252
    move-object/from16 v28, v11

    .line 3253
    .line 3254
    move-wide v10, v14

    .line 3255
    move-wide/from16 v13, v37

    .line 3256
    .line 3257
    move v15, v5

    .line 3258
    const/4 v5, 0x1

    .line 3259
    goto/16 :goto_13

    .line 3260
    .line 3261
    :cond_2c
    move-wide/from16 v37, v14

    .line 3262
    .line 3263
    move-wide/from16 v14, v45

    .line 3264
    .line 3265
    const/4 v3, 0x2

    .line 3266
    if-ne v4, v3, :cond_2e

    .line 3267
    .line 3268
    :try_start_2d
    new-instance v3, Ly3i;

    .line 3269
    .line 3270
    const-string v4, "Device reported: key error"
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_6
    .catchall {:try_start_2d .. :try_end_2d} :catchall_5

    .line 3271
    .line 3272
    move-object/from16 v29, v7

    .line 3273
    .line 3274
    const/4 v7, 0x4

    .line 3275
    :try_start_2e
    invoke-direct {v3, v7, v4}, Ly3i;-><init>(ILjava/lang/String;)V

    .line 3276
    .line 3277
    .line 3278
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 3279
    .line 3280
    iput-object v6, v1, Ld4i;->t:Lx3i;

    .line 3281
    .line 3282
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3283
    .line 3284
    .line 3285
    move-result-object v4

    .line 3286
    iput-object v4, v1, Ld4i;->u:Ljava/lang/Object;

    .line 3287
    .line 3288
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3289
    .line 3290
    .line 3291
    move-result-object v4

    .line 3292
    iput-object v4, v1, Ld4i;->v:Ljava/lang/Object;

    .line 3293
    .line 3294
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3295
    .line 3296
    .line 3297
    move-result-object v4

    .line 3298
    iput-object v4, v1, Ld4i;->w:Ljava/lang/Object;

    .line 3299
    .line 3300
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3301
    .line 3302
    .line 3303
    move-result-object v4

    .line 3304
    iput-object v4, v1, Ld4i;->x:Ljava/lang/Object;

    .line 3305
    .line 3306
    iput-object v10, v1, Ld4i;->y:Ljava/lang/Object;

    .line 3307
    .line 3308
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3309
    .line 3310
    .line 3311
    move-result-object v4

    .line 3312
    iput-object v4, v1, Ld4i;->z:Ljava/lang/Object;

    .line 3313
    .line 3314
    iput-object v9, v1, Ld4i;->A:Ljava/lang/Object;

    .line 3315
    .line 3316
    iput-object v13, v1, Ld4i;->B:Ljava/lang/Object;

    .line 3317
    .line 3318
    iput-object v12, v1, Ld4i;->C:Ljava/lang/Object;

    .line 3319
    .line 3320
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3321
    .line 3322
    .line 3323
    move-result-object v4

    .line 3324
    iput-object v4, v1, Ld4i;->D:Ljava/lang/Object;

    .line 3325
    .line 3326
    const/4 v7, 0x0

    .line 3327
    iput-object v7, v1, Ld4i;->E:Ljava/lang/Object;

    .line 3328
    .line 3329
    iput-object v7, v1, Ld4i;->F:Ljava/lang/Object;

    .line 3330
    .line 3331
    iput v11, v1, Ld4i;->G:I

    .line 3332
    .line 3333
    iput v5, v1, Ld4i;->H:I

    .line 3334
    .line 3335
    iput v8, v1, Ld4i;->I:I

    .line 3336
    .line 3337
    move-wide/from16 v4, v37

    .line 3338
    .line 3339
    iput-wide v4, v1, Ld4i;->K:J

    .line 3340
    .line 3341
    iput v0, v1, Ld4i;->M:F

    .line 3342
    .line 3343
    iput-wide v14, v1, Ld4i;->L:J

    .line 3344
    .line 3345
    const/16 v7, 0x16

    .line 3346
    .line 3347
    iput-byte v7, v1, Ld4i;->N:B

    .line 3348
    .line 3349
    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 3350
    .line 3351
    .line 3352
    move-result-object v3
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_7
    .catchall {:try_start_2e .. :try_end_2e} :catchall_5

    .line 3353
    move-object/from16 v7, v29

    .line 3354
    .line 3355
    if-ne v3, v7, :cond_2d

    .line 3356
    .line 3357
    goto/16 :goto_31

    .line 3358
    .line 3359
    :cond_2d
    move-object v3, v9

    .line 3360
    move-object v9, v10

    .line 3361
    move-wide/from16 v47, v14

    .line 3362
    .line 3363
    move v15, v8

    .line 3364
    move-object v14, v12

    .line 3365
    move-object v8, v13

    .line 3366
    move-wide v12, v4

    .line 3367
    move v4, v11

    .line 3368
    move-object/from16 v5, v28

    .line 3369
    .line 3370
    move-object/from16 v28, v31

    .line 3371
    .line 3372
    goto/16 :goto_1

    .line 3373
    .line 3374
    :goto_23
    move-object/from16 v29, v7

    .line 3375
    .line 3376
    move-object v7, v14

    .line 3377
    move-object/from16 p1, v28

    .line 3378
    .line 3379
    move-object/from16 v28, v5

    .line 3380
    .line 3381
    move-wide v13, v12

    .line 3382
    const/4 v5, 0x1

    .line 3383
    goto/16 :goto_1e

    .line 3384
    .line 3385
    :cond_2e
    move-object/from16 v29, v2

    .line 3386
    .line 3387
    move/from16 v30, v5

    .line 3388
    .line 3389
    goto :goto_24

    .line 3390
    :cond_2f
    move-object/from16 v7, v29

    .line 3391
    .line 3392
    :try_start_2f
    invoke-static {v4}, Lkhx;->H(B)Ljava/lang/String;

    .line 3393
    .line 3394
    .line 3395
    move-result-object v0

    .line 3396
    const-string v3, "Expected NotifyUpdateState (0x07) but got "

    .line 3397
    .line 3398
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3399
    .line 3400
    .line 3401
    move-result-object v0

    .line 3402
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 3403
    .line 3404
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3405
    .line 3406
    .line 3407
    move-result-object v0

    .line 3408
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3409
    .line 3410
    .line 3411
    throw v3
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_6
    .catchall {:try_start_2f .. :try_end_2f} :catchall_5

    .line 3412
    :cond_30
    move-object/from16 p1, v3

    .line 3413
    .line 3414
    move-wide/from16 v37, v14

    .line 3415
    .line 3416
    move-object/from16 v7, v29

    .line 3417
    .line 3418
    move-wide/from16 v14, v43

    .line 3419
    .line 3420
    :try_start_30
    sget-object v3, Lfmp;->a:Lc6n;

    .line 3421
    .line 3422
    new-instance v4, Lpgh;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_a
    .catchall {:try_start_30 .. :try_end_30} :catchall_5

    .line 3423
    .line 3424
    move-object/from16 v29, v2

    .line 3425
    .line 3426
    move/from16 v30, v5

    .line 3427
    .line 3428
    const/16 v5, 0xd

    .line 3429
    .line 3430
    move-object/from16 v2, p1

    .line 3431
    .line 3432
    :try_start_31
    invoke-direct {v4, v2, v5}, Lpgh;-><init>(Ljava/lang/Object;B)V

    .line 3433
    .line 3434
    .line 3435
    invoke-static {v3, v4}, La6n;->l(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_9
    .catchall {:try_start_31 .. :try_end_31} :catchall_5

    .line 3436
    .line 3437
    .line 3438
    :goto_24
    move-object v3, v9

    .line 3439
    move-object v9, v10

    .line 3440
    move v4, v11

    .line 3441
    move-wide v10, v14

    .line 3442
    move-object/from16 v2, v29

    .line 3443
    .line 3444
    move/from16 v5, v30

    .line 3445
    .line 3446
    move-object/from16 p1, v31

    .line 3447
    .line 3448
    move-object/from16 v29, v7

    .line 3449
    .line 3450
    move v15, v8

    .line 3451
    move-object v7, v12

    .line 3452
    move-object v8, v13

    .line 3453
    move-wide/from16 v13, v37

    .line 3454
    .line 3455
    goto/16 :goto_1e

    .line 3456
    .line 3457
    :catch_9
    move-exception v0

    .line 3458
    move-object/from16 v2, v29

    .line 3459
    .line 3460
    goto/16 :goto_30

    .line 3461
    .line 3462
    :catch_a
    move-exception v0

    .line 3463
    move-object/from16 v29, v2

    .line 3464
    .line 3465
    goto/16 :goto_30

    .line 3466
    .line 3467
    :cond_31
    move-wide/from16 v10, v30

    .line 3468
    .line 3469
    move-object/from16 v32, v8

    .line 3470
    .line 3471
    move-object/from16 v30, v3

    .line 3472
    .line 3473
    move-object/from16 v31, v7

    .line 3474
    .line 3475
    :goto_25
    move-object/from16 v7, v29

    .line 3476
    .line 3477
    goto :goto_26

    .line 3478
    :cond_32
    move-object/from16 v30, v3

    .line 3479
    .line 3480
    move-object/from16 v31, v7

    .line 3481
    .line 3482
    move-object/from16 v32, v8

    .line 3483
    .line 3484
    goto :goto_25

    .line 3485
    :goto_26
    :try_start_32
    iget-object v3, v1, Ld4i;->P:Le4i;

    .line 3486
    .line 3487
    iget-object v3, v3, Le4i;->b:Ljava/io/Serializable;

    .line 3488
    .line 3489
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3490
    .line 3491
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3492
    .line 3493
    .line 3494
    move-result v3

    .line 3495
    if-eqz v3, :cond_34

    .line 3496
    .line 3497
    new-instance v3, Ly3i;

    .line 3498
    .line 3499
    const-string v8, "Cancelled by user"

    .line 3500
    .line 3501
    move-object/from16 v16, v9

    .line 3502
    .line 3503
    const/4 v9, 0x4

    .line 3504
    invoke-direct {v3, v9, v8}, Ly3i;-><init>(ILjava/lang/String;)V

    .line 3505
    .line 3506
    .line 3507
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 3508
    .line 3509
    iput-object v6, v1, Ld4i;->t:Lx3i;

    .line 3510
    .line 3511
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3512
    .line 3513
    .line 3514
    move-result-object v8

    .line 3515
    iput-object v8, v1, Ld4i;->u:Ljava/lang/Object;

    .line 3516
    .line 3517
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3518
    .line 3519
    .line 3520
    move-result-object v8

    .line 3521
    iput-object v8, v1, Ld4i;->v:Ljava/lang/Object;

    .line 3522
    .line 3523
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3524
    .line 3525
    .line 3526
    move-result-object v8

    .line 3527
    iput-object v8, v1, Ld4i;->w:Ljava/lang/Object;

    .line 3528
    .line 3529
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3530
    .line 3531
    .line 3532
    move-result-object v8

    .line 3533
    iput-object v8, v1, Ld4i;->x:Ljava/lang/Object;

    .line 3534
    .line 3535
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3536
    .line 3537
    .line 3538
    move-result-object v8

    .line 3539
    iput-object v8, v1, Ld4i;->y:Ljava/lang/Object;

    .line 3540
    .line 3541
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3542
    .line 3543
    .line 3544
    move-result-object v8

    .line 3545
    iput-object v8, v1, Ld4i;->z:Ljava/lang/Object;

    .line 3546
    .line 3547
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3548
    .line 3549
    .line 3550
    move-result-object v8

    .line 3551
    iput-object v8, v1, Ld4i;->A:Ljava/lang/Object;

    .line 3552
    .line 3553
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3554
    .line 3555
    .line 3556
    move-result-object v8

    .line 3557
    iput-object v8, v1, Ld4i;->B:Ljava/lang/Object;

    .line 3558
    .line 3559
    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3560
    .line 3561
    .line 3562
    move-result-object v8

    .line 3563
    iput-object v8, v1, Ld4i;->C:Ljava/lang/Object;

    .line 3564
    .line 3565
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3566
    .line 3567
    .line 3568
    move-result-object v8

    .line 3569
    iput-object v8, v1, Ld4i;->D:Ljava/lang/Object;

    .line 3570
    .line 3571
    const/4 v8, 0x0

    .line 3572
    iput-object v8, v1, Ld4i;->E:Ljava/lang/Object;

    .line 3573
    .line 3574
    iput-object v8, v1, Ld4i;->F:Ljava/lang/Object;

    .line 3575
    .line 3576
    iput v4, v1, Ld4i;->G:I

    .line 3577
    .line 3578
    iput v5, v1, Ld4i;->H:I

    .line 3579
    .line 3580
    iput v15, v1, Ld4i;->I:I

    .line 3581
    .line 3582
    iput-wide v13, v1, Ld4i;->K:J

    .line 3583
    .line 3584
    iput v0, v1, Ld4i;->M:F

    .line 3585
    .line 3586
    iput-wide v10, v1, Ld4i;->L:J

    .line 3587
    .line 3588
    const/16 v8, 0x17

    .line 3589
    .line 3590
    iput-byte v8, v1, Ld4i;->N:B

    .line 3591
    .line 3592
    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 3593
    .line 3594
    .line 3595
    move-result-object v3
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_6
    .catchall {:try_start_32 .. :try_end_32} :catchall_5

    .line 3596
    if-ne v3, v7, :cond_33

    .line 3597
    .line 3598
    goto/16 :goto_31

    .line 3599
    .line 3600
    :cond_33
    move-object/from16 v21, p1

    .line 3601
    .line 3602
    move v3, v4

    .line 3603
    move v9, v5

    .line 3604
    move-object v4, v6

    .line 3605
    move-object v6, v12

    .line 3606
    move v8, v15

    .line 3607
    move-object/from16 v19, v26

    .line 3608
    .line 3609
    move-object/from16 v15, v27

    .line 3610
    .line 3611
    move-object/from16 v5, v28

    .line 3612
    .line 3613
    move-object/from16 v12, v32

    .line 3614
    .line 3615
    :goto_27
    move-object/from16 v32, v15

    .line 3616
    .line 3617
    move v15, v8

    .line 3618
    move-object/from16 v8, v32

    .line 3619
    .line 3620
    move-object/from16 v32, v12

    .line 3621
    .line 3622
    move v12, v9

    .line 3623
    goto :goto_28

    .line 3624
    :cond_34
    move-object/from16 v16, v9

    .line 3625
    .line 3626
    move-object/from16 v21, p1

    .line 3627
    .line 3628
    move v3, v4

    .line 3629
    move-object v4, v6

    .line 3630
    move-object v6, v12

    .line 3631
    move-object/from16 v19, v26

    .line 3632
    .line 3633
    move-object/from16 v8, v27

    .line 3634
    .line 3635
    move v12, v5

    .line 3636
    move-object/from16 v5, v28

    .line 3637
    .line 3638
    :goto_28
    :try_start_33
    sget-object v9, Lfmp;->a:Lc6n;

    .line 3639
    .line 3640
    move-object/from16 p1, v5

    .line 3641
    .line 3642
    new-instance v5, Llth;

    .line 3643
    .line 3644
    move-object/from16 v17, v6

    .line 3645
    .line 3646
    const/16 v6, 0x18

    .line 3647
    .line 3648
    invoke-direct {v5, v6}, Llth;-><init>(B)V

    .line 3649
    .line 3650
    .line 3651
    invoke-static {v9, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 3652
    .line 3653
    .line 3654
    invoke-static {}, Lb9z;->s()[B

    .line 3655
    .line 3656
    .line 3657
    move-result-object v5

    .line 3658
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 3659
    .line 3660
    iput-object v4, v1, Ld4i;->t:Lx3i;

    .line 3661
    .line 3662
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3663
    .line 3664
    .line 3665
    move-result-object v9

    .line 3666
    iput-object v9, v1, Ld4i;->u:Ljava/lang/Object;

    .line 3667
    .line 3668
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3669
    .line 3670
    .line 3671
    move-result-object v9

    .line 3672
    iput-object v9, v1, Ld4i;->v:Ljava/lang/Object;

    .line 3673
    .line 3674
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3675
    .line 3676
    .line 3677
    move-result-object v9

    .line 3678
    iput-object v9, v1, Ld4i;->w:Ljava/lang/Object;

    .line 3679
    .line 3680
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3681
    .line 3682
    .line 3683
    move-result-object v9

    .line 3684
    iput-object v9, v1, Ld4i;->x:Ljava/lang/Object;

    .line 3685
    .line 3686
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3687
    .line 3688
    .line 3689
    move-result-object v9

    .line 3690
    iput-object v9, v1, Ld4i;->y:Ljava/lang/Object;

    .line 3691
    .line 3692
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3693
    .line 3694
    .line 3695
    move-result-object v9

    .line 3696
    iput-object v9, v1, Ld4i;->z:Ljava/lang/Object;

    .line 3697
    .line 3698
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3699
    .line 3700
    .line 3701
    move-result-object v9

    .line 3702
    iput-object v9, v1, Ld4i;->A:Ljava/lang/Object;

    .line 3703
    .line 3704
    invoke-static/range {v30 .. v30}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3705
    .line 3706
    .line 3707
    move-result-object v9

    .line 3708
    iput-object v9, v1, Ld4i;->B:Ljava/lang/Object;

    .line 3709
    .line 3710
    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3711
    .line 3712
    .line 3713
    move-result-object v9

    .line 3714
    iput-object v9, v1, Ld4i;->C:Ljava/lang/Object;

    .line 3715
    .line 3716
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3717
    .line 3718
    .line 3719
    move-result-object v9

    .line 3720
    iput-object v9, v1, Ld4i;->D:Ljava/lang/Object;

    .line 3721
    .line 3722
    const/4 v9, 0x0

    .line 3723
    iput-object v9, v1, Ld4i;->E:Ljava/lang/Object;

    .line 3724
    .line 3725
    iput-object v9, v1, Ld4i;->F:Ljava/lang/Object;

    .line 3726
    .line 3727
    iput v3, v1, Ld4i;->G:I

    .line 3728
    .line 3729
    iput v12, v1, Ld4i;->H:I

    .line 3730
    .line 3731
    iput v15, v1, Ld4i;->I:I

    .line 3732
    .line 3733
    iput-wide v13, v1, Ld4i;->K:J

    .line 3734
    .line 3735
    iput v0, v1, Ld4i;->M:F

    .line 3736
    .line 3737
    iput-wide v10, v1, Ld4i;->L:J

    .line 3738
    .line 3739
    iput-byte v6, v1, Ld4i;->N:B

    .line 3740
    .line 3741
    invoke-virtual {v4, v5, v1}, Lx3i;->g([BLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 3742
    .line 3743
    .line 3744
    move-result-object v5

    .line 3745
    if-ne v5, v7, :cond_35

    .line 3746
    .line 3747
    goto/16 :goto_31

    .line 3748
    .line 3749
    :cond_35
    move-object/from16 v18, p1

    .line 3750
    .line 3751
    move-wide v5, v10

    .line 3752
    move-wide v9, v13

    .line 3753
    move v11, v15

    .line 3754
    move-object/from16 v13, v30

    .line 3755
    .line 3756
    move-object/from16 v15, v31

    .line 3757
    .line 3758
    move v14, v3

    .line 3759
    :goto_29
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 3760
    .line 3761
    iput-object v4, v1, Ld4i;->t:Lx3i;

    .line 3762
    .line 3763
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3764
    .line 3765
    .line 3766
    move-result-object v3

    .line 3767
    iput-object v3, v1, Ld4i;->u:Ljava/lang/Object;

    .line 3768
    .line 3769
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3770
    .line 3771
    .line 3772
    move-result-object v3

    .line 3773
    iput-object v3, v1, Ld4i;->v:Ljava/lang/Object;

    .line 3774
    .line 3775
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3776
    .line 3777
    .line 3778
    move-result-object v3

    .line 3779
    iput-object v3, v1, Ld4i;->w:Ljava/lang/Object;

    .line 3780
    .line 3781
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3782
    .line 3783
    .line 3784
    move-result-object v3

    .line 3785
    iput-object v3, v1, Ld4i;->x:Ljava/lang/Object;

    .line 3786
    .line 3787
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3788
    .line 3789
    .line 3790
    move-result-object v3

    .line 3791
    iput-object v3, v1, Ld4i;->y:Ljava/lang/Object;

    .line 3792
    .line 3793
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3794
    .line 3795
    .line 3796
    move-result-object v3

    .line 3797
    iput-object v3, v1, Ld4i;->z:Ljava/lang/Object;

    .line 3798
    .line 3799
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3800
    .line 3801
    .line 3802
    move-result-object v3

    .line 3803
    iput-object v3, v1, Ld4i;->A:Ljava/lang/Object;

    .line 3804
    .line 3805
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3806
    .line 3807
    .line 3808
    move-result-object v3

    .line 3809
    iput-object v3, v1, Ld4i;->B:Ljava/lang/Object;

    .line 3810
    .line 3811
    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3812
    .line 3813
    .line 3814
    move-result-object v3

    .line 3815
    iput-object v3, v1, Ld4i;->C:Ljava/lang/Object;

    .line 3816
    .line 3817
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3818
    .line 3819
    .line 3820
    move-result-object v3

    .line 3821
    iput-object v3, v1, Ld4i;->D:Ljava/lang/Object;

    .line 3822
    .line 3823
    iput v14, v1, Ld4i;->G:I

    .line 3824
    .line 3825
    iput v12, v1, Ld4i;->H:I

    .line 3826
    .line 3827
    iput v11, v1, Ld4i;->I:I

    .line 3828
    .line 3829
    iput-wide v9, v1, Ld4i;->K:J

    .line 3830
    .line 3831
    iput v0, v1, Ld4i;->M:F

    .line 3832
    .line 3833
    iput-wide v5, v1, Ld4i;->L:J

    .line 3834
    .line 3835
    const/16 v0, 0x19

    .line 3836
    .line 3837
    iput-byte v0, v1, Ld4i;->N:B

    .line 3838
    .line 3839
    const-wide/16 v5, 0x1f4

    .line 3840
    .line 3841
    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 3842
    .line 3843
    .line 3844
    move-result-object v0
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_5
    .catchall {:try_start_33 .. :try_end_33} :catchall_2

    .line 3845
    if-ne v0, v7, :cond_36

    .line 3846
    .line 3847
    goto/16 :goto_31

    .line 3848
    .line 3849
    :cond_36
    move-object v5, v4

    .line 3850
    :goto_2a
    invoke-virtual {v5}, Lx3i;->b()V

    .line 3851
    .line 3852
    .line 3853
    goto/16 :goto_33

    .line 3854
    .line 3855
    :goto_2b
    :try_start_34
    new-instance v3, Ly3i;

    .line 3856
    .line 3857
    const-string v4, "SendFileInfo retry failed"

    .line 3858
    .line 3859
    const/4 v15, 0x3

    .line 3860
    invoke-direct {v3, v15, v4}, Ly3i;-><init>(ILjava/lang/String;)V

    .line 3861
    .line 3862
    .line 3863
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 3864
    .line 3865
    iput-object v6, v1, Ld4i;->t:Lx3i;

    .line 3866
    .line 3867
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3868
    .line 3869
    .line 3870
    move-result-object v4

    .line 3871
    iput-object v4, v1, Ld4i;->u:Ljava/lang/Object;

    .line 3872
    .line 3873
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3874
    .line 3875
    .line 3876
    move-result-object v4

    .line 3877
    iput-object v4, v1, Ld4i;->v:Ljava/lang/Object;

    .line 3878
    .line 3879
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3880
    .line 3881
    .line 3882
    move-result-object v4

    .line 3883
    iput-object v4, v1, Ld4i;->w:Ljava/lang/Object;

    .line 3884
    .line 3885
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3886
    .line 3887
    .line 3888
    move-result-object v4

    .line 3889
    iput-object v4, v1, Ld4i;->x:Ljava/lang/Object;

    .line 3890
    .line 3891
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3892
    .line 3893
    .line 3894
    move-result-object v4

    .line 3895
    iput-object v4, v1, Ld4i;->y:Ljava/lang/Object;

    .line 3896
    .line 3897
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3898
    .line 3899
    .line 3900
    move-result-object v4

    .line 3901
    iput-object v4, v1, Ld4i;->z:Ljava/lang/Object;

    .line 3902
    .line 3903
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3904
    .line 3905
    .line 3906
    move-result-object v0

    .line 3907
    iput-object v0, v1, Ld4i;->A:Ljava/lang/Object;

    .line 3908
    .line 3909
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3910
    .line 3911
    .line 3912
    move-result-object v0

    .line 3913
    iput-object v0, v1, Ld4i;->B:Ljava/lang/Object;

    .line 3914
    .line 3915
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3916
    .line 3917
    .line 3918
    move-result-object v0

    .line 3919
    iput-object v0, v1, Ld4i;->C:Ljava/lang/Object;

    .line 3920
    .line 3921
    const/16 v5, 0xd

    .line 3922
    .line 3923
    iput-byte v5, v1, Ld4i;->N:B

    .line 3924
    .line 3925
    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 3926
    .line 3927
    .line 3928
    move-result-object v0
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_6
    .catchall {:try_start_34 .. :try_end_34} :catchall_5

    .line 3929
    if-ne v0, v7, :cond_37

    .line 3930
    .line 3931
    goto/16 :goto_31

    .line 3932
    .line 3933
    :cond_37
    move-object v4, v6

    .line 3934
    :goto_2c
    :try_start_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_5
    .catchall {:try_start_35 .. :try_end_35} :catchall_2

    .line 3935
    .line 3936
    invoke-virtual {v4}, Lx3i;->b()V

    .line 3937
    .line 3938
    .line 3939
    return-object v0

    .line 3940
    :cond_38
    move-object/from16 v47, v7

    .line 3941
    .line 3942
    move-object v7, v3

    .line 3943
    move-object/from16 v3, v47

    .line 3944
    .line 3945
    :try_start_36
    new-instance v4, Ly3i;

    .line 3946
    .line 3947
    const-string v5, "SendFileInfo: expected GetFileData"

    .line 3948
    .line 3949
    const/4 v15, 0x3

    .line 3950
    invoke-direct {v4, v15, v5}, Ly3i;-><init>(ILjava/lang/String;)V

    .line 3951
    .line 3952
    .line 3953
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 3954
    .line 3955
    iput-object v6, v1, Ld4i;->t:Lx3i;

    .line 3956
    .line 3957
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3958
    .line 3959
    .line 3960
    move-result-object v5

    .line 3961
    iput-object v5, v1, Ld4i;->u:Ljava/lang/Object;

    .line 3962
    .line 3963
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3964
    .line 3965
    .line 3966
    move-result-object v3

    .line 3967
    iput-object v3, v1, Ld4i;->v:Ljava/lang/Object;

    .line 3968
    .line 3969
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3970
    .line 3971
    .line 3972
    move-result-object v3

    .line 3973
    iput-object v3, v1, Ld4i;->w:Ljava/lang/Object;

    .line 3974
    .line 3975
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3976
    .line 3977
    .line 3978
    move-result-object v3

    .line 3979
    iput-object v3, v1, Ld4i;->x:Ljava/lang/Object;

    .line 3980
    .line 3981
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3982
    .line 3983
    .line 3984
    move-result-object v0

    .line 3985
    iput-object v0, v1, Ld4i;->y:Ljava/lang/Object;

    .line 3986
    .line 3987
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3988
    .line 3989
    .line 3990
    move-result-object v0

    .line 3991
    iput-object v0, v1, Ld4i;->z:Ljava/lang/Object;

    .line 3992
    .line 3993
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3994
    .line 3995
    .line 3996
    move-result-object v0

    .line 3997
    iput-object v0, v1, Ld4i;->A:Ljava/lang/Object;

    .line 3998
    .line 3999
    const/16 v0, 0xe

    .line 4000
    .line 4001
    iput-byte v0, v1, Ld4i;->N:B

    .line 4002
    .line 4003
    invoke-interface {v2, v4, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4004
    .line 4005
    .line 4006
    move-result-object v0
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_6
    .catchall {:try_start_36 .. :try_end_36} :catchall_5

    .line 4007
    if-ne v0, v7, :cond_39

    .line 4008
    .line 4009
    goto/16 :goto_31

    .line 4010
    .line 4011
    :cond_39
    move-object v4, v6

    .line 4012
    :goto_2d
    :try_start_37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_5
    .catchall {:try_start_37 .. :try_end_37} :catchall_2

    .line 4013
    .line 4014
    invoke-virtual {v4}, Lx3i;->b()V

    .line 4015
    .line 4016
    .line 4017
    return-object v0

    .line 4018
    :goto_2e
    :try_start_38
    new-instance v3, Ly3i;

    .line 4019
    .line 4020
    const-string v5, "StartUpdate: expected GetFileInfo"

    .line 4021
    .line 4022
    const/4 v10, 0x2

    .line 4023
    invoke-direct {v3, v10, v5}, Ly3i;-><init>(ILjava/lang/String;)V

    .line 4024
    .line 4025
    .line 4026
    iput-object v2, v1, Ld4i;->O:Ljava/lang/Object;

    .line 4027
    .line 4028
    iput-object v6, v1, Ld4i;->t:Lx3i;

    .line 4029
    .line 4030
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4031
    .line 4032
    .line 4033
    move-result-object v4

    .line 4034
    iput-object v4, v1, Ld4i;->u:Ljava/lang/Object;

    .line 4035
    .line 4036
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4037
    .line 4038
    .line 4039
    move-result-object v0

    .line 4040
    iput-object v0, v1, Ld4i;->v:Ljava/lang/Object;

    .line 4041
    .line 4042
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4043
    .line 4044
    .line 4045
    move-result-object v0

    .line 4046
    iput-object v0, v1, Ld4i;->w:Ljava/lang/Object;

    .line 4047
    .line 4048
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4049
    .line 4050
    .line 4051
    move-result-object v0

    .line 4052
    iput-object v0, v1, Ld4i;->x:Ljava/lang/Object;

    .line 4053
    .line 4054
    move/from16 v0, v18

    .line 4055
    .line 4056
    iput-byte v0, v1, Ld4i;->N:B

    .line 4057
    .line 4058
    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4059
    .line 4060
    .line 4061
    move-result-object v0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_6
    .catchall {:try_start_38 .. :try_end_38} :catchall_5

    .line 4062
    if-ne v0, v7, :cond_3a

    .line 4063
    .line 4064
    goto :goto_31

    .line 4065
    :cond_3a
    move-object v4, v6

    .line 4066
    :goto_2f
    :try_start_39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_5
    .catchall {:try_start_39 .. :try_end_39} :catchall_2

    .line 4067
    .line 4068
    invoke-virtual {v4}, Lx3i;->b()V

    .line 4069
    .line 4070
    .line 4071
    return-object v0

    .line 4072
    :goto_30
    :try_start_3a
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 4073
    .line 4074
    if-nez v3, :cond_3d

    .line 4075
    .line 4076
    sget-object v3, Lfmp;->f:Lc6n;

    .line 4077
    .line 4078
    new-instance v4, Lmz;

    .line 4079
    .line 4080
    const/16 v5, 0x13

    .line 4081
    .line 4082
    invoke-direct {v4, v0, v5}, Lmz;-><init>(Ljava/lang/Exception;B)V

    .line 4083
    .line 4084
    .line 4085
    invoke-static {v3, v0, v4}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 4086
    .line 4087
    .line 4088
    new-instance v3, Ly3i;

    .line 4089
    .line 4090
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4091
    .line 4092
    .line 4093
    move-result-object v4

    .line 4094
    if-nez v4, :cond_3b

    .line 4095
    .line 4096
    const-string v4, "Unknown error"

    .line 4097
    .line 4098
    :cond_3b
    const/4 v15, 0x4

    .line 4099
    invoke-direct {v3, v15, v4}, Ly3i;-><init>(ILjava/lang/String;)V

    .line 4100
    .line 4101
    .line 4102
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4103
    .line 4104
    .line 4105
    move-result-object v4

    .line 4106
    iput-object v4, v1, Ld4i;->O:Ljava/lang/Object;

    .line 4107
    .line 4108
    iput-object v6, v1, Ld4i;->t:Lx3i;

    .line 4109
    .line 4110
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4111
    .line 4112
    .line 4113
    move-result-object v0

    .line 4114
    iput-object v0, v1, Ld4i;->u:Ljava/lang/Object;

    .line 4115
    .line 4116
    const/4 v11, 0x0

    .line 4117
    iput-object v11, v1, Ld4i;->v:Ljava/lang/Object;

    .line 4118
    .line 4119
    iput-object v11, v1, Ld4i;->w:Ljava/lang/Object;

    .line 4120
    .line 4121
    iput-object v11, v1, Ld4i;->x:Ljava/lang/Object;

    .line 4122
    .line 4123
    iput-object v11, v1, Ld4i;->y:Ljava/lang/Object;

    .line 4124
    .line 4125
    iput-object v11, v1, Ld4i;->z:Ljava/lang/Object;

    .line 4126
    .line 4127
    iput-object v11, v1, Ld4i;->A:Ljava/lang/Object;

    .line 4128
    .line 4129
    iput-object v11, v1, Ld4i;->B:Ljava/lang/Object;

    .line 4130
    .line 4131
    iput-object v11, v1, Ld4i;->C:Ljava/lang/Object;

    .line 4132
    .line 4133
    iput-object v11, v1, Ld4i;->D:Ljava/lang/Object;

    .line 4134
    .line 4135
    iput-object v11, v1, Ld4i;->E:Ljava/lang/Object;

    .line 4136
    .line 4137
    iput-object v11, v1, Ld4i;->F:Ljava/lang/Object;

    .line 4138
    .line 4139
    const/16 v8, 0x1a

    .line 4140
    .line 4141
    iput-byte v8, v1, Ld4i;->N:B

    .line 4142
    .line 4143
    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4144
    .line 4145
    .line 4146
    move-result-object v0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_5

    .line 4147
    if-ne v0, v7, :cond_3c

    .line 4148
    .line 4149
    :goto_31
    return-object v7

    .line 4150
    :cond_3c
    move-object v1, v6

    .line 4151
    :goto_32
    invoke-virtual {v1}, Lx3i;->b()V

    .line 4152
    .line 4153
    .line 4154
    :goto_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4155
    .line 4156
    return-object v0

    .line 4157
    :cond_3d
    :try_start_3b
    throw v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_5

    .line 4158
    :goto_34
    invoke-virtual {v1}, Lx3i;->b()V

    .line 4159
    .line 4160
    .line 4161
    throw v0

    .line 4162
    nop

    .line 4163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
