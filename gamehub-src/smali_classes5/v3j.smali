.class public abstract Lv3j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Li7n;

.field public static final c:Lds4;

.field public static final d:Lsf5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lr2j;->b:Lr2j;

    .line 2
    .line 3
    sget-object v1, Lr2j;->g:Lr2j;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lr2j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lv3j;->a:Ljava/util/Set;

    .line 14
    .line 15
    const-string v0, "io.ktor.client.plugins.HttpRedirect"

    .line 16
    .line 17
    invoke-static {v0}, Lk7n;->b(Ljava/lang/String;)Li7n;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lv3j;->b:Li7n;

    .line 22
    .line 23
    new-instance v0, Lds4;

    .line 24
    .line 25
    const/16 v1, 0x12

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lds4;-><init>(B)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lv3j;->c:Lds4;

    .line 31
    .line 32
    sget-object v0, Lt3j;->a:Lt3j;

    .line 33
    .line 34
    new-instance v1, Loyi;

    .line 35
    .line 36
    const/16 v2, 0xe

    .line 37
    .line 38
    invoke-direct {v1, v2}, Loyi;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v2, Lsf5;

    .line 45
    .line 46
    const-string v3, "HttpRedirect"

    .line 47
    .line 48
    invoke-direct {v2, v3, v0, v1}, Lsf5;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lv3j;->d:Lsf5;

    .line 52
    .line 53
    return-void
.end method

