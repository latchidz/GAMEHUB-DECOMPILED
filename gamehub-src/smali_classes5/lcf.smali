.class public final Llcf;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lqcf;

.field public B:Ljava/io/FileOutputStream;

.field public C:J

.field public D:B

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lqcf;

.field public final synthetic G:Lf08;

.field public final synthetic H:Ljava/io/File;

.field public final synthetic I:J

.field public t:Ljava/lang/String;

.field public u:Ljava/security/MessageDigest;

.field public v:Ljava/security/MessageDigest;

.field public w:Lwa4;

.field public x:[B

.field public y:Lkotlin/jvm/internal/Ref$LongRef;

.field public z:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(Lqcf;Lf08;Ljava/io/File;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llcf;->F:Lqcf;

    .line 2
    .line 3
    iput-object p2, p0, Llcf;->G:Lf08;

    .line 4
    .line 5
    iput-object p3, p0, Llcf;->H:Ljava/io/File;

    .line 6
    .line 7
    iput-wide p4, p0, Llcf;->I:J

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
    new-instance v0, Llcf;

    .line 2
    .line 3
    iget-object v3, p0, Llcf;->H:Ljava/io/File;

    .line 4
    .line 5
    iget-wide v4, p0, Llcf;->I:J

    .line 6
    .line 7
    iget-object v1, p0, Llcf;->F:Lqcf;

    .line 8
    .line 9
    iget-object v2, p0, Llcf;->G:Lf08;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Llcf;-><init>(Lqcf;Lf08;Ljava/io/File;JLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Llcf;->E:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk4j;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llcf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llcf;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llcf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llcf;->G:Lf08;

    .line 4
    .line 5
    iget-object v2, v1, Lf08;->b:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v3, v0, Llcf;->E:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lk4j;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-byte v5, v0, Llcf;->D:B

    .line 16
    .line 17
    iget-object v6, v0, Llcf;->H:Ljava/io/File;

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v8, 0x2

    .line 21
    iget-object v9, v0, Llcf;->F:Lqcf;

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    if-eq v5, v7, :cond_1

    .line 26
    .line 27
    if-ne v5, v8, :cond_0

    .line 28
    .line 29
    iget-wide v12, v0, Llcf;->C:J

    .line 30
    .line 31
    iget-object v5, v0, Llcf;->B:Ljava/io/FileOutputStream;

    .line 32
    .line 33
    iget-object v9, v0, Llcf;->A:Lqcf;

    .line 34
    .line 35
    iget-object v14, v0, Llcf;->z:Ljava/io/Closeable;

    .line 36
    .line 37
    check-cast v14, Ljava/io/Closeable;

    .line 38
    .line 39
    iget-object v15, v0, Llcf;->y:Lkotlin/jvm/internal/Ref$LongRef;

    .line 40
    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    iget-object v11, v0, Llcf;->x:[B

    .line 44
    .line 45
    iget-object v8, v0, Llcf;->w:Lwa4;

    .line 46
    .line 47
    iget-object v10, v0, Llcf;->v:Ljava/security/MessageDigest;

    .line 48
    .line 49
    iget-object v7, v0, Llcf;->u:Ljava/security/MessageDigest;

    .line 50
    .line 51
    move-object/from16 v18, v2

    .line 52
    .line 53
    iget-object v2, v0, Llcf;->t:Ljava/lang/String;

    .line 54
    .line 55
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    move-object/from16 v19, v3

    .line 59
    .line 60
    move-object/from16 v20, v6

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    move-object/from16 v3, p1

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object v1, v0

    .line 69
    goto/16 :goto_d

    .line 70
    .line 71
    :cond_0
    const/16 v16, 0x0

    .line 72
    .line 73
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v16

    .line 79
    :cond_1
    move-object/from16 v18, v2

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    iget-wide v7, v0, Llcf;->C:J

    .line 84
    .line 85
    iget-object v2, v0, Llcf;->v:Ljava/security/MessageDigest;

    .line 86
    .line 87
    iget-object v5, v0, Llcf;->u:Ljava/security/MessageDigest;

    .line 88
    .line 89
    iget-object v10, v0, Llcf;->t:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v12, p1

    .line 95
    .line 96
    const/4 v11, 0x1

    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_2
    move-object/from16 v18, v2

    .line 100
    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_19

    .line 115
    .line 116
    invoke-virtual {v3}, Lk4j;->l0()Li1j;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Li1j;->e()Lw3j;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v2}, Lw3j;->getUrl()Lti30;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v10, v2, Lti30;->h:Ljava/lang/String;

    .line 129
    .line 130
    sget-object v2, Lqcf;->e:Lkotlin/ranges/IntRange;

    .line 131
    .line 132
    invoke-virtual {v9, v10}, Lqcf;->j(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v1, Lf08;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_18

    .line 142
    .line 143
    invoke-static {v3}, Log60;->l(Lp2j;)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    const-wide/16 v11, 0x1

    .line 154
    .line 155
    cmp-long v2, v11, v7

    .line 156
    .line 157
    if-gtz v2, :cond_4

    .line 158
    .line 159
    const-wide/32 v11, 0x10000001

    .line 160
    .line 161
    .line 162
    cmp-long v2, v7, v11

    .line 163
    .line 164
    if-gez v2, :cond_4

    .line 165
    .line 166
    if-eqz v18, :cond_5

    .line 167
    .line 168
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v11

    .line 172
    cmp-long v2, v7, v11

    .line 173
    .line 174
    if-nez v2, :cond_3

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_3
    const-string v0, "Game Library compact APK response size differs from Catalog"

    .line 178
    .line 179
    invoke-static {v0}, Lqcf;->g(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v16

    .line 183
    :cond_4
    const-string v0, "Game Library compact APK response size is invalid"

    .line 184
    .line 185
    invoke-static {v0}, Lqcf;->g(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v16

    .line 189
    :cond_5
    :goto_0
    const-string v2, "SHA-256"

    .line 190
    .line 191
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    const-string v2, "MD5"

    .line 196
    .line 197
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-eqz v18, :cond_6

    .line 202
    .line 203
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v7

    .line 207
    goto :goto_1

    .line 208
    :cond_6
    const-wide/32 v7, 0x10000000

    .line 209
    .line 210
    .line 211
    :goto_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    iput-object v11, v0, Llcf;->E:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v10, v0, Llcf;->t:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v5, v0, Llcf;->u:Ljava/security/MessageDigest;

    .line 220
    .line 221
    iput-object v2, v0, Llcf;->v:Ljava/security/MessageDigest;

    .line 222
    .line 223
    iput-wide v7, v0, Llcf;->C:J

    .line 224
    .line 225
    const/4 v11, 0x1

    .line 226
    iput-byte v11, v0, Llcf;->D:B

    .line 227
    .line 228
    invoke-static {v3, v0}, Lzg60;->n(Lk4j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    if-ne v12, v4, :cond_7

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_7
    :goto_2
    check-cast v12, Lwa4;

    .line 236
    .line 237
    const/high16 v13, 0x20000

    .line 238
    .line 239
    new-array v13, v13, [B

    .line 240
    .line 241
    new-instance v14, Lkotlin/jvm/internal/Ref$LongRef;

    .line 242
    .line 243
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 244
    .line 245
    .line 246
    new-instance v15, Ljava/io/FileOutputStream;

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    invoke-direct {v15, v6, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 250
    .line 251
    .line 252
    move-object v11, v10

    .line 253
    move-object v10, v2

    .line 254
    move-object v2, v11

    .line 255
    move-object/from16 v19, v3

    .line 256
    .line 257
    move-object v11, v13

    .line 258
    move-wide/from16 v23, v7

    .line 259
    .line 260
    move-object v7, v5

    .line 261
    move-object v8, v12

    .line 262
    move-object v5, v15

    .line 263
    move-wide/from16 v12, v23

    .line 264
    .line 265
    move-object v15, v14

    .line 266
    move-object v14, v5

    .line 267
    :goto_3
    :try_start_1
    array-length v3, v11

    .line 268
    move-object/from16 v20, v6

    .line 269
    .line 270
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    iput-object v6, v0, Llcf;->E:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v2, v0, Llcf;->t:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v7, v0, Llcf;->u:Ljava/security/MessageDigest;

    .line 279
    .line 280
    iput-object v10, v0, Llcf;->v:Ljava/security/MessageDigest;

    .line 281
    .line 282
    iput-object v8, v0, Llcf;->w:Lwa4;

    .line 283
    .line 284
    iput-object v11, v0, Llcf;->x:[B

    .line 285
    .line 286
    iput-object v15, v0, Llcf;->y:Lkotlin/jvm/internal/Ref$LongRef;

    .line 287
    .line 288
    move-object v6, v14

    .line 289
    check-cast v6, Ljava/io/Closeable;

    .line 290
    .line 291
    iput-object v6, v0, Llcf;->z:Ljava/io/Closeable;

    .line 292
    .line 293
    iput-object v9, v0, Llcf;->A:Lqcf;

    .line 294
    .line 295
    iput-object v5, v0, Llcf;->B:Ljava/io/FileOutputStream;

    .line 296
    .line 297
    iput-wide v12, v0, Llcf;->C:J

    .line 298
    .line 299
    const/4 v6, 0x2

    .line 300
    iput-byte v6, v0, Llcf;->D:B

    .line 301
    .line 302
    invoke-static {v8, v11, v3, v0}, Lil60;->s0(Lwa4;[BILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-ne v3, v4, :cond_8

    .line 307
    .line 308
    :goto_4
    return-object v4

    .line 309
    :cond_8
    :goto_5
    check-cast v3, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-ltz v3, :cond_b

    .line 316
    .line 317
    move-object/from16 p1, v7

    .line 318
    .line 319
    iget-wide v6, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 320
    .line 321
    move-wide/from16 v21, v6

    .line 322
    .line 323
    int-to-long v6, v3

    .line 324
    add-long v6, v21, v6

    .line 325
    .line 326
    iput-wide v6, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 327
    .line 328
    cmp-long v6, v6, v12

    .line 329
    .line 330
    if-gtz v6, :cond_9

    .line 331
    .line 332
    const/4 v6, 0x1

    .line 333
    goto :goto_6

    .line 334
    :cond_9
    const/4 v6, 0x0

    .line 335
    :goto_6
    sget-object v7, Lqcf;->e:Lkotlin/ranges/IntRange;

    .line 336
    .line 337
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    if-eqz v6, :cond_a

    .line 341
    .line 342
    move-object/from16 v7, p1

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    invoke-virtual {v7, v11, v6, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10, v11, v6, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v11, v6, v3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v6, v20

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_a
    const-string v0, "Game Library compact APK response exceeds the managed size"

    .line 358
    .line 359
    invoke-static {v0}, Lqcf;->g(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v16

    .line 363
    :cond_b
    const/4 v6, 0x0

    .line 364
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v3}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    .line 373
    .line 374
    move-object/from16 v3, v16

    .line 375
    .line 376
    invoke-static {v14, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    iget-wide v3, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 380
    .line 381
    const-wide/16 v8, 0x0

    .line 382
    .line 383
    cmp-long v3, v3, v8

    .line 384
    .line 385
    if-lez v3, :cond_d

    .line 386
    .line 387
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->length()J

    .line 388
    .line 389
    .line 390
    move-result-wide v3

    .line 391
    iget-wide v8, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 392
    .line 393
    cmp-long v3, v3, v8

    .line 394
    .line 395
    if-nez v3, :cond_d

    .line 396
    .line 397
    if-eqz v18, :cond_c

    .line 398
    .line 399
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 400
    .line 401
    .line 402
    move-result-wide v3

    .line 403
    cmp-long v3, v8, v3

    .line 404
    .line 405
    if-nez v3, :cond_d

    .line 406
    .line 407
    :cond_c
    const/16 v17, 0x1

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_d
    move/from16 v17, v6

    .line 411
    .line 412
    :goto_7
    sget-object v3, Lqcf;->e:Lkotlin/ranges/IntRange;

    .line 413
    .line 414
    if-eqz v17, :cond_17

    .line 415
    .line 416
    new-instance v3, Ln9q;

    .line 417
    .line 418
    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v4}, Lqcf;->o([B)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 433
    .line 434
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    sget-object v5, Lgvs;->a:Lkotlin/text/Regex;

    .line 442
    .line 443
    invoke-virtual {v5, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-eqz v5, :cond_e

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_e
    const/4 v4, 0x0

    .line 451
    :goto_8
    if-eqz v4, :cond_f

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_f
    const/4 v4, 0x0

    .line 455
    :goto_9
    if-eqz v4, :cond_10

    .line 456
    .line 457
    new-instance v5, Lfrz;

    .line 458
    .line 459
    invoke-direct {v5, v4}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_10
    const/4 v5, 0x0

    .line 464
    :goto_a
    if-eqz v5, :cond_16

    .line 465
    .line 466
    iget-object v4, v5, Lfrz;->a:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v10}, Ljava/security/MessageDigest;->digest()[B

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {v5}, Lqcf;->o([B)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-direct {v3, v4, v5}, Ln9q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object v6, v1, Lf08;->c:Ljava/lang/String;

    .line 483
    .line 484
    if-eqz v6, :cond_11

    .line 485
    .line 486
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-eqz v6, :cond_12

    .line 491
    .line 492
    :cond_11
    const/16 v16, 0x0

    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_12
    const-string v0, "Game Library compact APK SHA-256 differs from Catalog"

    .line 496
    .line 497
    invoke-static {v0}, Lqcf;->g(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const/16 v16, 0x0

    .line 501
    .line 502
    throw v16

    .line 503
    :goto_b
    iget-object v1, v1, Lf08;->d:Ljava/lang/String;

    .line 504
    .line 505
    if-eqz v1, :cond_14

    .line 506
    .line 507
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_13

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_13
    const-string v0, "Game Library compact APK MD5 differs from Catalog"

    .line 515
    .line 516
    invoke-static {v0}, Lqcf;->g(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v16

    .line 520
    :cond_14
    :goto_c
    invoke-static/range {v20 .. v20}, Lqcf;->m(Ljava/io/File;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-eqz v1, :cond_15

    .line 529
    .line 530
    sget-object v1, Ld8t;->a:Ld8t;

    .line 531
    .line 532
    invoke-static {v2}, Lqcf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    iget-wide v4, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 537
    .line 538
    const-string v6, "Game Library compact APK download complete version="

    .line 539
    .line 540
    const-string v7, " source="

    .line 541
    .line 542
    iget-wide v8, v0, Llcf;->I:J

    .line 543
    .line 544
    invoke-static {v8, v9, v6, v7, v2}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    const-string v2, " bytes="

    .line 549
    .line 550
    invoke-static {v4, v5, v2, v0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const-string v2, "GameLibraryRemoteDelivery"

    .line 555
    .line 556
    invoke-static {v1, v2, v0}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    return-object v3

    .line 560
    :cond_15
    const-string v0, "Game Library compact staged APK changed after download"

    .line 561
    .line 562
    invoke-static {v0}, Lqcf;->g(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    const/16 v16, 0x0

    .line 566
    .line 567
    throw v16

    .line 568
    :cond_16
    const/16 v16, 0x0

    .line 569
    .line 570
    const-string v0, "Invalid SHA-256 digest"

    .line 571
    .line 572
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    return-object v16

    .line 576
    :cond_17
    const/16 v16, 0x0

    .line 577
    .line 578
    const-string v0, "Game Library compact APK download is empty or incomplete"

    .line 579
    .line 580
    invoke-static {v0}, Lqcf;->g(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw v16

    .line 584
    :goto_d
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 585
    :catchall_1
    move-exception v0

    .line 586
    invoke-static {v14, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 587
    .line 588
    .line 589
    throw v0

    .line 590
    :cond_18
    const-string v0, "Game Library compact APK response changed its declared URL"

    .line 591
    .line 592
    invoke-static {v0}, Lqcf;->g(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    const/16 v16, 0x0

    .line 596
    .line 597
    throw v16

    .line 598
    :cond_19
    move-object/from16 v19, v3

    .line 599
    .line 600
    invoke-virtual/range {v19 .. v19}, Lk4j;->j()Lf5j;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    iget v0, v0, Lf5j;->a:I

    .line 605
    .line 606
    const-string v1, "Game Library compact APK download"

    .line 607
    .line 608
    invoke-static {v0, v1}, Lqcf;->h(ILjava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v16
.end method
