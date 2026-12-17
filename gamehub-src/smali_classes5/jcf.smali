.class public final Ljcf;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/io/FileOutputStream;

.field public B:J

.field public C:B

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lqcf;

.field public final synthetic F:Lm1t;

.field public final synthetic G:Ljava/io/File;

.field public final synthetic H:J

.field public final synthetic I:Ll1t;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Ljava/lang/String;

.field public t:Ljava/security/MessageDigest;

.field public u:Ljava/security/MessageDigest;

.field public v:Lwa4;

.field public w:[B

.field public x:Lkotlin/jvm/internal/Ref$LongRef;

.field public y:Ljava/io/Closeable;

.field public z:Lqcf;


# direct methods
.method public constructor <init>(Lqcf;Lm1t;Ljava/io/File;JLl1t;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljcf;->E:Lqcf;

    .line 2
    .line 3
    iput-object p2, p0, Ljcf;->F:Lm1t;

    .line 4
    .line 5
    iput-object p3, p0, Ljcf;->G:Ljava/io/File;

    .line 6
    .line 7
    iput-wide p4, p0, Ljcf;->H:J

    .line 8
    .line 9
    iput-object p6, p0, Ljcf;->I:Ll1t;

    .line 10
    .line 11
    iput-object p7, p0, Ljcf;->J:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Ljcf;->K:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Ljcf;

    .line 2
    .line 3
    iget-object v7, p0, Ljcf;->J:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Ljcf;->K:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ljcf;->E:Lqcf;

    .line 8
    .line 9
    iget-object v2, p0, Ljcf;->F:Lm1t;

    .line 10
    .line 11
    iget-object v3, p0, Ljcf;->G:Ljava/io/File;

    .line 12
    .line 13
    iget-wide v4, p0, Ljcf;->H:J

    .line 14
    .line 15
    iget-object v6, p0, Ljcf;->I:Ll1t;

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Ljcf;-><init>(Lqcf;Lm1t;Ljava/io/File;JLl1t;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ljcf;->D:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Ljcf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljcf;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljcf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Ljcf;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lk4j;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-byte v3, v0, Ljcf;->C:B

    .line 12
    .line 13
    iget-object v4, v0, Ljcf;->G:Ljava/io/File;

    .line 14
    .line 15
    iget-wide v5, v0, Ljcf;->H:J

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x2

    .line 19
    iget-object v10, v0, Ljcf;->E:Lqcf;

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    if-eq v3, v7, :cond_1

    .line 24
    .line 25
    if-ne v3, v8, :cond_0

    .line 26
    .line 27
    iget-wide v12, v0, Ljcf;->B:J

    .line 28
    .line 29
    iget-object v3, v0, Ljcf;->A:Ljava/io/FileOutputStream;

    .line 30
    .line 31
    iget-object v14, v0, Ljcf;->z:Lqcf;

    .line 32
    .line 33
    iget-object v15, v0, Ljcf;->y:Ljava/io/Closeable;

    .line 34
    .line 35
    check-cast v15, Ljava/io/Closeable;

    .line 36
    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    iget-object v11, v0, Ljcf;->x:Lkotlin/jvm/internal/Ref$LongRef;

    .line 40
    .line 41
    iget-object v8, v0, Ljcf;->w:[B

    .line 42
    .line 43
    iget-object v9, v0, Ljcf;->v:Lwa4;

    .line 44
    .line 45
    iget-object v7, v0, Ljcf;->u:Ljava/security/MessageDigest;

    .line 46
    .line 47
    move-object/from16 v17, v3

    .line 48
    .line 49
    iget-object v3, v0, Ljcf;->t:Ljava/security/MessageDigest;

    .line 50
    .line 51
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    move-object/from16 v19, v1

    .line 55
    .line 56
    move-object/from16 v18, v4

    .line 57
    .line 58
    move-object v1, v15

    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    move-object/from16 v24, v11

    .line 62
    .line 63
    move-object v11, v8

    .line 64
    move-object v8, v14

    .line 65
    move-wide v14, v12

    .line 66
    move-object/from16 v13, v17

    .line 67
    .line 68
    move-object/from16 v12, v24

    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    :goto_0
    move-object v1, v0

    .line 74
    goto/16 :goto_b

    .line 75
    .line 76
    :cond_0
    const/16 v16, 0x0

    .line 77
    .line 78
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v16

    .line 84
    :cond_1
    const/16 v16, 0x0

    .line 85
    .line 86
    iget-object v3, v0, Ljcf;->u:Ljava/security/MessageDigest;

    .line 87
    .line 88
    iget-object v7, v0, Ljcf;->t:Ljava/security/MessageDigest;

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v9, p1

    .line 94
    .line 95
    const/4 v8, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/16 v16, 0x0

    .line 98
    .line 99
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Lai60;->G(Lf5j;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_12

    .line 111
    .line 112
    :try_start_1
    iget-object v3, v10, Lqcf;->d:Ldrr;

    .line 113
    .line 114
    iget-object v3, v0, Ljcf;->F:Lm1t;

    .line 115
    .line 116
    invoke-virtual {v1}, Lk4j;->l0()Li1j;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7}, Li1j;->e()Lw3j;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-interface {v7}, Lw3j;->getUrl()Lti30;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget-object v7, v7, Lti30;->h:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v3, v7}, Ldrr;->k(Lm1t;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Log60;->l(Lp2j;)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    cmp-long v3, v7, v5

    .line 144
    .line 145
    if-nez v3, :cond_3

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    const-string v0, "Game Library APK response size differs from Catalog"

    .line 149
    .line 150
    invoke-static {v0}, Lqcf;->g(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v16

    .line 154
    :cond_4
    :goto_1
    const-string v3, "SHA-256"

    .line 155
    .line 156
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const-string v3, "MD5"

    .line 161
    .line 162
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iput-object v1, v0, Ljcf;->D:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v7, v0, Ljcf;->t:Ljava/security/MessageDigest;

    .line 169
    .line 170
    iput-object v3, v0, Ljcf;->u:Ljava/security/MessageDigest;

    .line 171
    .line 172
    const/4 v8, 0x1

    .line 173
    iput-byte v8, v0, Ljcf;->C:B

    .line 174
    .line 175
    invoke-static {v1, v0}, Lzg60;->n(Lk4j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    if-ne v9, v2, :cond_5

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    :goto_2
    check-cast v9, Lwa4;

    .line 183
    .line 184
    const/high16 v11, 0x20000

    .line 185
    .line 186
    new-array v11, v11, [B

    .line 187
    .line 188
    new-instance v12, Lkotlin/jvm/internal/Ref$LongRef;

    .line 189
    .line 190
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance v13, Ljava/io/FileOutputStream;

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    invoke-direct {v13, v4, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 197
    .line 198
    .line 199
    move-object v8, v7

    .line 200
    move-object v7, v3

    .line 201
    move-object v3, v8

    .line 202
    move-object/from16 v18, v4

    .line 203
    .line 204
    move-wide v14, v5

    .line 205
    move-object v8, v10

    .line 206
    move-object/from16 v17, v13

    .line 207
    .line 208
    :goto_3
    :try_start_2
    array-length v4, v11

    .line 209
    iput-object v1, v0, Ljcf;->D:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v3, v0, Ljcf;->t:Ljava/security/MessageDigest;

    .line 212
    .line 213
    iput-object v7, v0, Ljcf;->u:Ljava/security/MessageDigest;

    .line 214
    .line 215
    iput-object v9, v0, Ljcf;->v:Lwa4;

    .line 216
    .line 217
    iput-object v11, v0, Ljcf;->w:[B

    .line 218
    .line 219
    iput-object v12, v0, Ljcf;->x:Lkotlin/jvm/internal/Ref$LongRef;

    .line 220
    .line 221
    move-object/from16 v19, v1

    .line 222
    .line 223
    move-object/from16 v1, v17

    .line 224
    .line 225
    check-cast v1, Ljava/io/Closeable;

    .line 226
    .line 227
    iput-object v1, v0, Ljcf;->y:Ljava/io/Closeable;

    .line 228
    .line 229
    iput-object v8, v0, Ljcf;->z:Lqcf;

    .line 230
    .line 231
    iput-object v13, v0, Ljcf;->A:Ljava/io/FileOutputStream;

    .line 232
    .line 233
    iput-wide v14, v0, Ljcf;->B:J

    .line 234
    .line 235
    const/4 v1, 0x2

    .line 236
    iput-byte v1, v0, Ljcf;->C:B

    .line 237
    .line 238
    invoke-static {v9, v11, v4, v0}, Lil60;->s0(Lwa4;[BILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 242
    if-ne v4, v2, :cond_6

    .line 243
    .line 244
    :goto_4
    return-object v2

    .line 245
    :cond_6
    move-object/from16 v1, v17

    .line 246
    .line 247
    :goto_5
    :try_start_3
    check-cast v4, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-ltz v4, :cond_9

    .line 254
    .line 255
    move-wide/from16 v20, v5

    .line 256
    .line 257
    iget-wide v5, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 258
    .line 259
    move-wide/from16 v22, v5

    .line 260
    .line 261
    int-to-long v5, v4

    .line 262
    add-long v5, v22, v5

    .line 263
    .line 264
    iput-wide v5, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 265
    .line 266
    cmp-long v5, v5, v14

    .line 267
    .line 268
    if-gtz v5, :cond_7

    .line 269
    .line 270
    const/4 v5, 0x1

    .line 271
    goto :goto_6

    .line 272
    :cond_7
    const/4 v5, 0x0

    .line 273
    :goto_6
    sget-object v6, Lqcf;->e:Lkotlin/ranges/IntRange;

    .line 274
    .line 275
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    if-eqz v5, :cond_8

    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    invoke-virtual {v3, v11, v5, v4}, Ljava/security/MessageDigest;->update([BII)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v11, v5, v4}, Ljava/security/MessageDigest;->update([BII)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v11, v5, v4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v17, v1

    .line 291
    .line 292
    move-object/from16 v1, v19

    .line 293
    .line 294
    move-wide/from16 v5, v20

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :catchall_1
    move-exception v0

    .line 298
    move-object v15, v1

    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_8
    const-string v0, "Game Library APK response exceeds the Catalog size"

    .line 302
    .line 303
    invoke-static {v0}, Lqcf;->g(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v16

    .line 307
    :cond_9
    move-wide/from16 v20, v5

    .line 308
    .line 309
    invoke-virtual {v13}, Ljava/io/OutputStream;->flush()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 317
    .line 318
    .line 319
    move-object/from16 v2, v16

    .line 320
    .line 321
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    iget-wide v1, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 325
    .line 326
    cmp-long v1, v1, v20

    .line 327
    .line 328
    if-nez v1, :cond_11

    .line 329
    .line 330
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    .line 331
    .line 332
    .line 333
    move-result-wide v1

    .line 334
    cmp-long v1, v1, v20

    .line 335
    .line 336
    if-nez v1, :cond_11

    .line 337
    .line 338
    sget-object v1, Ld8t;->a:Ld8t;

    .line 339
    .line 340
    iget-object v2, v0, Ljcf;->I:Ll1t;

    .line 341
    .line 342
    iget-object v2, v2, Ll1t;->a:Ldvs;

    .line 343
    .line 344
    iget-object v2, v2, Ldvs;->a:Levs;

    .line 345
    .line 346
    iget-wide v4, v2, Levs;->b:J

    .line 347
    .line 348
    invoke-virtual/range {v19 .. v19}, Lk4j;->l0()Li1j;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2}, Li1j;->e()Lw3j;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-interface {v2}, Lw3j;->getUrl()Lti30;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    iget-object v2, v2, Lti30;->h:Ljava/lang/String;

    .line 361
    .line 362
    sget-object v6, Lqcf;->e:Lkotlin/ranges/IntRange;

    .line 363
    .line 364
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v2}, Lqcf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iget-wide v8, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 372
    .line 373
    const-string v6, "Game Library APK download complete version="

    .line 374
    .line 375
    const-string v10, " source="

    .line 376
    .line 377
    invoke-static {v4, v5, v6, v10, v2}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const-string v4, " bytes="

    .line 382
    .line 383
    invoke-static {v8, v9, v4, v2}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const-string v4, "GameLibraryRemoteDelivery"

    .line 388
    .line 389
    invoke-static {v1, v4, v2}, Ld8t;->b(Ld8t;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v1}, Lqcf;->o([B)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    sget-object v2, Lgvs;->a:Lkotlin/text/Regex;

    .line 416
    .line 417
    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_a

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_a
    const/4 v1, 0x0

    .line 425
    :goto_7
    if-eqz v1, :cond_b

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_b
    const/4 v1, 0x0

    .line 429
    :goto_8
    if-eqz v1, :cond_c

    .line 430
    .line 431
    new-instance v2, Lfrz;

    .line 432
    .line 433
    invoke-direct {v2, v1}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_c
    const/4 v2, 0x0

    .line 438
    :goto_9
    if-eqz v2, :cond_10

    .line 439
    .line 440
    iget-object v1, v2, Lfrz;->a:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {v3}, Lqcf;->o([B)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    iget-object v4, v0, Ljcf;->J:Ljava/lang/String;

    .line 454
    .line 455
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_f

    .line 460
    .line 461
    iget-object v0, v0, Ljcf;->K:Ljava/lang/String;

    .line 462
    .line 463
    if-eqz v0, :cond_e

    .line 464
    .line 465
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_d

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_d
    const-string v0, "Game Library APK MD5 differs from Catalog"

    .line 473
    .line 474
    invoke-static {v0}, Lqcf;->g(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    throw v16

    .line 480
    :cond_e
    :goto_a
    return-object v2

    .line 481
    :cond_f
    const/16 v16, 0x0

    .line 482
    .line 483
    const-string v0, "Game Library APK SHA-256 differs from Catalog"

    .line 484
    .line 485
    invoke-static {v0}, Lqcf;->g(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v16

    .line 489
    :cond_10
    const/16 v16, 0x0

    .line 490
    .line 491
    const-string v0, "Invalid SHA-256 digest"

    .line 492
    .line 493
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    return-object v16

    .line 497
    :cond_11
    const/16 v16, 0x0

    .line 498
    .line 499
    const-string v0, "Game Library APK download is incomplete"

    .line 500
    .line 501
    invoke-static {v0}, Lt2h;->p(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    return-object v16

    .line 505
    :catchall_2
    move-exception v0

    .line 506
    move-object v1, v0

    .line 507
    move-object/from16 v15, v17

    .line 508
    .line 509
    :goto_b
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 510
    :catchall_3
    move-exception v0

    .line 511
    invoke-static {v15, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 512
    .line 513
    .line 514
    throw v0

    .line 515
    :catch_0
    move-exception v0

    .line 516
    sget-object v1, Lqcf;->e:Lkotlin/ranges/IntRange;

    .line 517
    .line 518
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    new-instance v1, Lccf;

    .line 522
    .line 523
    const-string v2, "Game Library APK response left its immutable URL"

    .line 524
    .line 525
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 526
    .line 527
    .line 528
    throw v1

    .line 529
    :cond_12
    move-object/from16 v19, v1

    .line 530
    .line 531
    invoke-virtual/range {v19 .. v19}, Lk4j;->j()Lf5j;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    iget v0, v0, Lf5j;->a:I

    .line 536
    .line 537
    sget-object v1, Lqcf;->e:Lkotlin/ranges/IntRange;

    .line 538
    .line 539
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    const-string v1, "Game Library APK download"

    .line 543
    .line 544
    invoke-static {v0, v1}, Lqcf;->h(ILjava/lang/String;)V

    .line 545
    .line 546
    .line 547
    const/16 v16, 0x0

    .line 548
    .line 549
    throw v16
.end method