.method public static final a(Lgdz;Lx3j;Li1j;Lg1j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lu3j;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lu3j;

    .line 9
    .line 10
    iget v2, v1, Lu3j;->E:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lu3j;->E:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lu3j;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lu3j;->D:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lu3j;->E:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    iget-object v3, v1, Lu3j;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 41
    .line 42
    iget-object v5, v1, Lu3j;->B:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v1, Lu3j;->A:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v5, v1, Lu3j;->z:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Lhc30;

    .line 53
    .line 54
    iget-object v5, v1, Lu3j;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 55
    .line 56
    iget-object v6, v1, Lu3j;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 57
    .line 58
    iget-object v7, v1, Lu3j;->w:Lg1j;

    .line 59
    .line 60
    iget-object v8, v1, Lu3j;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v8, Li1j;

    .line 63
    .line 64
    iget-object v9, v1, Lu3j;->u:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v9, Lx3j;

    .line 67
    .line 68
    iget-object v10, v1, Lu3j;->t:Lgdz;

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v17, v5

    .line 74
    .line 75
    move-object v5, v1

    .line 76
    move-object v1, v7

    .line 77
    move-object v7, v3

    .line 78
    move v3, v4

    .line 79
    move-object v4, v6

    .line 80
    move-object v6, v9

    .line 81
    move-object/from16 v9, v17

    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    return-object v0

    .line 92
    :cond_2
    invoke-static {v0}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object/from16 v3, p2

    .line 97
    .line 98
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 101
    .line 102
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 103
    .line 104
    .line 105
    move-object/from16 v6, p1

    .line 106
    .line 107
    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v7, v0

    .line 110
    move-object v8, v5

    .line 111
    move-object/from16 v0, p0

    .line 112
    .line 113
    move-object v5, v1

    .line 114
    move-object/from16 v1, p3

    .line 115
    .line 116
    :goto_1
    iget-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v9, Li1j;

    .line 119
    .line 120
    invoke-virtual {v9}, Li1j;->e()Lw3j;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-interface {v9}, Lw3j;->getUrl()Lti30;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iget-object v9, v9, Lti30;->l:Lhc30;

    .line 129
    .line 130
    iget-object v10, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v10, Li1j;

    .line 133
    .line 134
    invoke-virtual {v10}, Li1j;->e()Lw3j;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-interface {v10}, Lw3j;->getUrl()Lti30;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-static {v10}, Lvo00;->o(Lti30;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    iget-object v11, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v11, Li1j;

    .line 149
    .line 150
    invoke-virtual {v11}, Li1j;->f()Lk4j;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-virtual {v11}, Lk4j;->j()Lf5j;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    iget v11, v11, Lf5j;->a:I

    .line 159
    .line 160
    sget-object v12, Lf5j;->g:Lf5j;

    .line 161
    .line 162
    iget v12, v12, Lf5j;->a:I

    .line 163
    .line 164
    if-eq v11, v12, :cond_4

    .line 165
    .line 166
    sget-object v12, Lf5j;->h:Lf5j;

    .line 167
    .line 168
    iget v12, v12, Lf5j;->a:I

    .line 169
    .line 170
    if-eq v11, v12, :cond_4

    .line 171
    .line 172
    sget-object v12, Lf5j;->j:Lf5j;

    .line 173
    .line 174
    iget v12, v12, Lf5j;->a:I

    .line 175
    .line 176
    if-eq v11, v12, :cond_4

    .line 177
    .line 178
    sget-object v12, Lf5j;->k:Lf5j;

    .line 179
    .line 180
    iget v12, v12, Lf5j;->a:I

    .line 181
    .line 182
    if-eq v11, v12, :cond_4

    .line 183
    .line 184
    sget-object v12, Lf5j;->i:Lf5j;

    .line 185
    .line 186
    iget v12, v12, Lf5j;->a:I

    .line 187
    .line 188
    if-ne v11, v12, :cond_3

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_4
    :goto_2
    iget-object v11, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v11, Li1j;

    .line 197
    .line 198
    invoke-virtual {v11}, Li1j;->f()Lk4j;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-interface {v11}, Lp2j;->a()Lsxh;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    const-string v12, "Location"

    .line 207
    .line 208
    invoke-interface {v11, v12}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    sget-object v12, Lv3j;->b:Li7n;

    .line 213
    .line 214
    if-nez v11, :cond_5

    .line 215
    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v1, "Location header missing from redirect response "

    .line 219
    .line 220
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Li1j;

    .line 226
    .line 227
    invoke-virtual {v1}, Li1j;->e()Lw3j;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-interface {v1}, Lw3j;->getUrl()Lti30;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v1, "; returning response as is"

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {v12, v0}, Li7n;->n(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_5
    iget-object v13, v1, Lg1j;->i:Lq4h;

    .line 254
    .line 255
    iget-object v14, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v14, Li1j;

    .line 258
    .line 259
    invoke-virtual {v14}, Li1j;->f()Lk4j;

    .line 260
    .line 261
    .line 262
    sget-object v14, Lv3j;->c:Lds4;

    .line 263
    .line 264
    invoke-virtual {v13, v14}, Lq4h;->p(Lds4;)V

    .line 265
    .line 266
    .line 267
    new-instance v13, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v14, "Received redirect response to "

    .line 270
    .line 271
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v14, " for request "

    .line 278
    .line 279
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget-object v14, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v14, Li1j;

    .line 285
    .line 286
    invoke-virtual {v14}, Li1j;->e()Lw3j;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-interface {v14}, Lw3j;->getUrl()Lti30;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    invoke-interface {v12, v13}, Li7n;->o(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance v13, Lx3j;

    .line 305
    .line 306
    invoke-direct {v13}, Lx3j;-><init>()V

    .line 307
    .line 308
    .line 309
    iget-object v14, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v14, Lx3j;

    .line 312
    .line 313
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iget-object v15, v14, Lx3j;->e:Lkotlinx/coroutines/CompletableJob;

    .line 317
    .line 318
    iput-object v15, v13, Lx3j;->e:Lkotlinx/coroutines/CompletableJob;

    .line 319
    .line 320
    invoke-virtual {v13, v14}, Lx3j;->f(Lx3j;)V

    .line 321
    .line 322
    .line 323
    iget-object v14, v13, Lx3j;->a:Lfc30;

    .line 324
    .line 325
    iget-object v15, v14, Lfc30;->j:Ln2g;

    .line 326
    .line 327
    invoke-virtual {v15}, Ln2g;->i()V

    .line 328
    .line 329
    .line 330
    invoke-static {v14, v11}, Lgc30;->b(Lfc30;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget-object v15, v9, Lhc30;->a:Ljava/lang/String;

    .line 337
    .line 338
    const-string v4, "https"

    .line 339
    .line 340
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v16

    .line 344
    move-object/from16 p0, v3

    .line 345
    .line 346
    const-string v3, "wss"

    .line 347
    .line 348
    if-nez v16, :cond_6

    .line 349
    .line 350
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v15

    .line 354
    if-eqz v15, :cond_8

    .line 355
    .line 356
    :cond_6
    invoke-virtual {v14}, Lfc30;->d()Lhc30;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iget-object v15, v15, Lhc30;->a:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-nez v4, :cond_8

    .line 370
    .line 371
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_7

    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    const-string v1, "Blocked redirect from "

    .line 381
    .line 382
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Li1j;

    .line 388
    .line 389
    invoke-virtual {v1}, Li1j;->e()Lw3j;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-interface {v1}, Lw3j;->getUrl()Lti30;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v1, " to "

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v1, " due to HTTPS downgrade"

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-interface {v12, v0}, Li7n;->o(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 421
    .line 422
    return-object v0

    .line 423
    :cond_8
    :goto_3
    invoke-static {v14}, Lxfp;->u(Lfc30;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-nez v3, :cond_9

    .line 432
    .line 433
    iget-object v3, v13, Lx3j;->c:Ltxh;

    .line 434
    .line 435
    iget-object v3, v3, Lv0;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v3, Ljava/util/Map;

    .line 438
    .line 439
    const-string v4, "Authorization"

    .line 440
    .line 441
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    new-instance v3, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    const-string v4, "Removing Authorization header for cross-authority redirect: "

    .line 447
    .line 448
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v4, " -> "

    .line 455
    .line 456
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v14}, Lfc30;->c()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-interface {v12, v3}, Li7n;->o(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :cond_9
    iput-object v13, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v0, v5, Lu3j;->t:Lgdz;

    .line 476
    .line 477
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    iput-object v3, v5, Lu3j;->u:Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    iput-object v3, v5, Lu3j;->v:Ljava/lang/Object;

    .line 488
    .line 489
    iput-object v1, v5, Lu3j;->w:Lg1j;

    .line 490
    .line 491
    iput-object v7, v5, Lu3j;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 492
    .line 493
    iput-object v8, v5, Lu3j;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 494
    .line 495
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    iput-object v3, v5, Lu3j;->z:Ljava/lang/Object;

    .line 500
    .line 501
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    iput-object v3, v5, Lu3j;->A:Ljava/lang/Object;

    .line 506
    .line 507
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    iput-object v3, v5, Lu3j;->B:Ljava/lang/Object;

    .line 512
    .line 513
    iput-object v7, v5, Lu3j;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 514
    .line 515
    const/4 v3, 0x1

    .line 516
    iput v3, v5, Lu3j;->E:I

    .line 517
    .line 518
    iget-object v4, v0, Lgdz;->a:Ltgz;

    .line 519
    .line 520
    invoke-interface {v4, v13, v5}, Ltgz;->a(Lx3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    if-ne v4, v2, :cond_a

    .line 525
    .line 526
    return-object v2

    .line 527
    :cond_a
    move-object v10, v0

    .line 528
    move-object v0, v4

    .line 529
    move-object v4, v7

    .line 530
    move-object v9, v8

    .line 531
    move-object/from16 v8, p0

    .line 532
    .line 533
    :goto_4
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 534
    .line 535
    move-object v7, v4

    .line 536
    move-object v0, v10

    .line 537
    move v4, v3

    .line 538
    move-object v3, v8

    .line 539
    move-object v8, v9

    .line 540
    goto/16 :goto_1
.end method
