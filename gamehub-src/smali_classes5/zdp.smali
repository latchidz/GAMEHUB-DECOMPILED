.class public final Lzdp;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:B

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lwa4;

.field public final synthetic G:Lkotlinx/io/bytestring/ByteString;

.field public final synthetic H:Ljava/lang/Long;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lkotlinx/coroutines/CompletableDeferred;

.field public y:Ljava/lang/Object;

.field public z:Ll2j;


# direct methods
.method public constructor <init>(Lwa4;Lkotlinx/io/bytestring/ByteString;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzdp;->F:Lwa4;

    .line 2
    .line 3
    iput-object p2, p0, Lzdp;->G:Lkotlinx/io/bytestring/ByteString;

    .line 4
    .line 5
    iput-object p3, p0, Lzdp;->H:Ljava/lang/Long;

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
    new-instance v0, Lzdp;

    .line 2
    .line 3
    iget-object v1, p0, Lzdp;->G:Lkotlinx/io/bytestring/ByteString;

    .line 4
    .line 5
    iget-object v2, p0, Lzdp;->H:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object p0, p0, Lzdp;->F:Lwa4;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lzdp;-><init>(Lwa4;Lkotlinx/io/bytestring/ByteString;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lzdp;->E:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lzdp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzdp;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzdp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lzdp;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    iget-byte v1, v6, Lzdp;->D:B

    .line 12
    .line 13
    const/4 v8, 0x3

    .line 14
    iget-object v2, v6, Lzdp;->G:Lkotlinx/io/bytestring/ByteString;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v13

    .line 29
    :pswitch_0
    iget-object v0, v6, Lzdp;->w:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lkotlinx/io/Source;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    iget-wide v1, v6, Lzdp;->A:J

    .line 35
    .line 36
    iget-object v3, v6, Lzdp;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lkotlinx/io/Source;

    .line 39
    .line 40
    iget-object v4, v6, Lzdp;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lkotlinx/io/bytestring/ByteString;

    .line 43
    .line 44
    iget-object v5, v6, Lzdp;->t:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lhb9;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v8, p1

    .line 52
    .line 53
    goto/16 :goto_13

    .line 54
    .line 55
    :goto_0
    :pswitch_2
    iget-object v0, v6, Lzdp;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lkotlinx/io/Source;

    .line 58
    .line 59
    iget-object v0, v6, Lzdp;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lkotlinx/io/bytestring/ByteString;

    .line 62
    .line 63
    iget-object v0, v6, Lzdp;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lhb9;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_15

    .line 71
    .line 72
    :pswitch_3
    iget-wide v1, v6, Lzdp;->C:J

    .line 73
    .line 74
    iget-wide v3, v6, Lzdp;->B:J

    .line 75
    .line 76
    iget-wide v8, v6, Lzdp;->A:J

    .line 77
    .line 78
    iget-object v5, v6, Lzdp;->w:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lkotlinx/coroutines/channels/ProducerScope;

    .line 81
    .line 82
    iget-object v10, v6, Lzdp;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v10, Lkotlinx/io/Source;

    .line 85
    .line 86
    iget-object v12, v6, Lzdp;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v12, Lkotlinx/io/bytestring/ByteString;

    .line 89
    .line 90
    iget-object v14, v6, Lzdp;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v14, Lhb9;

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v15, v14

    .line 98
    move-object v14, v12

    .line 99
    move-object v12, v10

    .line 100
    move-wide v9, v8

    .line 101
    move-object/from16 v8, p1

    .line 102
    .line 103
    goto/16 :goto_12

    .line 104
    .line 105
    :pswitch_4
    iget-wide v1, v6, Lzdp;->A:J

    .line 106
    .line 107
    iget-object v3, v6, Lzdp;->v:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Lkotlinx/io/Source;

    .line 110
    .line 111
    iget-object v4, v6, Lzdp;->u:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Lkotlinx/io/bytestring/ByteString;

    .line 114
    .line 115
    iget-object v5, v6, Lzdp;->t:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Lhb9;

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-wide/16 v16, 0x0

    .line 123
    .line 124
    goto/16 :goto_11

    .line 125
    .line 126
    :pswitch_5
    iget-wide v1, v6, Lzdp;->A:J

    .line 127
    .line 128
    iget-object v3, v6, Lzdp;->v:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Lkotlinx/io/Source;

    .line 131
    .line 132
    iget-object v4, v6, Lzdp;->u:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Lkotlinx/io/bytestring/ByteString;

    .line 135
    .line 136
    iget-object v5, v6, Lzdp;->t:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v5, Lhb9;

    .line 139
    .line 140
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-wide/16 v16, 0x0

    .line 144
    .line 145
    goto/16 :goto_10

    .line 146
    .line 147
    :pswitch_6
    iget-wide v3, v6, Lzdp;->A:J

    .line 148
    .line 149
    iget-object v1, v6, Lzdp;->z:Ll2j;

    .line 150
    .line 151
    iget-object v5, v6, Lzdp;->y:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Lydp;

    .line 154
    .line 155
    iget-object v5, v6, Lzdp;->x:Lkotlinx/coroutines/CompletableDeferred;

    .line 156
    .line 157
    iget-object v14, v6, Lzdp;->w:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v14, Lma4;

    .line 160
    .line 161
    iget-object v15, v6, Lzdp;->v:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v15, Lkotlinx/io/Source;

    .line 164
    .line 165
    const-wide/16 v16, 0x0

    .line 166
    .line 167
    iget-object v9, v6, Lzdp;->u:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v9, Lkotlinx/io/bytestring/ByteString;

    .line 170
    .line 171
    iget-object v10, v6, Lzdp;->t:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v10, Lhb9;

    .line 174
    .line 175
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    .line 178
    move-object/from16 v20, v9

    .line 179
    .line 180
    move-object v9, v0

    .line 181
    move-object v0, v2

    .line 182
    move-object v2, v10

    .line 183
    move-object v10, v5

    .line 184
    move-wide v4, v3

    .line 185
    move-object v3, v1

    .line 186
    move-object/from16 v1, v20

    .line 187
    .line 188
    goto/16 :goto_a

    .line 189
    .line 190
    :catchall_0
    move-exception v0

    .line 191
    move-object v13, v1

    .line 192
    goto/16 :goto_e

    .line 193
    .line 194
    :pswitch_7
    const-wide/16 v16, 0x0

    .line 195
    .line 196
    iget-wide v3, v6, Lzdp;->A:J

    .line 197
    .line 198
    iget-object v1, v6, Lzdp;->y:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lydp;

    .line 201
    .line 202
    iget-object v5, v6, Lzdp;->x:Lkotlinx/coroutines/CompletableDeferred;

    .line 203
    .line 204
    iget-object v9, v6, Lzdp;->w:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v14, v9

    .line 207
    check-cast v14, Lma4;

    .line 208
    .line 209
    iget-object v9, v6, Lzdp;->v:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v9, Lkotlinx/io/Source;

    .line 212
    .line 213
    iget-object v10, v6, Lzdp;->u:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v10, Lkotlinx/io/bytestring/ByteString;

    .line 216
    .line 217
    iget-object v15, v6, Lzdp;->t:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v15, Lhb9;

    .line 220
    .line 221
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 222
    .line 223
    .line 224
    move-object/from16 v8, p1

    .line 225
    .line 226
    move-object/from16 v19, v9

    .line 227
    .line 228
    move-object v9, v0

    .line 229
    move-object v0, v10

    .line 230
    move-wide/from16 v20, v3

    .line 231
    .line 232
    move-object v4, v2

    .line 233
    move-object v2, v14

    .line 234
    move-object v3, v15

    .line 235
    move-wide/from16 v14, v20

    .line 236
    .line 237
    :goto_1
    move-object v10, v5

    .line 238
    goto/16 :goto_9

    .line 239
    .line 240
    :catchall_1
    move-exception v0

    .line 241
    goto/16 :goto_e

    .line 242
    .line 243
    :pswitch_8
    const-wide/16 v16, 0x0

    .line 244
    .line 245
    iget-wide v3, v6, Lzdp;->A:J

    .line 246
    .line 247
    iget-object v1, v6, Lzdp;->y:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Lydp;

    .line 250
    .line 251
    iget-object v5, v6, Lzdp;->x:Lkotlinx/coroutines/CompletableDeferred;

    .line 252
    .line 253
    iget-object v9, v6, Lzdp;->w:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v9, Lma4;

    .line 256
    .line 257
    iget-object v10, v6, Lzdp;->v:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v10, Lkotlinx/io/Source;

    .line 260
    .line 261
    iget-object v14, v6, Lzdp;->u:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v14, Lkotlinx/io/bytestring/ByteString;

    .line 264
    .line 265
    iget-object v15, v6, Lzdp;->t:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v15, Lhb9;

    .line 268
    .line 269
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_8

    .line 273
    .line 274
    :pswitch_9
    const-wide/16 v16, 0x0

    .line 275
    .line 276
    iget-wide v3, v6, Lzdp;->A:J

    .line 277
    .line 278
    iget-object v1, v6, Lzdp;->v:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v1, Lkotlinx/io/Source;

    .line 281
    .line 282
    iget-object v5, v6, Lzdp;->u:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v5, Lkotlinx/io/bytestring/ByteString;

    .line 285
    .line 286
    iget-object v9, v6, Lzdp;->t:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v9, Lhb9;

    .line 289
    .line 290
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v10, p1

    .line 294
    .line 295
    :cond_0
    move-wide/from16 v20, v3

    .line 296
    .line 297
    move-object v3, v1

    .line 298
    move-object v1, v5

    .line 299
    move-wide/from16 v4, v20

    .line 300
    .line 301
    goto/16 :goto_7

    .line 302
    .line 303
    :pswitch_a
    const-wide/16 v16, 0x0

    .line 304
    .line 305
    iget-wide v3, v6, Lzdp;->A:J

    .line 306
    .line 307
    iget-object v1, v6, Lzdp;->v:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lkotlinx/io/Source;

    .line 310
    .line 311
    iget-object v5, v6, Lzdp;->u:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v5, Lkotlinx/io/bytestring/ByteString;

    .line 314
    .line 315
    iget-object v9, v6, Lzdp;->t:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v9, Lhb9;

    .line 318
    .line 319
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_6

    .line 323
    .line 324
    :pswitch_b
    const-wide/16 v16, 0x0

    .line 325
    .line 326
    iget-wide v3, v6, Lzdp;->A:J

    .line 327
    .line 328
    iget-object v1, v6, Lzdp;->v:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Lkotlinx/io/Source;

    .line 331
    .line 332
    iget-object v5, v6, Lzdp;->u:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v5, Lkotlinx/io/bytestring/ByteString;

    .line 335
    .line 336
    iget-object v9, v6, Lzdp;->t:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v9, Lhb9;

    .line 339
    .line 340
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    move-object v10, v9

    .line 344
    move-object v9, v5

    .line 345
    move-wide v4, v3

    .line 346
    move-object/from16 v3, p1

    .line 347
    .line 348
    goto/16 :goto_5

    .line 349
    .line 350
    :pswitch_c
    const-wide/16 v16, 0x0

    .line 351
    .line 352
    iget-wide v3, v6, Lzdp;->A:J

    .line 353
    .line 354
    iget-object v1, v6, Lzdp;->v:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Lkotlinx/io/Source;

    .line 357
    .line 358
    iget-object v5, v6, Lzdp;->u:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v5, Lkotlinx/io/bytestring/ByteString;

    .line 361
    .line 362
    iget-object v9, v6, Lzdp;->t:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v9, Lhb9;

    .line 365
    .line 366
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_3

    .line 370
    .line 371
    :pswitch_d
    const-wide/16 v16, 0x0

    .line 372
    .line 373
    iget-wide v4, v6, Lzdp;->A:J

    .line 374
    .line 375
    iget-object v1, v6, Lzdp;->u:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Lkotlinx/io/bytestring/ByteString;

    .line 378
    .line 379
    iget-object v9, v6, Lzdp;->t:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v9, Lhb9;

    .line 382
    .line 383
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v10, p1

    .line 387
    .line 388
    goto :goto_2

    .line 389
    :pswitch_e
    const-wide/16 v16, 0x0

    .line 390
    .line 391
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    new-instance v1, Lhb9;

    .line 395
    .line 396
    iget-object v4, v6, Lzdp;->F:Lwa4;

    .line 397
    .line 398
    invoke-direct {v1, v4}, Lhb9;-><init>(Lwa4;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Lhb9;->c()V

    .line 402
    .line 403
    .line 404
    iget-wide v4, v1, Lhb9;->e:J

    .line 405
    .line 406
    sget-object v9, Ldep;->b:Lkotlinx/io/bytestring/ByteString;

    .line 407
    .line 408
    invoke-virtual {v9}, Lkotlinx/io/bytestring/ByteString;->getSize()I

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    invoke-static {v2, v9, v11, v3, v13}, Lkotlinx/io/bytestring/ByteString;->substring$default(Lkotlinx/io/bytestring/ByteString;IIILjava/lang/Object;)Lkotlinx/io/bytestring/ByteString;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    new-instance v10, Ltpo;

    .line 417
    .line 418
    invoke-direct {v10, v9, v1, v13, v3}, Ltpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v13, v10, v8}, Llc4;->e(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Llo10;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    iget-object v10, v10, Llo10;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v10, Lma4;

    .line 428
    .line 429
    iput-object v0, v6, Lzdp;->E:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v1, v6, Lzdp;->t:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v9, v6, Lzdp;->u:Ljava/lang/Object;

    .line 434
    .line 435
    iput-wide v4, v6, Lzdp;->A:J

    .line 436
    .line 437
    iput-byte v12, v6, Lzdp;->D:B

    .line 438
    .line 439
    invoke-static {v10, v6}, Lil60;->w0(Lwa4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    if-ne v10, v7, :cond_1

    .line 444
    .line 445
    goto/16 :goto_14

    .line 446
    .line 447
    :cond_1
    move-object/from16 v20, v9

    .line 448
    .line 449
    move-object v9, v1

    .line 450
    move-object/from16 v1, v20

    .line 451
    .line 452
    :goto_2
    check-cast v10, Lkotlinx/io/Source;

    .line 453
    .line 454
    invoke-static {v10}, Lnb4;->c(Lkotlinx/io/Source;)J

    .line 455
    .line 456
    .line 457
    move-result-wide v14

    .line 458
    cmp-long v14, v14, v16

    .line 459
    .line 460
    if-lez v14, :cond_3

    .line 461
    .line 462
    new-instance v14, Lxdp;

    .line 463
    .line 464
    invoke-direct {v14, v10, v12}, Lxdp;-><init>(Lkotlinx/io/Source;B)V

    .line 465
    .line 466
    .line 467
    iput-object v0, v6, Lzdp;->E:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v9, v6, Lzdp;->t:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v1, v6, Lzdp;->u:Ljava/lang/Object;

    .line 472
    .line 473
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v15

    .line 477
    iput-object v15, v6, Lzdp;->v:Ljava/lang/Object;

    .line 478
    .line 479
    iput-wide v4, v6, Lzdp;->A:J

    .line 480
    .line 481
    iput-byte v3, v6, Lzdp;->D:B

    .line 482
    .line 483
    invoke-interface {v0, v14, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    if-ne v3, v7, :cond_2

    .line 488
    .line 489
    goto/16 :goto_14

    .line 490
    .line 491
    :cond_2
    move-wide v3, v4

    .line 492
    move-object v5, v1

    .line 493
    move-object v1, v10

    .line 494
    :goto_3
    move-object v10, v1

    .line 495
    move-object v1, v5

    .line 496
    move-wide v4, v3

    .line 497
    :cond_3
    :goto_4
    invoke-virtual {v9}, Lhb9;->h()Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-nez v3, :cond_d

    .line 502
    .line 503
    sget-object v3, Ldep;->b:Lkotlinx/io/bytestring/ByteString;

    .line 504
    .line 505
    iput-object v0, v6, Lzdp;->E:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v9, v6, Lzdp;->t:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v1, v6, Lzdp;->u:Ljava/lang/Object;

    .line 510
    .line 511
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    iput-object v14, v6, Lzdp;->v:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v13, v6, Lzdp;->w:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v13, v6, Lzdp;->x:Lkotlinx/coroutines/CompletableDeferred;

    .line 520
    .line 521
    iput-object v13, v6, Lzdp;->y:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v13, v6, Lzdp;->z:Ll2j;

    .line 524
    .line 525
    iput-wide v4, v6, Lzdp;->A:J

    .line 526
    .line 527
    iput-byte v8, v6, Lzdp;->D:B

    .line 528
    .line 529
    invoke-static {v9, v3, v6}, Lil60;->G0(Lwa4;Lkotlinx/io/bytestring/ByteString;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    if-ne v3, v7, :cond_4

    .line 534
    .line 535
    goto/16 :goto_14

    .line 536
    .line 537
    :cond_4
    move-object/from16 v20, v9

    .line 538
    .line 539
    move-object v9, v1

    .line 540
    move-object v1, v10

    .line 541
    move-object/from16 v10, v20

    .line 542
    .line 543
    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-nez v3, :cond_c

    .line 550
    .line 551
    sget-object v3, Ldep;->a:Lkotlinx/io/bytestring/ByteString;

    .line 552
    .line 553
    iput-object v0, v6, Lzdp;->E:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object v10, v6, Lzdp;->t:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v9, v6, Lzdp;->u:Ljava/lang/Object;

    .line 558
    .line 559
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    iput-object v14, v6, Lzdp;->v:Ljava/lang/Object;

    .line 564
    .line 565
    iput-wide v4, v6, Lzdp;->A:J

    .line 566
    .line 567
    const/4 v14, 0x4

    .line 568
    iput-byte v14, v6, Lzdp;->D:B

    .line 569
    .line 570
    invoke-static {v10, v3, v6}, Lil60;->G0(Lwa4;Lkotlinx/io/bytestring/ByteString;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    if-ne v3, v7, :cond_5

    .line 575
    .line 576
    goto/16 :goto_14

    .line 577
    .line 578
    :cond_5
    move-wide v3, v4

    .line 579
    move-object v5, v9

    .line 580
    move-object v9, v10

    .line 581
    :goto_6
    iput-object v0, v6, Lzdp;->E:Ljava/lang/Object;

    .line 582
    .line 583
    iput-object v9, v6, Lzdp;->t:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v5, v6, Lzdp;->u:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    iput-object v10, v6, Lzdp;->v:Ljava/lang/Object;

    .line 592
    .line 593
    iput-wide v3, v6, Lzdp;->A:J

    .line 594
    .line 595
    const/4 v10, 0x5

    .line 596
    iput-byte v10, v6, Lzdp;->D:B

    .line 597
    .line 598
    invoke-static {v9, v5, v6}, Lil60;->G0(Lwa4;Lkotlinx/io/bytestring/ByteString;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    if-ne v10, v7, :cond_0

    .line 603
    .line 604
    goto/16 :goto_14

    .line 605
    .line 606
    :goto_7
    check-cast v10, Ljava/lang/Boolean;

    .line 607
    .line 608
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 609
    .line 610
    .line 611
    move-result v10

    .line 612
    if-eqz v10, :cond_6

    .line 613
    .line 614
    move-object v10, v3

    .line 615
    goto :goto_4

    .line 616
    :cond_6
    new-instance v10, Lma4;

    .line 617
    .line 618
    invoke-direct {v10, v11}, Lma4;-><init>(Z)V

    .line 619
    .line 620
    .line 621
    invoke-static {v13, v12, v13}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 622
    .line 623
    .line 624
    move-result-object v14

    .line 625
    new-instance v15, Lydp;

    .line 626
    .line 627
    invoke-direct {v15, v14, v10}, Lydp;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lma4;)V

    .line 628
    .line 629
    .line 630
    iput-object v0, v6, Lzdp;->E:Ljava/lang/Object;

    .line 631
    .line 632
    iput-object v9, v6, Lzdp;->t:Ljava/lang/Object;

    .line 633
    .line 634
    iput-object v1, v6, Lzdp;->u:Ljava/lang/Object;

    .line 635
    .line 636
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    iput-object v8, v6, Lzdp;->v:Ljava/lang/Object;

    .line 641
    .line 642
    iput-object v10, v6, Lzdp;->w:Ljava/lang/Object;

    .line 643
    .line 644
    iput-object v14, v6, Lzdp;->x:Lkotlinx/coroutines/CompletableDeferred;

    .line 645
    .line 646
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    iput-object v8, v6, Lzdp;->y:Ljava/lang/Object;

    .line 651
    .line 652
    iput-wide v4, v6, Lzdp;->A:J

    .line 653
    .line 654
    const/4 v8, 0x6

    .line 655
    iput-byte v8, v6, Lzdp;->D:B

    .line 656
    .line 657
    invoke-interface {v0, v15, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    if-ne v8, v7, :cond_7

    .line 662
    .line 663
    goto/16 :goto_14

    .line 664
    .line 665
    :cond_7
    move-object/from16 v20, v14

    .line 666
    .line 667
    move-object v14, v1

    .line 668
    move-object v1, v15

    .line 669
    move-object v15, v9

    .line 670
    move-object v9, v10

    .line 671
    move-object v10, v3

    .line 672
    move-wide v3, v4

    .line 673
    move-object/from16 v5, v20

    .line 674
    .line 675
    :goto_8
    :try_start_2
    iput-object v0, v6, Lzdp;->E:Ljava/lang/Object;

    .line 676
    .line 677
    iput-object v15, v6, Lzdp;->t:Ljava/lang/Object;

    .line 678
    .line 679
    iput-object v14, v6, Lzdp;->u:Ljava/lang/Object;

    .line 680
    .line 681
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    iput-object v8, v6, Lzdp;->v:Ljava/lang/Object;

    .line 686
    .line 687
    iput-object v9, v6, Lzdp;->w:Ljava/lang/Object;

    .line 688
    .line 689
    iput-object v5, v6, Lzdp;->x:Lkotlinx/coroutines/CompletableDeferred;

    .line 690
    .line 691
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    iput-object v8, v6, Lzdp;->y:Ljava/lang/Object;

    .line 696
    .line 697
    iput-wide v3, v6, Lzdp;->A:J

    .line 698
    .line 699
    const/4 v8, 0x7

    .line 700
    iput-byte v8, v6, Lzdp;->D:B

    .line 701
    .line 702
    invoke-static {v15, v6}, Ldep;->c(Lhb9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 706
    if-ne v8, v7, :cond_8

    .line 707
    .line 708
    goto/16 :goto_14

    .line 709
    .line 710
    :cond_8
    move-object/from16 v19, v10

    .line 711
    .line 712
    move-object/from16 v20, v9

    .line 713
    .line 714
    move-object v9, v0

    .line 715
    move-object v0, v14

    .line 716
    move-wide/from16 v21, v3

    .line 717
    .line 718
    move-object v4, v2

    .line 719
    move-object/from16 v2, v20

    .line 720
    .line 721
    move-object v3, v15

    .line 722
    move-wide/from16 v14, v21

    .line 723
    .line 724
    goto/16 :goto_1

    .line 725
    .line 726
    :goto_9
    :try_start_3
    check-cast v8, Ll2j;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 727
    .line 728
    :try_start_4
    invoke-interface {v10, v8}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    if-eqz v5, :cond_a

    .line 733
    .line 734
    iput-object v9, v6, Lzdp;->E:Ljava/lang/Object;

    .line 735
    .line 736
    iput-object v3, v6, Lzdp;->t:Ljava/lang/Object;

    .line 737
    .line 738
    iput-object v0, v6, Lzdp;->u:Ljava/lang/Object;

    .line 739
    .line 740
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    iput-object v5, v6, Lzdp;->v:Ljava/lang/Object;

    .line 745
    .line 746
    iput-object v2, v6, Lzdp;->w:Ljava/lang/Object;

    .line 747
    .line 748
    iput-object v10, v6, Lzdp;->x:Lkotlinx/coroutines/CompletableDeferred;

    .line 749
    .line 750
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    iput-object v1, v6, Lzdp;->y:Ljava/lang/Object;

    .line 755
    .line 756
    iput-object v8, v6, Lzdp;->z:Ll2j;

    .line 757
    .line 758
    iput-wide v14, v6, Lzdp;->A:J

    .line 759
    .line 760
    const/16 v1, 0x8

    .line 761
    .line 762
    iput-byte v1, v6, Lzdp;->D:B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 763
    .line 764
    move-object v1, v0

    .line 765
    move-object v0, v4

    .line 766
    const-wide/32 v4, 0x10000

    .line 767
    .line 768
    .line 769
    move-object/from16 v20, v8

    .line 770
    .line 771
    move-object v8, v1

    .line 772
    move-object v1, v3

    .line 773
    move-object/from16 v3, v20

    .line 774
    .line 775
    :try_start_5
    invoke-static/range {v0 .. v6}, Ldep;->b(Lkotlinx/io/bytestring/ByteString;Lhb9;Lma4;Ll2j;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 779
    if-ne v4, v7, :cond_9

    .line 780
    .line 781
    goto/16 :goto_14

    .line 782
    .line 783
    :cond_9
    move-wide v4, v14

    .line 784
    move-object/from16 v15, v19

    .line 785
    .line 786
    move-object v14, v2

    .line 787
    move-object v2, v1

    .line 788
    move-object v1, v8

    .line 789
    :goto_a
    :try_start_6
    invoke-virtual {v14}, Lma4;->j()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 790
    .line 791
    .line 792
    move-object v8, v2

    .line 793
    move-object v2, v0

    .line 794
    move-object v0, v9

    .line 795
    move-object v9, v8

    .line 796
    move-object v10, v15

    .line 797
    const/4 v8, 0x3

    .line 798
    goto/16 :goto_4

    .line 799
    .line 800
    :catchall_2
    move-exception v0

    .line 801
    :goto_b
    move-object v13, v3

    .line 802
    :goto_c
    move-object v5, v10

    .line 803
    goto :goto_e

    .line 804
    :catchall_3
    move-exception v0

    .line 805
    :goto_d
    move-object v14, v2

    .line 806
    goto :goto_b

    .line 807
    :catchall_4
    move-exception v0

    .line 808
    move-object v3, v8

    .line 809
    goto :goto_d

    .line 810
    :cond_a
    move-object v3, v8

    .line 811
    :try_start_7
    invoke-virtual {v3}, Ll2j;->d()V

    .line 812
    .line 813
    .line 814
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 815
    .line 816
    const-string v1, "Multipart processing has been cancelled"

    .line 817
    .line 818
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 822
    :catchall_5
    move-exception v0

    .line 823
    move-object v14, v2

    .line 824
    goto :goto_c

    .line 825
    :catchall_6
    move-exception v0

    .line 826
    move-object v14, v9

    .line 827
    :goto_e
    invoke-interface {v5, v0}, Lkotlinx/coroutines/CompletableDeferred;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    if-eqz v1, :cond_b

    .line 832
    .line 833
    if-eqz v13, :cond_b

    .line 834
    .line 835
    invoke-virtual {v13}, Ll2j;->d()V

    .line 836
    .line 837
    .line 838
    :cond_b
    invoke-static {v14, v0}, Llc4;->a(Lhc4;Ljava/lang/Throwable;)V

    .line 839
    .line 840
    .line 841
    throw v0

    .line 842
    :cond_c
    move-object v3, v1

    .line 843
    move-wide v1, v4

    .line 844
    move-object v4, v9

    .line 845
    move-object v5, v10

    .line 846
    goto :goto_f

    .line 847
    :cond_d
    move-wide/from16 v20, v4

    .line 848
    .line 849
    move-object v4, v1

    .line 850
    move-wide/from16 v1, v20

    .line 851
    .line 852
    move-object v5, v9

    .line 853
    move-object v3, v10

    .line 854
    :goto_f
    sget-object v8, Ldep;->a:Lkotlinx/io/bytestring/ByteString;

    .line 855
    .line 856
    iput-object v0, v6, Lzdp;->E:Ljava/lang/Object;

    .line 857
    .line 858
    iput-object v5, v6, Lzdp;->t:Ljava/lang/Object;

    .line 859
    .line 860
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v9

    .line 864
    iput-object v9, v6, Lzdp;->u:Ljava/lang/Object;

    .line 865
    .line 866
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    iput-object v9, v6, Lzdp;->v:Ljava/lang/Object;

    .line 871
    .line 872
    iput-object v13, v6, Lzdp;->w:Ljava/lang/Object;

    .line 873
    .line 874
    iput-object v13, v6, Lzdp;->x:Lkotlinx/coroutines/CompletableDeferred;

    .line 875
    .line 876
    iput-object v13, v6, Lzdp;->y:Ljava/lang/Object;

    .line 877
    .line 878
    iput-object v13, v6, Lzdp;->z:Ll2j;

    .line 879
    .line 880
    iput-wide v1, v6, Lzdp;->A:J

    .line 881
    .line 882
    const/16 v9, 0x9

    .line 883
    .line 884
    iput-byte v9, v6, Lzdp;->D:B

    .line 885
    .line 886
    invoke-static {v5, v8, v6}, Lil60;->G0(Lwa4;Lkotlinx/io/bytestring/ByteString;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v8

    .line 890
    if-ne v8, v7, :cond_e

    .line 891
    .line 892
    goto/16 :goto_14

    .line 893
    .line 894
    :cond_e
    :goto_10
    sget-object v8, Ldep;->a:Lkotlinx/io/bytestring/ByteString;

    .line 895
    .line 896
    iput-object v0, v6, Lzdp;->E:Ljava/lang/Object;

    .line 897
    .line 898
    iput-object v5, v6, Lzdp;->t:Ljava/lang/Object;

    .line 899
    .line 900
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v9

    .line 904
    iput-object v9, v6, Lzdp;->u:Ljava/lang/Object;

    .line 905
    .line 906
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v9

    .line 910
    iput-object v9, v6, Lzdp;->v:Ljava/lang/Object;

    .line 911
    .line 912
    iput-wide v1, v6, Lzdp;->A:J

    .line 913
    .line 914
    const/16 v9, 0xa

    .line 915
    .line 916
    iput-byte v9, v6, Lzdp;->D:B

    .line 917
    .line 918
    invoke-static {v5, v8, v6}, Lil60;->G0(Lwa4;Lkotlinx/io/bytestring/ByteString;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v8

    .line 922
    if-ne v8, v7, :cond_f

    .line 923
    .line 924
    goto/16 :goto_14

    .line 925
    .line 926
    :cond_f
    :goto_11
    iget-object v8, v6, Lzdp;->H:Ljava/lang/Long;

    .line 927
    .line 928
    if-eqz v8, :cond_12

    .line 929
    .line 930
    invoke-virtual {v5}, Lhb9;->c()V

    .line 931
    .line 932
    .line 933
    iget-wide v9, v5, Lhb9;->e:J

    .line 934
    .line 935
    sub-long/2addr v9, v1

    .line 936
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 937
    .line 938
    .line 939
    move-result-wide v14

    .line 940
    sub-long/2addr v14, v9

    .line 941
    const-wide/32 v18, 0x7fffffff

    .line 942
    .line 943
    .line 944
    cmp-long v8, v14, v18

    .line 945
    .line 946
    if-gtz v8, :cond_11

    .line 947
    .line 948
    cmp-long v8, v14, v16

    .line 949
    .line 950
    if-lez v8, :cond_14

    .line 951
    .line 952
    long-to-int v8, v14

    .line 953
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v12

    .line 957
    iput-object v12, v6, Lzdp;->E:Ljava/lang/Object;

    .line 958
    .line 959
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v12

    .line 963
    iput-object v12, v6, Lzdp;->t:Ljava/lang/Object;

    .line 964
    .line 965
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v12

    .line 969
    iput-object v12, v6, Lzdp;->u:Ljava/lang/Object;

    .line 970
    .line 971
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v12

    .line 975
    iput-object v12, v6, Lzdp;->v:Ljava/lang/Object;

    .line 976
    .line 977
    iput-object v0, v6, Lzdp;->w:Ljava/lang/Object;

    .line 978
    .line 979
    iput-wide v1, v6, Lzdp;->A:J

    .line 980
    .line 981
    iput-wide v9, v6, Lzdp;->B:J

    .line 982
    .line 983
    iput-wide v14, v6, Lzdp;->C:J

    .line 984
    .line 985
    const/16 v12, 0xb

    .line 986
    .line 987
    iput-byte v12, v6, Lzdp;->D:B

    .line 988
    .line 989
    invoke-static {v5, v8, v6}, Lil60;->u0(Lwa4;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    if-ne v8, v7, :cond_10

    .line 994
    .line 995
    goto/16 :goto_14

    .line 996
    .line 997
    :cond_10
    move-object v12, v3

    .line 998
    move-object/from16 v20, v5

    .line 999
    .line 1000
    move-object v5, v0

    .line 1001
    move-wide/from16 v21, v14

    .line 1002
    .line 1003
    move-object v14, v4

    .line 1004
    move-object/from16 v15, v20

    .line 1005
    .line 1006
    move-wide v3, v9

    .line 1007
    move-wide v9, v1

    .line 1008
    move-wide/from16 v1, v21

    .line 1009
    .line 1010
    :goto_12
    check-cast v8, Lkotlinx/io/Source;

    .line 1011
    .line 1012
    new-instance v13, Lxdp;

    .line 1013
    .line 1014
    invoke-direct {v13, v8, v11}, Lxdp;-><init>(Lkotlinx/io/Source;B)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    iput-object v0, v6, Lzdp;->E:Ljava/lang/Object;

    .line 1022
    .line 1023
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    iput-object v0, v6, Lzdp;->t:Ljava/lang/Object;

    .line 1028
    .line 1029
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    iput-object v0, v6, Lzdp;->u:Ljava/lang/Object;

    .line 1034
    .line 1035
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    iput-object v0, v6, Lzdp;->v:Ljava/lang/Object;

    .line 1040
    .line 1041
    const/4 v8, 0x0

    .line 1042
    iput-object v8, v6, Lzdp;->w:Ljava/lang/Object;

    .line 1043
    .line 1044
    iput-wide v9, v6, Lzdp;->A:J

    .line 1045
    .line 1046
    iput-wide v3, v6, Lzdp;->B:J

    .line 1047
    .line 1048
    iput-wide v1, v6, Lzdp;->C:J

    .line 1049
    .line 1050
    const/16 v0, 0xc

    .line 1051
    .line 1052
    iput-byte v0, v6, Lzdp;->D:B

    .line 1053
    .line 1054
    invoke-interface {v5, v13, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    if-ne v0, v7, :cond_14

    .line 1059
    .line 1060
    goto :goto_14

    .line 1061
    :cond_11
    const-string v0, "Failed to parse multipart: prologue is too long"

    .line 1062
    .line 1063
    invoke-static {v0}, Lt2h;->p(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    const/16 v16, 0x0

    .line 1067
    .line 1068
    return-object v16

    .line 1069
    :cond_12
    iput-object v0, v6, Lzdp;->E:Ljava/lang/Object;

    .line 1070
    .line 1071
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v8

    .line 1075
    iput-object v8, v6, Lzdp;->t:Ljava/lang/Object;

    .line 1076
    .line 1077
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v8

    .line 1081
    iput-object v8, v6, Lzdp;->u:Ljava/lang/Object;

    .line 1082
    .line 1083
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v8

    .line 1087
    iput-object v8, v6, Lzdp;->v:Ljava/lang/Object;

    .line 1088
    .line 1089
    iput-wide v1, v6, Lzdp;->A:J

    .line 1090
    .line 1091
    const/16 v8, 0xd

    .line 1092
    .line 1093
    iput-byte v8, v6, Lzdp;->D:B

    .line 1094
    .line 1095
    invoke-static {v5, v6}, Lil60;->w0(Lwa4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v8

    .line 1099
    if-ne v8, v7, :cond_13

    .line 1100
    .line 1101
    goto :goto_14

    .line 1102
    :cond_13
    :goto_13
    check-cast v8, Lkotlinx/io/Source;

    .line 1103
    .line 1104
    invoke-interface {v8}, Lkotlinx/io/Source;->exhausted()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v9

    .line 1108
    if-nez v9, :cond_14

    .line 1109
    .line 1110
    new-instance v9, Lxdp;

    .line 1111
    .line 1112
    invoke-direct {v9, v8, v11}, Lxdp;-><init>(Lkotlinx/io/Source;B)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v10

    .line 1119
    iput-object v10, v6, Lzdp;->E:Ljava/lang/Object;

    .line 1120
    .line 1121
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    iput-object v5, v6, Lzdp;->t:Ljava/lang/Object;

    .line 1126
    .line 1127
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v4

    .line 1131
    iput-object v4, v6, Lzdp;->u:Ljava/lang/Object;

    .line 1132
    .line 1133
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    iput-object v3, v6, Lzdp;->v:Ljava/lang/Object;

    .line 1138
    .line 1139
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    iput-object v3, v6, Lzdp;->w:Ljava/lang/Object;

    .line 1144
    .line 1145
    iput-wide v1, v6, Lzdp;->A:J

    .line 1146
    .line 1147
    const/16 v1, 0xe

    .line 1148
    .line 1149
    iput-byte v1, v6, Lzdp;->D:B

    .line 1150
    .line 1151
    invoke-interface {v0, v9, v6}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    if-ne v0, v7, :cond_14

    .line 1156
    .line 1157
    :goto_14
    return-object v7

    .line 1158
    :cond_14
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1159
    .line 1160
    return-object v0

    .line 1161
    :pswitch_data_0
    .packed-switch 0x0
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
