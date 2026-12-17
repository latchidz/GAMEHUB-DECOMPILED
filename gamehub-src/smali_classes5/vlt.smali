.class public final Lvlt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/io/Closeable;

.field public B:Lkotlin/jvm/functions/Function1;

.field public C:Ljava/lang/Long;

.field public D:Ldmt;

.field public E:Ljava/io/FileOutputStream;

.field public F:B

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ldmt;

.field public final synthetic I:Lkotlin/jvm/functions/Function1;

.field public final synthetic J:Lkotlin/jvm/functions/Function1;

.field public final synthetic K:Ljava/lang/Long;

.field public final synthetic L:Lb3r;

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:Ljava/lang/String;

.field public t:Ljava/lang/Long;

.field public u:Ljava/security/MessageDigest;

.field public v:Ljava/security/MessageDigest;

.field public w:Lwa4;

.field public x:[B

.field public y:Lkotlin/jvm/internal/Ref$LongRef;

.field public z:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Ldmt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lb3r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvlt;->H:Ldmt;

    .line 2
    .line 3
    iput-object p2, p0, Lvlt;->I:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lvlt;->J:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lvlt;->K:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p5, p0, Lvlt;->L:Lb3r;

    .line 10
    .line 11
    iput-object p6, p0, Lvlt;->M:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lvlt;->N:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lvlt;

    .line 2
    .line 3
    iget-object v6, p0, Lvlt;->M:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lvlt;->N:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lvlt;->H:Ldmt;

    .line 8
    .line 9
    iget-object v2, p0, Lvlt;->I:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v3, p0, Lvlt;->J:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v4, p0, Lvlt;->K:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v5, p0, Lvlt;->L:Lb3r;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lvlt;-><init>(Ldmt;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lb3r;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lvlt;->G:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lvlt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvlt;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvlt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvlt;->G:Ljava/lang/Object;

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
    iget-byte v3, v0, Lvlt;->F:B

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    iget-object v5, v0, Lvlt;->J:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v6, v0, Lvlt;->K:Ljava/lang/Long;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    if-eq v3, v8, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    iget-object v3, v0, Lvlt;->E:Ljava/io/FileOutputStream;

    .line 26
    .line 27
    iget-object v10, v0, Lvlt;->D:Ldmt;

    .line 28
    .line 29
    iget-object v11, v0, Lvlt;->C:Ljava/lang/Long;

    .line 30
    .line 31
    iget-object v12, v0, Lvlt;->B:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v13, v0, Lvlt;->A:Ljava/io/Closeable;

    .line 36
    .line 37
    check-cast v13, Ljava/io/Closeable;

    .line 38
    .line 39
    iget-object v14, v0, Lvlt;->z:Lkotlin/jvm/internal/Ref$LongRef;

    .line 40
    .line 41
    iget-object v15, v0, Lvlt;->y:Lkotlin/jvm/internal/Ref$LongRef;

    .line 42
    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    iget-object v9, v0, Lvlt;->x:[B

    .line 46
    .line 47
    iget-object v7, v0, Lvlt;->w:Lwa4;

    .line 48
    .line 49
    iget-object v4, v0, Lvlt;->v:Ljava/security/MessageDigest;

    .line 50
    .line 51
    iget-object v8, v0, Lvlt;->u:Ljava/security/MessageDigest;

    .line 52
    .line 53
    move-object/from16 v17, v3

    .line 54
    .line 55
    iget-object v3, v0, Lvlt;->t:Ljava/lang/Long;

    .line 56
    .line 57
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object/from16 v18, v17

    .line 61
    .line 62
    move-object/from16 v17, v1

    .line 63
    .line 64
    move-object v1, v15

    .line 65
    move-object v15, v13

    .line 66
    move-object v13, v14

    .line 67
    move-object v14, v12

    .line 68
    move-object/from16 v12, v18

    .line 69
    .line 70
    move-object/from16 v18, v6

    .line 71
    .line 72
    move-object/from16 v6, p1

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object v1, v0

    .line 78
    goto/16 :goto_13

    .line 79
    .line 80
    :cond_0
    const/16 v16, 0x0

    .line 81
    .line 82
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v16

    .line 88
    :cond_1
    const/16 v16, 0x0

    .line 89
    .line 90
    iget-object v3, v0, Lvlt;->v:Ljava/security/MessageDigest;

    .line 91
    .line 92
    iget-object v4, v0, Lvlt;->u:Ljava/security/MessageDigest;

    .line 93
    .line 94
    iget-object v7, v0, Lvlt;->t:Ljava/lang/Long;

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v8, p1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/16 v16, 0x0

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget v3, v3, Lf5j;->a:I

    .line 112
    .line 113
    invoke-static {v3}, Ldmt;->n(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lk4j;->l0()Li1j;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Li1j;->e()Lw3j;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface {v3}, Lw3j;->getUrl()Lti30;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v3, v3, Lti30;->h:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v4, v0, Lvlt;->I:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Log60;->l(Lp2j;)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-eqz v7, :cond_5

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    const-wide/16 v8, 0x1

    .line 146
    .line 147
    cmp-long v8, v8, v3

    .line 148
    .line 149
    if-gtz v8, :cond_4

    .line 150
    .line 151
    const-wide/32 v8, 0x10000001

    .line 152
    .line 153
    .line 154
    cmp-long v8, v3, v8

    .line 155
    .line 156
    if-gez v8, :cond_4

    .line 157
    .line 158
    if-eqz v6, :cond_3

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    cmp-long v3, v3, v8

    .line 165
    .line 166
    if-nez v3, :cond_4

    .line 167
    .line 168
    :cond_3
    const/4 v3, 0x1

    .line 169
    goto :goto_0

    .line 170
    :cond_4
    const/4 v3, 0x0

    .line 171
    :goto_0
    sget-object v4, Lkmt;->e:Lkmt;

    .line 172
    .line 173
    const/4 v8, 0x1

    .line 174
    invoke-static {v3, v4, v8}, Ldmt;->j(ZLkmt;Z)V

    .line 175
    .line 176
    .line 177
    :cond_5
    const-string v3, "SHA-256"

    .line 178
    .line 179
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const-string v3, "MD5"

    .line 184
    .line 185
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    iput-object v8, v0, Lvlt;->G:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v7, v0, Lvlt;->t:Ljava/lang/Long;

    .line 196
    .line 197
    iput-object v4, v0, Lvlt;->u:Ljava/security/MessageDigest;

    .line 198
    .line 199
    iput-object v3, v0, Lvlt;->v:Ljava/security/MessageDigest;

    .line 200
    .line 201
    const/4 v8, 0x1

    .line 202
    iput-byte v8, v0, Lvlt;->F:B

    .line 203
    .line 204
    invoke-static {v1, v0}, Lzg60;->n(Lk4j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    if-ne v8, v2, :cond_6

    .line 209
    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_6
    :goto_1
    check-cast v8, Lwa4;

    .line 213
    .line 214
    const/high16 v9, 0x20000

    .line 215
    .line 216
    new-array v9, v9, [B

    .line 217
    .line 218
    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    .line 219
    .line 220
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    .line 224
    .line 225
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 229
    .line 230
    .line 231
    move-result-wide v12

    .line 232
    iput-wide v12, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 233
    .line 234
    new-instance v17, Lm7t;

    .line 235
    .line 236
    sget-object v19, Ls7t;->c:Ls7t;

    .line 237
    .line 238
    if-nez v6, :cond_7

    .line 239
    .line 240
    move-object/from16 v22, v7

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_7
    move-object/from16 v22, v6

    .line 244
    .line 245
    :goto_2
    const/16 v23, 0x0

    .line 246
    .line 247
    const/16 v24, 0x34

    .line 248
    .line 249
    const-string v18, ""

    .line 250
    .line 251
    const-wide/16 v20, 0x0

    .line 252
    .line 253
    invoke-direct/range {v17 .. v24}, Lm7t;-><init>(Ljava/lang/String;Ls7t;JLjava/lang/Long;Lk7t;I)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v12, v17

    .line 257
    .line 258
    invoke-interface {v5, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    iget-object v12, v0, Lvlt;->L:Lb3r;

    .line 262
    .line 263
    invoke-virtual {v12}, Lb3r;->d()Llat;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    iget-object v13, v0, Lvlt;->H:Ldmt;

    .line 268
    .line 269
    move-object v14, v4

    .line 270
    move-object v4, v3

    .line 271
    move-object v3, v7

    .line 272
    move-object v7, v8

    .line 273
    move-object v8, v14

    .line 274
    move-object/from16 v17, v1

    .line 275
    .line 276
    move-object/from16 v18, v6

    .line 277
    .line 278
    move-object v1, v10

    .line 279
    move-object v15, v11

    .line 280
    move-object v14, v12

    .line 281
    move-object v10, v13

    .line 282
    move-object v13, v5

    .line 283
    move-object/from16 v11, v18

    .line 284
    .line 285
    :goto_3
    :try_start_1
    array-length v6, v9

    .line 286
    move-object/from16 p1, v13

    .line 287
    .line 288
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    iput-object v13, v0, Lvlt;->G:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v3, v0, Lvlt;->t:Ljava/lang/Long;

    .line 295
    .line 296
    iput-object v8, v0, Lvlt;->u:Ljava/security/MessageDigest;

    .line 297
    .line 298
    iput-object v4, v0, Lvlt;->v:Ljava/security/MessageDigest;

    .line 299
    .line 300
    iput-object v7, v0, Lvlt;->w:Lwa4;

    .line 301
    .line 302
    iput-object v9, v0, Lvlt;->x:[B

    .line 303
    .line 304
    iput-object v1, v0, Lvlt;->y:Lkotlin/jvm/internal/Ref$LongRef;

    .line 305
    .line 306
    iput-object v15, v0, Lvlt;->z:Lkotlin/jvm/internal/Ref$LongRef;

    .line 307
    .line 308
    move-object v13, v14

    .line 309
    check-cast v13, Ljava/io/Closeable;

    .line 310
    .line 311
    iput-object v13, v0, Lvlt;->A:Ljava/io/Closeable;

    .line 312
    .line 313
    move-object/from16 v13, p1

    .line 314
    .line 315
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 316
    .line 317
    iput-object v13, v0, Lvlt;->B:Lkotlin/jvm/functions/Function1;

    .line 318
    .line 319
    iput-object v11, v0, Lvlt;->C:Ljava/lang/Long;

    .line 320
    .line 321
    iput-object v10, v0, Lvlt;->D:Ldmt;

    .line 322
    .line 323
    iput-object v12, v0, Lvlt;->E:Ljava/io/FileOutputStream;

    .line 324
    .line 325
    const/4 v13, 0x2

    .line 326
    iput-byte v13, v0, Lvlt;->F:B

    .line 327
    .line 328
    invoke-static {v7, v9, v6, v0}, Lil60;->s0(Lwa4;[BILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 332
    if-ne v6, v2, :cond_8

    .line 333
    .line 334
    :goto_4
    return-object v2

    .line 335
    :cond_8
    move-object v13, v15

    .line 336
    move-object v15, v14

    .line 337
    move-object/from16 v14, p1

    .line 338
    .line 339
    :goto_5
    :try_start_2
    check-cast v6, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-ltz v6, :cond_d

    .line 346
    .line 347
    move-object/from16 v19, v2

    .line 348
    .line 349
    move-object/from16 p1, v3

    .line 350
    .line 351
    iget-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 352
    .line 353
    move-wide/from16 v20, v2

    .line 354
    .line 355
    int-to-long v2, v6

    .line 356
    add-long v2, v20, v2

    .line 357
    .line 358
    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 359
    .line 360
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 361
    .line 362
    .line 363
    move-result-wide v2

    .line 364
    move-object/from16 v20, v10

    .line 365
    .line 366
    move-object/from16 v21, v11

    .line 367
    .line 368
    iget-wide v10, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 369
    .line 370
    sub-long v10, v2, v10

    .line 371
    .line 372
    const-wide/16 v22, 0xc8

    .line 373
    .line 374
    cmp-long v10, v10, v22

    .line 375
    .line 376
    if-ltz v10, :cond_a

    .line 377
    .line 378
    iput-wide v2, v13, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 379
    .line 380
    new-instance v22, Lm7t;

    .line 381
    .line 382
    const-string v23, ""

    .line 383
    .line 384
    sget-object v24, Ls7t;->c:Ls7t;

    .line 385
    .line 386
    iget-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 387
    .line 388
    if-nez v21, :cond_9

    .line 389
    .line 390
    move-object/from16 v27, p1

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_9
    move-object/from16 v27, v21

    .line 394
    .line 395
    :goto_6
    const/16 v28, 0x0

    .line 396
    .line 397
    const/16 v29, 0x30

    .line 398
    .line 399
    move-wide/from16 v25, v2

    .line 400
    .line 401
    invoke-direct/range {v22 .. v29}, Lm7t;-><init>(Ljava/lang/String;Ls7t;JLjava/lang/Long;Lk7t;I)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v2, v22

    .line 405
    .line 406
    invoke-interface {v14, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :catchall_1
    move-exception v0

    .line 411
    move-object v1, v0

    .line 412
    move-object v13, v15

    .line 413
    goto/16 :goto_13

    .line 414
    .line 415
    :cond_a
    :goto_7
    iget-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 416
    .line 417
    if-eqz v21, :cond_b

    .line 418
    .line 419
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    .line 420
    .line 421
    .line 422
    move-result-wide v10

    .line 423
    goto :goto_8

    .line 424
    :cond_b
    const-wide/32 v10, 0x10000000

    .line 425
    .line 426
    .line 427
    :goto_8
    cmp-long v2, v2, v10

    .line 428
    .line 429
    if-gtz v2, :cond_c

    .line 430
    .line 431
    const/4 v2, 0x1

    .line 432
    goto :goto_9

    .line 433
    :cond_c
    const/4 v2, 0x0

    .line 434
    :goto_9
    sget-object v3, Lkmt;->e:Lkmt;

    .line 435
    .line 436
    sget-object v10, Ldmt;->l:Lkotlin/text/Regex;

    .line 437
    .line 438
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    const/4 v10, 0x1

    .line 442
    invoke-static {v2, v3, v10}, Ldmt;->j(ZLkmt;Z)V

    .line 443
    .line 444
    .line 445
    const/4 v2, 0x0

    .line 446
    invoke-virtual {v8, v9, v2, v6}, Ljava/security/MessageDigest;->update([BII)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v9, v2, v6}, Ljava/security/MessageDigest;->update([BII)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v9, v2, v6}, Ljava/io/FileOutputStream;->write([BII)V

    .line 453
    .line 454
    .line 455
    move-object v2, v15

    .line 456
    move-object v15, v13

    .line 457
    move-object v13, v14

    .line 458
    move-object v14, v2

    .line 459
    move-object/from16 v3, p1

    .line 460
    .line 461
    move-object/from16 v2, v19

    .line 462
    .line 463
    move-object/from16 v10, v20

    .line 464
    .line 465
    move-object/from16 v11, v21

    .line 466
    .line 467
    goto/16 :goto_3

    .line 468
    .line 469
    :cond_d
    move-object/from16 p1, v3

    .line 470
    .line 471
    const/4 v2, 0x0

    .line 472
    invoke-virtual {v12}, Ljava/io/OutputStream;->flush()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v3}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 480
    .line 481
    .line 482
    move-object/from16 v3, v16

    .line 483
    .line 484
    invoke-static {v15, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    iget-wide v6, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 488
    .line 489
    const-wide/16 v9, 0x0

    .line 490
    .line 491
    cmp-long v3, v6, v9

    .line 492
    .line 493
    if-lez v3, :cond_10

    .line 494
    .line 495
    if-eqz v18, :cond_e

    .line 496
    .line 497
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 498
    .line 499
    .line 500
    move-result-wide v9

    .line 501
    cmp-long v3, v6, v9

    .line 502
    .line 503
    if-nez v3, :cond_10

    .line 504
    .line 505
    :cond_e
    if-eqz p1, :cond_f

    .line 506
    .line 507
    iget-wide v6, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 508
    .line 509
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 510
    .line 511
    .line 512
    move-result-wide v9

    .line 513
    cmp-long v3, v6, v9

    .line 514
    .line 515
    if-nez v3, :cond_10

    .line 516
    .line 517
    :cond_f
    const/4 v3, 0x1

    .line 518
    goto :goto_a

    .line 519
    :cond_10
    move v3, v2

    .line 520
    :goto_a
    sget-object v6, Lkmt;->e:Lkmt;

    .line 521
    .line 522
    const/4 v10, 0x1

    .line 523
    invoke-static {v3, v6, v10}, Ldmt;->j(ZLkmt;Z)V

    .line 524
    .line 525
    .line 526
    new-instance v17, Lm7t;

    .line 527
    .line 528
    sget-object v19, Ls7t;->d:Ls7t;

    .line 529
    .line 530
    iget-wide v9, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 531
    .line 532
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 533
    .line 534
    .line 535
    move-result-object v22

    .line 536
    const/16 v23, 0x0

    .line 537
    .line 538
    const/16 v24, 0x30

    .line 539
    .line 540
    const-string v18, ""

    .line 541
    .line 542
    move-wide/from16 v20, v9

    .line 543
    .line 544
    invoke-direct/range {v17 .. v24}, Lm7t;-><init>(Ljava/lang/String;Ls7t;JLjava/lang/Long;Lk7t;I)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v3, v17

    .line 548
    .line 549
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8}, Ljava/security/MessageDigest;->digest()[B

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-static {v3}, Ls9k;->U([B)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 567
    .line 568
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    sget-object v5, Lgvs;->a:Lkotlin/text/Regex;

    .line 576
    .line 577
    invoke-virtual {v5, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    if-eqz v5, :cond_11

    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_11
    const/4 v3, 0x0

    .line 585
    :goto_b
    if-eqz v3, :cond_12

    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_12
    const/4 v3, 0x0

    .line 589
    :goto_c
    if-eqz v3, :cond_13

    .line 590
    .line 591
    new-instance v5, Lfrz;

    .line 592
    .line 593
    invoke-direct {v5, v3}, Lfrz;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    move-object v3, v5

    .line 597
    goto :goto_d

    .line 598
    :cond_13
    const/4 v3, 0x0

    .line 599
    :goto_d
    if-eqz v3, :cond_18

    .line 600
    .line 601
    iget-object v10, v3, Lfrz;->a:Ljava/lang/String;

    .line 602
    .line 603
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-static {v3}, Ls9k;->U([B)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    iget-object v3, v0, Lvlt;->M:Ljava/lang/String;

    .line 615
    .line 616
    if-eqz v3, :cond_15

    .line 617
    .line 618
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_14

    .line 623
    .line 624
    goto :goto_f

    .line 625
    :cond_14
    move v8, v2

    .line 626
    :goto_e
    const/4 v3, 0x1

    .line 627
    goto :goto_10

    .line 628
    :cond_15
    :goto_f
    const/4 v8, 0x1

    .line 629
    goto :goto_e

    .line 630
    :goto_10
    invoke-static {v8, v6, v3}, Ldmt;->j(ZLkmt;Z)V

    .line 631
    .line 632
    .line 633
    iget-object v4, v0, Lvlt;->N:Ljava/lang/String;

    .line 634
    .line 635
    if-eqz v4, :cond_17

    .line 636
    .line 637
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    if-eqz v4, :cond_16

    .line 642
    .line 643
    goto :goto_11

    .line 644
    :cond_16
    move v7, v2

    .line 645
    goto :goto_12

    .line 646
    :cond_17
    :goto_11
    move v7, v3

    .line 647
    :goto_12
    invoke-static {v7, v6, v3}, Ldmt;->j(ZLkmt;Z)V

    .line 648
    .line 649
    .line 650
    iget-wide v8, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 651
    .line 652
    const/4 v12, 0x1

    .line 653
    iget-object v7, v0, Lvlt;->L:Lb3r;

    .line 654
    .line 655
    invoke-virtual/range {v7 .. v12}, Lb3r;->k(JLjava/lang/String;Ljava/lang/String;Z)V

    .line 656
    .line 657
    .line 658
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 659
    .line 660
    return-object v0

    .line 661
    :cond_18
    const-string v0, "Invalid SHA-256 digest"

    .line 662
    .line 663
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    const/16 v16, 0x0

    .line 667
    .line 668
    return-object v16

    .line 669
    :catchall_2
    move-exception v0

    .line 670
    move-object v1, v0

    .line 671
    move-object v13, v14

    .line 672
    :goto_13
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 673
    :catchall_3
    move-exception v0

    .line 674
    invoke-static {v13, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 675
    .line 676
    .line 677
    throw v0
.end method
