.class public final Lw560;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw560;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ll560;Lwn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    iget-object v3, v1, Lw560;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-string v4, "BLE connect failed: "

    .line 10
    .line 11
    instance-of v5, v0, Lr560;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lr560;

    .line 17
    .line 18
    iget v6, v5, Lr560;->I:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lr560;->I:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lr560;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lr560;-><init>(Lw560;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lr560;->G:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Lr560;->I:I

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    packed-switch v7, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v11

    .line 54
    :pswitch_0
    iget-object v1, v5, Lr560;->A:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lw560;

    .line 57
    .line 58
    iget-object v1, v5, Lr560;->z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Throwable;

    .line 61
    .line 62
    iget-object v2, v5, Lr560;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 65
    .line 66
    iget-object v2, v5, Lr560;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lx3l;

    .line 69
    .line 70
    iget-object v2, v5, Lr560;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lec0;

    .line 73
    .line 74
    iget-object v2, v5, Lr560;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 77
    .line 78
    iget-object v3, v5, Lr560;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 81
    .line 82
    iget-object v3, v5, Lr560;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Ll560;

    .line 85
    .line 86
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    check-cast v0, Lkotlin/Result;

    .line 90
    .line 91
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto/16 :goto_26

    .line 96
    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto/16 :goto_28

    .line 99
    .line 100
    :pswitch_1
    iget-object v1, v5, Lr560;->B:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lw560;

    .line 103
    .line 104
    iget-object v1, v5, Lr560;->A:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lo560;

    .line 107
    .line 108
    iget-object v2, v5, Lr560;->z:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Ljava/lang/Exception;

    .line 111
    .line 112
    iget-object v2, v5, Lr560;->y:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 115
    .line 116
    iget-object v2, v5, Lr560;->x:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lx3l;

    .line 119
    .line 120
    iget-object v2, v5, Lr560;->w:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Lec0;

    .line 123
    .line 124
    iget-object v2, v5, Lr560;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 125
    .line 126
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 127
    .line 128
    iget-object v3, v5, Lr560;->u:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 131
    .line 132
    iget-object v3, v5, Lr560;->t:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Ll560;

    .line 135
    .line 136
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    check-cast v0, Lkotlin/Result;

    .line 140
    .line 141
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    goto/16 :goto_20

    .line 146
    .line 147
    :catchall_1
    move-exception v0

    .line 148
    goto/16 :goto_22

    .line 149
    .line 150
    :pswitch_2
    iget-object v1, v5, Lr560;->F:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lw560;

    .line 153
    .line 154
    iget-object v1, v5, Lr560;->E:Ljava/lang/Object;

    .line 155
    .line 156
    iget-object v2, v5, Lr560;->D:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 159
    .line 160
    iget-object v2, v5, Lr560;->C:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lgk3;

    .line 163
    .line 164
    iget-object v2, v5, Lr560;->B:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lx3l;

    .line 167
    .line 168
    iget-object v2, v5, Lr560;->z:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Lwxq;

    .line 171
    .line 172
    iget-object v2, v5, Lr560;->y:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 175
    .line 176
    iget-object v2, v5, Lr560;->x:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lx3l;

    .line 179
    .line 180
    iget-object v2, v5, Lr560;->w:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lec0;

    .line 183
    .line 184
    iget-object v2, v5, Lr560;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 185
    .line 186
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 187
    .line 188
    iget-object v3, v5, Lr560;->u:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    iget-object v3, v5, Lr560;->t:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, Ll560;

    .line 195
    .line 196
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    check-cast v0, Lkotlin/Result;

    .line 200
    .line 201
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 205
    goto/16 :goto_12

    .line 206
    .line 207
    :catchall_2
    move-exception v0

    .line 208
    goto/16 :goto_14

    .line 209
    .line 210
    :pswitch_3
    iget-object v2, v5, Lr560;->D:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 213
    .line 214
    iget-object v3, v5, Lr560;->C:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v3, Lgk3;

    .line 217
    .line 218
    iget-object v4, v5, Lr560;->B:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v4, Lx3l;

    .line 221
    .line 222
    iget-object v7, v5, Lr560;->A:Ljava/lang/Object;

    .line 223
    .line 224
    iget-object v9, v5, Lr560;->z:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v9, Lwxq;

    .line 227
    .line 228
    iget-object v12, v5, Lr560;->y:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v12, Lkotlinx/coroutines/Job;

    .line 231
    .line 232
    iget-object v13, v5, Lr560;->x:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v13, Lx3l;

    .line 235
    .line 236
    iget-object v14, v5, Lr560;->w:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v14, Lec0;

    .line 239
    .line 240
    iget-object v15, v5, Lr560;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 241
    .line 242
    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    .line 243
    .line 244
    iget-object v8, v5, Lr560;->u:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 247
    .line 248
    iget-object v10, v5, Lr560;->t:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v10, Ll560;

    .line 251
    .line 252
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 253
    .line 254
    .line 255
    move-object v11, v2

    .line 256
    move-object v2, v0

    .line 257
    move-object v0, v11

    .line 258
    move-object v11, v10

    .line 259
    move-object v10, v9

    .line 260
    goto/16 :goto_11

    .line 261
    .line 262
    :catchall_3
    move-exception v0

    .line 263
    move-object v1, v0

    .line 264
    move-object v2, v10

    .line 265
    move-object/from16 v16, v15

    .line 266
    .line 267
    goto/16 :goto_24

    .line 268
    .line 269
    :catch_0
    move-exception v0

    .line 270
    move-object v2, v10

    .line 271
    move-object/from16 v16, v15

    .line 272
    .line 273
    goto/16 :goto_1f

    .line 274
    .line 275
    :pswitch_4
    iget-object v2, v5, Lr560;->D:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 278
    .line 279
    iget-object v3, v5, Lr560;->C:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v3, Lgk3;

    .line 282
    .line 283
    iget-object v4, v5, Lr560;->B:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v4, Lx3l;

    .line 286
    .line 287
    iget-object v7, v5, Lr560;->A:Ljava/lang/Object;

    .line 288
    .line 289
    iget-object v8, v5, Lr560;->z:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v8, Lwxq;

    .line 292
    .line 293
    iget-object v9, v5, Lr560;->y:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v12, v9

    .line 296
    check-cast v12, Lkotlinx/coroutines/Job;

    .line 297
    .line 298
    iget-object v9, v5, Lr560;->x:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v13, v9

    .line 301
    check-cast v13, Lx3l;

    .line 302
    .line 303
    iget-object v9, v5, Lr560;->w:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v14, v9

    .line 306
    check-cast v14, Lec0;

    .line 307
    .line 308
    iget-object v9, v5, Lr560;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 309
    .line 310
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 311
    .line 312
    iget-object v10, v5, Lr560;->u:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 315
    .line 316
    iget-object v15, v5, Lr560;->t:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v15, Ll560;

    .line 319
    .line 320
    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 321
    .line 322
    .line 323
    move-object/from16 v16, v10

    .line 324
    .line 325
    move-object v10, v8

    .line 326
    move-object/from16 v8, v16

    .line 327
    .line 328
    move-object/from16 v16, v9

    .line 329
    .line 330
    goto/16 :goto_f

    .line 331
    .line 332
    :catchall_4
    move-exception v0

    .line 333
    move-object v1, v0

    .line 334
    move-object/from16 v16, v9

    .line 335
    .line 336
    move-object v8, v10

    .line 337
    :goto_1
    move-object v2, v15

    .line 338
    goto/16 :goto_24

    .line 339
    .line 340
    :catch_1
    move-exception v0

    .line 341
    move-object/from16 v16, v9

    .line 342
    .line 343
    move-object v8, v10

    .line 344
    :goto_2
    move-object v2, v15

    .line 345
    goto/16 :goto_1f

    .line 346
    .line 347
    :pswitch_5
    iget-object v1, v5, Lr560;->D:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Lw560;

    .line 350
    .line 351
    iget-object v1, v5, Lr560;->C:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Lo560;

    .line 354
    .line 355
    iget-object v2, v5, Lr560;->B:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Lgk3;

    .line 358
    .line 359
    iget-object v2, v5, Lr560;->A:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v2, Lx3l;

    .line 362
    .line 363
    iget-object v2, v5, Lr560;->y:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v2, Lwxq;

    .line 366
    .line 367
    iget-object v2, v5, Lr560;->x:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, Lx3l;

    .line 370
    .line 371
    iget-object v2, v5, Lr560;->w:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v2, Lec0;

    .line 374
    .line 375
    iget-object v2, v5, Lr560;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 376
    .line 377
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 378
    .line 379
    iget-object v3, v5, Lr560;->u:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 382
    .line 383
    iget-object v3, v5, Lr560;->t:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v3, Ll560;

    .line 386
    .line 387
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    check-cast v0, Lkotlin/Result;

    .line 391
    .line 392
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 396
    goto/16 :goto_b

    .line 397
    .line 398
    :catchall_5
    move-exception v0

    .line 399
    goto/16 :goto_d

    .line 400
    .line 401
    :pswitch_6
    iget-object v1, v5, Lr560;->A:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Lw560;

    .line 404
    .line 405
    iget-object v1, v5, Lr560;->z:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Lo560;

    .line 408
    .line 409
    iget-object v2, v5, Lr560;->x:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v2, Lwxq;

    .line 412
    .line 413
    iget-object v2, v5, Lr560;->w:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v2, Lec0;

    .line 416
    .line 417
    iget-object v2, v5, Lr560;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 418
    .line 419
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 420
    .line 421
    iget-object v3, v5, Lr560;->u:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 424
    .line 425
    iget-object v3, v5, Lr560;->t:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v3, Ll560;

    .line 428
    .line 429
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    check-cast v0, Lkotlin/Result;

    .line 433
    .line 434
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 438
    goto/16 :goto_7

    .line 439
    .line 440
    :catchall_6
    move-exception v0

    .line 441
    goto/16 :goto_9

    .line 442
    .line 443
    :pswitch_7
    iget-object v2, v5, Lr560;->x:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v2, Lwxq;

    .line 446
    .line 447
    iget-object v7, v5, Lr560;->w:Ljava/lang/Object;

    .line 448
    .line 449
    move-object v14, v7

    .line 450
    check-cast v14, Lec0;

    .line 451
    .line 452
    iget-object v7, v5, Lr560;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 453
    .line 454
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 455
    .line 456
    iget-object v8, v5, Lr560;->u:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 459
    .line 460
    iget-object v10, v5, Lr560;->t:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v10, Ll560;

    .line 463
    .line 464
    :try_start_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 465
    .line 466
    .line 467
    move-object/from16 v24, v10

    .line 468
    .line 469
    move-object v10, v2

    .line 470
    move-object/from16 v2, v24

    .line 471
    .line 472
    goto/16 :goto_5

    .line 473
    .line 474
    :catchall_7
    move-exception v0

    .line 475
    move-object v1, v0

    .line 476
    move-object/from16 v16, v7

    .line 477
    .line 478
    move-object v2, v10

    .line 479
    :goto_3
    move-object v12, v11

    .line 480
    move-object v13, v12

    .line 481
    goto/16 :goto_24

    .line 482
    .line 483
    :catch_2
    move-exception v0

    .line 484
    move-object/from16 v16, v7

    .line 485
    .line 486
    move-object v2, v10

    .line 487
    :goto_4
    move-object v12, v11

    .line 488
    move-object v13, v12

    .line 489
    goto/16 :goto_1f

    .line 490
    .line 491
    :pswitch_8
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    const/4 v7, 0x1

    .line 495
    invoke-static {v11, v7, v11}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0}, Lnu60;->w(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    new-instance v14, Lec0;

    .line 504
    .line 505
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-direct {v14, v0}, Lec0;-><init>(Landroid/content/Context;)V

    .line 513
    .line 514
    .line 515
    :try_start_8
    sget-object v0, Lcuy;->d:Lc6n;

    .line 516
    .line 517
    new-instance v8, Lm560;

    .line 518
    .line 519
    invoke-direct {v8, v2, v9}, Lm560;-><init>(Ll560;B)V

    .line 520
    .line 521
    .line 522
    invoke-static {v0, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 523
    .line 524
    .line 525
    new-instance v16, Lwxq;

    .line 526
    .line 527
    iget-object v0, v2, Ll560;->d:Ljava/lang/String;

    .line 528
    .line 529
    iget-object v8, v2, Ll560;->e:Ljava/lang/String;

    .line 530
    .line 531
    const/16 v23, 0x8

    .line 532
    .line 533
    move-object/from16 v19, v8

    .line 534
    .line 535
    move-object/from16 v20, v0

    .line 536
    .line 537
    move-object/from16 v21, v0

    .line 538
    .line 539
    move-object/from16 v22, v8

    .line 540
    .line 541
    move-object/from16 v17, v0

    .line 542
    .line 543
    move-object/from16 v18, v8

    .line 544
    .line 545
    invoke-direct/range {v16 .. v23}, Lwxq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v0, v16

    .line 549
    .line 550
    new-instance v8, Lv560;

    .line 551
    .line 552
    invoke-direct {v8, v14, v0, v11, v9}, Lv560;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 553
    .line 554
    .line 555
    iput-object v2, v5, Lr560;->t:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_d
    .catchall {:try_start_8 .. :try_end_8} :catchall_15

    .line 556
    .line 557
    move-object/from16 v10, p2

    .line 558
    .line 559
    :try_start_9
    iput-object v10, v5, Lr560;->u:Ljava/lang/Object;

    .line 560
    .line 561
    move-object v12, v7

    .line 562
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 563
    .line 564
    iput-object v12, v5, Lr560;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 565
    .line 566
    iput-object v14, v5, Lr560;->w:Ljava/lang/Object;

    .line 567
    .line 568
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    iput-object v12, v5, Lr560;->x:Ljava/lang/Object;

    .line 573
    .line 574
    const/4 v12, 0x1

    .line 575
    iput v12, v5, Lr560;->I:I

    .line 576
    .line 577
    const-wide/16 v12, 0x7530

    .line 578
    .line 579
    invoke-static {v12, v13, v8, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_14

    .line 583
    if-ne v8, v6, :cond_1

    .line 584
    .line 585
    goto/16 :goto_25

    .line 586
    .line 587
    :cond_1
    move-object/from16 v24, v10

    .line 588
    .line 589
    move-object v10, v0

    .line 590
    move-object v0, v8

    .line 591
    move-object/from16 v8, v24

    .line 592
    .line 593
    :goto_5
    :try_start_a
    check-cast v0, Lkotlin/Result;

    .line 594
    .line 595
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v12
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b
    .catchall {:try_start_a .. :try_end_a} :catchall_13

    .line 603
    if-eqz v12, :cond_4

    .line 604
    .line 605
    :try_start_b
    sget-object v3, Lcuy;->d:Lc6n;

    .line 606
    .line 607
    new-instance v9, Lbc;

    .line 608
    .line 609
    const/16 v12, 0xd

    .line 610
    .line 611
    invoke-direct {v9, v0, v12}, Lbc;-><init>(Ljava/lang/Object;B)V

    .line 612
    .line 613
    .line 614
    invoke-static {v3, v9}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 615
    .line 616
    .line 617
    new-instance v3, Lo560;

    .line 618
    .line 619
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    if-eqz v9, :cond_2

    .line 624
    .line 625
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    goto :goto_6

    .line 630
    :catchall_8
    move-exception v0

    .line 631
    move-object v1, v0

    .line 632
    move-object/from16 v16, v7

    .line 633
    .line 634
    goto/16 :goto_3

    .line 635
    .line 636
    :catch_3
    move-exception v0

    .line 637
    move-object/from16 v16, v7

    .line 638
    .line 639
    goto/16 :goto_4

    .line 640
    .line 641
    :cond_2
    move-object v9, v11

    .line 642
    :goto_6
    new-instance v12, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    const/4 v9, -0x1

    .line 655
    invoke-direct {v3, v9, v4}, Lo560;-><init>(ILjava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 656
    .line 657
    .line 658
    :try_start_c
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    iput-object v2, v5, Lr560;->t:Ljava/lang/Object;

    .line 663
    .line 664
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    iput-object v2, v5, Lr560;->u:Ljava/lang/Object;

    .line 669
    .line 670
    move-object v2, v7

    .line 671
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 672
    .line 673
    iput-object v2, v5, Lr560;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 674
    .line 675
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    iput-object v2, v5, Lr560;->w:Ljava/lang/Object;

    .line 680
    .line 681
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    iput-object v2, v5, Lr560;->x:Ljava/lang/Object;

    .line 686
    .line 687
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    iput-object v0, v5, Lr560;->y:Ljava/lang/Object;

    .line 692
    .line 693
    iput-object v3, v5, Lr560;->z:Ljava/lang/Object;

    .line 694
    .line 695
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    iput-object v0, v5, Lr560;->A:Ljava/lang/Object;

    .line 700
    .line 701
    const/4 v0, 0x2

    .line 702
    iput v0, v5, Lr560;->I:I

    .line 703
    .line 704
    invoke-virtual {v14}, Lec0;->b()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 708
    if-ne v0, v6, :cond_3

    .line 709
    .line 710
    goto/16 :goto_25

    .line 711
    .line 712
    :cond_3
    move-object v1, v3

    .line 713
    move-object v2, v7

    .line 714
    :goto_7
    :try_start_d
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 719
    .line 720
    .line 721
    :goto_8
    const/4 v12, 0x1

    .line 722
    goto :goto_a

    .line 723
    :catchall_9
    move-exception v0

    .line 724
    move-object v1, v3

    .line 725
    move-object v2, v7

    .line 726
    :goto_9
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    goto :goto_8

    .line 734
    :goto_a
    invoke-static {v2, v11, v12, v11}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    return-object v1

    .line 738
    :cond_4
    :try_start_e
    new-instance v13, Lx3l;

    .line 739
    .line 740
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-direct {v13, v3, v7}, Lx3l;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_13

    .line 748
    .line 749
    .line 750
    :try_start_f
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    iput-object v14, v13, Lx3l;->P:Lec0;

    .line 754
    .line 755
    new-instance v3, Lgk3;

    .line 756
    .line 757
    invoke-direct {v3}, Lgk3;-><init>()V

    .line 758
    .line 759
    .line 760
    iput-boolean v9, v3, Lgk3;->a:Z

    .line 761
    .line 762
    iget-object v4, v2, Ll560;->b:Lgyq;

    .line 763
    .line 764
    iget-object v4, v4, Lgyq;->a:Lvxq;

    .line 765
    .line 766
    iget-object v4, v4, Lvxq;->a:[B

    .line 767
    .line 768
    iput-object v4, v3, Lgk3;->c:[B

    .line 769
    .line 770
    invoke-virtual {v13, v3}, Lck3;->d(Lgk3;)V

    .line 771
    .line 772
    .line 773
    const-wide/16 v16, 0x1388

    .line 774
    .line 775
    invoke-static/range {v16 .. v17}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->setAuthTimeout(J)Z

    .line 776
    .line 777
    .line 778
    iget-object v4, v14, Lec0;->a:Lwa0;

    .line 779
    .line 780
    iget-object v4, v4, Lwa0;->i:Landroid/bluetooth/BluetoothDevice;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_12

    .line 781
    .line 782
    if-nez v4, :cond_6

    .line 783
    .line 784
    :try_start_10
    new-instance v4, Lo560;

    .line 785
    .line 786
    const-string v9, "No connected device after ensureReady"

    .line 787
    .line 788
    const/4 v12, -0x1

    .line 789
    invoke-direct {v4, v12, v9}, Lo560;-><init>(ILjava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 790
    .line 791
    .line 792
    invoke-virtual {v13}, Lx3l;->V()V

    .line 793
    .line 794
    .line 795
    :try_start_11
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    iput-object v2, v5, Lr560;->t:Ljava/lang/Object;

    .line 800
    .line 801
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    iput-object v2, v5, Lr560;->u:Ljava/lang/Object;

    .line 806
    .line 807
    move-object v2, v7

    .line 808
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 809
    .line 810
    iput-object v2, v5, Lr560;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 811
    .line 812
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    iput-object v2, v5, Lr560;->w:Ljava/lang/Object;

    .line 817
    .line 818
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    iput-object v2, v5, Lr560;->x:Ljava/lang/Object;

    .line 823
    .line 824
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    iput-object v2, v5, Lr560;->y:Ljava/lang/Object;

    .line 829
    .line 830
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    iput-object v0, v5, Lr560;->z:Ljava/lang/Object;

    .line 835
    .line 836
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    iput-object v0, v5, Lr560;->A:Ljava/lang/Object;

    .line 841
    .line 842
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    iput-object v0, v5, Lr560;->B:Ljava/lang/Object;

    .line 847
    .line 848
    iput-object v4, v5, Lr560;->C:Ljava/lang/Object;

    .line 849
    .line 850
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    iput-object v0, v5, Lr560;->D:Ljava/lang/Object;

    .line 855
    .line 856
    const/4 v0, 0x3

    .line 857
    iput v0, v5, Lr560;->I:I

    .line 858
    .line 859
    invoke-virtual {v14}, Lec0;->b()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 863
    if-ne v0, v6, :cond_5

    .line 864
    .line 865
    goto/16 :goto_25

    .line 866
    .line 867
    :cond_5
    move-object v1, v4

    .line 868
    move-object v2, v7

    .line 869
    :goto_b
    :try_start_12
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 874
    .line 875
    .line 876
    :goto_c
    const/4 v12, 0x1

    .line 877
    goto :goto_e

    .line 878
    :catchall_a
    move-exception v0

    .line 879
    move-object v1, v4

    .line 880
    move-object v2, v7

    .line 881
    :goto_d
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    goto :goto_c

    .line 889
    :goto_e
    invoke-static {v2, v11, v12, v11}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    return-object v1

    .line 893
    :catchall_b
    move-exception v0

    .line 894
    move-object v1, v0

    .line 895
    move-object/from16 v16, v7

    .line 896
    .line 897
    move-object v12, v11

    .line 898
    goto/16 :goto_24

    .line 899
    .line 900
    :catch_4
    move-exception v0

    .line 901
    move-object/from16 v16, v7

    .line 902
    .line 903
    move-object v12, v11

    .line 904
    goto/16 :goto_1f

    .line 905
    .line 906
    :cond_6
    :try_start_13
    const-string v9, "x4a.session.connected"

    .line 907
    .line 908
    const/4 v12, 0x1

    .line 909
    invoke-virtual {v13, v4, v12, v9}, Lx3l;->z(Landroid/bluetooth/BluetoothDevice;ILjava/lang/String;)V

    .line 910
    .line 911
    .line 912
    new-instance v9, Lhg40;

    .line 913
    .line 914
    const/16 v12, 0x1d

    .line 915
    .line 916
    invoke-direct {v9, v14, v13, v11, v12}, Lhg40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_12

    .line 917
    .line 918
    .line 919
    const/16 v20, 0x3

    .line 920
    .line 921
    const/16 v21, 0x0

    .line 922
    .line 923
    const/16 v17, 0x0

    .line 924
    .line 925
    const/16 v18, 0x0

    .line 926
    .line 927
    move-object/from16 v16, v7

    .line 928
    .line 929
    move-object/from16 v19, v9

    .line 930
    .line 931
    :try_start_14
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 932
    .line 933
    .line 934
    move-result-object v12
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    .line 935
    :try_start_15
    new-instance v7, Lj120;

    .line 936
    .line 937
    const/16 v9, 0xb

    .line 938
    .line 939
    invoke-direct {v7, v13, v11, v9}, Lj120;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 940
    .line 941
    .line 942
    iput-object v2, v5, Lr560;->t:Ljava/lang/Object;

    .line 943
    .line 944
    iput-object v8, v5, Lr560;->u:Ljava/lang/Object;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    .line 945
    .line 946
    :try_start_16
    move-object/from16 v9, v16

    .line 947
    .line 948
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 949
    .line 950
    iput-object v9, v5, Lr560;->v:Lkotlinx/coroutines/CoroutineScope;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    .line 951
    .line 952
    :try_start_17
    iput-object v14, v5, Lr560;->w:Ljava/lang/Object;

    .line 953
    .line 954
    iput-object v13, v5, Lr560;->x:Ljava/lang/Object;

    .line 955
    .line 956
    iput-object v12, v5, Lr560;->y:Ljava/lang/Object;

    .line 957
    .line 958
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v9

    .line 962
    iput-object v9, v5, Lr560;->z:Ljava/lang/Object;

    .line 963
    .line 964
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    iput-object v9, v5, Lr560;->A:Ljava/lang/Object;

    .line 969
    .line 970
    iput-object v13, v5, Lr560;->B:Ljava/lang/Object;

    .line 971
    .line 972
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v9

    .line 976
    iput-object v9, v5, Lr560;->C:Ljava/lang/Object;

    .line 977
    .line 978
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v9

    .line 982
    iput-object v9, v5, Lr560;->D:Ljava/lang/Object;

    .line 983
    .line 984
    const/4 v9, 0x4

    .line 985
    iput v9, v5, Lr560;->I:I
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 986
    .line 987
    move-object/from16 p1, v12

    .line 988
    .line 989
    const-wide/16 v11, 0x1f40

    .line 990
    .line 991
    :try_start_18
    invoke-static {v11, v12, v7, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v7
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 995
    if-ne v7, v6, :cond_7

    .line 996
    .line 997
    goto/16 :goto_25

    .line 998
    .line 999
    :cond_7
    move-object/from16 v12, p1

    .line 1000
    .line 1001
    move-object v7, v0

    .line 1002
    move-object v15, v2

    .line 1003
    move-object v2, v4

    .line 1004
    move-object v4, v13

    .line 1005
    :goto_f
    :try_start_19
    sget-object v0, Lcuy;->d:Lc6n;

    .line 1006
    .line 1007
    new-instance v11, Lm560;

    .line 1008
    .line 1009
    const/4 v9, 0x1

    .line 1010
    invoke-direct {v11, v15, v9}, Lm560;-><init>(Ll560;B)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v0, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1014
    .line 1015
    .line 1016
    iput-object v15, v5, Lr560;->t:Ljava/lang/Object;

    .line 1017
    .line 1018
    iput-object v8, v5, Lr560;->u:Ljava/lang/Object;

    .line 1019
    .line 1020
    move-object/from16 v0, v16

    .line 1021
    .line 1022
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1023
    .line 1024
    iput-object v0, v5, Lr560;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 1025
    .line 1026
    iput-object v14, v5, Lr560;->w:Ljava/lang/Object;

    .line 1027
    .line 1028
    iput-object v13, v5, Lr560;->x:Ljava/lang/Object;

    .line 1029
    .line 1030
    iput-object v12, v5, Lr560;->y:Ljava/lang/Object;

    .line 1031
    .line 1032
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    iput-object v0, v5, Lr560;->z:Ljava/lang/Object;

    .line 1037
    .line 1038
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    iput-object v0, v5, Lr560;->A:Ljava/lang/Object;

    .line 1043
    .line 1044
    iput-object v4, v5, Lr560;->B:Ljava/lang/Object;

    .line 1045
    .line 1046
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    iput-object v0, v5, Lr560;->C:Ljava/lang/Object;

    .line 1051
    .line 1052
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    iput-object v0, v5, Lr560;->D:Ljava/lang/Object;

    .line 1057
    .line 1058
    const/4 v0, 0x5

    .line 1059
    iput v0, v5, Lr560;->I:I

    .line 1060
    .line 1061
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1062
    .line 1063
    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v9

    .line 1067
    const/4 v11, 0x1

    .line 1068
    invoke-direct {v0, v9, v11}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 1072
    .line 1073
    .line 1074
    new-instance v9, Lu560;

    .line 1075
    .line 1076
    invoke-direct {v9, v15, v8, v0}, Lu560;-><init>(Ll560;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v4, v9}, Lx3l;->Y(Lw8j;)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v9, Lp140;

    .line 1083
    .line 1084
    const/16 v11, 0xe

    .line 1085
    .line 1086
    invoke-direct {v9, v4, v15, v11}, Lp140;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v0, v9}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v9

    .line 1100
    if-ne v0, v9, :cond_8

    .line 1101
    .line 1102
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 1103
    .line 1104
    .line 1105
    goto :goto_10

    .line 1106
    :catchall_c
    move-exception v0

    .line 1107
    move-object v1, v0

    .line 1108
    goto/16 :goto_1

    .line 1109
    .line 1110
    :catch_5
    move-exception v0

    .line 1111
    goto/16 :goto_2

    .line 1112
    .line 1113
    :cond_8
    :goto_10
    if-ne v0, v6, :cond_9

    .line 1114
    .line 1115
    goto/16 :goto_25

    .line 1116
    .line 1117
    :cond_9
    move-object v11, v2

    .line 1118
    move-object v2, v0

    .line 1119
    move-object v0, v11

    .line 1120
    move-object v11, v15

    .line 1121
    move-object/from16 v15, v16

    .line 1122
    .line 1123
    :goto_11
    if-eqz v12, :cond_a

    .line 1124
    .line 1125
    const/4 v1, 0x0

    .line 1126
    const/4 v9, 0x1

    .line 1127
    invoke-static {v12, v1, v9, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_a
    if-eqz v13, :cond_b

    .line 1131
    .line 1132
    invoke-virtual {v13}, Lx3l;->V()V

    .line 1133
    .line 1134
    .line 1135
    :cond_b
    :try_start_1a
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    iput-object v1, v5, Lr560;->t:Ljava/lang/Object;

    .line 1140
    .line 1141
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    iput-object v1, v5, Lr560;->u:Ljava/lang/Object;

    .line 1146
    .line 1147
    move-object v1, v15

    .line 1148
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1149
    .line 1150
    iput-object v1, v5, Lr560;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 1151
    .line 1152
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    iput-object v1, v5, Lr560;->w:Ljava/lang/Object;

    .line 1157
    .line 1158
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    iput-object v1, v5, Lr560;->x:Ljava/lang/Object;

    .line 1163
    .line 1164
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    iput-object v1, v5, Lr560;->y:Ljava/lang/Object;

    .line 1169
    .line 1170
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    iput-object v1, v5, Lr560;->z:Ljava/lang/Object;

    .line 1175
    .line 1176
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    iput-object v1, v5, Lr560;->A:Ljava/lang/Object;

    .line 1181
    .line 1182
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    iput-object v1, v5, Lr560;->B:Ljava/lang/Object;

    .line 1187
    .line 1188
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    iput-object v1, v5, Lr560;->C:Ljava/lang/Object;

    .line 1193
    .line 1194
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    iput-object v0, v5, Lr560;->D:Ljava/lang/Object;

    .line 1199
    .line 1200
    iput-object v2, v5, Lr560;->E:Ljava/lang/Object;

    .line 1201
    .line 1202
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    iput-object v0, v5, Lr560;->F:Ljava/lang/Object;

    .line 1207
    .line 1208
    const/4 v0, 0x6

    .line 1209
    iput v0, v5, Lr560;->I:I

    .line 1210
    .line 1211
    invoke-virtual {v14}, Lec0;->b()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 1215
    if-ne v0, v6, :cond_c

    .line 1216
    .line 1217
    goto/16 :goto_25

    .line 1218
    .line 1219
    :cond_c
    move-object v1, v2

    .line 1220
    move-object v2, v15

    .line 1221
    :goto_12
    :try_start_1b
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    .line 1226
    .line 1227
    .line 1228
    :goto_13
    const/4 v9, 0x0

    .line 1229
    const/4 v12, 0x1

    .line 1230
    goto :goto_15

    .line 1231
    :catchall_d
    move-exception v0

    .line 1232
    move-object v1, v2

    .line 1233
    move-object v2, v15

    .line 1234
    :goto_14
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    goto :goto_13

    .line 1242
    :goto_15
    invoke-static {v2, v9, v12, v9}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    return-object v1

    .line 1246
    :catchall_e
    move-exception v0

    .line 1247
    :goto_16
    move-object/from16 v12, p1

    .line 1248
    .line 1249
    :goto_17
    move-object v1, v0

    .line 1250
    goto/16 :goto_24

    .line 1251
    .line 1252
    :catch_6
    move-exception v0

    .line 1253
    :goto_18
    move-object/from16 v12, p1

    .line 1254
    .line 1255
    goto :goto_1f

    .line 1256
    :catchall_f
    move-exception v0

    .line 1257
    move-object/from16 p1, v12

    .line 1258
    .line 1259
    goto :goto_17

    .line 1260
    :catch_7
    move-exception v0

    .line 1261
    move-object/from16 p1, v12

    .line 1262
    .line 1263
    goto :goto_1f

    .line 1264
    :catchall_10
    move-exception v0

    .line 1265
    move-object/from16 p1, v12

    .line 1266
    .line 1267
    goto :goto_16

    .line 1268
    :catch_8
    move-exception v0

    .line 1269
    move-object/from16 p1, v12

    .line 1270
    .line 1271
    goto :goto_18

    .line 1272
    :catchall_11
    move-exception v0

    .line 1273
    :goto_19
    move-object v1, v0

    .line 1274
    const/4 v12, 0x0

    .line 1275
    goto/16 :goto_24

    .line 1276
    .line 1277
    :catch_9
    move-exception v0

    .line 1278
    :goto_1a
    const/4 v12, 0x0

    .line 1279
    goto :goto_1f

    .line 1280
    :catchall_12
    move-exception v0

    .line 1281
    move-object/from16 v16, v7

    .line 1282
    .line 1283
    goto :goto_19

    .line 1284
    :catch_a
    move-exception v0

    .line 1285
    move-object/from16 v16, v7

    .line 1286
    .line 1287
    goto :goto_1a

    .line 1288
    :catchall_13
    move-exception v0

    .line 1289
    move-object/from16 v16, v7

    .line 1290
    .line 1291
    move-object v1, v0

    .line 1292
    :goto_1b
    const/4 v12, 0x0

    .line 1293
    const/4 v13, 0x0

    .line 1294
    goto/16 :goto_24

    .line 1295
    .line 1296
    :catch_b
    move-exception v0

    .line 1297
    move-object/from16 v16, v7

    .line 1298
    .line 1299
    :goto_1c
    const/4 v12, 0x0

    .line 1300
    const/4 v13, 0x0

    .line 1301
    goto :goto_1f

    .line 1302
    :catchall_14
    move-exception v0

    .line 1303
    :goto_1d
    move-object v1, v0

    .line 1304
    move-object/from16 v16, v7

    .line 1305
    .line 1306
    move-object v8, v10

    .line 1307
    goto :goto_1b

    .line 1308
    :catch_c
    move-exception v0

    .line 1309
    :goto_1e
    move-object/from16 v16, v7

    .line 1310
    .line 1311
    move-object v8, v10

    .line 1312
    goto :goto_1c

    .line 1313
    :catchall_15
    move-exception v0

    .line 1314
    move-object/from16 v10, p2

    .line 1315
    .line 1316
    goto :goto_1d

    .line 1317
    :catch_d
    move-exception v0

    .line 1318
    move-object/from16 v10, p2

    .line 1319
    .line 1320
    goto :goto_1e

    .line 1321
    :goto_1f
    :try_start_1c
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 1322
    .line 1323
    if-nez v1, :cond_10

    .line 1324
    .line 1325
    sget-object v1, Lcuy;->d:Lc6n;

    .line 1326
    .line 1327
    new-instance v3, Lt850;

    .line 1328
    .line 1329
    const/16 v4, 0x12

    .line 1330
    .line 1331
    invoke-direct {v3, v2, v0, v4}, Lt850;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v1, v3}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1335
    .line 1336
    .line 1337
    new-instance v1, Lo560;

    .line 1338
    .line 1339
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    const/4 v4, -0x1

    .line 1344
    invoke-direct {v1, v4, v3}, Lo560;-><init>(ILjava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_17

    .line 1345
    .line 1346
    .line 1347
    if-eqz v12, :cond_d

    .line 1348
    .line 1349
    const/4 v3, 0x0

    .line 1350
    const/4 v9, 0x1

    .line 1351
    invoke-static {v12, v3, v9, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    :cond_d
    if-eqz v13, :cond_e

    .line 1355
    .line 1356
    invoke-virtual {v13}, Lx3l;->V()V

    .line 1357
    .line 1358
    .line 1359
    :cond_e
    :try_start_1d
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    iput-object v2, v5, Lr560;->t:Ljava/lang/Object;

    .line 1364
    .line 1365
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    iput-object v2, v5, Lr560;->u:Ljava/lang/Object;

    .line 1370
    .line 1371
    move-object/from16 v2, v16

    .line 1372
    .line 1373
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 1374
    .line 1375
    iput-object v2, v5, Lr560;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 1376
    .line 1377
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    iput-object v2, v5, Lr560;->w:Ljava/lang/Object;

    .line 1382
    .line 1383
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    iput-object v2, v5, Lr560;->x:Ljava/lang/Object;

    .line 1388
    .line 1389
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    iput-object v2, v5, Lr560;->y:Ljava/lang/Object;

    .line 1394
    .line 1395
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    iput-object v0, v5, Lr560;->z:Ljava/lang/Object;

    .line 1400
    .line 1401
    iput-object v1, v5, Lr560;->A:Ljava/lang/Object;

    .line 1402
    .line 1403
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    iput-object v0, v5, Lr560;->B:Ljava/lang/Object;

    .line 1408
    .line 1409
    const/4 v9, 0x0

    .line 1410
    iput-object v9, v5, Lr560;->C:Ljava/lang/Object;

    .line 1411
    .line 1412
    iput-object v9, v5, Lr560;->D:Ljava/lang/Object;

    .line 1413
    .line 1414
    const/4 v0, 0x7

    .line 1415
    iput v0, v5, Lr560;->I:I

    .line 1416
    .line 1417
    invoke-virtual {v14}, Lec0;->b()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_16

    .line 1421
    if-ne v0, v6, :cond_f

    .line 1422
    .line 1423
    goto :goto_25

    .line 1424
    :cond_f
    move-object/from16 v2, v16

    .line 1425
    .line 1426
    :goto_20
    :try_start_1e
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    .line 1431
    .line 1432
    .line 1433
    :goto_21
    const/4 v9, 0x0

    .line 1434
    const/4 v12, 0x1

    .line 1435
    goto :goto_23

    .line 1436
    :catchall_16
    move-exception v0

    .line 1437
    move-object/from16 v2, v16

    .line 1438
    .line 1439
    :goto_22
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    goto :goto_21

    .line 1447
    :goto_23
    invoke-static {v2, v9, v12, v9}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1448
    .line 1449
    .line 1450
    return-object v1

    .line 1451
    :catchall_17
    move-exception v0

    .line 1452
    goto/16 :goto_17

    .line 1453
    .line 1454
    :cond_10
    :try_start_1f
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_17

    .line 1455
    :goto_24
    if-eqz v12, :cond_11

    .line 1456
    .line 1457
    const/4 v3, 0x0

    .line 1458
    const/4 v9, 0x1

    .line 1459
    invoke-static {v12, v3, v9, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    :cond_11
    if-eqz v13, :cond_12

    .line 1463
    .line 1464
    invoke-virtual {v13}, Lx3l;->V()V

    .line 1465
    .line 1466
    .line 1467
    :cond_12
    :try_start_20
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    iput-object v0, v5, Lr560;->t:Ljava/lang/Object;

    .line 1472
    .line 1473
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    iput-object v0, v5, Lr560;->u:Ljava/lang/Object;

    .line 1478
    .line 1479
    move-object/from16 v0, v16

    .line 1480
    .line 1481
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1482
    .line 1483
    iput-object v0, v5, Lr560;->v:Lkotlinx/coroutines/CoroutineScope;

    .line 1484
    .line 1485
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    iput-object v0, v5, Lr560;->w:Ljava/lang/Object;

    .line 1490
    .line 1491
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    iput-object v0, v5, Lr560;->x:Ljava/lang/Object;

    .line 1496
    .line 1497
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    iput-object v0, v5, Lr560;->y:Ljava/lang/Object;

    .line 1502
    .line 1503
    iput-object v1, v5, Lr560;->z:Ljava/lang/Object;

    .line 1504
    .line 1505
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    iput-object v0, v5, Lr560;->A:Ljava/lang/Object;

    .line 1510
    .line 1511
    const/4 v9, 0x0

    .line 1512
    iput-object v9, v5, Lr560;->B:Ljava/lang/Object;

    .line 1513
    .line 1514
    iput-object v9, v5, Lr560;->C:Ljava/lang/Object;

    .line 1515
    .line 1516
    iput-object v9, v5, Lr560;->D:Ljava/lang/Object;

    .line 1517
    .line 1518
    const/16 v0, 0x8

    .line 1519
    .line 1520
    iput v0, v5, Lr560;->I:I

    .line 1521
    .line 1522
    invoke-virtual {v14}, Lec0;->b()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_18

    .line 1526
    if-ne v0, v6, :cond_13

    .line 1527
    .line 1528
    :goto_25
    return-object v6

    .line 1529
    :cond_13
    move-object/from16 v2, v16

    .line 1530
    .line 1531
    :goto_26
    :try_start_21
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    .line 1536
    .line 1537
    .line 1538
    :goto_27
    const/4 v9, 0x0

    .line 1539
    const/4 v12, 0x1

    .line 1540
    goto :goto_29

    .line 1541
    :catchall_18
    move-exception v0

    .line 1542
    move-object/from16 v2, v16

    .line 1543
    .line 1544
    :goto_28
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    goto :goto_27

    .line 1552
    :goto_29
    invoke-static {v2, v9, v12, v9}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    throw v1

    .line 1556
    nop

    .line 1557
    :pswitch_data_0
    .packed-switch 0x0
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
