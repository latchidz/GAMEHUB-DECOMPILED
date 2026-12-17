.class public final Lh4a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:B

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;

.field public K:Ljava/lang/Object;

.field public synthetic L:Ljava/lang/Object;

.field public final synthetic M:Ljava/lang/Object;

.field public final synthetic N:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcx20;Lhc00;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lh4a;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lh4a;->K:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lh4a;->L:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lh4a;->M:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lh4a;->N:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lj4a;Lkotlinx/coroutines/channels/SendChannel;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh4a;->t:B

    .line 17
    iput-object p1, p0, Lh4a;->M:Ljava/lang/Object;

    iput-object p2, p0, Lh4a;->N:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lk1q;->a:Lk1q;

    .line 4
    .line 5
    iget-object v2, v1, Lh4a;->L:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-byte v4, v1, Lh4a;->F:B

    .line 14
    .line 15
    const-string v10, "Connection was closed without close frame"

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    packed-switch v4, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v12

    .line 27
    :pswitch_0
    iget-object v0, v1, Lh4a;->x:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Throwable;

    .line 30
    .line 31
    iget-object v2, v1, Lh4a;->w:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34
    .line 35
    iget-object v2, v1, Lh4a;->v:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 38
    .line 39
    iget-object v1, v1, Lh4a;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1a

    .line 47
    .line 48
    :pswitch_1
    iget-object v0, v1, Lh4a;->w:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 51
    .line 52
    iget-object v0, v1, Lh4a;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 55
    .line 56
    iget-object v0, v1, Lh4a;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1d

    .line 64
    .line 65
    :pswitch_2
    iget v4, v1, Lh4a;->D:I

    .line 66
    .line 67
    iget v13, v1, Lh4a;->C:I

    .line 68
    .line 69
    iget v14, v1, Lh4a;->B:I

    .line 70
    .line 71
    iget-object v15, v1, Lh4a;->K:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v15, Loud;

    .line 74
    .line 75
    iget-object v15, v1, Lh4a;->J:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v15, Loud;

    .line 78
    .line 79
    iget-object v15, v1, Lh4a;->H:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v15, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 82
    .line 83
    iget-object v6, v1, Lh4a;->G:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 86
    .line 87
    iget-object v7, v1, Lh4a;->A:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 90
    .line 91
    iget-object v5, v1, Lh4a;->z:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Lkotlinx/coroutines/channels/SendChannel;

    .line 94
    .line 95
    iget-object v8, v1, Lh4a;->y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v8, Lj4a;

    .line 98
    .line 99
    iget-object v9, v1, Lh4a;->x:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v9, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 102
    .line 103
    iget-object v11, v1, Lh4a;->w:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 106
    .line 107
    iget-object v12, v1, Lh4a;->v:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 110
    .line 111
    move/from16 v17, v4

    .line 112
    .line 113
    iget-object v4, v1, Lh4a;->u:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 116
    .line 117
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    move-object/from16 v20, v8

    .line 121
    .line 122
    move-object v8, v0

    .line 123
    move-object v0, v15

    .line 124
    move-object/from16 v15, v20

    .line 125
    .line 126
    move-object/from16 v20, v10

    .line 127
    .line 128
    move v10, v14

    .line 129
    move-object v14, v5

    .line 130
    move/from16 v5, v17

    .line 131
    .line 132
    move-object/from16 v17, v9

    .line 133
    .line 134
    move-object v9, v3

    .line 135
    goto/16 :goto_14

    .line 136
    .line 137
    :catchall_0
    move-exception v0

    .line 138
    :goto_0
    move-object v9, v3

    .line 139
    move-object v6, v10

    .line 140
    :goto_1
    move-object v3, v0

    .line 141
    goto/16 :goto_18

    .line 142
    .line 143
    :pswitch_3
    iget v4, v1, Lh4a;->D:I

    .line 144
    .line 145
    iget v5, v1, Lh4a;->C:I

    .line 146
    .line 147
    iget v6, v1, Lh4a;->B:I

    .line 148
    .line 149
    iget-object v7, v1, Lh4a;->J:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v7, Loud;

    .line 152
    .line 153
    iget-object v7, v1, Lh4a;->H:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v7, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 156
    .line 157
    iget-object v8, v1, Lh4a;->G:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 160
    .line 161
    iget-object v9, v1, Lh4a;->A:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v9, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 164
    .line 165
    iget-object v11, v1, Lh4a;->z:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v11, Lkotlinx/coroutines/channels/SendChannel;

    .line 168
    .line 169
    iget-object v12, v1, Lh4a;->y:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v12, Lj4a;

    .line 172
    .line 173
    iget-object v13, v1, Lh4a;->x:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v13, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 176
    .line 177
    iget-object v14, v1, Lh4a;->w:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 180
    .line 181
    iget-object v15, v1, Lh4a;->v:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 184
    .line 185
    move/from16 v17, v4

    .line 186
    .line 187
    iget-object v4, v1, Lh4a;->u:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 190
    .line 191
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    .line 193
    .line 194
    move-object/from16 v19, v13

    .line 195
    .line 196
    move v13, v5

    .line 197
    move/from16 v5, v17

    .line 198
    .line 199
    move-object/from16 v17, v19

    .line 200
    .line 201
    move-object/from16 v19, v0

    .line 202
    .line 203
    move-object v0, v9

    .line 204
    move-object/from16 v20, v10

    .line 205
    .line 206
    move-object v9, v3

    .line 207
    goto/16 :goto_e

    .line 208
    .line 209
    :catchall_1
    move-exception v0

    .line 210
    move-object v7, v9

    .line 211
    move-object v6, v10

    .line 212
    move-object v11, v14

    .line 213
    move-object v12, v15

    .line 214
    move-object v9, v3

    .line 215
    goto :goto_1

    .line 216
    :pswitch_4
    iget v4, v1, Lh4a;->E:I

    .line 217
    .line 218
    iget v5, v1, Lh4a;->D:I

    .line 219
    .line 220
    iget v6, v1, Lh4a;->C:I

    .line 221
    .line 222
    iget v7, v1, Lh4a;->B:I

    .line 223
    .line 224
    iget-object v8, v1, Lh4a;->J:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v8, Loud;

    .line 227
    .line 228
    iget-object v9, v1, Lh4a;->I:Ljava/lang/Object;

    .line 229
    .line 230
    iget-object v11, v1, Lh4a;->H:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v11, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 233
    .line 234
    iget-object v12, v1, Lh4a;->G:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 237
    .line 238
    iget-object v13, v1, Lh4a;->A:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v13, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 241
    .line 242
    iget-object v14, v1, Lh4a;->z:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v14, Lkotlinx/coroutines/channels/SendChannel;

    .line 245
    .line 246
    iget-object v15, v1, Lh4a;->y:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v15, Lj4a;

    .line 249
    .line 250
    move/from16 v17, v4

    .line 251
    .line 252
    iget-object v4, v1, Lh4a;->x:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v4, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 255
    .line 256
    move-object/from16 v18, v4

    .line 257
    .line 258
    iget-object v4, v1, Lh4a;->w:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 261
    .line 262
    move-object/from16 v19, v4

    .line 263
    .line 264
    iget-object v4, v1, Lh4a;->v:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 267
    .line 268
    move-object/from16 v20, v4

    .line 269
    .line 270
    iget-object v4, v1, Lh4a;->u:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 273
    .line 274
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 275
    .line 276
    .line 277
    move-object/from16 p1, v18

    .line 278
    .line 279
    move-object/from16 v18, v9

    .line 280
    .line 281
    move-object/from16 v9, p1

    .line 282
    .line 283
    move-object/from16 p1, v12

    .line 284
    .line 285
    move-object/from16 v12, v20

    .line 286
    .line 287
    move-object/from16 v20, v10

    .line 288
    .line 289
    move v10, v7

    .line 290
    move-object v7, v13

    .line 291
    move v13, v6

    .line 292
    move-object v6, v11

    .line 293
    move-object/from16 v11, v19

    .line 294
    .line 295
    move-object/from16 v19, v0

    .line 296
    .line 297
    move/from16 v0, v17

    .line 298
    .line 299
    goto/16 :goto_d

    .line 300
    .line 301
    :catchall_2
    move-exception v0

    .line 302
    move-object v9, v3

    .line 303
    move-object v6, v10

    .line 304
    move-object v7, v13

    .line 305
    move-object/from16 v11, v19

    .line 306
    .line 307
    move-object/from16 v12, v20

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :pswitch_5
    iget v4, v1, Lh4a;->D:I

    .line 312
    .line 313
    iget v5, v1, Lh4a;->C:I

    .line 314
    .line 315
    iget v6, v1, Lh4a;->B:I

    .line 316
    .line 317
    iget-object v7, v1, Lh4a;->J:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v7, Loud;

    .line 320
    .line 321
    iget-object v7, v1, Lh4a;->H:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v7, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 324
    .line 325
    iget-object v8, v1, Lh4a;->G:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 328
    .line 329
    iget-object v9, v1, Lh4a;->A:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v9, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 332
    .line 333
    iget-object v11, v1, Lh4a;->z:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v11, Lkotlinx/coroutines/channels/SendChannel;

    .line 336
    .line 337
    iget-object v12, v1, Lh4a;->y:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v12, Lj4a;

    .line 340
    .line 341
    iget-object v13, v1, Lh4a;->x:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v13, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 344
    .line 345
    iget-object v14, v1, Lh4a;->w:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 348
    .line 349
    iget-object v15, v1, Lh4a;->v:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 352
    .line 353
    move/from16 v17, v4

    .line 354
    .line 355
    iget-object v4, v1, Lh4a;->u:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 358
    .line 359
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_6
    iget v4, v1, Lh4a;->D:I

    .line 364
    .line 365
    iget v5, v1, Lh4a;->C:I

    .line 366
    .line 367
    iget v6, v1, Lh4a;->B:I

    .line 368
    .line 369
    iget-object v7, v1, Lh4a;->J:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v7, Loud;

    .line 372
    .line 373
    iget-object v7, v1, Lh4a;->H:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v7, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 376
    .line 377
    iget-object v8, v1, Lh4a;->G:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 380
    .line 381
    iget-object v9, v1, Lh4a;->A:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v9, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 384
    .line 385
    iget-object v11, v1, Lh4a;->z:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v11, Lkotlinx/coroutines/channels/SendChannel;

    .line 388
    .line 389
    iget-object v12, v1, Lh4a;->y:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v12, Lj4a;

    .line 392
    .line 393
    iget-object v13, v1, Lh4a;->x:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v13, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 396
    .line 397
    iget-object v14, v1, Lh4a;->w:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 400
    .line 401
    iget-object v15, v1, Lh4a;->v:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 404
    .line 405
    move/from16 v17, v4

    .line 406
    .line 407
    iget-object v4, v1, Lh4a;->u:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 410
    .line 411
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 412
    .line 413
    .line 414
    :goto_2
    move-object/from16 v19, v0

    .line 415
    .line 416
    move-object/from16 v20, v10

    .line 417
    .line 418
    goto/16 :goto_b

    .line 419
    .line 420
    :pswitch_7
    iget-object v0, v1, Lh4a;->H:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lkotlin/Unit;

    .line 423
    .line 424
    iget-object v2, v1, Lh4a;->G:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v2, Loud;

    .line 427
    .line 428
    iget-object v2, v1, Lh4a;->z:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 431
    .line 432
    iget-object v2, v1, Lh4a;->y:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 435
    .line 436
    iget-object v2, v1, Lh4a;->x:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 439
    .line 440
    iget-object v2, v1, Lh4a;->w:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 443
    .line 444
    iget-object v2, v1, Lh4a;->v:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 447
    .line 448
    iget-object v1, v1, Lh4a;->u:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 451
    .line 452
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    return-object v0

    .line 456
    :pswitch_8
    iget v9, v1, Lh4a;->E:I

    .line 457
    .line 458
    iget v0, v1, Lh4a;->D:I

    .line 459
    .line 460
    iget v4, v1, Lh4a;->C:I

    .line 461
    .line 462
    iget v5, v1, Lh4a;->B:I

    .line 463
    .line 464
    iget-object v6, v1, Lh4a;->G:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v6, Loud;

    .line 467
    .line 468
    iget-object v7, v1, Lh4a;->A:Ljava/lang/Object;

    .line 469
    .line 470
    iget-object v8, v1, Lh4a;->z:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 473
    .line 474
    iget-object v11, v1, Lh4a;->y:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v11, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 477
    .line 478
    iget-object v12, v1, Lh4a;->x:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 481
    .line 482
    iget-object v13, v1, Lh4a;->w:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 485
    .line 486
    iget-object v14, v1, Lh4a;->v:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 489
    .line 490
    iget-object v15, v1, Lh4a;->u:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 493
    .line 494
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 495
    .line 496
    .line 497
    goto/16 :goto_7

    .line 498
    .line 499
    :catchall_3
    move-exception v0

    .line 500
    move-object v9, v3

    .line 501
    move-object v6, v10

    .line 502
    move-object v7, v11

    .line 503
    move-object v11, v13

    .line 504
    move-object v12, v14

    .line 505
    move-object v4, v15

    .line 506
    goto/16 :goto_1

    .line 507
    .line 508
    :pswitch_9
    iget v4, v1, Lh4a;->D:I

    .line 509
    .line 510
    iget v5, v1, Lh4a;->C:I

    .line 511
    .line 512
    iget v6, v1, Lh4a;->B:I

    .line 513
    .line 514
    iget-object v7, v1, Lh4a;->H:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v7, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 517
    .line 518
    iget-object v8, v1, Lh4a;->G:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 521
    .line 522
    iget-object v9, v1, Lh4a;->A:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v9, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 525
    .line 526
    iget-object v11, v1, Lh4a;->z:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v11, Lkotlinx/coroutines/channels/SendChannel;

    .line 529
    .line 530
    iget-object v12, v1, Lh4a;->y:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v12, Lj4a;

    .line 533
    .line 534
    iget-object v13, v1, Lh4a;->x:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v13, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 537
    .line 538
    iget-object v14, v1, Lh4a;->w:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 541
    .line 542
    iget-object v15, v1, Lh4a;->v:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 545
    .line 546
    move/from16 v17, v4

    .line 547
    .line 548
    iget-object v4, v1, Lh4a;->u:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 551
    .line 552
    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 553
    .line 554
    .line 555
    move/from16 v24, v5

    .line 556
    .line 557
    move-object v5, v4

    .line 558
    move-object v4, v12

    .line 559
    move-object v12, v11

    .line 560
    move-object v11, v7

    .line 561
    move/from16 v7, v17

    .line 562
    .line 563
    move-object/from16 v17, v13

    .line 564
    .line 565
    move-object v13, v15

    .line 566
    move/from16 v15, v24

    .line 567
    .line 568
    move-object/from16 v24, v9

    .line 569
    .line 570
    move-object v9, v8

    .line 571
    move-object/from16 v8, v24

    .line 572
    .line 573
    goto/16 :goto_5

    .line 574
    .line 575
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 580
    .line 581
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 582
    .line 583
    .line 584
    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 585
    .line 586
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 587
    .line 588
    .line 589
    :try_start_7
    iget-object v5, v1, Lh4a;->M:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v5, Lj4a;

    .line 592
    .line 593
    iget-object v5, v5, Lj4a;->a:Lnr50;

    .line 594
    .line 595
    invoke-interface {v5}, Lnr50;->b()Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    iget-object v5, v1, Lh4a;->M:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v5, Lj4a;

    .line 602
    .line 603
    iget-object v6, v1, Lh4a;->N:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v6, Lkotlinx/coroutines/channels/SendChannel;
    :try_end_7
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_15

    .line 606
    .line 607
    :try_start_8
    invoke-interface {v7}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 608
    .line 609
    .line 610
    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 611
    move-object/from16 p1, v7

    .line 612
    .line 613
    move-object/from16 v9, p1

    .line 614
    .line 615
    move-object v13, v12

    .line 616
    const/4 v14, 0x0

    .line 617
    const/4 v15, 0x0

    .line 618
    move-object v12, v11

    .line 619
    const/4 v7, 0x0

    .line 620
    move-object v11, v8

    .line 621
    move-object v8, v9

    .line 622
    :goto_3
    :try_start_9
    iput-object v2, v1, Lh4a;->L:Ljava/lang/Object;

    .line 623
    .line 624
    iput-object v4, v1, Lh4a;->u:Ljava/lang/Object;

    .line 625
    .line 626
    iput-object v13, v1, Lh4a;->v:Ljava/lang/Object;

    .line 627
    .line 628
    iput-object v12, v1, Lh4a;->w:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_12

    .line 629
    .line 630
    move-object/from16 v17, v4

    .line 631
    .line 632
    :try_start_a
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    iput-object v4, v1, Lh4a;->x:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v5, v1, Lh4a;->y:Ljava/lang/Object;

    .line 639
    .line 640
    iput-object v6, v1, Lh4a;->z:Ljava/lang/Object;

    .line 641
    .line 642
    iput-object v8, v1, Lh4a;->A:Ljava/lang/Object;

    .line 643
    .line 644
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    iput-object v4, v1, Lh4a;->G:Ljava/lang/Object;

    .line 649
    .line 650
    iput-object v11, v1, Lh4a;->H:Ljava/lang/Object;

    .line 651
    .line 652
    const/4 v4, 0x0

    .line 653
    iput-object v4, v1, Lh4a;->I:Ljava/lang/Object;

    .line 654
    .line 655
    iput-object v4, v1, Lh4a;->J:Ljava/lang/Object;

    .line 656
    .line 657
    iput-object v4, v1, Lh4a;->K:Ljava/lang/Object;

    .line 658
    .line 659
    iput v14, v1, Lh4a;->B:I

    .line 660
    .line 661
    iput v15, v1, Lh4a;->C:I

    .line 662
    .line 663
    iput v7, v1, Lh4a;->D:I

    .line 664
    .line 665
    const/4 v4, 0x1

    .line 666
    iput-byte v4, v1, Lh4a;->F:B

    .line 667
    .line 668
    invoke-interface {v11, v1}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_11

    .line 672
    if-ne v4, v3, :cond_0

    .line 673
    .line 674
    :goto_4
    move-object v9, v3

    .line 675
    goto/16 :goto_1c

    .line 676
    .line 677
    :cond_0
    move-object/from16 v24, v17

    .line 678
    .line 679
    move-object/from16 v17, p1

    .line 680
    .line 681
    move-object/from16 p1, v4

    .line 682
    .line 683
    move-object v4, v5

    .line 684
    move-object/from16 v5, v24

    .line 685
    .line 686
    move-object/from16 v24, v12

    .line 687
    .line 688
    move-object v12, v6

    .line 689
    move v6, v14

    .line 690
    move-object/from16 v14, v24

    .line 691
    .line 692
    :goto_5
    :try_start_b
    move-object/from16 v18, p1

    .line 693
    .line 694
    check-cast v18, Ljava/lang/Boolean;

    .line 695
    .line 696
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 697
    .line 698
    .line 699
    move-result v18
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_10

    .line 700
    if-eqz v18, :cond_17

    .line 701
    .line 702
    :try_start_c
    invoke-interface {v11}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v18

    .line 706
    move-object/from16 p1, v9

    .line 707
    .line 708
    move-object/from16 v9, v18

    .line 709
    .line 710
    check-cast v9, Loud;

    .line 711
    .line 712
    move-object/from16 v19, v0

    .line 713
    .line 714
    sget-object v0, Lk4a;->a:Li7n;

    .line 715
    .line 716
    invoke-static {v0}, Lng60;->w(Li7n;)Z

    .line 717
    .line 718
    .line 719
    move-result v20
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    .line 720
    if-eqz v20, :cond_1

    .line 721
    .line 722
    move-object/from16 v20, v11

    .line 723
    .line 724
    :try_start_d
    new-instance v11, Ljava/lang/StringBuilder;

    .line 725
    .line 726
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 727
    .line 728
    .line 729
    move-object/from16 v21, v12

    .line 730
    .line 731
    const-string v12, "WebSocketSession("

    .line 732
    .line 733
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    const-string v12, ") receiving frame "

    .line 740
    .line 741
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    invoke-interface {v0, v11}, Li7n;->o(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 752
    .line 753
    .line 754
    goto :goto_6

    .line 755
    :catchall_4
    move-exception v0

    .line 756
    move-object v9, v3

    .line 757
    move-object v4, v5

    .line 758
    move-object v7, v8

    .line 759
    move-object v6, v10

    .line 760
    move-object v12, v13

    .line 761
    move-object v11, v14

    .line 762
    goto/16 :goto_1

    .line 763
    .line 764
    :cond_1
    move-object/from16 v20, v11

    .line 765
    .line 766
    move-object/from16 v21, v12

    .line 767
    .line 768
    :goto_6
    :try_start_e
    instance-of v0, v9, Lkud;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 769
    .line 770
    if-eqz v0, :cond_7

    .line 771
    .line 772
    :try_start_f
    iget-object v0, v4, Lj4a;->f:Lkotlinx/coroutines/channels/Channel;

    .line 773
    .line 774
    invoke-interface {v0}, Lkotlinx/coroutines/channels/SendChannel;->isClosedForSend()Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-nez v0, :cond_4

    .line 779
    .line 780
    iget-object v0, v4, Lj4a;->f:Lkotlinx/coroutines/channels/Channel;

    .line 781
    .line 782
    new-instance v4, Lkud;

    .line 783
    .line 784
    move-object v11, v9

    .line 785
    check-cast v11, Lkud;

    .line 786
    .line 787
    invoke-static {v11}, Lg470;->M(Lkud;)Lmg5;

    .line 788
    .line 789
    .line 790
    move-result-object v11

    .line 791
    if-nez v11, :cond_2

    .line 792
    .line 793
    sget-object v11, Lk4a;->d:Lmg5;

    .line 794
    .line 795
    :cond_2
    invoke-direct {v4, v11}, Lkud;-><init>(Lmg5;)V

    .line 796
    .line 797
    .line 798
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v11

    .line 802
    iput-object v11, v1, Lh4a;->L:Ljava/lang/Object;

    .line 803
    .line 804
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v11

    .line 808
    iput-object v11, v1, Lh4a;->u:Ljava/lang/Object;

    .line 809
    .line 810
    iput-object v13, v1, Lh4a;->v:Ljava/lang/Object;

    .line 811
    .line 812
    iput-object v14, v1, Lh4a;->w:Ljava/lang/Object;

    .line 813
    .line 814
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v11

    .line 818
    iput-object v11, v1, Lh4a;->x:Ljava/lang/Object;

    .line 819
    .line 820
    iput-object v8, v1, Lh4a;->y:Ljava/lang/Object;

    .line 821
    .line 822
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    iput-object v11, v1, Lh4a;->z:Ljava/lang/Object;

    .line 827
    .line 828
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v11

    .line 832
    iput-object v11, v1, Lh4a;->A:Ljava/lang/Object;

    .line 833
    .line 834
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v11

    .line 838
    iput-object v11, v1, Lh4a;->G:Ljava/lang/Object;

    .line 839
    .line 840
    const/4 v11, 0x0

    .line 841
    iput-object v11, v1, Lh4a;->H:Ljava/lang/Object;

    .line 842
    .line 843
    iput v6, v1, Lh4a;->B:I

    .line 844
    .line 845
    iput v15, v1, Lh4a;->C:I

    .line 846
    .line 847
    iput v7, v1, Lh4a;->D:I

    .line 848
    .line 849
    const/4 v11, 0x0

    .line 850
    iput v11, v1, Lh4a;->E:I

    .line 851
    .line 852
    const/4 v11, 0x2

    .line 853
    iput-byte v11, v1, Lh4a;->F:B

    .line 854
    .line 855
    invoke-interface {v0, v4, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 859
    if-ne v0, v3, :cond_3

    .line 860
    .line 861
    goto/16 :goto_4

    .line 862
    .line 863
    :cond_3
    move-object v0, v14

    .line 864
    move-object v14, v13

    .line 865
    move-object v13, v0

    .line 866
    move v0, v7

    .line 867
    move-object v11, v8

    .line 868
    move v4, v15

    .line 869
    move-object/from16 v12, v17

    .line 870
    .line 871
    move-object/from16 v7, v18

    .line 872
    .line 873
    move-object/from16 v8, p1

    .line 874
    .line 875
    move-object v15, v5

    .line 876
    move v5, v6

    .line 877
    move-object v6, v9

    .line 878
    const/4 v9, 0x0

    .line 879
    :goto_7
    move-object/from16 v17, v15

    .line 880
    .line 881
    move v15, v4

    .line 882
    move-object/from16 v4, v17

    .line 883
    .line 884
    move-object/from16 v17, v6

    .line 885
    .line 886
    move v6, v5

    .line 887
    move-object/from16 v5, v17

    .line 888
    .line 889
    move/from16 v17, v9

    .line 890
    .line 891
    move-object v9, v8

    .line 892
    move/from16 v8, v17

    .line 893
    .line 894
    move-object/from16 v18, v7

    .line 895
    .line 896
    move-object v7, v11

    .line 897
    move-object/from16 v17, v12

    .line 898
    .line 899
    move-object v11, v13

    .line 900
    move-object v12, v14

    .line 901
    :goto_8
    const/4 v13, 0x1

    .line 902
    goto :goto_9

    .line 903
    :cond_4
    move-object v4, v5

    .line 904
    move v0, v7

    .line 905
    move-object v7, v8

    .line 906
    move-object v5, v9

    .line 907
    move-object v12, v13

    .line 908
    move-object v11, v14

    .line 909
    const/4 v8, 0x0

    .line 910
    move-object/from16 v9, p1

    .line 911
    .line 912
    goto :goto_8

    .line 913
    :goto_9
    :try_start_10
    iput-boolean v13, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 914
    .line 915
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 916
    .line 917
    const/4 v13, 0x0

    .line 918
    :try_start_11
    invoke-static {v7, v13}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V
    :try_end_11
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 919
    .line 920
    .line 921
    move-object/from16 p1, v4

    .line 922
    .line 923
    iget-object v4, v1, Lh4a;->N:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v4, Lkotlinx/coroutines/channels/SendChannel;

    .line 926
    .line 927
    move-object/from16 v16, v5

    .line 928
    .line 929
    const/4 v5, 0x1

    .line 930
    invoke-static {v4, v13, v5, v13}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    iget-object v4, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v4, Lkotlinx/io/Sink;

    .line 936
    .line 937
    if-eqz v4, :cond_5

    .line 938
    .line 939
    invoke-interface {v4}, Lkotlinx/io/RawSink;->close()V

    .line 940
    .line 941
    .line 942
    :cond_5
    iget-object v4, v1, Lh4a;->M:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v4, Lj4a;

    .line 945
    .line 946
    iget-object v4, v4, Lj4a;->e:Lkotlinx/coroutines/channels/Channel;

    .line 947
    .line 948
    invoke-static {v4, v13, v5, v13}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    iget-boolean v4, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 952
    .line 953
    if-nez v4, :cond_6

    .line 954
    .line 955
    iget-object v4, v1, Lh4a;->M:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v4, Lj4a;

    .line 958
    .line 959
    new-instance v5, Lmg5;

    .line 960
    .line 961
    sget-object v13, Llg5;->b:Lf7l;

    .line 962
    .line 963
    const/16 v13, 0x3ee

    .line 964
    .line 965
    invoke-direct {v5, v10, v13}, Lmg5;-><init>(Ljava/lang/String;S)V

    .line 966
    .line 967
    .line 968
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    iput-object v2, v1, Lh4a;->L:Ljava/lang/Object;

    .line 973
    .line 974
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    iput-object v2, v1, Lh4a;->u:Ljava/lang/Object;

    .line 979
    .line 980
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    iput-object v2, v1, Lh4a;->v:Ljava/lang/Object;

    .line 985
    .line 986
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    iput-object v2, v1, Lh4a;->w:Ljava/lang/Object;

    .line 991
    .line 992
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    iput-object v2, v1, Lh4a;->x:Ljava/lang/Object;

    .line 997
    .line 998
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    iput-object v2, v1, Lh4a;->y:Ljava/lang/Object;

    .line 1003
    .line 1004
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    iput-object v2, v1, Lh4a;->z:Ljava/lang/Object;

    .line 1009
    .line 1010
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    iput-object v2, v1, Lh4a;->A:Ljava/lang/Object;

    .line 1015
    .line 1016
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    iput-object v2, v1, Lh4a;->G:Ljava/lang/Object;

    .line 1021
    .line 1022
    iput-object v14, v1, Lh4a;->H:Ljava/lang/Object;

    .line 1023
    .line 1024
    iput v6, v1, Lh4a;->B:I

    .line 1025
    .line 1026
    iput v15, v1, Lh4a;->C:I

    .line 1027
    .line 1028
    iput v0, v1, Lh4a;->D:I

    .line 1029
    .line 1030
    iput v8, v1, Lh4a;->E:I

    .line 1031
    .line 1032
    const/4 v0, 0x3

    .line 1033
    iput-byte v0, v1, Lh4a;->F:B

    .line 1034
    .line 1035
    invoke-static {v4, v5, v1}, Lyw60;->m(Lnr50;Lmg5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    if-ne v0, v3, :cond_6

    .line 1040
    .line 1041
    goto/16 :goto_4

    .line 1042
    .line 1043
    :cond_6
    return-object v14

    .line 1044
    :catchall_5
    move-exception v0

    .line 1045
    move-object/from16 p1, v4

    .line 1046
    .line 1047
    :goto_a
    move-object v9, v3

    .line 1048
    move-object v6, v10

    .line 1049
    goto/16 :goto_19

    .line 1050
    .line 1051
    :catch_0
    move-object/from16 p1, v4

    .line 1052
    .line 1053
    :catch_1
    move-object v9, v3

    .line 1054
    move-object v6, v10

    .line 1055
    goto/16 :goto_1b

    .line 1056
    .line 1057
    :catchall_6
    move-exception v0

    .line 1058
    move-object/from16 p1, v4

    .line 1059
    .line 1060
    goto/16 :goto_0

    .line 1061
    .line 1062
    :cond_7
    :try_start_12
    instance-of v0, v9, Lmud;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 1063
    .line 1064
    if-eqz v0, :cond_a

    .line 1065
    .line 1066
    :try_start_13
    iget-object v0, v4, Lj4a;->pinger:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v0, Lkotlinx/coroutines/channels/SendChannel;

    .line 1069
    .line 1070
    if-eqz v0, :cond_9

    .line 1071
    .line 1072
    iput-object v2, v1, Lh4a;->L:Ljava/lang/Object;

    .line 1073
    .line 1074
    iput-object v5, v1, Lh4a;->u:Ljava/lang/Object;

    .line 1075
    .line 1076
    iput-object v13, v1, Lh4a;->v:Ljava/lang/Object;

    .line 1077
    .line 1078
    iput-object v14, v1, Lh4a;->w:Ljava/lang/Object;

    .line 1079
    .line 1080
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v11

    .line 1084
    iput-object v11, v1, Lh4a;->x:Ljava/lang/Object;

    .line 1085
    .line 1086
    iput-object v4, v1, Lh4a;->y:Ljava/lang/Object;

    .line 1087
    .line 1088
    move-object/from16 v11, v21

    .line 1089
    .line 1090
    iput-object v11, v1, Lh4a;->z:Ljava/lang/Object;

    .line 1091
    .line 1092
    iput-object v8, v1, Lh4a;->A:Ljava/lang/Object;

    .line 1093
    .line 1094
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v12

    .line 1098
    iput-object v12, v1, Lh4a;->G:Ljava/lang/Object;

    .line 1099
    .line 1100
    move-object/from16 v12, v20

    .line 1101
    .line 1102
    iput-object v12, v1, Lh4a;->H:Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1103
    .line 1104
    move-object/from16 v20, v10

    .line 1105
    .line 1106
    :try_start_14
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v10

    .line 1110
    iput-object v10, v1, Lh4a;->I:Ljava/lang/Object;

    .line 1111
    .line 1112
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v10

    .line 1116
    iput-object v10, v1, Lh4a;->J:Ljava/lang/Object;

    .line 1117
    .line 1118
    iput v6, v1, Lh4a;->B:I

    .line 1119
    .line 1120
    iput v15, v1, Lh4a;->C:I

    .line 1121
    .line 1122
    iput v7, v1, Lh4a;->D:I

    .line 1123
    .line 1124
    const/4 v10, 0x0

    .line 1125
    iput v10, v1, Lh4a;->E:I

    .line 1126
    .line 1127
    const/4 v10, 0x4

    .line 1128
    iput-byte v10, v1, Lh4a;->F:B

    .line 1129
    .line 1130
    invoke-interface {v0, v9, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 1134
    if-ne v0, v3, :cond_8

    .line 1135
    .line 1136
    goto/16 :goto_4

    .line 1137
    .line 1138
    :cond_8
    move-object v9, v12

    .line 1139
    move-object v12, v4

    .line 1140
    move-object v4, v5

    .line 1141
    move v5, v15

    .line 1142
    move-object v15, v13

    .line 1143
    move-object/from16 v13, v17

    .line 1144
    .line 1145
    move/from16 v17, v7

    .line 1146
    .line 1147
    move-object v7, v9

    .line 1148
    move-object v9, v8

    .line 1149
    move-object/from16 v8, p1

    .line 1150
    .line 1151
    :goto_b
    move v0, v5

    .line 1152
    move-object v5, v4

    .line 1153
    move-object v4, v12

    .line 1154
    move-object v12, v11

    .line 1155
    move-object v11, v7

    .line 1156
    move/from16 v7, v17

    .line 1157
    .line 1158
    move-object/from16 v17, v13

    .line 1159
    .line 1160
    move-object v13, v15

    .line 1161
    move v15, v0

    .line 1162
    move-object v0, v9

    .line 1163
    move-object v9, v3

    .line 1164
    move-object v3, v8

    .line 1165
    move-object/from16 v8, v19

    .line 1166
    .line 1167
    goto/16 :goto_15

    .line 1168
    .line 1169
    :catchall_7
    move-exception v0

    .line 1170
    :goto_c
    move-object v9, v3

    .line 1171
    move-object v4, v5

    .line 1172
    move-object v7, v8

    .line 1173
    move-object v12, v13

    .line 1174
    move-object v11, v14

    .line 1175
    move-object/from16 v6, v20

    .line 1176
    .line 1177
    goto/16 :goto_1

    .line 1178
    .line 1179
    :catchall_8
    move-exception v0

    .line 1180
    move-object/from16 v20, v10

    .line 1181
    .line 1182
    goto :goto_c

    .line 1183
    :cond_9
    move-object/from16 v12, v20

    .line 1184
    .line 1185
    move-object/from16 v11, v21

    .line 1186
    .line 1187
    move-object/from16 v20, v10

    .line 1188
    .line 1189
    move-object v0, v12

    .line 1190
    move-object v12, v11

    .line 1191
    move-object v11, v0

    .line 1192
    move-object v9, v3

    .line 1193
    move-object v0, v8

    .line 1194
    move-object/from16 v8, v19

    .line 1195
    .line 1196
    move-object/from16 v3, p1

    .line 1197
    .line 1198
    goto/16 :goto_15

    .line 1199
    .line 1200
    :cond_a
    move-object/from16 v12, v20

    .line 1201
    .line 1202
    move-object/from16 v11, v21

    .line 1203
    .line 1204
    move-object/from16 v20, v10

    .line 1205
    .line 1206
    :try_start_15
    instance-of v0, v9, Llud;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 1207
    .line 1208
    if-eqz v0, :cond_b

    .line 1209
    .line 1210
    :try_start_16
    iput-object v2, v1, Lh4a;->L:Ljava/lang/Object;

    .line 1211
    .line 1212
    iput-object v5, v1, Lh4a;->u:Ljava/lang/Object;

    .line 1213
    .line 1214
    iput-object v13, v1, Lh4a;->v:Ljava/lang/Object;

    .line 1215
    .line 1216
    iput-object v14, v1, Lh4a;->w:Ljava/lang/Object;

    .line 1217
    .line 1218
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    iput-object v0, v1, Lh4a;->x:Ljava/lang/Object;

    .line 1223
    .line 1224
    iput-object v4, v1, Lh4a;->y:Ljava/lang/Object;

    .line 1225
    .line 1226
    iput-object v11, v1, Lh4a;->z:Ljava/lang/Object;

    .line 1227
    .line 1228
    iput-object v8, v1, Lh4a;->A:Ljava/lang/Object;

    .line 1229
    .line 1230
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    iput-object v0, v1, Lh4a;->G:Ljava/lang/Object;

    .line 1235
    .line 1236
    iput-object v12, v1, Lh4a;->H:Ljava/lang/Object;

    .line 1237
    .line 1238
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    iput-object v0, v1, Lh4a;->I:Ljava/lang/Object;

    .line 1243
    .line 1244
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    iput-object v0, v1, Lh4a;->J:Ljava/lang/Object;

    .line 1249
    .line 1250
    iput v6, v1, Lh4a;->B:I

    .line 1251
    .line 1252
    iput v15, v1, Lh4a;->C:I

    .line 1253
    .line 1254
    iput v7, v1, Lh4a;->D:I

    .line 1255
    .line 1256
    const/4 v10, 0x0

    .line 1257
    iput v10, v1, Lh4a;->E:I

    .line 1258
    .line 1259
    const/4 v0, 0x5

    .line 1260
    iput-byte v0, v1, Lh4a;->F:B

    .line 1261
    .line 1262
    invoke-interface {v11, v9, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 1266
    if-ne v0, v3, :cond_8

    .line 1267
    .line 1268
    goto/16 :goto_4

    .line 1269
    .line 1270
    :cond_b
    :try_start_17
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v0, Lkotlinx/io/Sink;

    .line 1273
    .line 1274
    iput-object v2, v1, Lh4a;->L:Ljava/lang/Object;

    .line 1275
    .line 1276
    iput-object v5, v1, Lh4a;->u:Ljava/lang/Object;

    .line 1277
    .line 1278
    iput-object v13, v1, Lh4a;->v:Ljava/lang/Object;

    .line 1279
    .line 1280
    iput-object v14, v1, Lh4a;->w:Ljava/lang/Object;

    .line 1281
    .line 1282
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v10

    .line 1286
    iput-object v10, v1, Lh4a;->x:Ljava/lang/Object;

    .line 1287
    .line 1288
    iput-object v4, v1, Lh4a;->y:Ljava/lang/Object;

    .line 1289
    .line 1290
    iput-object v11, v1, Lh4a;->z:Ljava/lang/Object;

    .line 1291
    .line 1292
    iput-object v8, v1, Lh4a;->A:Ljava/lang/Object;

    .line 1293
    .line 1294
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v10

    .line 1298
    iput-object v10, v1, Lh4a;->G:Ljava/lang/Object;

    .line 1299
    .line 1300
    iput-object v12, v1, Lh4a;->H:Ljava/lang/Object;

    .line 1301
    .line 1302
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v10

    .line 1306
    iput-object v10, v1, Lh4a;->I:Ljava/lang/Object;

    .line 1307
    .line 1308
    iput-object v9, v1, Lh4a;->J:Ljava/lang/Object;

    .line 1309
    .line 1310
    iput v6, v1, Lh4a;->B:I

    .line 1311
    .line 1312
    iput v15, v1, Lh4a;->C:I

    .line 1313
    .line 1314
    iput v7, v1, Lh4a;->D:I

    .line 1315
    .line 1316
    const/4 v10, 0x0

    .line 1317
    iput v10, v1, Lh4a;->E:I

    .line 1318
    .line 1319
    const/4 v10, 0x6

    .line 1320
    iput-byte v10, v1, Lh4a;->F:B

    .line 1321
    .line 1322
    sget-object v10, Lj4a;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1323
    .line 1324
    invoke-virtual {v4, v0, v9, v1}, Lj4a;->a(Lkotlinx/io/Sink;Loud;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 1328
    if-ne v0, v3, :cond_c

    .line 1329
    .line 1330
    goto/16 :goto_4

    .line 1331
    .line 1332
    :cond_c
    move-object v0, v14

    .line 1333
    move-object v14, v11

    .line 1334
    move-object v11, v0

    .line 1335
    move v10, v6

    .line 1336
    move-object v6, v12

    .line 1337
    move-object v12, v13

    .line 1338
    move v13, v15

    .line 1339
    const/4 v0, 0x0

    .line 1340
    move-object v15, v4

    .line 1341
    move-object v4, v5

    .line 1342
    move v5, v7

    .line 1343
    move-object v7, v8

    .line 1344
    move-object v8, v9

    .line 1345
    move-object/from16 v9, v17

    .line 1346
    .line 1347
    :goto_d
    :try_start_18
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    move-object/from16 v17, v9

    .line 1351
    .line 1352
    iget-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1353
    .line 1354
    if-nez v9, :cond_f

    .line 1355
    .line 1356
    iget-object v9, v15, Lj4a;->e:Lkotlinx/coroutines/channels/Channel;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 1357
    .line 1358
    move-object/from16 v21, v3

    .line 1359
    .line 1360
    :try_start_19
    iget-object v3, v15, Lj4a;->g:Ljava/util/ArrayList;

    .line 1361
    .line 1362
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v22

    .line 1370
    if-nez v22, :cond_e

    .line 1371
    .line 1372
    iput-object v2, v1, Lh4a;->L:Ljava/lang/Object;

    .line 1373
    .line 1374
    iput-object v4, v1, Lh4a;->u:Ljava/lang/Object;

    .line 1375
    .line 1376
    iput-object v12, v1, Lh4a;->v:Ljava/lang/Object;

    .line 1377
    .line 1378
    iput-object v11, v1, Lh4a;->w:Ljava/lang/Object;

    .line 1379
    .line 1380
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    iput-object v3, v1, Lh4a;->x:Ljava/lang/Object;

    .line 1385
    .line 1386
    iput-object v15, v1, Lh4a;->y:Ljava/lang/Object;

    .line 1387
    .line 1388
    iput-object v14, v1, Lh4a;->z:Ljava/lang/Object;

    .line 1389
    .line 1390
    iput-object v7, v1, Lh4a;->A:Ljava/lang/Object;

    .line 1391
    .line 1392
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v3

    .line 1396
    iput-object v3, v1, Lh4a;->G:Ljava/lang/Object;

    .line 1397
    .line 1398
    iput-object v6, v1, Lh4a;->H:Ljava/lang/Object;

    .line 1399
    .line 1400
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    iput-object v3, v1, Lh4a;->I:Ljava/lang/Object;

    .line 1405
    .line 1406
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v3

    .line 1410
    iput-object v3, v1, Lh4a;->J:Ljava/lang/Object;

    .line 1411
    .line 1412
    iput v10, v1, Lh4a;->B:I

    .line 1413
    .line 1414
    iput v13, v1, Lh4a;->C:I

    .line 1415
    .line 1416
    iput v5, v1, Lh4a;->D:I

    .line 1417
    .line 1418
    iput v0, v1, Lh4a;->E:I

    .line 1419
    .line 1420
    const/4 v0, 0x7

    .line 1421
    iput-byte v0, v1, Lh4a;->F:B

    .line 1422
    .line 1423
    invoke-interface {v9, v8, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 1427
    move-object/from16 v9, v21

    .line 1428
    .line 1429
    if-ne v0, v9, :cond_d

    .line 1430
    .line 1431
    goto/16 :goto_1c

    .line 1432
    .line 1433
    :cond_d
    move-object v0, v14

    .line 1434
    move-object v14, v11

    .line 1435
    move-object v11, v0

    .line 1436
    move-object v0, v15

    .line 1437
    move-object v15, v12

    .line 1438
    move-object v12, v0

    .line 1439
    move-object/from16 v8, p1

    .line 1440
    .line 1441
    move-object v0, v7

    .line 1442
    move-object v7, v6

    .line 1443
    move v6, v10

    .line 1444
    :goto_e
    move-object v3, v7

    .line 1445
    move v7, v5

    .line 1446
    move-object v5, v12

    .line 1447
    move-object v12, v14

    .line 1448
    move v14, v6

    .line 1449
    move-object v6, v11

    .line 1450
    move-object v11, v3

    .line 1451
    move-object v3, v15

    .line 1452
    move v15, v13

    .line 1453
    move-object v13, v3

    .line 1454
    move-object v3, v8

    .line 1455
    move-object/from16 v8, v19

    .line 1456
    .line 1457
    goto/16 :goto_16

    .line 1458
    .line 1459
    :catchall_9
    move-exception v0

    .line 1460
    :goto_f
    move-object/from16 v9, v21

    .line 1461
    .line 1462
    :goto_10
    move-object v3, v0

    .line 1463
    :goto_11
    move-object/from16 v6, v20

    .line 1464
    .line 1465
    goto/16 :goto_18

    .line 1466
    .line 1467
    :cond_e
    move-object/from16 v9, v21

    .line 1468
    .line 1469
    :try_start_1a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    .line 1475
    .line 1476
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1477
    .line 1478
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1479
    .line 1480
    .line 1481
    throw v0

    .line 1482
    :catchall_a
    move-exception v0

    .line 1483
    move-object v9, v3

    .line 1484
    goto :goto_10

    .line 1485
    :cond_f
    move-object v9, v3

    .line 1486
    iget-object v3, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1487
    .line 1488
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    check-cast v3, Lkotlinx/io/Sink;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 1492
    .line 1493
    move-object/from16 v21, v9

    .line 1494
    .line 1495
    :try_start_1b
    iget-object v9, v8, Loud;->b:[B

    .line 1496
    .line 1497
    invoke-static {v3, v9}, Lzg60;->R0(Lkotlinx/io/Sink;[B)V

    .line 1498
    .line 1499
    .line 1500
    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1501
    .line 1502
    check-cast v3, Loud;

    .line 1503
    .line 1504
    iget-object v3, v3, Loud;->a:Lzud;

    .line 1505
    .line 1506
    iget-object v9, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v9, Lkotlinx/io/Sink;

    .line 1509
    .line 1510
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    invoke-interface {v9}, Lkotlinx/io/Sink;->getBuffer()Lkotlinx/io/Buffer;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v9

    .line 1517
    invoke-static {v9}, Lkotlinx/io/SourcesKt;->readByteArray(Lkotlinx/io/Source;)[B

    .line 1518
    .line 1519
    .line 1520
    move-result-object v9

    .line 1521
    move-object/from16 v22, v3

    .line 1522
    .line 1523
    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1524
    .line 1525
    move-object/from16 v23, v3

    .line 1526
    .line 1527
    check-cast v23, Loud;

    .line 1528
    .line 1529
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1530
    .line 1531
    .line 1532
    move-object/from16 v23, v3

    .line 1533
    .line 1534
    check-cast v23, Loud;

    .line 1535
    .line 1536
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1537
    .line 1538
    .line 1539
    check-cast v3, Loud;

    .line 1540
    .line 1541
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 1542
    .line 1543
    .line 1544
    :try_start_1c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 1548
    .line 1549
    .line 1550
    move-result v3

    .line 1551
    if-eqz v3, :cond_14

    .line 1552
    .line 1553
    move-object/from16 v22, v8

    .line 1554
    .line 1555
    const/4 v8, 0x1

    .line 1556
    if-eq v3, v8, :cond_13

    .line 1557
    .line 1558
    const/4 v8, 0x2

    .line 1559
    if-eq v3, v8, :cond_12

    .line 1560
    .line 1561
    const/4 v8, 0x3

    .line 1562
    if-eq v3, v8, :cond_11

    .line 1563
    .line 1564
    const/4 v8, 0x4

    .line 1565
    if-ne v3, v8, :cond_10

    .line 1566
    .line 1567
    new-instance v3, Lmud;

    .line 1568
    .line 1569
    move-object/from16 v8, v19

    .line 1570
    .line 1571
    invoke-direct {v3, v9, v8}, Lmud;-><init>([BLkotlinx/coroutines/DisposableHandle;)V

    .line 1572
    .line 1573
    .line 1574
    move/from16 v19, v0

    .line 1575
    .line 1576
    move/from16 v23, v5

    .line 1577
    .line 1578
    :goto_12
    const/4 v5, 0x0

    .line 1579
    goto :goto_13

    .line 1580
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1581
    .line 1582
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1583
    .line 1584
    .line 1585
    throw v0

    .line 1586
    :cond_11
    move-object/from16 v8, v19

    .line 1587
    .line 1588
    new-instance v3, Llud;

    .line 1589
    .line 1590
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1591
    .line 1592
    .line 1593
    move/from16 v19, v0

    .line 1594
    .line 1595
    sget-object v0, Lzud;->f:Lzud;

    .line 1596
    .line 1597
    move/from16 v23, v5

    .line 1598
    .line 1599
    sget-object v5, Lk1q;->a:Lk1q;

    .line 1600
    .line 1601
    invoke-direct {v3, v0, v9, v5}, Loud;-><init>(Lzud;[BLkotlinx/coroutines/DisposableHandle;)V

    .line 1602
    .line 1603
    .line 1604
    goto :goto_12

    .line 1605
    :cond_12
    move/from16 v23, v5

    .line 1606
    .line 1607
    move-object/from16 v8, v19

    .line 1608
    .line 1609
    move/from16 v19, v0

    .line 1610
    .line 1611
    new-instance v3, Lkud;

    .line 1612
    .line 1613
    invoke-direct {v3, v9}, Lkud;-><init>([B)V

    .line 1614
    .line 1615
    .line 1616
    goto :goto_12

    .line 1617
    :cond_13
    move/from16 v23, v5

    .line 1618
    .line 1619
    move-object/from16 v8, v19

    .line 1620
    .line 1621
    move/from16 v19, v0

    .line 1622
    .line 1623
    new-instance v3, Ljud;

    .line 1624
    .line 1625
    sget-object v0, Lzud;->d:Lzud;

    .line 1626
    .line 1627
    invoke-direct {v3, v0, v9, v8}, Loud;-><init>(Lzud;[BLkotlinx/coroutines/DisposableHandle;)V

    .line 1628
    .line 1629
    .line 1630
    goto :goto_12

    .line 1631
    :cond_14
    move/from16 v23, v5

    .line 1632
    .line 1633
    move-object/from16 v22, v8

    .line 1634
    .line 1635
    move-object/from16 v8, v19

    .line 1636
    .line 1637
    move/from16 v19, v0

    .line 1638
    .line 1639
    new-instance v3, Lnud;

    .line 1640
    .line 1641
    sget-object v0, Lzud;->c:Lzud;

    .line 1642
    .line 1643
    invoke-direct {v3, v0, v9, v8}, Loud;-><init>(Lzud;[BLkotlinx/coroutines/DisposableHandle;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    .line 1644
    .line 1645
    .line 1646
    goto :goto_12

    .line 1647
    :goto_13
    :try_start_1d
    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1648
    .line 1649
    iget-object v0, v15, Lj4a;->e:Lkotlinx/coroutines/channels/Channel;

    .line 1650
    .line 1651
    iget-object v5, v15, Lj4a;->g:Ljava/util/ArrayList;

    .line 1652
    .line 1653
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v5

    .line 1657
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1658
    .line 1659
    .line 1660
    move-result v9

    .line 1661
    if-nez v9, :cond_16

    .line 1662
    .line 1663
    iput-object v2, v1, Lh4a;->L:Ljava/lang/Object;

    .line 1664
    .line 1665
    iput-object v4, v1, Lh4a;->u:Ljava/lang/Object;

    .line 1666
    .line 1667
    iput-object v12, v1, Lh4a;->v:Ljava/lang/Object;

    .line 1668
    .line 1669
    iput-object v11, v1, Lh4a;->w:Ljava/lang/Object;

    .line 1670
    .line 1671
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v5

    .line 1675
    iput-object v5, v1, Lh4a;->x:Ljava/lang/Object;

    .line 1676
    .line 1677
    iput-object v15, v1, Lh4a;->y:Ljava/lang/Object;

    .line 1678
    .line 1679
    iput-object v14, v1, Lh4a;->z:Ljava/lang/Object;

    .line 1680
    .line 1681
    iput-object v7, v1, Lh4a;->A:Ljava/lang/Object;

    .line 1682
    .line 1683
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v5

    .line 1687
    iput-object v5, v1, Lh4a;->G:Ljava/lang/Object;

    .line 1688
    .line 1689
    iput-object v6, v1, Lh4a;->H:Ljava/lang/Object;

    .line 1690
    .line 1691
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v5

    .line 1695
    iput-object v5, v1, Lh4a;->I:Ljava/lang/Object;

    .line 1696
    .line 1697
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v5

    .line 1701
    iput-object v5, v1, Lh4a;->J:Ljava/lang/Object;

    .line 1702
    .line 1703
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v5

    .line 1707
    iput-object v5, v1, Lh4a;->K:Ljava/lang/Object;

    .line 1708
    .line 1709
    iput v10, v1, Lh4a;->B:I

    .line 1710
    .line 1711
    iput v13, v1, Lh4a;->C:I

    .line 1712
    .line 1713
    move/from16 v5, v23

    .line 1714
    .line 1715
    iput v5, v1, Lh4a;->D:I

    .line 1716
    .line 1717
    move/from16 v9, v19

    .line 1718
    .line 1719
    iput v9, v1, Lh4a;->E:I

    .line 1720
    .line 1721
    const/16 v9, 0x8

    .line 1722
    .line 1723
    iput-byte v9, v1, Lh4a;->F:B

    .line 1724
    .line 1725
    invoke-interface {v0, v3, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    .line 1729
    move-object/from16 v9, v21

    .line 1730
    .line 1731
    if-ne v0, v9, :cond_15

    .line 1732
    .line 1733
    goto/16 :goto_1c

    .line 1734
    .line 1735
    :cond_15
    move-object v0, v6

    .line 1736
    move-object/from16 v6, p1

    .line 1737
    .line 1738
    :goto_14
    move-object v3, v11

    .line 1739
    move-object v11, v0

    .line 1740
    move-object v0, v7

    .line 1741
    move v7, v5

    .line 1742
    move-object v5, v4

    .line 1743
    move-object v4, v15

    .line 1744
    move v15, v13

    .line 1745
    move-object v13, v12

    .line 1746
    move-object v12, v14

    .line 1747
    move-object v14, v3

    .line 1748
    move-object v3, v6

    .line 1749
    move v6, v10

    .line 1750
    :goto_15
    move-object/from16 v24, v5

    .line 1751
    .line 1752
    move-object v5, v4

    .line 1753
    move-object/from16 v4, v24

    .line 1754
    .line 1755
    move-object/from16 v24, v14

    .line 1756
    .line 1757
    move v14, v6

    .line 1758
    move-object v6, v12

    .line 1759
    move-object/from16 v12, v24

    .line 1760
    .line 1761
    :goto_16
    move-object/from16 p1, v8

    .line 1762
    .line 1763
    move-object v8, v0

    .line 1764
    move-object/from16 v0, p1

    .line 1765
    .line 1766
    move-object/from16 p1, v9

    .line 1767
    .line 1768
    move-object v9, v3

    .line 1769
    move-object/from16 v3, p1

    .line 1770
    .line 1771
    move-object/from16 p1, v17

    .line 1772
    .line 1773
    move-object/from16 v10, v20

    .line 1774
    .line 1775
    goto/16 :goto_3

    .line 1776
    .line 1777
    :cond_16
    move-object/from16 v9, v21

    .line 1778
    .line 1779
    :try_start_1e
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    .line 1786
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1787
    .line 1788
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1789
    .line 1790
    .line 1791
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    .line 1792
    :catchall_b
    move-exception v0

    .line 1793
    goto/16 :goto_f

    .line 1794
    .line 1795
    :catchall_c
    move-exception v0

    .line 1796
    goto/16 :goto_10

    .line 1797
    .line 1798
    :goto_17
    move-object v3, v0

    .line 1799
    move-object v4, v5

    .line 1800
    move-object v7, v8

    .line 1801
    move-object v12, v13

    .line 1802
    move-object v11, v14

    .line 1803
    goto/16 :goto_11

    .line 1804
    .line 1805
    :catchall_d
    move-exception v0

    .line 1806
    move-object v9, v3

    .line 1807
    goto :goto_17

    .line 1808
    :catchall_e
    move-exception v0

    .line 1809
    move-object v9, v3

    .line 1810
    move-object/from16 v20, v10

    .line 1811
    .line 1812
    goto :goto_17

    .line 1813
    :cond_17
    move-object v9, v3

    .line 1814
    move-object/from16 v20, v10

    .line 1815
    .line 1816
    const/4 v4, 0x0

    .line 1817
    :try_start_1f
    invoke-static {v8, v4}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V
    :try_end_1f
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_1f .. :try_end_1f} :catch_2
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    .line 1818
    .line 1819
    .line 1820
    iget-object v0, v1, Lh4a;->N:Ljava/lang/Object;

    .line 1821
    .line 1822
    check-cast v0, Lkotlinx/coroutines/channels/SendChannel;

    .line 1823
    .line 1824
    const/4 v8, 0x1

    .line 1825
    invoke-static {v0, v4, v8, v4}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 1826
    .line 1827
    .line 1828
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1829
    .line 1830
    check-cast v0, Lkotlinx/io/Sink;

    .line 1831
    .line 1832
    if-eqz v0, :cond_18

    .line 1833
    .line 1834
    invoke-interface {v0}, Lkotlinx/io/RawSink;->close()V

    .line 1835
    .line 1836
    .line 1837
    :cond_18
    iget-object v0, v1, Lh4a;->M:Ljava/lang/Object;

    .line 1838
    .line 1839
    check-cast v0, Lj4a;

    .line 1840
    .line 1841
    iget-object v0, v0, Lj4a;->e:Lkotlinx/coroutines/channels/Channel;

    .line 1842
    .line 1843
    invoke-static {v0, v4, v8, v4}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 1844
    .line 1845
    .line 1846
    iget-boolean v0, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1847
    .line 1848
    if-nez v0, :cond_1d

    .line 1849
    .line 1850
    iget-object v0, v1, Lh4a;->M:Ljava/lang/Object;

    .line 1851
    .line 1852
    check-cast v0, Lj4a;

    .line 1853
    .line 1854
    new-instance v3, Lmg5;

    .line 1855
    .line 1856
    sget-object v4, Llg5;->b:Lf7l;

    .line 1857
    .line 1858
    move-object/from16 v6, v20

    .line 1859
    .line 1860
    const/16 v4, 0x3ee

    .line 1861
    .line 1862
    invoke-direct {v3, v6, v4}, Lmg5;-><init>(Ljava/lang/String;S)V

    .line 1863
    .line 1864
    .line 1865
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v2

    .line 1869
    iput-object v2, v1, Lh4a;->L:Ljava/lang/Object;

    .line 1870
    .line 1871
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v2

    .line 1875
    iput-object v2, v1, Lh4a;->u:Ljava/lang/Object;

    .line 1876
    .line 1877
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v2

    .line 1881
    iput-object v2, v1, Lh4a;->v:Ljava/lang/Object;

    .line 1882
    .line 1883
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v2

    .line 1887
    iput-object v2, v1, Lh4a;->w:Ljava/lang/Object;

    .line 1888
    .line 1889
    const/4 v4, 0x0

    .line 1890
    iput-object v4, v1, Lh4a;->x:Ljava/lang/Object;

    .line 1891
    .line 1892
    iput-object v4, v1, Lh4a;->y:Ljava/lang/Object;

    .line 1893
    .line 1894
    iput-object v4, v1, Lh4a;->z:Ljava/lang/Object;

    .line 1895
    .line 1896
    iput-object v4, v1, Lh4a;->A:Ljava/lang/Object;

    .line 1897
    .line 1898
    iput-object v4, v1, Lh4a;->G:Ljava/lang/Object;

    .line 1899
    .line 1900
    iput-object v4, v1, Lh4a;->H:Ljava/lang/Object;

    .line 1901
    .line 1902
    const/16 v2, 0x9

    .line 1903
    .line 1904
    iput-byte v2, v1, Lh4a;->F:B

    .line 1905
    .line 1906
    invoke-static {v0, v3, v1}, Lyw60;->m(Lnr50;Lmg5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    if-ne v0, v9, :cond_1d

    .line 1911
    .line 1912
    goto/16 :goto_1c

    .line 1913
    .line 1914
    :catchall_f
    move-exception v0

    .line 1915
    move-object/from16 v6, v20

    .line 1916
    .line 1917
    move-object v4, v5

    .line 1918
    move-object v12, v13

    .line 1919
    move-object v11, v14

    .line 1920
    goto :goto_19

    .line 1921
    :catch_2
    move-object/from16 v6, v20

    .line 1922
    .line 1923
    move-object v4, v5

    .line 1924
    move-object v12, v13

    .line 1925
    move-object v11, v14

    .line 1926
    goto/16 :goto_1b

    .line 1927
    .line 1928
    :catchall_10
    move-exception v0

    .line 1929
    move-object v9, v3

    .line 1930
    move-object v6, v10

    .line 1931
    move-object v3, v0

    .line 1932
    move-object v4, v5

    .line 1933
    move-object v7, v8

    .line 1934
    move-object v12, v13

    .line 1935
    move-object v11, v14

    .line 1936
    goto :goto_18

    .line 1937
    :catchall_11
    move-exception v0

    .line 1938
    move-object v9, v3

    .line 1939
    move-object v6, v10

    .line 1940
    move-object v3, v0

    .line 1941
    move-object v7, v8

    .line 1942
    move-object v11, v12

    .line 1943
    move-object v12, v13

    .line 1944
    move-object/from16 v4, v17

    .line 1945
    .line 1946
    goto :goto_18

    .line 1947
    :catchall_12
    move-exception v0

    .line 1948
    move-object v9, v3

    .line 1949
    move-object/from16 v17, v4

    .line 1950
    .line 1951
    move-object v6, v10

    .line 1952
    move-object v3, v0

    .line 1953
    move-object v7, v8

    .line 1954
    move-object v11, v12

    .line 1955
    move-object v12, v13

    .line 1956
    :goto_18
    :try_start_20
    throw v3
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    .line 1957
    :catchall_13
    move-exception v0

    .line 1958
    :try_start_21
    invoke-static {v7, v3}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 1959
    .line 1960
    .line 1961
    throw v0
    :try_end_21
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_21 .. :try_end_21} :catch_3
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    .line 1962
    :catchall_14
    move-exception v0

    .line 1963
    goto :goto_19

    .line 1964
    :catchall_15
    move-exception v0

    .line 1965
    goto/16 :goto_a

    .line 1966
    .line 1967
    :goto_19
    :try_start_22
    iget-object v3, v1, Lh4a;->N:Ljava/lang/Object;

    .line 1968
    .line 1969
    check-cast v3, Lkotlinx/coroutines/channels/SendChannel;

    .line 1970
    .line 1971
    const/4 v5, 0x0

    .line 1972
    const/4 v8, 0x1

    .line 1973
    invoke-static {v3, v5, v8, v5}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 1974
    .line 1975
    .line 1976
    iget-object v3, v1, Lh4a;->M:Ljava/lang/Object;

    .line 1977
    .line 1978
    check-cast v3, Lj4a;

    .line 1979
    .line 1980
    iget-object v3, v3, Lj4a;->e:Lkotlinx/coroutines/channels/Channel;

    .line 1981
    .line 1982
    invoke-interface {v3, v0}, Lkotlinx/coroutines/channels/SendChannel;->close(Ljava/lang/Throwable;)Z
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_16

    .line 1983
    .line 1984
    .line 1985
    iget-object v0, v1, Lh4a;->N:Ljava/lang/Object;

    .line 1986
    .line 1987
    check-cast v0, Lkotlinx/coroutines/channels/SendChannel;

    .line 1988
    .line 1989
    const/4 v5, 0x0

    .line 1990
    const/4 v8, 0x1

    .line 1991
    invoke-static {v0, v5, v8, v5}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 1992
    .line 1993
    .line 1994
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1995
    .line 1996
    check-cast v0, Lkotlinx/io/Sink;

    .line 1997
    .line 1998
    if-eqz v0, :cond_19

    .line 1999
    .line 2000
    invoke-interface {v0}, Lkotlinx/io/RawSink;->close()V

    .line 2001
    .line 2002
    .line 2003
    :cond_19
    iget-object v0, v1, Lh4a;->M:Ljava/lang/Object;

    .line 2004
    .line 2005
    check-cast v0, Lj4a;

    .line 2006
    .line 2007
    iget-object v0, v0, Lj4a;->e:Lkotlinx/coroutines/channels/Channel;

    .line 2008
    .line 2009
    invoke-static {v0, v5, v8, v5}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 2010
    .line 2011
    .line 2012
    iget-boolean v0, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2013
    .line 2014
    if-nez v0, :cond_1d

    .line 2015
    .line 2016
    iget-object v0, v1, Lh4a;->M:Ljava/lang/Object;

    .line 2017
    .line 2018
    check-cast v0, Lj4a;

    .line 2019
    .line 2020
    new-instance v3, Lmg5;

    .line 2021
    .line 2022
    sget-object v5, Llg5;->b:Lf7l;

    .line 2023
    .line 2024
    const/16 v13, 0x3ee

    .line 2025
    .line 2026
    invoke-direct {v3, v6, v13}, Lmg5;-><init>(Ljava/lang/String;S)V

    .line 2027
    .line 2028
    .line 2029
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v2

    .line 2033
    iput-object v2, v1, Lh4a;->L:Ljava/lang/Object;

    .line 2034
    .line 2035
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v2

    .line 2039
    iput-object v2, v1, Lh4a;->u:Ljava/lang/Object;

    .line 2040
    .line 2041
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v2

    .line 2045
    iput-object v2, v1, Lh4a;->v:Ljava/lang/Object;

    .line 2046
    .line 2047
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v2

    .line 2051
    iput-object v2, v1, Lh4a;->w:Ljava/lang/Object;

    .line 2052
    .line 2053
    const/4 v4, 0x0

    .line 2054
    iput-object v4, v1, Lh4a;->x:Ljava/lang/Object;

    .line 2055
    .line 2056
    iput-object v4, v1, Lh4a;->y:Ljava/lang/Object;

    .line 2057
    .line 2058
    iput-object v4, v1, Lh4a;->z:Ljava/lang/Object;

    .line 2059
    .line 2060
    iput-object v4, v1, Lh4a;->A:Ljava/lang/Object;

    .line 2061
    .line 2062
    iput-object v4, v1, Lh4a;->G:Ljava/lang/Object;

    .line 2063
    .line 2064
    iput-object v4, v1, Lh4a;->H:Ljava/lang/Object;

    .line 2065
    .line 2066
    iput-object v4, v1, Lh4a;->I:Ljava/lang/Object;

    .line 2067
    .line 2068
    iput-object v4, v1, Lh4a;->J:Ljava/lang/Object;

    .line 2069
    .line 2070
    iput-object v4, v1, Lh4a;->K:Ljava/lang/Object;

    .line 2071
    .line 2072
    const/16 v2, 0xb

    .line 2073
    .line 2074
    iput-byte v2, v1, Lh4a;->F:B

    .line 2075
    .line 2076
    invoke-static {v0, v3, v1}, Lyw60;->m(Lnr50;Lmg5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v0

    .line 2080
    if-ne v0, v9, :cond_1d

    .line 2081
    .line 2082
    goto/16 :goto_1c

    .line 2083
    .line 2084
    :catchall_16
    move-exception v0

    .line 2085
    iget-object v3, v1, Lh4a;->N:Ljava/lang/Object;

    .line 2086
    .line 2087
    check-cast v3, Lkotlinx/coroutines/channels/SendChannel;

    .line 2088
    .line 2089
    const/4 v5, 0x0

    .line 2090
    const/4 v8, 0x1

    .line 2091
    invoke-static {v3, v5, v8, v5}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 2092
    .line 2093
    .line 2094
    iget-object v3, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2095
    .line 2096
    check-cast v3, Lkotlinx/io/Sink;

    .line 2097
    .line 2098
    if-eqz v3, :cond_1a

    .line 2099
    .line 2100
    invoke-interface {v3}, Lkotlinx/io/RawSink;->close()V

    .line 2101
    .line 2102
    .line 2103
    :cond_1a
    iget-object v3, v1, Lh4a;->M:Ljava/lang/Object;

    .line 2104
    .line 2105
    check-cast v3, Lj4a;

    .line 2106
    .line 2107
    iget-object v3, v3, Lj4a;->e:Lkotlinx/coroutines/channels/Channel;

    .line 2108
    .line 2109
    invoke-static {v3, v5, v8, v5}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 2110
    .line 2111
    .line 2112
    iget-boolean v3, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2113
    .line 2114
    if-nez v3, :cond_1b

    .line 2115
    .line 2116
    iget-object v3, v1, Lh4a;->M:Ljava/lang/Object;

    .line 2117
    .line 2118
    check-cast v3, Lj4a;

    .line 2119
    .line 2120
    new-instance v5, Lmg5;

    .line 2121
    .line 2122
    sget-object v7, Llg5;->b:Lf7l;

    .line 2123
    .line 2124
    const/16 v13, 0x3ee

    .line 2125
    .line 2126
    invoke-direct {v5, v6, v13}, Lmg5;-><init>(Ljava/lang/String;S)V

    .line 2127
    .line 2128
    .line 2129
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v2

    .line 2133
    iput-object v2, v1, Lh4a;->L:Ljava/lang/Object;

    .line 2134
    .line 2135
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v2

    .line 2139
    iput-object v2, v1, Lh4a;->u:Ljava/lang/Object;

    .line 2140
    .line 2141
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v2

    .line 2145
    iput-object v2, v1, Lh4a;->v:Ljava/lang/Object;

    .line 2146
    .line 2147
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v2

    .line 2151
    iput-object v2, v1, Lh4a;->w:Ljava/lang/Object;

    .line 2152
    .line 2153
    iput-object v0, v1, Lh4a;->x:Ljava/lang/Object;

    .line 2154
    .line 2155
    const/4 v4, 0x0

    .line 2156
    iput-object v4, v1, Lh4a;->y:Ljava/lang/Object;

    .line 2157
    .line 2158
    iput-object v4, v1, Lh4a;->z:Ljava/lang/Object;

    .line 2159
    .line 2160
    iput-object v4, v1, Lh4a;->A:Ljava/lang/Object;

    .line 2161
    .line 2162
    iput-object v4, v1, Lh4a;->G:Ljava/lang/Object;

    .line 2163
    .line 2164
    iput-object v4, v1, Lh4a;->H:Ljava/lang/Object;

    .line 2165
    .line 2166
    iput-object v4, v1, Lh4a;->I:Ljava/lang/Object;

    .line 2167
    .line 2168
    iput-object v4, v1, Lh4a;->J:Ljava/lang/Object;

    .line 2169
    .line 2170
    iput-object v4, v1, Lh4a;->K:Ljava/lang/Object;

    .line 2171
    .line 2172
    const/16 v2, 0xc

    .line 2173
    .line 2174
    iput-byte v2, v1, Lh4a;->F:B

    .line 2175
    .line 2176
    invoke-static {v3, v5, v1}, Lyw60;->m(Lnr50;Lmg5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v1

    .line 2180
    if-ne v1, v9, :cond_1b

    .line 2181
    .line 2182
    goto :goto_1c

    .line 2183
    :cond_1b
    :goto_1a
    throw v0

    .line 2184
    :catch_3
    :goto_1b
    iget-object v0, v1, Lh4a;->N:Ljava/lang/Object;

    .line 2185
    .line 2186
    check-cast v0, Lkotlinx/coroutines/channels/SendChannel;

    .line 2187
    .line 2188
    const/4 v5, 0x0

    .line 2189
    const/4 v8, 0x1

    .line 2190
    invoke-static {v0, v5, v8, v5}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 2191
    .line 2192
    .line 2193
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2194
    .line 2195
    check-cast v0, Lkotlinx/io/Sink;

    .line 2196
    .line 2197
    if-eqz v0, :cond_1c

    .line 2198
    .line 2199
    invoke-interface {v0}, Lkotlinx/io/RawSink;->close()V

    .line 2200
    .line 2201
    .line 2202
    :cond_1c
    iget-object v0, v1, Lh4a;->M:Ljava/lang/Object;

    .line 2203
    .line 2204
    check-cast v0, Lj4a;

    .line 2205
    .line 2206
    iget-object v0, v0, Lj4a;->e:Lkotlinx/coroutines/channels/Channel;

    .line 2207
    .line 2208
    invoke-static {v0, v5, v8, v5}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 2209
    .line 2210
    .line 2211
    iget-boolean v0, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2212
    .line 2213
    if-nez v0, :cond_1d

    .line 2214
    .line 2215
    iget-object v0, v1, Lh4a;->M:Ljava/lang/Object;

    .line 2216
    .line 2217
    check-cast v0, Lj4a;

    .line 2218
    .line 2219
    new-instance v3, Lmg5;

    .line 2220
    .line 2221
    sget-object v5, Llg5;->b:Lf7l;

    .line 2222
    .line 2223
    const/16 v13, 0x3ee

    .line 2224
    .line 2225
    invoke-direct {v3, v6, v13}, Lmg5;-><init>(Ljava/lang/String;S)V

    .line 2226
    .line 2227
    .line 2228
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v2

    .line 2232
    iput-object v2, v1, Lh4a;->L:Ljava/lang/Object;

    .line 2233
    .line 2234
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v2

    .line 2238
    iput-object v2, v1, Lh4a;->u:Ljava/lang/Object;

    .line 2239
    .line 2240
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v2

    .line 2244
    iput-object v2, v1, Lh4a;->v:Ljava/lang/Object;

    .line 2245
    .line 2246
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v2

    .line 2250
    iput-object v2, v1, Lh4a;->w:Ljava/lang/Object;

    .line 2251
    .line 2252
    const/4 v4, 0x0

    .line 2253
    iput-object v4, v1, Lh4a;->x:Ljava/lang/Object;

    .line 2254
    .line 2255
    iput-object v4, v1, Lh4a;->y:Ljava/lang/Object;

    .line 2256
    .line 2257
    iput-object v4, v1, Lh4a;->z:Ljava/lang/Object;

    .line 2258
    .line 2259
    iput-object v4, v1, Lh4a;->A:Ljava/lang/Object;

    .line 2260
    .line 2261
    iput-object v4, v1, Lh4a;->G:Ljava/lang/Object;

    .line 2262
    .line 2263
    iput-object v4, v1, Lh4a;->H:Ljava/lang/Object;

    .line 2264
    .line 2265
    iput-object v4, v1, Lh4a;->I:Ljava/lang/Object;

    .line 2266
    .line 2267
    iput-object v4, v1, Lh4a;->J:Ljava/lang/Object;

    .line 2268
    .line 2269
    iput-object v4, v1, Lh4a;->K:Ljava/lang/Object;

    .line 2270
    .line 2271
    const/16 v2, 0xa

    .line 2272
    .line 2273
    iput-byte v2, v1, Lh4a;->F:B

    .line 2274
    .line 2275
    invoke-static {v0, v3, v1}, Lyw60;->m(Lnr50;Lmg5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v0

    .line 2279
    if-ne v0, v9, :cond_1d

    .line 2280
    .line 2281
    :goto_1c
    return-object v9

    .line 2282
    :cond_1d
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2283
    .line 2284
    return-object v0

    .line 2285
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte v0, p0, Lh4a;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lh4a;->N:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lh4a;->M:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lh4a;

    .line 11
    .line 12
    iget-object v0, p0, Lh4a;->K:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Lcx20;

    .line 16
    .line 17
    iget-object p0, p0, Lh4a;->L:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p0

    .line 20
    check-cast v5, Lhc00;

    .line 21
    .line 22
    move-object v6, v2

    .line 23
    check-cast v6, Ljava/lang/Integer;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Ljava/util/List;

    .line 27
    .line 28
    move-object v8, p2

    .line 29
    invoke-direct/range {v3 .. v8}, Lh4a;-><init>(Lcx20;Lhc00;Ljava/lang/Integer;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v3, Lh4a;->G:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v3

    .line 35
    :pswitch_0
    move-object v8, p2

    .line 36
    new-instance p0, Lh4a;

    .line 37
    .line 38
    check-cast v2, Lj4a;

    .line 39
    .line 40
    check-cast v1, Lkotlinx/coroutines/channels/SendChannel;

    .line 41
    .line 42
    invoke-direct {p0, v2, v1, v8}, Lh4a;-><init>(Lj4a;Lkotlinx/coroutines/channels/SendChannel;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lh4a;->L:Ljava/lang/Object;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lh4a;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwmy;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lh4a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lh4a;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lh4a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lh4a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lh4a;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lh4a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh4a;->t:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lh4a;->L:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lhc00;

    .line 11
    .line 12
    iget-object v2, v0, Lh4a;->K:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcx20;

    .line 15
    .line 16
    iget-object v4, v2, Lcx20;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, v0, Lh4a;->G:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lwmy;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    iget-byte v3, v0, Lh4a;->F:B

    .line 27
    .line 28
    iget-object v10, v0, Lh4a;->M:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v12, 0x4

    .line 31
    const/4 v13, 0x3

    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v14, 0x1

    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    if-eq v3, v14, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-eq v3, v13, :cond_1

    .line 41
    .line 42
    if-ne v3, v12, :cond_0

    .line 43
    .line 44
    iget-object v3, v0, Lh4a;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lwg4;

    .line 47
    .line 48
    iget-object v0, v0, Lh4a;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljlk;

    .line 51
    .line 52
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    move-object/from16 v18, v10

    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_1
    iget v3, v0, Lh4a;->E:I

    .line 73
    .line 74
    iget v4, v0, Lh4a;->D:I

    .line 75
    .line 76
    iget v5, v0, Lh4a;->C:I

    .line 77
    .line 78
    iget v6, v0, Lh4a;->B:I

    .line 79
    .line 80
    iget-object v7, v0, Lh4a;->J:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v7, Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-object v8, v0, Lh4a;->I:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, Ln7k;

    .line 87
    .line 88
    iget-object v15, v0, Lh4a;->A:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v15, Lzqc;

    .line 91
    .line 92
    iget-object v15, v0, Lh4a;->H:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v15, Ljava/util/List;

    .line 95
    .line 96
    check-cast v15, Ljava/util/List;

    .line 97
    .line 98
    iget-object v12, v0, Lh4a;->x:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v12, Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object v11, v0, Lh4a;->w:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v11, Ljava/util/List;

    .line 105
    .line 106
    iget-object v13, v0, Lh4a;->v:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v13, Lwg4;

    .line 109
    .line 110
    iget-object v14, v0, Lh4a;->u:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v14, Ljlk;

    .line 113
    .line 114
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    move-object/from16 v18, v10

    .line 118
    .line 119
    move-object/from16 v16, v15

    .line 120
    .line 121
    move-object/from16 v10, p1

    .line 122
    .line 123
    move-object v15, v14

    .line 124
    move-object v14, v13

    .line 125
    move-object v13, v11

    .line 126
    const/4 v11, 0x3

    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_2
    iget-object v1, v0, Lh4a;->x:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lwmy;

    .line 132
    .line 133
    iget-object v1, v0, Lh4a;->w:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lwmy;

    .line 136
    .line 137
    iget-object v1, v0, Lh4a;->v:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lwmy;

    .line 140
    .line 141
    iget-object v0, v0, Lh4a;->u:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ljlk;

    .line 144
    .line 145
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v0, p1

    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v3, p1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v4}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iput-object v2, v0, Lh4a;->G:Ljava/lang/Object;

    .line 166
    .line 167
    const/4 v6, 0x1

    .line 168
    iput-byte v6, v0, Lh4a;->F:B

    .line 169
    .line 170
    invoke-interface {v2, v3, v0}, Lwmy;->c0(Ljlk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-ne v3, v9, :cond_5

    .line 175
    .line 176
    goto/16 :goto_7

    .line 177
    .line 178
    :cond_5
    :goto_0
    move-object v11, v3

    .line 179
    check-cast v11, Ljlk;

    .line 180
    .line 181
    instance-of v3, v11, Ln7k;

    .line 182
    .line 183
    const/4 v12, 0x0

    .line 184
    if-nez v3, :cond_7

    .line 185
    .line 186
    invoke-static {v2}, Lfo00;->j(Lwmy;)Lvbk;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Lvbk;->t()Luak;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v6, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v7, "\'"

    .line 197
    .line 198
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v7, "\' ("

    .line 205
    .line 206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v4, ") is not a constructor"

    .line 213
    .line 214
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v4}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    sget-object v6, Lnck;->a:Lplq;

    .line 226
    .line 227
    new-instance v6, Lszz;

    .line 228
    .line 229
    check-cast v4, Ljlk;

    .line 230
    .line 231
    invoke-direct {v6, v4}, Lszz;-><init>(Ljlk;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iput-object v4, v0, Lh4a;->G:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iput-object v4, v0, Lh4a;->u:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    iput-object v4, v0, Lh4a;->v:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    iput-object v4, v0, Lh4a;->w:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iput-object v4, v0, Lh4a;->x:Ljava/lang/Object;

    .line 263
    .line 264
    iput v3, v0, Lh4a;->B:I

    .line 265
    .line 266
    iput v12, v0, Lh4a;->C:I

    .line 267
    .line 268
    iput v12, v0, Lh4a;->D:I

    .line 269
    .line 270
    iput v12, v0, Lh4a;->E:I

    .line 271
    .line 272
    iput-byte v5, v0, Lh4a;->F:B

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v6, v2, v0}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-ne v0, v9, :cond_6

    .line 282
    .line 283
    goto/16 :goto_7

    .line 284
    .line 285
    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    check-cast v0, Ljava/lang/Throwable;

    .line 289
    .line 290
    throw v0

    .line 291
    :cond_7
    new-instance v3, Lwg4;

    .line 292
    .line 293
    if-eqz v1, :cond_8

    .line 294
    .line 295
    iget-object v5, v1, Lhc00;->c:Ljava/lang/String;

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_8
    const/4 v5, 0x0

    .line 299
    :goto_2
    move-object v6, v10

    .line 300
    check-cast v6, Ljava/lang/Integer;

    .line 301
    .line 302
    if-eqz v1, :cond_9

    .line 303
    .line 304
    iget v7, v1, Lhc00;->b:I

    .line 305
    .line 306
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    goto :goto_3

    .line 311
    :cond_9
    const/4 v7, 0x0

    .line 312
    :goto_3
    const/16 v8, 0x20

    .line 313
    .line 314
    invoke-direct/range {v3 .. v8}, Lwg4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v2}, Lwmy;->s0()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :try_start_2
    move-object v4, v11

    .line 325
    check-cast v4, Ln7k;

    .line 326
    .line 327
    iget-object v5, v0, Lh4a;->N:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v5, Ljava/util/List;

    .line 330
    .line 331
    new-instance v6, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 338
    .line 339
    .line 340
    move-object v7, v5

    .line 341
    check-cast v7, Ljava/util/Collection;

    .line 342
    .line 343
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    move-object v13, v3

    .line 348
    move-object v8, v4

    .line 349
    move-object v15, v5

    .line 350
    move v3, v7

    .line 351
    move-object v14, v11

    .line 352
    move v4, v12

    .line 353
    move-object v11, v15

    .line 354
    move-object v7, v6

    .line 355
    move v5, v4

    .line 356
    move v6, v5

    .line 357
    :goto_4
    if-ge v4, v3, :cond_b

    .line 358
    .line 359
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    move-object/from16 v18, v10

    .line 364
    .line 365
    move-object v10, v12

    .line 366
    check-cast v10, Lzqc;

    .line 367
    .line 368
    iput-object v2, v0, Lh4a;->G:Ljava/lang/Object;

    .line 369
    .line 370
    move-object/from16 p1, v11

    .line 371
    .line 372
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    iput-object v11, v0, Lh4a;->u:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    iput-object v11, v0, Lh4a;->v:Ljava/lang/Object;

    .line 383
    .line 384
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    iput-object v11, v0, Lh4a;->w:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v7, v0, Lh4a;->x:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v11, v15

    .line 393
    check-cast v11, Ljava/util/List;

    .line 394
    .line 395
    iput-object v11, v0, Lh4a;->H:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    iput-object v11, v0, Lh4a;->y:Ljava/lang/Object;

    .line 402
    .line 403
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    iput-object v11, v0, Lh4a;->z:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    iput-object v11, v0, Lh4a;->A:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v8, v0, Lh4a;->I:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v7, v0, Lh4a;->J:Ljava/lang/Object;

    .line 418
    .line 419
    iput v6, v0, Lh4a;->B:I

    .line 420
    .line 421
    iput v5, v0, Lh4a;->C:I

    .line 422
    .line 423
    iput v4, v0, Lh4a;->D:I

    .line 424
    .line 425
    iput v3, v0, Lh4a;->E:I

    .line 426
    .line 427
    const/4 v11, 0x3

    .line 428
    iput-byte v11, v0, Lh4a;->F:B

    .line 429
    .line 430
    invoke-virtual {v10, v2, v0}, Lzqc;->s(Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    if-ne v10, v9, :cond_a

    .line 435
    .line 436
    goto/16 :goto_7

    .line 437
    .line 438
    :cond_a
    move-object v12, v7

    .line 439
    move-object/from16 v16, v15

    .line 440
    .line 441
    move-object v15, v14

    .line 442
    move-object v14, v13

    .line 443
    move-object/from16 v13, p1

    .line 444
    .line 445
    :goto_5
    check-cast v10, Ljlk;

    .line 446
    .line 447
    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    const/16 v17, 0x1

    .line 451
    .line 452
    add-int/lit8 v4, v4, 0x1

    .line 453
    .line 454
    move-object v7, v12

    .line 455
    move-object v11, v13

    .line 456
    move-object v13, v14

    .line 457
    move-object v14, v15

    .line 458
    move-object/from16 v15, v16

    .line 459
    .line 460
    move-object/from16 v10, v18

    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_b
    move-object/from16 v18, v10

    .line 464
    .line 465
    iput-object v2, v0, Lh4a;->G:Ljava/lang/Object;

    .line 466
    .line 467
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    iput-object v3, v0, Lh4a;->u:Ljava/lang/Object;

    .line 472
    .line 473
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    iput-object v3, v0, Lh4a;->v:Ljava/lang/Object;

    .line 478
    .line 479
    const/4 v3, 0x0

    .line 480
    iput-object v3, v0, Lh4a;->w:Ljava/lang/Object;

    .line 481
    .line 482
    iput-object v3, v0, Lh4a;->x:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v3, v0, Lh4a;->H:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v3, v0, Lh4a;->y:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v3, v0, Lh4a;->z:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v3, v0, Lh4a;->A:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v3, v0, Lh4a;->I:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v3, v0, Lh4a;->J:Ljava/lang/Object;

    .line 495
    .line 496
    const/4 v3, 0x4

    .line 497
    iput-byte v3, v0, Lh4a;->F:B

    .line 498
    .line 499
    invoke-virtual {v8, v7, v2, v0}, Ln7k;->D0(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    if-ne v0, v9, :cond_c

    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_c
    :goto_6
    move-object/from16 v10, v18

    .line 507
    .line 508
    check-cast v10, Ljava/lang/Integer;

    .line 509
    .line 510
    move-object v3, v0

    .line 511
    check-cast v3, Ljlk;

    .line 512
    .line 513
    if-eqz v10, :cond_d

    .line 514
    .line 515
    if-eqz v1, :cond_d

    .line 516
    .line 517
    instance-of v4, v3, Lg7k;

    .line 518
    .line 519
    if-eqz v4, :cond_d

    .line 520
    .line 521
    move-object v4, v3

    .line 522
    check-cast v4, Lg7k;

    .line 523
    .line 524
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    iget v6, v1, Lhc00;->b:I

    .line 529
    .line 530
    iget-object v1, v1, Lhc00;->c:Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v4, v5, v6, v1}, Lg7k;->e(IILjava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :cond_d
    instance-of v1, v3, Lg7k;

    .line 536
    .line 537
    if-eqz v1, :cond_e

    .line 538
    .line 539
    check-cast v3, Lg7k;

    .line 540
    .line 541
    invoke-interface {v2}, Lwmy;->s0()Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    check-cast v1, Ljava/lang/Iterable;

    .line 546
    .line 547
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    iput-object v1, v3, Lg7k;->g:Ljava/util/List;

    .line 552
    .line 553
    :cond_e
    move-object v9, v0

    .line 554
    check-cast v9, Ljlk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 555
    .line 556
    invoke-interface {v2}, Lwmy;->s()V

    .line 557
    .line 558
    .line 559
    :goto_7
    return-object v9

    .line 560
    :goto_8
    invoke-interface {v2}, Lwmy;->s()V

    .line 561
    .line 562
    .line 563
    throw v0

    .line 564
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lh4a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    return-object v0

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
