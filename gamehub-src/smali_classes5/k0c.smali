.class public final Lk0c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:B

.field public B:B

.field public C:I

.field public D:B

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Z

.field public final synthetic G:Lwa4;

.field public t:Ljava/nio/ByteBuffer;

.field public u:Ljava/nio/ByteBuffer;

.field public v:Ljava/util/zip/Inflater;

.field public w:Ljava/util/zip/CRC32;

.field public x:Ljava/lang/Object;

.field public y:Lkotlin/jvm/internal/Ref$IntRef;

.field public z:S


# direct methods
.method public constructor <init>(ZLwa4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lk0c;->F:Z

    .line 2
    .line 3
    iput-object p2, p0, Lk0c;->G:Lwa4;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lk0c;

    .line 2
    .line 3
    iget-boolean v1, p0, Lk0c;->F:Z

    .line 4
    .line 5
    iget-object p0, p0, Lk0c;->G:Lwa4;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lk0c;-><init>(ZLwa4;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lk0c;->E:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lz360;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lk0c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk0c;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lk0c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk0c;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lz360;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-byte v3, v0, Lk0c;->D:B

    .line 12
    .line 13
    iget-boolean v4, v0, Lk0c;->F:Z

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v8, v0, Lk0c;->G:Lwa4;

    .line 17
    .line 18
    packed-switch v3, :pswitch_data_0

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
    return-object v7

    .line 27
    :pswitch_0
    iget-object v3, v0, Lk0c;->x:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 30
    .line 31
    iget-object v8, v0, Lk0c;->w:Ljava/util/zip/CRC32;

    .line 32
    .line 33
    iget-object v9, v0, Lk0c;->v:Ljava/util/zip/Inflater;

    .line 34
    .line 35
    iget-object v10, v0, Lk0c;->u:Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    iget-object v11, v0, Lk0c;->t:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object/from16 v5, p1

    .line 43
    .line 44
    move-object v6, v7

    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto/16 :goto_10

    .line 49
    .line 50
    :pswitch_1
    iget v3, v0, Lk0c;->C:I

    .line 51
    .line 52
    iget-object v9, v0, Lk0c;->y:Lkotlin/jvm/internal/Ref$IntRef;

    .line 53
    .line 54
    iget-object v10, v0, Lk0c;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 57
    .line 58
    iget-object v11, v0, Lk0c;->w:Ljava/util/zip/CRC32;

    .line 59
    .line 60
    iget-object v12, v0, Lk0c;->v:Ljava/util/zip/Inflater;

    .line 61
    .line 62
    iget-object v13, v0, Lk0c;->u:Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    iget-object v14, v0, Lk0c;->t:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    move-object/from16 v6, p1

    .line 70
    .line 71
    move-object v5, v11

    .line 72
    move-object v11, v14

    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :catchall_1
    move-exception v0

    .line 76
    move-object v9, v12

    .line 77
    move-object v10, v13

    .line 78
    move-object v11, v14

    .line 79
    goto/16 :goto_10

    .line 80
    .line 81
    :pswitch_2
    iget-object v3, v0, Lk0c;->x:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 84
    .line 85
    iget-object v9, v0, Lk0c;->w:Ljava/util/zip/CRC32;

    .line 86
    .line 87
    iget-object v10, v0, Lk0c;->v:Ljava/util/zip/Inflater;

    .line 88
    .line 89
    iget-object v11, v0, Lk0c;->u:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    iget-object v12, v0, Lk0c;->t:Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    .line 95
    .line 96
    move-object v5, v12

    .line 97
    move-object v12, v9

    .line 98
    move-object v9, v10

    .line 99
    move-object v10, v11

    .line 100
    move-object v11, v5

    .line 101
    move-object/from16 v5, p1

    .line 102
    .line 103
    goto/16 :goto_8

    .line 104
    .line 105
    :catchall_2
    move-exception v0

    .line 106
    move-object v9, v10

    .line 107
    move-object v10, v11

    .line 108
    move-object v11, v12

    .line 109
    goto/16 :goto_10

    .line 110
    .line 111
    :pswitch_3
    iget-object v3, v0, Lk0c;->x:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Lkotlinx/io/Source;

    .line 114
    .line 115
    iget-object v3, v0, Lk0c;->w:Ljava/util/zip/CRC32;

    .line 116
    .line 117
    iget-object v9, v0, Lk0c;->v:Ljava/util/zip/Inflater;

    .line 118
    .line 119
    iget-object v10, v0, Lk0c;->u:Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    iget-object v11, v0, Lk0c;->t:Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v16, v7

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :pswitch_4
    iget-byte v3, v0, Lk0c;->B:B

    .line 131
    .line 132
    iget-byte v9, v0, Lk0c;->A:B

    .line 133
    .line 134
    iget-short v10, v0, Lk0c;->z:S

    .line 135
    .line 136
    iget-object v11, v0, Lk0c;->x:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v11, Lkotlinx/io/Source;

    .line 139
    .line 140
    iget-object v12, v0, Lk0c;->w:Ljava/util/zip/CRC32;

    .line 141
    .line 142
    iget-object v13, v0, Lk0c;->v:Ljava/util/zip/Inflater;

    .line 143
    .line 144
    iget-object v14, v0, Lk0c;->u:Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    iget-object v15, v0, Lk0c;->t:Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v16, v7

    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :pswitch_5
    iget-byte v3, v0, Lk0c;->B:B

    .line 156
    .line 157
    iget-byte v9, v0, Lk0c;->A:B

    .line 158
    .line 159
    iget-short v10, v0, Lk0c;->z:S

    .line 160
    .line 161
    iget-object v11, v0, Lk0c;->x:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v11, Lkotlinx/io/Source;

    .line 164
    .line 165
    iget-object v12, v0, Lk0c;->w:Ljava/util/zip/CRC32;

    .line 166
    .line 167
    iget-object v13, v0, Lk0c;->v:Ljava/util/zip/Inflater;

    .line 168
    .line 169
    iget-object v14, v0, Lk0c;->u:Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    iget-object v15, v0, Lk0c;->t:Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v6, p1

    .line 177
    .line 178
    move-object/from16 v16, v7

    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :pswitch_6
    iget-object v3, v0, Lk0c;->w:Ljava/util/zip/CRC32;

    .line 183
    .line 184
    iget-object v9, v0, Lk0c;->v:Ljava/util/zip/Inflater;

    .line 185
    .line 186
    iget-object v10, v0, Lk0c;->u:Ljava/nio/ByteBuffer;

    .line 187
    .line 188
    iget-object v11, v0, Lk0c;->t:Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object v12, v3

    .line 194
    move-object/from16 v3, p1

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Lba4;->a:Laa4;

    .line 201
    .line 202
    invoke-virtual {v3}, Lx0a;->U()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    move-object v11, v9

    .line 207
    check-cast v11, Ljava/nio/ByteBuffer;

    .line 208
    .line 209
    invoke-virtual {v3}, Lx0a;->U()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    move-object v10, v3

    .line 214
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 215
    .line 216
    new-instance v9, Ljava/util/zip/Inflater;

    .line 217
    .line 218
    const/4 v3, 0x1

    .line 219
    invoke-direct {v9, v3}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 220
    .line 221
    .line 222
    new-instance v12, Ljava/util/zip/CRC32;

    .line 223
    .line 224
    invoke-direct {v12}, Ljava/util/zip/CRC32;-><init>()V

    .line 225
    .line 226
    .line 227
    if-eqz v4, :cond_a

    .line 228
    .line 229
    iput-object v1, v0, Lk0c;->E:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v11, v0, Lk0c;->t:Ljava/nio/ByteBuffer;

    .line 232
    .line 233
    iput-object v10, v0, Lk0c;->u:Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    iput-object v9, v0, Lk0c;->v:Ljava/util/zip/Inflater;

    .line 236
    .line 237
    iput-object v12, v0, Lk0c;->w:Ljava/util/zip/CRC32;

    .line 238
    .line 239
    iput-byte v3, v0, Lk0c;->D:B

    .line 240
    .line 241
    const/16 v3, 0xa

    .line 242
    .line 243
    invoke-static {v8, v3, v0}, Lil60;->u0(Lwa4;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-ne v3, v2, :cond_0

    .line 248
    .line 249
    goto/16 :goto_c

    .line 250
    .line 251
    :cond_0
    :goto_0
    check-cast v3, Lkotlinx/io/Source;

    .line 252
    .line 253
    sget v13, Lnb4;->a:I

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-interface {v3}, Lkotlinx/io/Source;->getBuffer()Lkotlinx/io/Buffer;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    invoke-static {v13}, Lkotlinx/io/SourcesKt;->readShortLe(Lkotlinx/io/Source;)S

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    invoke-interface {v3}, Lkotlinx/io/Source;->readByte()B

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    invoke-interface {v3}, Lkotlinx/io/Source;->readByte()B

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    move-object/from16 v16, v7

    .line 275
    .line 276
    const-wide v6, 0x7fffffffffffffffL

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    invoke-static {v3, v6, v7}, Lnb4;->b(Lkotlinx/io/Source;J)J

    .line 282
    .line 283
    .line 284
    and-int/lit8 v6, v15, 0x4

    .line 285
    .line 286
    if-eqz v6, :cond_3

    .line 287
    .line 288
    iput-object v1, v0, Lk0c;->E:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v11, v0, Lk0c;->t:Ljava/nio/ByteBuffer;

    .line 291
    .line 292
    iput-object v10, v0, Lk0c;->u:Ljava/nio/ByteBuffer;

    .line 293
    .line 294
    iput-object v9, v0, Lk0c;->v:Ljava/util/zip/Inflater;

    .line 295
    .line 296
    iput-object v12, v0, Lk0c;->w:Ljava/util/zip/CRC32;

    .line 297
    .line 298
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    iput-object v6, v0, Lk0c;->x:Ljava/lang/Object;

    .line 303
    .line 304
    iput-short v13, v0, Lk0c;->z:S

    .line 305
    .line 306
    iput-byte v14, v0, Lk0c;->A:B

    .line 307
    .line 308
    iput-byte v15, v0, Lk0c;->B:B

    .line 309
    .line 310
    const/4 v6, 0x2

    .line 311
    iput-byte v6, v0, Lk0c;->D:B

    .line 312
    .line 313
    invoke-static {v8, v0}, Lil60;->x0(Lwa4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    if-ne v6, v2, :cond_1

    .line 318
    .line 319
    goto/16 :goto_c

    .line 320
    .line 321
    :cond_1
    move-object/from16 v18, v11

    .line 322
    .line 323
    move-object v11, v3

    .line 324
    move v3, v15

    .line 325
    move-object/from16 v15, v18

    .line 326
    .line 327
    move/from16 v18, v13

    .line 328
    .line 329
    move-object v13, v9

    .line 330
    move v9, v14

    .line 331
    move-object v14, v10

    .line 332
    move/from16 v10, v18

    .line 333
    .line 334
    :goto_1
    check-cast v6, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v6}, Ljava/lang/Number;->shortValue()S

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    int-to-long v6, v6

    .line 341
    iput-object v1, v0, Lk0c;->E:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v15, v0, Lk0c;->t:Ljava/nio/ByteBuffer;

    .line 344
    .line 345
    iput-object v14, v0, Lk0c;->u:Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    iput-object v13, v0, Lk0c;->v:Ljava/util/zip/Inflater;

    .line 348
    .line 349
    iput-object v12, v0, Lk0c;->w:Ljava/util/zip/CRC32;

    .line 350
    .line 351
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    iput-object v5, v0, Lk0c;->x:Ljava/lang/Object;

    .line 356
    .line 357
    iput-short v10, v0, Lk0c;->z:S

    .line 358
    .line 359
    iput-byte v9, v0, Lk0c;->A:B

    .line 360
    .line 361
    iput-byte v3, v0, Lk0c;->B:B

    .line 362
    .line 363
    const/4 v5, 0x3

    .line 364
    iput-byte v5, v0, Lk0c;->D:B

    .line 365
    .line 366
    invoke-static {v8, v6, v7, v0}, Lil60;->H(Lwa4;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    if-ne v5, v2, :cond_2

    .line 371
    .line 372
    goto/16 :goto_c

    .line 373
    .line 374
    :cond_2
    :goto_2
    move-object v5, v14

    .line 375
    move v14, v9

    .line 376
    move-object v9, v13

    .line 377
    move v13, v10

    .line 378
    move-object v10, v5

    .line 379
    move v5, v3

    .line 380
    :goto_3
    move-object v3, v12

    .line 381
    goto :goto_4

    .line 382
    :cond_3
    move v5, v15

    .line 383
    move-object v15, v11

    .line 384
    move-object v11, v3

    .line 385
    goto :goto_3

    .line 386
    :goto_4
    const/16 v6, -0x74e1

    .line 387
    .line 388
    if-ne v13, v6, :cond_9

    .line 389
    .line 390
    const/16 v6, 0x8

    .line 391
    .line 392
    if-ne v14, v6, :cond_8

    .line 393
    .line 394
    sget-object v6, Lm0c;->a:Lkotlinx/coroutines/CoroutineName;

    .line 395
    .line 396
    and-int/lit8 v6, v5, 0x8

    .line 397
    .line 398
    if-nez v6, :cond_7

    .line 399
    .line 400
    and-int/lit8 v6, v5, 0x10

    .line 401
    .line 402
    if-nez v6, :cond_6

    .line 403
    .line 404
    and-int/lit8 v6, v5, 0x2

    .line 405
    .line 406
    if-eqz v6, :cond_5

    .line 407
    .line 408
    iput-object v1, v0, Lk0c;->E:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v15, v0, Lk0c;->t:Ljava/nio/ByteBuffer;

    .line 411
    .line 412
    iput-object v10, v0, Lk0c;->u:Ljava/nio/ByteBuffer;

    .line 413
    .line 414
    iput-object v9, v0, Lk0c;->v:Ljava/util/zip/Inflater;

    .line 415
    .line 416
    iput-object v3, v0, Lk0c;->w:Ljava/util/zip/CRC32;

    .line 417
    .line 418
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    iput-object v6, v0, Lk0c;->x:Ljava/lang/Object;

    .line 423
    .line 424
    iput-short v13, v0, Lk0c;->z:S

    .line 425
    .line 426
    iput-byte v14, v0, Lk0c;->A:B

    .line 427
    .line 428
    iput-byte v5, v0, Lk0c;->B:B

    .line 429
    .line 430
    const/4 v5, 0x4

    .line 431
    iput-byte v5, v0, Lk0c;->D:B

    .line 432
    .line 433
    const-wide/16 v5, 0x2

    .line 434
    .line 435
    invoke-static {v8, v5, v6, v0}, Lil60;->H(Lwa4;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    if-ne v5, v2, :cond_4

    .line 440
    .line 441
    goto/16 :goto_c

    .line 442
    .line 443
    :cond_4
    move-object v11, v15

    .line 444
    :goto_5
    move-object v12, v3

    .line 445
    goto :goto_6

    .line 446
    :cond_5
    move-object v12, v3

    .line 447
    move-object v11, v15

    .line 448
    goto :goto_6

    .line 449
    :cond_6
    const-string v0, "Gzip file comment not supported"

    .line 450
    .line 451
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-object v16

    .line 455
    :cond_7
    const-string v0, "Gzip file name not supported"

    .line 456
    .line 457
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    return-object v16

    .line 461
    :cond_8
    const-string v0, "Deflater method unsupported: "

    .line 462
    .line 463
    const/16 v1, 0x2e

    .line 464
    .line 465
    invoke-static {v0, v14, v1}, Lj320;->r(Ljava/lang/String;IC)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v0}, Lz760;->s(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    return-object v16

    .line 473
    :cond_9
    const-string v0, "GZIP magic invalid: "

    .line 474
    .line 475
    invoke-static {v13, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0}, Lz760;->s(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    return-object v16

    .line 483
    :cond_a
    move-object/from16 v16, v7

    .line 484
    .line 485
    :goto_6
    :try_start_3
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 486
    .line 487
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 488
    .line 489
    .line 490
    :goto_7
    invoke-interface {v8}, Lwa4;->h()Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-nez v5, :cond_f

    .line 495
    .line 496
    iput-object v1, v0, Lk0c;->E:Ljava/lang/Object;

    .line 497
    .line 498
    iput-object v11, v0, Lk0c;->t:Ljava/nio/ByteBuffer;

    .line 499
    .line 500
    iput-object v10, v0, Lk0c;->u:Ljava/nio/ByteBuffer;

    .line 501
    .line 502
    iput-object v9, v0, Lk0c;->v:Ljava/util/zip/Inflater;

    .line 503
    .line 504
    iput-object v12, v0, Lk0c;->w:Ljava/util/zip/CRC32;

    .line 505
    .line 506
    iput-object v3, v0, Lk0c;->x:Ljava/lang/Object;

    .line 507
    .line 508
    move-object/from16 v5, v16

    .line 509
    .line 510
    iput-object v5, v0, Lk0c;->y:Lkotlin/jvm/internal/Ref$IntRef;

    .line 511
    .line 512
    const/4 v5, 0x5

    .line 513
    iput-byte v5, v0, Lk0c;->D:B

    .line 514
    .line 515
    invoke-static {v8, v11, v0}, Lwl60;->C(Lwa4;Ljava/nio/ByteBuffer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    if-ne v5, v2, :cond_b

    .line 520
    .line 521
    goto/16 :goto_c

    .line 522
    .line 523
    :cond_b
    :goto_8
    check-cast v5, Ljava/lang/Number;

    .line 524
    .line 525
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    if-lez v5, :cond_e

    .line 530
    .line 531
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    invoke-virtual {v9, v5, v6, v7}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 547
    .line 548
    .line 549
    :goto_9
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    if-nez v5, :cond_d

    .line 554
    .line 555
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->finished()Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-nez v5, :cond_d

    .line 560
    .line 561
    iget v5, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 562
    .line 563
    iget-object v6, v1, Lz360;->a:Lhc4;

    .line 564
    .line 565
    iput-object v1, v0, Lk0c;->E:Ljava/lang/Object;

    .line 566
    .line 567
    iput-object v11, v0, Lk0c;->t:Ljava/nio/ByteBuffer;

    .line 568
    .line 569
    iput-object v10, v0, Lk0c;->u:Ljava/nio/ByteBuffer;

    .line 570
    .line 571
    iput-object v9, v0, Lk0c;->v:Ljava/util/zip/Inflater;

    .line 572
    .line 573
    iput-object v12, v0, Lk0c;->w:Ljava/util/zip/CRC32;

    .line 574
    .line 575
    iput-object v3, v0, Lk0c;->x:Ljava/lang/Object;

    .line 576
    .line 577
    iput-object v3, v0, Lk0c;->y:Lkotlin/jvm/internal/Ref$IntRef;

    .line 578
    .line 579
    iput v5, v0, Lk0c;->C:I

    .line 580
    .line 581
    const/4 v7, 0x6

    .line 582
    iput-byte v7, v0, Lk0c;->D:B

    .line 583
    .line 584
    invoke-static {v9, v6, v10, v12, v0}, Lm0c;->a(Ljava/util/zip/Inflater;Lhc4;Ljava/nio/ByteBuffer;Ljava/util/zip/CRC32;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 588
    if-ne v6, v2, :cond_c

    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_c
    move-object v13, v10

    .line 592
    move-object v10, v3

    .line 593
    move v3, v5

    .line 594
    move-object v5, v12

    .line 595
    move-object v12, v9

    .line 596
    move-object v9, v10

    .line 597
    :goto_a
    :try_start_4
    check-cast v6, Ljava/lang/Number;

    .line 598
    .line 599
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    add-int/2addr v3, v6

    .line 604
    iput v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 605
    .line 606
    invoke-virtual {v11}, Ljava/nio/Buffer;->limit()I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    invoke-virtual {v12}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    sub-int/2addr v3, v6

    .line 615
    invoke-virtual {v11, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 616
    .line 617
    .line 618
    move-object v3, v10

    .line 619
    move-object v9, v12

    .line 620
    move-object v10, v13

    .line 621
    move-object v12, v5

    .line 622
    goto :goto_9

    .line 623
    :catchall_3
    move-exception v0

    .line 624
    move-object v9, v12

    .line 625
    move-object v10, v13

    .line 626
    goto/16 :goto_10

    .line 627
    .line 628
    :cond_d
    :try_start_5
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 629
    .line 630
    .line 631
    :cond_e
    const/16 v16, 0x0

    .line 632
    .line 633
    goto/16 :goto_7

    .line 634
    .line 635
    :cond_f
    invoke-interface {v8}, Lwa4;->a()Ljava/lang/Throwable;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    if-nez v5, :cond_19

    .line 640
    .line 641
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 642
    .line 643
    .line 644
    move-object v8, v12

    .line 645
    :goto_b
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->finished()Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-nez v5, :cond_13

    .line 650
    .line 651
    iget-object v5, v1, Lz360;->a:Lhc4;

    .line 652
    .line 653
    iput-object v1, v0, Lk0c;->E:Ljava/lang/Object;

    .line 654
    .line 655
    iput-object v11, v0, Lk0c;->t:Ljava/nio/ByteBuffer;

    .line 656
    .line 657
    iput-object v10, v0, Lk0c;->u:Ljava/nio/ByteBuffer;

    .line 658
    .line 659
    iput-object v9, v0, Lk0c;->v:Ljava/util/zip/Inflater;

    .line 660
    .line 661
    iput-object v8, v0, Lk0c;->w:Ljava/util/zip/CRC32;

    .line 662
    .line 663
    iput-object v3, v0, Lk0c;->x:Ljava/lang/Object;

    .line 664
    .line 665
    const/4 v6, 0x0

    .line 666
    iput-object v6, v0, Lk0c;->y:Lkotlin/jvm/internal/Ref$IntRef;

    .line 667
    .line 668
    const/4 v7, 0x7

    .line 669
    iput-byte v7, v0, Lk0c;->D:B

    .line 670
    .line 671
    invoke-static {v9, v5, v10, v8, v0}, Lm0c;->a(Ljava/util/zip/Inflater;Lhc4;Ljava/nio/ByteBuffer;Ljava/util/zip/CRC32;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    if-ne v5, v2, :cond_10

    .line 676
    .line 677
    :goto_c
    return-object v2

    .line 678
    :cond_10
    :goto_d
    check-cast v5, Ljava/lang/Number;

    .line 679
    .line 680
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    if-nez v5, :cond_12

    .line 685
    .line 686
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    if-nez v7, :cond_11

    .line 691
    .line 692
    goto :goto_e

    .line 693
    :cond_11
    new-instance v0, Ljava/io/EOFException;

    .line 694
    .line 695
    const-string v1, "Compressed input is incomplete."

    .line 696
    .line 697
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v0

    .line 701
    :cond_12
    :goto_e
    iget v7, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 702
    .line 703
    add-int/2addr v7, v5

    .line 704
    iput v7, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 705
    .line 706
    invoke-virtual {v11}, Ljava/nio/Buffer;->limit()I

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 711
    .line 712
    .line 713
    move-result v7

    .line 714
    sub-int/2addr v5, v7

    .line 715
    invoke-virtual {v11, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 716
    .line 717
    .line 718
    goto :goto_b

    .line 719
    :cond_13
    if-eqz v4, :cond_17

    .line 720
    .line 721
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    const/16 v6, 0x8

    .line 726
    .line 727
    if-ne v0, v6, :cond_16

    .line 728
    .line 729
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 730
    .line 731
    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    const/16 v17, 0x4

    .line 747
    .line 748
    add-int/lit8 v1, v1, 0x4

    .line 749
    .line 750
    invoke-virtual {v11, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    .line 755
    .line 756
    .line 757
    move-result-wide v4

    .line 758
    long-to-int v2, v4

    .line 759
    if-ne v2, v0, :cond_15

    .line 760
    .line 761
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 762
    .line 763
    if-ne v0, v1, :cond_14

    .line 764
    .line 765
    goto :goto_f

    .line 766
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 767
    .line 768
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 769
    .line 770
    .line 771
    const-string v2, "Gzip size invalid. Expected "

    .line 772
    .line 773
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    const-string v1, ", actual "

    .line 780
    .line 781
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 785
    .line 786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    throw v1

    .line 803
    :cond_15
    const-string v0, "Gzip checksum invalid."

    .line 804
    .line 805
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 806
    .line 807
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    throw v1

    .line 811
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 814
    .line 815
    .line 816
    const-string v1, "Expected 8 bytes in the trailer. Actual: "

    .line 817
    .line 818
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    const-string v1, " $"

    .line 829
    .line 830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    throw v1

    .line 847
    :cond_17
    invoke-virtual {v11}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 848
    .line 849
    .line 850
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 851
    if-nez v0, :cond_18

    .line 852
    .line 853
    :goto_f
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->end()V

    .line 854
    .line 855
    .line 856
    sget-object v0, Lba4;->a:Laa4;

    .line 857
    .line 858
    invoke-virtual {v0, v11}, Lx0a;->t0(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0, v10}, Lx0a;->t0(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 865
    .line 866
    return-object v0

    .line 867
    :cond_18
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 868
    .line 869
    const-string v1, "Check failed."

    .line 870
    .line 871
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    throw v0

    .line 875
    :cond_19
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 876
    :goto_10
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 877
    :catchall_4
    move-exception v0

    .line 878
    invoke-virtual {v9}, Ljava/util/zip/Inflater;->end()V

    .line 879
    .line 880
    .line 881
    sget-object v1, Lba4;->a:Laa4;

    .line 882
    .line 883
    invoke-virtual {v1, v11}, Lx0a;->t0(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1, v10}, Lx0a;->t0(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    throw v0

    .line 890
    nop

    .line 891
    :pswitch_data_0
    .packed-switch 0x0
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
