.class public final Ldq30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzp30;


# instance fields
.field public final a:Lp7l;

.field public final b:Lcz1;

.field public final c:Lll30;

.field public final d:Lj5u;


# direct methods
.method public constructor <init>(Lp7l;Lcz1;Lll30;Lj5u;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ldq30;->a:Lp7l;

    .line 17
    .line 18
    iput-object p2, p0, Ldq30;->b:Lcz1;

    .line 19
    .line 20
    iput-object p3, p0, Ldq30;->c:Lll30;

    .line 21
    .line 22
    iput-object p4, p0, Ldq30;->d:Lj5u;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Laq30;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Laq30;

    .line 11
    .line 12
    iget v3, v2, Laq30;->I:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Laq30;->I:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Laq30;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Laq30;-><init>(Ldq30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Laq30;->G:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Laq30;->I:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v6, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget-object v1, v2, Laq30;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    .line 52
    .line 53
    iget-object v1, v2, Laq30;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lytb;

    .line 56
    .line 57
    iget-object v1, v2, Laq30;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lytb;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_10

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v8

    .line 72
    :cond_2
    iget v4, v2, Laq30;->F:I

    .line 73
    .line 74
    iget-wide v9, v2, Laq30;->t:J

    .line 75
    .line 76
    iget-object v7, v2, Laq30;->E:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v7, Lk4j;

    .line 79
    .line 80
    iget-object v7, v2, Laq30;->D:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v11, v2, Laq30;->C:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v11, Laq30;

    .line 85
    .line 86
    iget-object v11, v2, Laq30;->B:Lkotlinx/serialization/json/Json;

    .line 87
    .line 88
    iget-object v12, v2, Laq30;->A:Lk4j;

    .line 89
    .line 90
    iget-object v13, v2, Laq30;->z:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v13, Lk4j;

    .line 93
    .line 94
    iget-object v13, v2, Laq30;->y:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v13, Lp7l;

    .line 97
    .line 98
    iget-object v13, v2, Laq30;->x:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v13, v2, Laq30;->w:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v13, Lkotlin/Unit;

    .line 105
    .line 106
    iget-object v13, v2, Laq30;->v:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v13, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v13, v2, Laq30;->u:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v13, Lp7l;

    .line 113
    .line 114
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :catchall_0
    move-exception v0

    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :cond_3
    iget-wide v9, v2, Laq30;->t:J

    .line 123
    .line 124
    iget-object v4, v2, Laq30;->y:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Lp7l;

    .line 127
    .line 128
    iget-object v11, v2, Laq30;->x:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    iget-object v12, v2, Laq30;->w:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v12, Lkotlin/Unit;

    .line 135
    .line 136
    iget-object v13, v2, Laq30;->v:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v13, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v14, v2, Laq30;->u:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v14, Lp7l;

    .line 143
    .line 144
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    goto/16 :goto_b

    .line 150
    .line 151
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v4, v1, Ldq30;->a:Lp7l;

    .line 155
    .line 156
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v9, Lmv0;->a:Lmv0;

    .line 164
    .line 165
    invoke-static {v0}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v10, "v1/user/users/"

    .line 170
    .line 171
    const-string v11, "/follow"

    .line 172
    .line 173
    invoke-static {v10, v0, v11, v9}, Lon6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv0;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    sget-object v11, Ls930;->p:Ls930;

    .line 180
    .line 181
    :try_start_2
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v2, Laq30;->u:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, v2, Laq30;->v:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, v2, Laq30;->w:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, v2, Laq30;->x:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v4, v2, Laq30;->y:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 206
    .line 207
    move-wide/from16 v9, p1

    .line 208
    .line 209
    :try_start_3
    iput-wide v9, v2, Laq30;->t:J

    .line 210
    .line 211
    iput v6, v2, Laq30;->I:I

    .line 212
    .line 213
    invoke-virtual {v4, v13, v12, v11, v2}, Lp7l;->i(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v3, :cond_5

    .line 218
    .line 219
    goto/16 :goto_f

    .line 220
    .line 221
    :cond_5
    move-object v14, v4

    .line 222
    :goto_1
    move-object v15, v0

    .line 223
    check-cast v15, Lk4j;

    .line 224
    .line 225
    iget-object v5, v4, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 226
    .line 227
    invoke-virtual {v15}, Lk4j;->j()Lf5j;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget v6, v0, Lf5j;->a:I

    .line 232
    .line 233
    invoke-interface {v15}, Lp2j;->a()Lsxh;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string v8, "Content-Type"

    .line 238
    .line 239
    invoke-interface {v0, v8}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 243
    :try_start_4
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, v2, Laq30;->u:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, v2, Laq30;->v:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, v2, Laq30;->w:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, v2, Laq30;->x:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, v2, Laq30;->y:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, v2, Laq30;->z:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v15, v2, Laq30;->A:Lk4j;

    .line 280
    .line 281
    iput-object v5, v2, Laq30;->B:Lkotlinx/serialization/json/Json;

    .line 282
    .line 283
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, v2, Laq30;->C:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v8, v2, Laq30;->D:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, v2, Laq30;->E:Ljava/lang/Object;

    .line 296
    .line 297
    iput-wide v9, v2, Laq30;->t:J

    .line 298
    .line 299
    iput v6, v2, Laq30;->F:I

    .line 300
    .line 301
    iput v7, v2, Laq30;->I:I

    .line 302
    .line 303
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 304
    .line 305
    invoke-static {v15, v0, v2}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 309
    if-ne v0, v3, :cond_6

    .line 310
    .line 311
    goto/16 :goto_f

    .line 312
    .line 313
    :cond_6
    move-object v11, v5

    .line 314
    move v4, v6

    .line 315
    move-object v7, v8

    .line 316
    move-object v12, v15

    .line 317
    :goto_2
    :try_start_5
    check-cast v0, Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 323
    goto :goto_5

    .line 324
    :goto_3
    move-object v11, v5

    .line 325
    move v4, v6

    .line 326
    move-object v7, v8

    .line 327
    move-object v12, v15

    .line 328
    goto :goto_4

    .line 329
    :catchall_2
    move-exception v0

    .line 330
    goto :goto_3

    .line 331
    :goto_4
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    if-nez v5, :cond_7

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_7
    const-string v0, ""

    .line 347
    .line 348
    :goto_6
    move-object v5, v0

    .line 349
    check-cast v5, Ljava/lang/String;

    .line 350
    .line 351
    const-class v0, Ld13;

    .line 352
    .line 353
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const-class v6, Lkotlin/Unit;

    .line 358
    .line 359
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_8

    .line 368
    .line 369
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    check-cast v0, Ld13;

    .line 372
    .line 373
    goto/16 :goto_a

    .line 374
    .line 375
    :cond_8
    const-class v6, Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_a

    .line 386
    .line 387
    if-eqz v5, :cond_9

    .line 388
    .line 389
    move-object v0, v5

    .line 390
    check-cast v0, Ld13;

    .line 391
    .line 392
    goto/16 :goto_a

    .line 393
    .line 394
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 395
    .line 396
    const-string v4, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlinx.serialization.json.JsonElement>"

    .line 397
    .line 398
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_a
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 406
    const-string v6, " "

    .line 407
    .line 408
    const-string v8, "HTTP "

    .line 409
    .line 410
    if-eqz v0, :cond_c

    .line 411
    .line 412
    :try_start_7
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-nez v0, :cond_b

    .line 421
    .line 422
    new-instance v0, Lwv0;

    .line 423
    .line 424
    new-instance v5, Lov0;

    .line 425
    .line 426
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 431
    .line 432
    new-instance v11, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    const/4 v7, 0x0

    .line 451
    invoke-direct {v5, v4, v6, v7}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-direct {v0, v5, v7}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    throw v0

    .line 458
    :cond_b
    new-instance v0, Lwv0;

    .line 459
    .line 460
    new-instance v5, Lsv0;

    .line 461
    .line 462
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    const-string v6, "Empty response body"

    .line 467
    .line 468
    const/4 v8, 0x0

    .line 469
    invoke-direct {v5, v7, v8, v6, v4}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 470
    .line 471
    .line 472
    invoke-direct {v0, v5, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 473
    .line 474
    .line 475
    throw v0

    .line 476
    :cond_c
    invoke-static {v5}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const-string v13, "{"

    .line 481
    .line 482
    invoke-static {v0, v13}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 483
    .line 484
    .line 485
    move-result v13

    .line 486
    const/16 v14, 0x7d0

    .line 487
    .line 488
    if-nez v13, :cond_f

    .line 489
    .line 490
    const-string v13, "["

    .line 491
    .line 492
    invoke-static {v0, v13}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 493
    .line 494
    .line 495
    move-result v13

    .line 496
    if-eqz v13, :cond_d

    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_d
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-nez v0, :cond_e

    .line 508
    .line 509
    new-instance v0, Lwv0;

    .line 510
    .line 511
    new-instance v7, Lov0;

    .line 512
    .line 513
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    iget-object v11, v11, Lf5j;->b:Ljava/lang/String;

    .line 518
    .line 519
    new-instance v12, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-static {v5, v14}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-direct {v7, v4, v6, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    const/4 v8, 0x0

    .line 545
    invoke-direct {v0, v7, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 546
    .line 547
    .line 548
    throw v0

    .line 549
    :cond_e
    new-instance v0, Lwv0;

    .line 550
    .line 551
    new-instance v6, Lsv0;

    .line 552
    .line 553
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-static {v5, v14}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    const-string v8, "Body is not JSON"

    .line 562
    .line 563
    invoke-direct {v6, v7, v5, v8, v4}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 564
    .line 565
    .line 566
    const/4 v8, 0x0

    .line 567
    invoke-direct {v0, v6, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :cond_f
    :goto_7
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 572
    .line 573
    .line 574
    move-result-object v13

    .line 575
    invoke-static {v13}, Lai60;->G(Lf5j;)Z

    .line 576
    .line 577
    .line 578
    invoke-static {v11, v0, v4}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    if-eqz v13, :cond_13

    .line 583
    .line 584
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 585
    .line 586
    .line 587
    move-result-object v15

    .line 588
    invoke-static {v15}, Lai60;->G(Lf5j;)Z

    .line 589
    .line 590
    .line 591
    move-result v15

    .line 592
    if-eqz v15, :cond_11

    .line 593
    .line 594
    iget v15, v13, Lnv0;->a:I

    .line 595
    .line 596
    sget-object v17, Le13;->b:Lyjr;

    .line 597
    .line 598
    const/16 v14, 0xc8

    .line 599
    .line 600
    if-eq v15, v14, :cond_10

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_10
    const/4 v13, 0x0

    .line 604
    :cond_11
    :goto_8
    if-nez v13, :cond_12

    .line 605
    .line 606
    goto :goto_9

    .line 607
    :cond_12
    new-instance v0, Lwv0;

    .line 608
    .line 609
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    const/16 v5, 0x5f

    .line 614
    .line 615
    const/4 v8, 0x0

    .line 616
    invoke-static {v13, v4, v8, v5}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-direct {v0, v4, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 621
    .line 622
    .line 623
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 624
    :cond_13
    :goto_9
    :try_start_8
    invoke-virtual {v11}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 625
    .line 626
    .line 627
    sget-object v13, Ld13;->Companion:Lc13;

    .line 628
    .line 629
    sget-object v14, Lkotlinx/serialization/json/JsonElement;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    .line 630
    .line 631
    invoke-virtual {v14}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 632
    .line 633
    .line 634
    move-result-object v14

    .line 635
    invoke-virtual {v13, v14}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 640
    .line 641
    invoke-virtual {v11, v13, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 645
    :goto_a
    :try_start_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    goto :goto_c

    .line 650
    :catchall_3
    move-exception v0

    .line 651
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 656
    .line 657
    .line 658
    move-result v11

    .line 659
    if-nez v11, :cond_14

    .line 660
    .line 661
    new-instance v7, Lwv0;

    .line 662
    .line 663
    new-instance v11, Lov0;

    .line 664
    .line 665
    invoke-virtual {v12}, Lk4j;->j()Lf5j;

    .line 666
    .line 667
    .line 668
    move-result-object v12

    .line 669
    iget-object v12, v12, Lf5j;->b:Ljava/lang/String;

    .line 670
    .line 671
    new-instance v13, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    const/16 v8, 0x7d0

    .line 690
    .line 691
    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-direct {v11, v4, v6, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-direct {v7, v11, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 699
    .line 700
    .line 701
    throw v7

    .line 702
    :cond_14
    new-instance v4, Lwv0;

    .line 703
    .line 704
    new-instance v6, Lrv0;

    .line 705
    .line 706
    const/16 v8, 0x7d0

    .line 707
    .line 708
    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-direct {v6, v5, v7, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 713
    .line 714
    .line 715
    invoke-direct {v4, v6, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 716
    .line 717
    .line 718
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 719
    :catchall_4
    move-exception v0

    .line 720
    move-wide/from16 v9, p1

    .line 721
    .line 722
    :goto_b
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    if-nez v4, :cond_15

    .line 735
    .line 736
    new-instance v4, Lxtb;

    .line 737
    .line 738
    invoke-direct {v4, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    goto :goto_d

    .line 742
    :cond_15
    invoke-static {v4}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    new-instance v4, Lwtb;

    .line 747
    .line 748
    invoke-direct {v4, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :goto_d
    instance-of v0, v4, Lxtb;

    .line 752
    .line 753
    if-eqz v0, :cond_16

    .line 754
    .line 755
    check-cast v4, Lxtb;

    .line 756
    .line 757
    iget-object v0, v4, Lxtb;->b:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v0, Ld13;

    .line 760
    .line 761
    invoke-static {v0}, Lcnn;->L(Ld13;)Lytb;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    goto :goto_e

    .line 766
    :cond_16
    instance-of v0, v4, Lwtb;

    .line 767
    .line 768
    if-eqz v0, :cond_1a

    .line 769
    .line 770
    :goto_e
    instance-of v0, v4, Lxtb;

    .line 771
    .line 772
    if-eqz v0, :cond_18

    .line 773
    .line 774
    move-object v0, v4

    .line 775
    check-cast v0, Lxtb;

    .line 776
    .line 777
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 778
    .line 779
    move-object v5, v0

    .line 780
    check-cast v5, Lkotlinx/serialization/json/JsonElement;

    .line 781
    .line 782
    iget-object v6, v1, Ldq30;->c:Lll30;

    .line 783
    .line 784
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    const/4 v8, 0x1

    .line 789
    invoke-virtual {v6, v7, v8}, Lll30;->a(Ljava/lang/String;Z)V

    .line 790
    .line 791
    .line 792
    new-instance v6, Ly4u;

    .line 793
    .line 794
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    invoke-direct {v6, v7}, Ly4u;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    iput-object v7, v2, Laq30;->u:Ljava/lang/Object;

    .line 806
    .line 807
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    iput-object v4, v2, Laq30;->v:Ljava/lang/Object;

    .line 812
    .line 813
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    iput-object v0, v2, Laq30;->w:Ljava/lang/Object;

    .line 818
    .line 819
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    iput-object v0, v2, Laq30;->x:Ljava/lang/Object;

    .line 824
    .line 825
    const/4 v8, 0x0

    .line 826
    iput-object v8, v2, Laq30;->y:Ljava/lang/Object;

    .line 827
    .line 828
    iput-object v8, v2, Laq30;->z:Ljava/lang/Object;

    .line 829
    .line 830
    iput-object v8, v2, Laq30;->A:Lk4j;

    .line 831
    .line 832
    iput-object v8, v2, Laq30;->B:Lkotlinx/serialization/json/Json;

    .line 833
    .line 834
    iput-object v8, v2, Laq30;->C:Ljava/lang/Object;

    .line 835
    .line 836
    iput-object v8, v2, Laq30;->D:Ljava/lang/String;

    .line 837
    .line 838
    iput-object v8, v2, Laq30;->E:Ljava/lang/Object;

    .line 839
    .line 840
    iput-wide v9, v2, Laq30;->t:J

    .line 841
    .line 842
    const/4 v4, 0x3

    .line 843
    iput v4, v2, Laq30;->I:I

    .line 844
    .line 845
    iget-object v0, v1, Ldq30;->d:Lj5u;

    .line 846
    .line 847
    check-cast v0, Lk5u;

    .line 848
    .line 849
    invoke-virtual {v0, v6}, Lk5u;->b(Le5u;)Lkotlin/Unit;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    if-ne v0, v3, :cond_17

    .line 854
    .line 855
    :goto_f
    return-object v3

    .line 856
    :cond_17
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 857
    .line 858
    new-instance v4, Lxtb;

    .line 859
    .line 860
    invoke-direct {v4, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    goto :goto_11

    .line 864
    :cond_18
    instance-of v0, v4, Lwtb;

    .line 865
    .line 866
    if-eqz v0, :cond_19

    .line 867
    .line 868
    :goto_11
    return-object v4

    .line 869
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 870
    .line 871
    .line 872
    const/16 v16, 0x0

    .line 873
    .line 874
    return-object v16

    .line 875
    :cond_1a
    const/16 v16, 0x0

    .line 876
    .line 877
    invoke-static {}, Lz760;->a()V

    .line 878
    .line 879
    .line 880
    return-object v16
.end method

.method public final b(Ljava/lang/String;Lnq30;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    instance-of v5, v4, Lbq30;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lbq30;

    .line 17
    .line 18
    iget v6, v5, Lbq30;->Q:I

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
    iput v6, v5, Lbq30;->Q:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lbq30;

    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, Lbq30;-><init>(Ldq30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lbq30;->O:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v5, Lbq30;->Q:I

    .line 42
    .line 43
    const-string v8, ""

    .line 44
    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x1

    .line 47
    const/4 v12, 0x0

    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    if-eq v7, v11, :cond_2

    .line 51
    .line 52
    if-ne v7, v10, :cond_1

    .line 53
    .line 54
    iget v1, v5, Lbq30;->N:I

    .line 55
    .line 56
    iget v2, v5, Lbq30;->M:I

    .line 57
    .line 58
    iget v3, v5, Lbq30;->L:I

    .line 59
    .line 60
    iget v6, v5, Lbq30;->K:I

    .line 61
    .line 62
    iget v7, v5, Lbq30;->J:I

    .line 63
    .line 64
    iget-object v0, v5, Lbq30;->G:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lk4j;

    .line 67
    .line 68
    iget-object v10, v5, Lbq30;->F:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, v5, Lbq30;->E:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lbq30;

    .line 73
    .line 74
    iget-object v13, v5, Lbq30;->D:Lkotlinx/serialization/json/Json;

    .line 75
    .line 76
    iget-object v14, v5, Lbq30;->C:Lk4j;

    .line 77
    .line 78
    iget-object v0, v5, Lbq30;->B:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lk4j;

    .line 81
    .line 82
    iget-object v0, v5, Lbq30;->A:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lp7l;

    .line 85
    .line 86
    iget-object v0, v5, Lbq30;->z:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    iget-object v0, v5, Lbq30;->y:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, v5, Lbq30;->x:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lp7l;

    .line 97
    .line 98
    iget-object v0, v5, Lbq30;->w:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, v5, Lbq30;->v:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lim30;

    .line 105
    .line 106
    iget-object v15, v5, Lbq30;->u:Lnq30;

    .line 107
    .line 108
    iget-object v0, v5, Lbq30;->t:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/lang/String;

    .line 111
    .line 112
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    move-object/from16 v20, v8

    .line 116
    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move v12, v1

    .line 121
    move-object/from16 v20, v8

    .line 122
    .line 123
    :goto_1
    move-object v1, v15

    .line 124
    goto/16 :goto_b

    .line 125
    .line 126
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 127
    .line 128
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v12

    .line 132
    :cond_2
    iget v1, v5, Lbq30;->M:I

    .line 133
    .line 134
    iget v2, v5, Lbq30;->L:I

    .line 135
    .line 136
    iget v3, v5, Lbq30;->K:I

    .line 137
    .line 138
    iget v7, v5, Lbq30;->J:I

    .line 139
    .line 140
    iget-byte v0, v5, Lbq30;->I:B

    .line 141
    .line 142
    iget v13, v5, Lbq30;->H:I

    .line 143
    .line 144
    iget-object v14, v5, Lbq30;->A:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v14, Lp7l;

    .line 147
    .line 148
    iget-object v15, v5, Lbq30;->z:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    iget-object v9, v5, Lbq30;->y:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v9, Ljava/lang/String;

    .line 155
    .line 156
    iget-object v10, v5, Lbq30;->x:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v10, Lp7l;

    .line 159
    .line 160
    iget-object v11, v5, Lbq30;->w:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v11, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v12, v5, Lbq30;->v:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v12, Lim30;

    .line 167
    .line 168
    move/from16 p0, v1

    .line 169
    .line 170
    iget-object v1, v5, Lbq30;->u:Lnq30;

    .line 171
    .line 172
    move/from16 p1, v0

    .line 173
    .line 174
    iget-object v0, v5, Lbq30;->t:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Ljava/lang/String;

    .line 177
    .line 178
    :try_start_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    .line 180
    .line 181
    move-object/from16 v17, v10

    .line 182
    .line 183
    move v10, v2

    .line 184
    move v2, v13

    .line 185
    move-object v13, v14

    .line 186
    move-object/from16 v14, v17

    .line 187
    .line 188
    move-object/from16 v17, v12

    .line 189
    .line 190
    move-object/from16 v19, v15

    .line 191
    .line 192
    move-object v12, v9

    .line 193
    move-object v15, v11

    .line 194
    move/from16 v11, p0

    .line 195
    .line 196
    move v9, v3

    .line 197
    move/from16 v3, p1

    .line 198
    .line 199
    goto/16 :goto_7

    .line 200
    .line 201
    :catchall_1
    move-exception v0

    .line 202
    move-object v15, v1

    .line 203
    move-object/from16 v20, v8

    .line 204
    .line 205
    move/from16 v1, p0

    .line 206
    .line 207
    goto/16 :goto_14

    .line 208
    .line 209
    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_4

    .line 217
    .line 218
    new-instance v0, Lsv0;

    .line 219
    .line 220
    const-string v1, "uid is blank"

    .line 221
    .line 222
    const/4 v2, 0x7

    .line 223
    const/4 v3, 0x0

    .line 224
    invoke-direct {v0, v2, v3, v1}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lwtb;

    .line 228
    .line 229
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-object v1

    .line 233
    :cond_4
    const/4 v4, 0x1

    .line 234
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    iget-object v4, v0, Ldq30;->b:Lcz1;

    .line 243
    .line 244
    invoke-interface {v4}, Lcz1;->d()Lim30;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    if-eqz v12, :cond_5

    .line 249
    .line 250
    iget-boolean v4, v12, Lim30;->D:Z

    .line 251
    .line 252
    if-nez v4, :cond_5

    .line 253
    .line 254
    const/4 v4, 0x1

    .line 255
    goto :goto_2

    .line 256
    :cond_5
    const/4 v4, 0x0

    .line 257
    :goto_2
    xor-int/lit8 v10, v4, 0x1

    .line 258
    .line 259
    if-eqz v4, :cond_7

    .line 260
    .line 261
    if-eqz v12, :cond_7

    .line 262
    .line 263
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    iget-object v13, v12, Lim30;->a:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v13, v11}, Lq3h;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-nez v11, :cond_6

    .line 278
    .line 279
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    iget-object v13, v12, Lim30;->r:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v13, v11}, Lq3h;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    if-eqz v11, :cond_7

    .line 294
    .line 295
    :cond_6
    const/4 v11, 0x1

    .line 296
    goto :goto_3

    .line 297
    :cond_7
    const/4 v11, 0x0

    .line 298
    :goto_3
    const-string v13, "/following"

    .line 299
    .line 300
    const-string v14, "v1/public/users/"

    .line 301
    .line 302
    if-nez v4, :cond_8

    .line 303
    .line 304
    sget-object v15, Lnq30;->a:Lnq30;

    .line 305
    .line 306
    if-ne v1, v15, :cond_8

    .line 307
    .line 308
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-object v4, Lmv0;->a:Lmv0;

    .line 312
    .line 313
    invoke-static/range {p1 .. p1}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    :goto_4
    invoke-static {v14, v15, v13, v4}, Lon6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv0;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    goto :goto_6

    .line 322
    :cond_8
    const-string v15, "/followers"

    .line 323
    .line 324
    if-nez v4, :cond_9

    .line 325
    .line 326
    sget-object v4, Lnq30;->b:Lnq30;

    .line 327
    .line 328
    if-ne v1, v4, :cond_9

    .line 329
    .line 330
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    sget-object v4, Lmv0;->a:Lmv0;

    .line 334
    .line 335
    invoke-static/range {p1 .. p1}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    :goto_5
    invoke-static {v14, v13, v15, v4}, Lon6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv0;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    goto :goto_6

    .line 344
    :cond_9
    sget-object v4, Lnq30;->a:Lnq30;

    .line 345
    .line 346
    const-string v14, "v1/user/users/"

    .line 347
    .line 348
    if-ne v1, v4, :cond_a

    .line 349
    .line 350
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    sget-object v4, Lmv0;->a:Lmv0;

    .line 354
    .line 355
    invoke-static/range {p1 .. p1}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    goto :goto_4

    .line 360
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    sget-object v4, Lmv0;->a:Lmv0;

    .line 364
    .line 365
    invoke-static/range {p1 .. p1}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    goto :goto_5

    .line 370
    :goto_6
    iget-object v14, v0, Ldq30;->a:Lp7l;

    .line 371
    .line 372
    new-instance v15, Lc69;

    .line 373
    .line 374
    const/16 v0, 0xb

    .line 375
    .line 376
    invoke-direct {v15, v7, v9, v0}, Lc69;-><init>(IIB)V

    .line 377
    .line 378
    .line 379
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iput-object v0, v5, Lbq30;->t:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v1, v5, Lbq30;->u:Lnq30;

    .line 386
    .line 387
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iput-object v0, v5, Lbq30;->v:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iput-object v0, v5, Lbq30;->w:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iput-object v0, v5, Lbq30;->x:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iput-object v0, v5, Lbq30;->y:Ljava/lang/Object;

    .line 410
    .line 411
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iput-object v0, v5, Lbq30;->z:Ljava/lang/Object;

    .line 416
    .line 417
    iput-object v14, v5, Lbq30;->A:Ljava/lang/Object;

    .line 418
    .line 419
    iput v2, v5, Lbq30;->H:I

    .line 420
    .line 421
    iput-byte v3, v5, Lbq30;->I:B

    .line 422
    .line 423
    iput v7, v5, Lbq30;->J:I

    .line 424
    .line 425
    iput v9, v5, Lbq30;->K:I

    .line 426
    .line 427
    iput v10, v5, Lbq30;->L:I

    .line 428
    .line 429
    iput v11, v5, Lbq30;->M:I

    .line 430
    .line 431
    const/4 v13, 0x1

    .line 432
    iput v13, v5, Lbq30;->Q:I

    .line 433
    .line 434
    invoke-virtual {v14, v4, v15, v5}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-ne v0, v6, :cond_b

    .line 439
    .line 440
    goto/16 :goto_8

    .line 441
    .line 442
    :cond_b
    move-object/from16 v17, v12

    .line 443
    .line 444
    move-object v13, v14

    .line 445
    move-object/from16 v19, v15

    .line 446
    .line 447
    move-object v12, v4

    .line 448
    move-object v15, v12

    .line 449
    move-object v4, v0

    .line 450
    move-object/from16 v0, p1

    .line 451
    .line 452
    :goto_7
    check-cast v4, Lk4j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 453
    .line 454
    move-object/from16 v20, v8

    .line 455
    .line 456
    :try_start_3
    iget-object v8, v13, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 457
    .line 458
    move-object/from16 p1, v0

    .line 459
    .line 460
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    move-object/from16 p2, v12

    .line 465
    .line 466
    iget v12, v0, Lf5j;->a:I

    .line 467
    .line 468
    invoke-interface {v4}, Lp2j;->a()Lsxh;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    move-object/from16 p3, v13

    .line 473
    .line 474
    const-string v13, "Content-Type"

    .line 475
    .line 476
    invoke-interface {v0, v13}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 480
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iput-object v0, v5, Lbq30;->t:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v1, v5, Lbq30;->u:Lnq30;

    .line 487
    .line 488
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    iput-object v0, v5, Lbq30;->v:Ljava/lang/Object;

    .line 493
    .line 494
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iput-object v0, v5, Lbq30;->w:Ljava/lang/Object;

    .line 499
    .line 500
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    iput-object v0, v5, Lbq30;->x:Ljava/lang/Object;

    .line 505
    .line 506
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iput-object v0, v5, Lbq30;->y:Ljava/lang/Object;

    .line 511
    .line 512
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iput-object v0, v5, Lbq30;->z:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iput-object v0, v5, Lbq30;->A:Ljava/lang/Object;

    .line 523
    .line 524
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    iput-object v0, v5, Lbq30;->B:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v4, v5, Lbq30;->C:Lk4j;

    .line 531
    .line 532
    iput-object v8, v5, Lbq30;->D:Lkotlinx/serialization/json/Json;

    .line 533
    .line 534
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    iput-object v0, v5, Lbq30;->E:Ljava/lang/Object;

    .line 539
    .line 540
    iput-object v13, v5, Lbq30;->F:Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iput-object v0, v5, Lbq30;->G:Ljava/lang/Object;

    .line 547
    .line 548
    iput v2, v5, Lbq30;->H:I

    .line 549
    .line 550
    iput-byte v3, v5, Lbq30;->I:B

    .line 551
    .line 552
    iput v7, v5, Lbq30;->J:I

    .line 553
    .line 554
    iput v9, v5, Lbq30;->K:I

    .line 555
    .line 556
    iput v10, v5, Lbq30;->L:I

    .line 557
    .line 558
    iput v11, v5, Lbq30;->M:I

    .line 559
    .line 560
    iput v12, v5, Lbq30;->N:I

    .line 561
    .line 562
    const/4 v0, 0x2

    .line 563
    iput v0, v5, Lbq30;->Q:I

    .line 564
    .line 565
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 566
    .line 567
    invoke-static {v4, v0, v5}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 571
    if-ne v0, v6, :cond_c

    .line 572
    .line 573
    :goto_8
    return-object v6

    .line 574
    :cond_c
    move-object v15, v1

    .line 575
    move-object v14, v4

    .line 576
    move v6, v9

    .line 577
    move v3, v10

    .line 578
    move v2, v11

    .line 579
    move v1, v12

    .line 580
    move-object v10, v13

    .line 581
    move-object v4, v0

    .line 582
    move-object v13, v8

    .line 583
    :goto_9
    :try_start_5
    check-cast v4, Ljava/lang/String;

    .line 584
    .line 585
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 589
    goto :goto_c

    .line 590
    :catchall_2
    move-exception v0

    .line 591
    move v12, v1

    .line 592
    goto/16 :goto_1

    .line 593
    .line 594
    :goto_a
    move-object v14, v4

    .line 595
    move v6, v9

    .line 596
    move v3, v10

    .line 597
    move v2, v11

    .line 598
    move-object v10, v13

    .line 599
    move-object v13, v8

    .line 600
    goto :goto_b

    .line 601
    :catchall_3
    move-exception v0

    .line 602
    goto :goto_a

    .line 603
    :goto_b
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 611
    move-object v15, v1

    .line 612
    move v1, v12

    .line 613
    :goto_c
    :try_start_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    if-nez v4, :cond_d

    .line 618
    .line 619
    goto :goto_d

    .line 620
    :cond_d
    move-object/from16 v0, v20

    .line 621
    .line 622
    :goto_d
    move-object v4, v0

    .line 623
    check-cast v4, Ljava/lang/String;

    .line 624
    .line 625
    const-class v0, Ld13;

    .line 626
    .line 627
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    const-class v5, Lkotlin/Unit;

    .line 632
    .line 633
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    if-eqz v5, :cond_e

    .line 642
    .line 643
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 644
    .line 645
    check-cast v0, Ld13;

    .line 646
    .line 647
    goto/16 :goto_12

    .line 648
    .line 649
    :catchall_4
    move-exception v0

    .line 650
    :goto_e
    move v1, v2

    .line 651
    move v2, v3

    .line 652
    move v3, v6

    .line 653
    goto/16 :goto_14

    .line 654
    .line 655
    :cond_e
    const-class v5, Ljava/lang/String;

    .line 656
    .line 657
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_10

    .line 666
    .line 667
    if-eqz v4, :cond_f

    .line 668
    .line 669
    move-object v0, v4

    .line 670
    check-cast v0, Ld13;

    .line 671
    .line 672
    goto/16 :goto_12

    .line 673
    .line 674
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 675
    .line 676
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.home.data.userprofile.UserRelationPageDto>"

    .line 677
    .line 678
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw v0

    .line 682
    :cond_10
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 683
    .line 684
    .line 685
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 686
    const-string v5, " "

    .line 687
    .line 688
    const-string v8, "HTTP "

    .line 689
    .line 690
    if-eqz v0, :cond_12

    .line 691
    .line 692
    :try_start_8
    invoke-virtual {v14}, Lk4j;->j()Lf5j;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-nez v0, :cond_11

    .line 701
    .line 702
    new-instance v0, Lwv0;

    .line 703
    .line 704
    new-instance v4, Lov0;

    .line 705
    .line 706
    invoke-virtual {v14}, Lk4j;->j()Lf5j;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    iget-object v9, v9, Lf5j;->b:Ljava/lang/String;

    .line 711
    .line 712
    new-instance v10, Ljava/lang/StringBuilder;

    .line 713
    .line 714
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    const/4 v8, 0x0

    .line 731
    invoke-direct {v4, v1, v5, v8}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-direct {v0, v4, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 735
    .line 736
    .line 737
    throw v0

    .line 738
    :cond_11
    new-instance v0, Lwv0;

    .line 739
    .line 740
    new-instance v4, Lsv0;

    .line 741
    .line 742
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    const-string v5, "Empty response body"

    .line 747
    .line 748
    const/4 v8, 0x0

    .line 749
    invoke-direct {v4, v10, v8, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 750
    .line 751
    .line 752
    invoke-direct {v0, v4, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 753
    .line 754
    .line 755
    throw v0

    .line 756
    :cond_12
    invoke-static {v4}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    const-string v9, "{"

    .line 761
    .line 762
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 763
    .line 764
    .line 765
    move-result v9

    .line 766
    const/16 v11, 0x7d0

    .line 767
    .line 768
    if-nez v9, :cond_15

    .line 769
    .line 770
    const-string v9, "["

    .line 771
    .line 772
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 773
    .line 774
    .line 775
    move-result v9

    .line 776
    if-eqz v9, :cond_13

    .line 777
    .line 778
    goto :goto_f

    .line 779
    :cond_13
    invoke-virtual {v14}, Lk4j;->j()Lf5j;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-nez v0, :cond_14

    .line 788
    .line 789
    new-instance v0, Lwv0;

    .line 790
    .line 791
    new-instance v9, Lov0;

    .line 792
    .line 793
    invoke-virtual {v14}, Lk4j;->j()Lf5j;

    .line 794
    .line 795
    .line 796
    move-result-object v10

    .line 797
    iget-object v10, v10, Lf5j;->b:Ljava/lang/String;

    .line 798
    .line 799
    new-instance v12, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    invoke-static {v4, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    invoke-direct {v9, v1, v5, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    const/4 v8, 0x0

    .line 825
    invoke-direct {v0, v9, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 826
    .line 827
    .line 828
    throw v0

    .line 829
    :cond_14
    new-instance v0, Lwv0;

    .line 830
    .line 831
    new-instance v5, Lsv0;

    .line 832
    .line 833
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-static {v4, v11}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    const-string v8, "Body is not JSON"

    .line 842
    .line 843
    invoke-direct {v5, v10, v4, v8, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 844
    .line 845
    .line 846
    const/4 v8, 0x0

    .line 847
    invoke-direct {v0, v5, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 848
    .line 849
    .line 850
    throw v0

    .line 851
    :cond_15
    :goto_f
    invoke-virtual {v14}, Lk4j;->j()Lf5j;

    .line 852
    .line 853
    .line 854
    move-result-object v9

    .line 855
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 856
    .line 857
    .line 858
    invoke-static {v13, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 859
    .line 860
    .line 861
    move-result-object v9

    .line 862
    if-eqz v9, :cond_19

    .line 863
    .line 864
    invoke-virtual {v14}, Lk4j;->j()Lf5j;

    .line 865
    .line 866
    .line 867
    move-result-object v12

    .line 868
    invoke-static {v12}, Lai60;->G(Lf5j;)Z

    .line 869
    .line 870
    .line 871
    move-result v12

    .line 872
    if-eqz v12, :cond_17

    .line 873
    .line 874
    iget v12, v9, Lnv0;->a:I

    .line 875
    .line 876
    sget-object v16, Le13;->b:Lyjr;

    .line 877
    .line 878
    const/16 v11, 0xc8

    .line 879
    .line 880
    if-eq v12, v11, :cond_16

    .line 881
    .line 882
    goto :goto_10

    .line 883
    :cond_16
    const/4 v9, 0x0

    .line 884
    :cond_17
    :goto_10
    if-nez v9, :cond_18

    .line 885
    .line 886
    goto :goto_11

    .line 887
    :cond_18
    new-instance v0, Lwv0;

    .line 888
    .line 889
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    const/16 v4, 0x5f

    .line 894
    .line 895
    const/4 v8, 0x0

    .line 896
    invoke-static {v9, v1, v8, v4}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-direct {v0, v1, v8}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 901
    .line 902
    .line 903
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 904
    :cond_19
    :goto_11
    :try_start_9
    invoke-virtual {v13}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 905
    .line 906
    .line 907
    sget-object v9, Ld13;->Companion:Lc13;

    .line 908
    .line 909
    sget-object v11, Lyp30;->Companion:Lxp30;

    .line 910
    .line 911
    invoke-virtual {v11}, Lxp30;->serializer()Lkotlinx/serialization/KSerializer;

    .line 912
    .line 913
    .line 914
    move-result-object v11

    .line 915
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 916
    .line 917
    .line 918
    move-result-object v9

    .line 919
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 920
    .line 921
    invoke-virtual {v13, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 925
    :goto_12
    :try_start_a
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    goto :goto_15

    .line 930
    :catchall_5
    move-exception v0

    .line 931
    invoke-virtual {v14}, Lk4j;->j()Lf5j;

    .line 932
    .line 933
    .line 934
    move-result-object v9

    .line 935
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 936
    .line 937
    .line 938
    move-result v9

    .line 939
    if-nez v9, :cond_1a

    .line 940
    .line 941
    new-instance v9, Lwv0;

    .line 942
    .line 943
    new-instance v10, Lov0;

    .line 944
    .line 945
    invoke-virtual {v14}, Lk4j;->j()Lf5j;

    .line 946
    .line 947
    .line 948
    move-result-object v11

    .line 949
    iget-object v11, v11, Lf5j;->b:Ljava/lang/String;

    .line 950
    .line 951
    new-instance v12, Ljava/lang/StringBuilder;

    .line 952
    .line 953
    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    const/16 v8, 0x7d0

    .line 970
    .line 971
    invoke-static {v4, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    invoke-direct {v10, v1, v5, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    invoke-direct {v9, v10, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 979
    .line 980
    .line 981
    throw v9

    .line 982
    :cond_1a
    new-instance v1, Lwv0;

    .line 983
    .line 984
    new-instance v5, Lrv0;

    .line 985
    .line 986
    const/16 v8, 0x7d0

    .line 987
    .line 988
    invoke-static {v4, v8}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    invoke-direct {v5, v4, v10, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 993
    .line 994
    .line 995
    invoke-direct {v1, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 996
    .line 997
    .line 998
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 999
    :catchall_6
    move-exception v0

    .line 1000
    move-object v15, v1

    .line 1001
    goto/16 :goto_e

    .line 1002
    .line 1003
    :catchall_7
    move-exception v0

    .line 1004
    :goto_13
    move-object v15, v1

    .line 1005
    move v3, v9

    .line 1006
    move v2, v10

    .line 1007
    move v1, v11

    .line 1008
    goto :goto_14

    .line 1009
    :catchall_8
    move-exception v0

    .line 1010
    move-object/from16 v20, v8

    .line 1011
    .line 1012
    goto :goto_13

    .line 1013
    :goto_14
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    move v6, v3

    .line 1022
    move v3, v2

    .line 1023
    move v2, v1

    .line 1024
    :goto_15
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    if-nez v1, :cond_1b

    .line 1029
    .line 1030
    new-instance v1, Lxtb;

    .line 1031
    .line 1032
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_16

    .line 1036
    :cond_1b
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    new-instance v1, Lwtb;

    .line 1041
    .line 1042
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    :goto_16
    instance-of v0, v1, Lxtb;

    .line 1046
    .line 1047
    if-eqz v0, :cond_1c

    .line 1048
    .line 1049
    check-cast v1, Lxtb;

    .line 1050
    .line 1051
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v0, Ld13;

    .line 1054
    .line 1055
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    goto :goto_17

    .line 1060
    :cond_1c
    instance-of v0, v1, Lwtb;

    .line 1061
    .line 1062
    if-eqz v0, :cond_3c

    .line 1063
    .line 1064
    :goto_17
    instance-of v0, v1, Lxtb;

    .line 1065
    .line 1066
    if-eqz v0, :cond_3a

    .line 1067
    .line 1068
    check-cast v1, Lxtb;

    .line 1069
    .line 1070
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Lyp30;

    .line 1073
    .line 1074
    if-eqz v2, :cond_1d

    .line 1075
    .line 1076
    const/4 v4, 0x1

    .line 1077
    goto :goto_18

    .line 1078
    :cond_1d
    const/4 v4, 0x0

    .line 1079
    :goto_18
    if-eqz v3, :cond_1e

    .line 1080
    .line 1081
    const/4 v1, 0x1

    .line 1082
    goto :goto_19

    .line 1083
    :cond_1e
    const/4 v1, 0x0

    .line 1084
    :goto_19
    iget-object v2, v0, Lyp30;->c:Ljava/lang/Integer;

    .line 1085
    .line 1086
    if-eqz v2, :cond_1f

    .line 1087
    .line 1088
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1089
    .line 1090
    .line 1091
    move-result v7

    .line 1092
    :cond_1f
    iget-object v2, v0, Lyp30;->d:Ljava/lang/Integer;

    .line 1093
    .line 1094
    if-eqz v2, :cond_20

    .line 1095
    .line 1096
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1097
    .line 1098
    .line 1099
    move-result v6

    .line 1100
    :cond_20
    iget-object v2, v0, Lyp30;->b:Ljava/util/List;

    .line 1101
    .line 1102
    if-nez v2, :cond_21

    .line 1103
    .line 1104
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    :cond_21
    check-cast v2, Ljava/lang/Iterable;

    .line 1109
    .line 1110
    new-instance v3, Ljava/util/ArrayList;

    .line 1111
    .line 1112
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    :cond_22
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v5

    .line 1123
    if-eqz v5, :cond_34

    .line 1124
    .line 1125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v5

    .line 1129
    check-cast v5, Lqq30;

    .line 1130
    .line 1131
    iget-object v8, v5, Lqq30;->d:Ljava/lang/Long;

    .line 1132
    .line 1133
    if-eqz v8, :cond_33

    .line 1134
    .line 1135
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v8

    .line 1139
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v8

    .line 1143
    if-eqz v8, :cond_33

    .line 1144
    .line 1145
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v9

    .line 1149
    if-nez v9, :cond_23

    .line 1150
    .line 1151
    move-object/from16 v22, v8

    .line 1152
    .line 1153
    goto :goto_1b

    .line 1154
    :cond_23
    const/16 v22, 0x0

    .line 1155
    .line 1156
    :goto_1b
    if-nez v22, :cond_24

    .line 1157
    .line 1158
    goto/16 :goto_25

    .line 1159
    .line 1160
    :cond_24
    iget-object v8, v5, Lqq30;->f:Ljava/lang/Boolean;

    .line 1161
    .line 1162
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1163
    .line 1164
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v8

    .line 1168
    if-nez v8, :cond_26

    .line 1169
    .line 1170
    iget-object v8, v5, Lqq30;->g:Ljava/lang/Boolean;

    .line 1171
    .line 1172
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v8

    .line 1176
    if-eqz v8, :cond_25

    .line 1177
    .line 1178
    goto :goto_1c

    .line 1179
    :cond_25
    const/4 v8, 0x0

    .line 1180
    goto :goto_1d

    .line 1181
    :cond_26
    :goto_1c
    const/4 v8, 0x1

    .line 1182
    :goto_1d
    if-eqz v1, :cond_27

    .line 1183
    .line 1184
    sget-object v8, Ljl30;->a:Ljl30;

    .line 1185
    .line 1186
    goto :goto_1e

    .line 1187
    :cond_27
    if-eqz v4, :cond_28

    .line 1188
    .line 1189
    if-eqz v8, :cond_28

    .line 1190
    .line 1191
    sget-object v8, Ljl30;->d:Ljl30;

    .line 1192
    .line 1193
    goto :goto_1e

    .line 1194
    :cond_28
    if-eqz v4, :cond_29

    .line 1195
    .line 1196
    sget-object v9, Lnq30;->a:Lnq30;

    .line 1197
    .line 1198
    if-ne v15, v9, :cond_29

    .line 1199
    .line 1200
    sget-object v8, Ljl30;->b:Ljl30;

    .line 1201
    .line 1202
    goto :goto_1e

    .line 1203
    :cond_29
    if-eqz v4, :cond_2a

    .line 1204
    .line 1205
    sget-object v9, Lnq30;->b:Lnq30;

    .line 1206
    .line 1207
    if-ne v15, v9, :cond_2a

    .line 1208
    .line 1209
    sget-object v8, Ljl30;->c:Ljl30;

    .line 1210
    .line 1211
    goto :goto_1e

    .line 1212
    :cond_2a
    if-eqz v8, :cond_2b

    .line 1213
    .line 1214
    sget-object v8, Ljl30;->b:Ljl30;

    .line 1215
    .line 1216
    goto :goto_1e

    .line 1217
    :cond_2b
    sget-object v8, Ljl30;->a:Ljl30;

    .line 1218
    .line 1219
    :goto_1e
    new-instance v9, Lqp30;

    .line 1220
    .line 1221
    new-instance v21, Lw9u;

    .line 1222
    .line 1223
    iget-object v10, v5, Lqq30;->e:Ljava/lang/String;

    .line 1224
    .line 1225
    if-eqz v10, :cond_2c

    .line 1226
    .line 1227
    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v10

    .line 1231
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v10

    .line 1235
    if-eqz v10, :cond_2c

    .line 1236
    .line 1237
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1238
    .line 1239
    .line 1240
    move-result v11

    .line 1241
    if-lez v11, :cond_2c

    .line 1242
    .line 1243
    goto :goto_1f

    .line 1244
    :cond_2c
    const/4 v10, 0x0

    .line 1245
    :goto_1f
    if-nez v10, :cond_2d

    .line 1246
    .line 1247
    move-object/from16 v23, v22

    .line 1248
    .line 1249
    goto :goto_20

    .line 1250
    :cond_2d
    move-object/from16 v23, v10

    .line 1251
    .line 1252
    :goto_20
    iget-object v10, v5, Lqq30;->a:Ljava/lang/String;

    .line 1253
    .line 1254
    if-nez v10, :cond_2e

    .line 1255
    .line 1256
    move-object/from16 v24, v20

    .line 1257
    .line 1258
    goto :goto_21

    .line 1259
    :cond_2e
    move-object/from16 v24, v10

    .line 1260
    .line 1261
    :goto_21
    sget-object v10, Ljl30;->b:Ljl30;

    .line 1262
    .line 1263
    if-eq v8, v10, :cond_30

    .line 1264
    .line 1265
    sget-object v10, Ljl30;->d:Ljl30;

    .line 1266
    .line 1267
    if-ne v8, v10, :cond_2f

    .line 1268
    .line 1269
    goto :goto_22

    .line 1270
    :cond_2f
    const/16 v26, 0x0

    .line 1271
    .line 1272
    goto :goto_23

    .line 1273
    :cond_30
    :goto_22
    const/16 v26, 0x1

    .line 1274
    .line 1275
    :goto_23
    sget-object v10, Ljl30;->d:Ljl30;

    .line 1276
    .line 1277
    if-ne v8, v10, :cond_31

    .line 1278
    .line 1279
    const/16 v27, 0x1

    .line 1280
    .line 1281
    goto :goto_24

    .line 1282
    :cond_31
    const/16 v27, 0x0

    .line 1283
    .line 1284
    :goto_24
    const/16 v25, 0x0

    .line 1285
    .line 1286
    invoke-direct/range {v21 .. v27}, Lw9u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laau;ZZ)V

    .line 1287
    .line 1288
    .line 1289
    move-object/from16 v10, v21

    .line 1290
    .line 1291
    iget-object v5, v5, Lqq30;->h:Ljava/lang/Long;

    .line 1292
    .line 1293
    const-wide/16 v11, 0x0

    .line 1294
    .line 1295
    if-eqz v5, :cond_32

    .line 1296
    .line 1297
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1298
    .line 1299
    .line 1300
    move-result-wide v13

    .line 1301
    invoke-static {v13, v14, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v11

    .line 1305
    :cond_32
    invoke-direct {v9, v10, v11, v12, v8}, Lqp30;-><init>(Lw9u;JLjl30;)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_26

    .line 1309
    :cond_33
    :goto_25
    const/4 v9, 0x0

    .line 1310
    :goto_26
    if-eqz v9, :cond_22

    .line 1311
    .line 1312
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    goto/16 :goto_1a

    .line 1316
    .line 1317
    :cond_34
    iget-object v1, v0, Lyp30;->a:Ljava/lang/Boolean;

    .line 1318
    .line 1319
    if-eqz v1, :cond_35

    .line 1320
    .line 1321
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1322
    .line 1323
    .line 1324
    move-result v9

    .line 1325
    goto :goto_29

    .line 1326
    :cond_35
    iget-object v0, v0, Lyp30;->e:Ljava/lang/Long;

    .line 1327
    .line 1328
    if-eqz v0, :cond_37

    .line 1329
    .line 1330
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v0

    .line 1334
    int-to-long v4, v7

    .line 1335
    int-to-long v8, v6

    .line 1336
    mul-long/2addr v4, v8

    .line 1337
    cmp-long v0, v4, v0

    .line 1338
    .line 1339
    if-gez v0, :cond_36

    .line 1340
    .line 1341
    const/4 v4, 0x1

    .line 1342
    goto :goto_27

    .line 1343
    :cond_36
    const/4 v4, 0x0

    .line 1344
    :goto_27
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v12

    .line 1348
    goto :goto_28

    .line 1349
    :cond_37
    const/4 v12, 0x0

    .line 1350
    :goto_28
    if-eqz v12, :cond_38

    .line 1351
    .line 1352
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1353
    .line 1354
    .line 1355
    move-result v9

    .line 1356
    goto :goto_29

    .line 1357
    :cond_38
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    if-lt v0, v6, :cond_39

    .line 1362
    .line 1363
    const/4 v9, 0x1

    .line 1364
    goto :goto_29

    .line 1365
    :cond_39
    const/4 v9, 0x0

    .line 1366
    :goto_29
    new-instance v0, Lup30;

    .line 1367
    .line 1368
    invoke-direct {v0, v3, v7, v6, v9}, Lup30;-><init>(Ljava/util/ArrayList;IIZ)V

    .line 1369
    .line 1370
    .line 1371
    new-instance v1, Lxtb;

    .line 1372
    .line 1373
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_2a

    .line 1377
    :cond_3a
    instance-of v0, v1, Lwtb;

    .line 1378
    .line 1379
    if-eqz v0, :cond_3b

    .line 1380
    .line 1381
    :goto_2a
    return-object v1

    .line 1382
    :cond_3b
    invoke-static {}, Lz760;->a()V

    .line 1383
    .line 1384
    .line 1385
    const/16 v18, 0x0

    .line 1386
    .line 1387
    return-object v18

    .line 1388
    :cond_3c
    const/16 v18, 0x0

    .line 1389
    .line 1390
    invoke-static {}, Lz760;->a()V

    .line 1391
    .line 1392
    .line 1393
    return-object v18
.end method

.method public final c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lcq30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcq30;

    .line 7
    .line 8
    iget v1, v0, Lcq30;->H:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcq30;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcq30;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcq30;-><init>(Ldq30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcq30;->F:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcq30;->H:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lcq30;->E:I

    .line 43
    .line 44
    iget-wide v1, v0, Lcq30;->t:J

    .line 45
    .line 46
    iget-object p2, v0, Lcq30;->D:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Lk4j;

    .line 49
    .line 50
    iget-object p2, v0, Lcq30;->C:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, v0, Lcq30;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lcq30;

    .line 55
    .line 56
    iget-object v3, v0, Lcq30;->A:Lkotlinx/serialization/json/Json;

    .line 57
    .line 58
    iget-object v4, v0, Lcq30;->z:Lk4j;

    .line 59
    .line 60
    iget-object v6, v0, Lcq30;->y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Lk4j;

    .line 63
    .line 64
    iget-object v6, v0, Lcq30;->x:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, Lp7l;

    .line 67
    .line 68
    iget-object v6, v0, Lcq30;->w:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object v6, v0, Lcq30;->v:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v0, Lcq30;->u:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lp7l;

    .line 79
    .line 80
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :catchall_0
    move-exception p3

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :cond_2
    iget-wide p1, v0, Lcq30;->t:J

    .line 95
    .line 96
    iget-object v2, v0, Lcq30;->x:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lp7l;

    .line 99
    .line 100
    iget-object v3, v0, Lcq30;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iget-object v6, v0, Lcq30;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v7, v0, Lcq30;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Lp7l;

    .line 111
    .line 112
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_1
    move-exception p3

    .line 117
    goto/16 :goto_c

    .line 118
    .line 119
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Ldq30;->a:Lp7l;

    .line 123
    .line 124
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v6, Lmv0;->a:Lmv0;

    .line 132
    .line 133
    invoke-static {p3}, Lni30;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    const-string v7, "v1/user/users/"

    .line 138
    .line 139
    const-string v8, "/follow"

    .line 140
    .line 141
    invoke-static {v7, p3, v8, v6}, Lon6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmv0;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object p3, Ls930;->q:Ls930;

    .line 146
    .line 147
    :try_start_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iput-object v7, v0, Lcq30;->u:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    iput-object v7, v0, Lcq30;->v:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    iput-object v7, v0, Lcq30;->w:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v2, v0, Lcq30;->x:Ljava/lang/Object;

    .line 166
    .line 167
    iput-wide p1, v0, Lcq30;->t:J

    .line 168
    .line 169
    iput v3, v0, Lcq30;->H:I

    .line 170
    .line 171
    invoke-static {v2, v6, p3, v0}, Lp7l;->c(Lp7l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-ne v3, v1, :cond_4

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    move-object v7, v3

    .line 179
    move-object v3, p3

    .line 180
    move-object p3, v7

    .line 181
    move-object v7, v2

    .line 182
    :goto_1
    check-cast p3, Lk4j;

    .line 183
    .line 184
    iget-object v8, v2, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 185
    .line 186
    invoke-virtual {p3}, Lk4j;->j()Lf5j;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    iget v9, v9, Lf5j;->a:I

    .line 191
    .line 192
    invoke-interface {p3}, Lp2j;->a()Lsxh;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    const-string v11, "Content-Type"

    .line 197
    .line 198
    invoke-interface {v10, v11}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 202
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    iput-object v7, v0, Lcq30;->u:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    iput-object v6, v0, Lcq30;->v:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    iput-object v3, v0, Lcq30;->w:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iput-object v2, v0, Lcq30;->x:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iput-object v2, v0, Lcq30;->y:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object p3, v0, Lcq30;->z:Lk4j;

    .line 233
    .line 234
    iput-object v8, v0, Lcq30;->A:Lkotlinx/serialization/json/Json;

    .line 235
    .line 236
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iput-object v2, v0, Lcq30;->B:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v10, v0, Lcq30;->C:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iput-object v2, v0, Lcq30;->D:Ljava/lang/Object;

    .line 249
    .line 250
    iput-wide p1, v0, Lcq30;->t:J

    .line 251
    .line 252
    iput v9, v0, Lcq30;->E:I

    .line 253
    .line 254
    iput v4, v0, Lcq30;->H:I

    .line 255
    .line 256
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 257
    .line 258
    invoke-static {p3, v2, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 262
    if-ne v0, v1, :cond_5

    .line 263
    .line 264
    :goto_2
    return-object v1

    .line 265
    :cond_5
    move-wide v1, p1

    .line 266
    move-object v4, p3

    .line 267
    move-object p3, v0

    .line 268
    move-object v3, v8

    .line 269
    move p1, v9

    .line 270
    move-object p2, v10

    .line 271
    :goto_3
    :try_start_4
    check-cast p3, Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 277
    goto :goto_6

    .line 278
    :goto_4
    move-wide v1, p1

    .line 279
    move-object v4, p3

    .line 280
    move-object p3, v0

    .line 281
    move-object v3, v8

    .line 282
    move p1, v9

    .line 283
    move-object p2, v10

    .line 284
    goto :goto_5

    .line 285
    :catchall_2
    move-exception v0

    .line 286
    goto :goto_4

    .line 287
    :goto_5
    :try_start_5
    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    :goto_6
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-nez v0, :cond_6

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_6
    const-string p3, ""

    .line 303
    .line 304
    :goto_7
    check-cast p3, Ljava/lang/String;

    .line 305
    .line 306
    const-class v0, Ld13;

    .line 307
    .line 308
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const-class v6, Lkotlin/Unit;

    .line 313
    .line 314
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-eqz v6, :cond_7

    .line 323
    .line 324
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 325
    .line 326
    check-cast p1, Ld13;

    .line 327
    .line 328
    goto/16 :goto_b

    .line 329
    .line 330
    :catchall_3
    move-exception p3

    .line 331
    move-wide p1, v1

    .line 332
    goto/16 :goto_c

    .line 333
    .line 334
    :cond_7
    const-class v6, Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_9

    .line 345
    .line 346
    if-eqz p3, :cond_8

    .line 347
    .line 348
    move-object p1, p3

    .line 349
    check-cast p1, Ld13;

    .line 350
    .line 351
    goto/16 :goto_b

    .line 352
    .line 353
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 354
    .line 355
    const-string p2, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<kotlinx.serialization.json.JsonElement>"

    .line 356
    .line 357
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p1

    .line 361
    :cond_9
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 365
    const-string v6, " "

    .line 366
    .line 367
    const-string v7, "HTTP "

    .line 368
    .line 369
    if-eqz v0, :cond_b

    .line 370
    .line 371
    :try_start_6
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 372
    .line 373
    .line 374
    move-result-object p3

    .line 375
    invoke-static {p3}, Lai60;->G(Lf5j;)Z

    .line 376
    .line 377
    .line 378
    move-result p3

    .line 379
    if-nez p3, :cond_a

    .line 380
    .line 381
    new-instance p2, Lwv0;

    .line 382
    .line 383
    new-instance p3, Lov0;

    .line 384
    .line 385
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget-object v0, v0, Lf5j;->b:Ljava/lang/String;

    .line 390
    .line 391
    new-instance v3, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-direct {p3, p1, v0, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-direct {p2, p3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    throw p2

    .line 416
    :cond_a
    new-instance p3, Lwv0;

    .line 417
    .line 418
    new-instance v0, Lsv0;

    .line 419
    .line 420
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    const-string v3, "Empty response body"

    .line 425
    .line 426
    invoke-direct {v0, p2, v5, v3, p1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 427
    .line 428
    .line 429
    invoke-direct {p3, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    throw p3

    .line 433
    :cond_b
    invoke-static {p3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const-string v8, "{"

    .line 438
    .line 439
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    const/16 v9, 0x7d0

    .line 444
    .line 445
    if-nez v8, :cond_e

    .line 446
    .line 447
    const-string v8, "["

    .line 448
    .line 449
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    if-eqz v8, :cond_c

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_c
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_d

    .line 465
    .line 466
    new-instance p2, Lwv0;

    .line 467
    .line 468
    new-instance v0, Lov0;

    .line 469
    .line 470
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 475
    .line 476
    new-instance v4, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-static {p3, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p3

    .line 498
    invoke-direct {v0, p1, v3, p3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-direct {p2, v0, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    throw p2

    .line 505
    :cond_d
    new-instance v0, Lwv0;

    .line 506
    .line 507
    new-instance v3, Lsv0;

    .line 508
    .line 509
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-static {p3, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object p3

    .line 517
    const-string v4, "Body is not JSON"

    .line 518
    .line 519
    invoke-direct {v3, p2, p3, v4, p1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 520
    .line 521
    .line 522
    invoke-direct {v0, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 523
    .line 524
    .line 525
    throw v0

    .line 526
    :cond_e
    :goto_8
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 531
    .line 532
    .line 533
    invoke-static {v3, v0, p1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    if-eqz v8, :cond_12

    .line 538
    .line 539
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    if-eqz v10, :cond_10

    .line 548
    .line 549
    iget v10, v8, Lnv0;->a:I

    .line 550
    .line 551
    sget-object v11, Le13;->b:Lyjr;

    .line 552
    .line 553
    const/16 v11, 0xc8

    .line 554
    .line 555
    if-eq v10, v11, :cond_f

    .line 556
    .line 557
    goto :goto_9

    .line 558
    :cond_f
    move-object v8, v5

    .line 559
    :cond_10
    :goto_9
    if-nez v8, :cond_11

    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_11
    new-instance p2, Lwv0;

    .line 563
    .line 564
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    const/16 p3, 0x5f

    .line 569
    .line 570
    invoke-static {v8, p1, v5, p3}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-direct {p2, p1, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 575
    .line 576
    .line 577
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 578
    :cond_12
    :goto_a
    :try_start_7
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 579
    .line 580
    .line 581
    sget-object v8, Ld13;->Companion:Lc13;

    .line 582
    .line 583
    sget-object v10, Lkotlinx/serialization/json/JsonElement;->Companion:Lkotlinx/serialization/json/JsonElement$Companion;

    .line 584
    .line 585
    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonElement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 594
    .line 595
    invoke-virtual {v3, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 599
    :goto_b
    :try_start_8
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    goto :goto_d

    .line 604
    :catchall_4
    move-exception v0

    .line 605
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-static {v3}, Lai60;->G(Lf5j;)Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-nez v3, :cond_13

    .line 614
    .line 615
    new-instance p2, Lwv0;

    .line 616
    .line 617
    new-instance v3, Lov0;

    .line 618
    .line 619
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 624
    .line 625
    new-instance v8, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-static {p3, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object p3

    .line 647
    invoke-direct {v3, p1, v4, p3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-direct {p2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 651
    .line 652
    .line 653
    throw p2

    .line 654
    :cond_13
    new-instance p1, Lwv0;

    .line 655
    .line 656
    new-instance v3, Lrv0;

    .line 657
    .line 658
    invoke-static {p3, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object p3

    .line 662
    invoke-direct {v3, p3, p2, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 663
    .line 664
    .line 665
    invoke-direct {p1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 666
    .line 667
    .line 668
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 669
    :goto_c
    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object p3

    .line 673
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object p3

    .line 677
    move-wide v1, p1

    .line 678
    move-object p1, p3

    .line 679
    :goto_d
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 680
    .line 681
    .line 682
    move-result-object p2

    .line 683
    if-nez p2, :cond_14

    .line 684
    .line 685
    new-instance p2, Lxtb;

    .line 686
    .line 687
    invoke-direct {p2, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    goto :goto_e

    .line 691
    :cond_14
    invoke-static {p2}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    new-instance p2, Lwtb;

    .line 696
    .line 697
    invoke-direct {p2, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :goto_e
    instance-of p1, p2, Lxtb;

    .line 701
    .line 702
    if-eqz p1, :cond_15

    .line 703
    .line 704
    check-cast p2, Lxtb;

    .line 705
    .line 706
    iget-object p1, p2, Lxtb;->b:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast p1, Ld13;

    .line 709
    .line 710
    invoke-static {p1}, Lcnn;->L(Ld13;)Lytb;

    .line 711
    .line 712
    .line 713
    move-result-object p2

    .line 714
    goto :goto_f

    .line 715
    :cond_15
    instance-of p1, p2, Lwtb;

    .line 716
    .line 717
    if-eqz p1, :cond_18

    .line 718
    .line 719
    :goto_f
    instance-of p1, p2, Lxtb;

    .line 720
    .line 721
    if-eqz p1, :cond_16

    .line 722
    .line 723
    check-cast p2, Lxtb;

    .line 724
    .line 725
    iget-object p1, p2, Lxtb;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 728
    .line 729
    iget-object p0, p0, Ldq30;->c:Lll30;

    .line 730
    .line 731
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    const/4 p2, 0x0

    .line 736
    invoke-virtual {p0, p1, p2}, Lll30;->a(Ljava/lang/String;Z)V

    .line 737
    .line 738
    .line 739
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 740
    .line 741
    new-instance p2, Lxtb;

    .line 742
    .line 743
    invoke-direct {p2, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    goto :goto_10

    .line 747
    :cond_16
    instance-of p0, p2, Lwtb;

    .line 748
    .line 749
    if-eqz p0, :cond_17

    .line 750
    .line 751
    :goto_10
    return-object p2

    .line 752
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 753
    .line 754
    .line 755
    return-object v5

    .line 756
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 757
    .line 758
    .line 759
    return-object v5
.end method
