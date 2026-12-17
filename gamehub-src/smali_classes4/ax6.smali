.class public final Lax6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:Lkotlinx/serialization/json/Json;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/Object;

.field public E:I

.field public F:I

.field public G:B

.field public synthetic H:Ljava/lang/Object;

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lp7l;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lk4j;


# direct methods
.method public constructor <init>(Lp7l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax6;->J:Lp7l;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhdb;

    .line 2
    .line 3
    check-cast p2, Lquc;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance v0, Lax6;

    .line 8
    .line 9
    iget-object p0, p0, Lax6;->J:Lp7l;

    .line 10
    .line 11
    invoke-direct {v0, p0, p3}, Lax6;-><init>(Lp7l;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lax6;->H:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, v0, Lax6;->I:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lax6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax6;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhdb;

    .line 6
    .line 7
    iget-object v2, v0, Lax6;->I:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lquc;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-byte v4, v0, Lax6;->G:B

    .line 16
    .line 17
    const-string v5, ""

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x2

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    if-eq v4, v6, :cond_1

    .line 25
    .line 26
    if-ne v4, v7, :cond_0

    .line 27
    .line 28
    iget v1, v0, Lax6;->F:I

    .line 29
    .line 30
    iget-object v2, v0, Lax6;->D:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lk4j;

    .line 33
    .line 34
    iget-object v2, v0, Lax6;->C:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v0, Lax6;->B:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lax6;

    .line 39
    .line 40
    iget-object v3, v0, Lax6;->A:Lkotlinx/serialization/json/Json;

    .line 41
    .line 42
    iget-object v4, v0, Lax6;->z:Lk4j;

    .line 43
    .line 44
    iget-object v6, v0, Lax6;->y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Lk4j;

    .line 47
    .line 48
    iget-object v6, v0, Lax6;->x:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Lp7l;

    .line 51
    .line 52
    iget-object v6, v0, Lax6;->w:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    iget-object v6, v0, Lax6;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lzw6;

    .line 59
    .line 60
    iget-object v6, v0, Lax6;->u:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, v0, Lax6;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lp7l;

    .line 67
    .line 68
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    move-object/from16 v0, p1

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v8

    .line 84
    :cond_1
    iget v4, v0, Lax6;->E:I

    .line 85
    .line 86
    iget-object v6, v0, Lax6;->x:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Lp7l;

    .line 89
    .line 90
    iget-object v9, v0, Lax6;->w:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget-object v10, v0, Lax6;->v:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v10, Lzw6;

    .line 97
    .line 98
    iget-object v11, v0, Lax6;->u:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v11, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v12, v0, Lax6;->t:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v12, Lp7l;

    .line 105
    .line 106
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    move-object v13, v12

    .line 110
    move-object v12, v9

    .line 111
    move-object v9, v6

    .line 112
    move-object/from16 v6, p1

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :catchall_1
    move-exception v0

    .line 117
    goto/16 :goto_e

    .line 118
    .line 119
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v2, Lquc;->a:Lj3b;

    .line 123
    .line 124
    sget-object v9, Lj3b;->e:Lj3b;

    .line 125
    .line 126
    if-ne v4, v9, :cond_1d

    .line 127
    .line 128
    iget-object v4, v2, Lquc;->b:Ljava/lang/Integer;

    .line 129
    .line 130
    if-nez v4, :cond_3

    .line 131
    .line 132
    goto/16 :goto_14

    .line 133
    .line 134
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    const/16 v9, 0x193

    .line 139
    .line 140
    if-eq v4, v9, :cond_4

    .line 141
    .line 142
    goto/16 :goto_14

    .line 143
    .line 144
    :cond_4
    invoke-static {v1}, Ls9k;->P(Lhdb;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    invoke-static {v1}, Ls9k;->N(Lhdb;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-eqz v4, :cond_6

    .line 166
    .line 167
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    goto :goto_1

    .line 172
    :cond_6
    move-object v4, v8

    .line 173
    :goto_1
    if-eqz v4, :cond_1d

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :goto_2
    iget-object v9, v0, Lax6;->J:Lp7l;

    .line 177
    .line 178
    const-string v11, "order/get_down_info"

    .line 179
    .line 180
    new-instance v10, Lzw6;

    .line 181
    .line 182
    invoke-direct {v10, v4}, Lzw6;-><init>(I)V

    .line 183
    .line 184
    .line 185
    sget-object v12, Lv95;->x:Lv95;

    .line 186
    .line 187
    :try_start_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    iput-object v13, v0, Lax6;->H:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    iput-object v13, v0, Lax6;->I:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    iput-object v13, v0, Lax6;->t:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    iput-object v13, v0, Lax6;->u:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    iput-object v13, v0, Lax6;->v:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    iput-object v13, v0, Lax6;->w:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v9, v0, Lax6;->x:Ljava/lang/Object;

    .line 224
    .line 225
    iput v4, v0, Lax6;->E:I

    .line 226
    .line 227
    iput-byte v6, v0, Lax6;->G:B

    .line 228
    .line 229
    invoke-virtual {v9, v11, v10, v12, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-ne v6, v3, :cond_7

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_7
    move-object v13, v9

    .line 237
    :goto_3
    check-cast v6, Lk4j;

    .line 238
    .line 239
    iget-object v14, v9, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 240
    .line 241
    invoke-virtual {v6}, Lk4j;->j()Lf5j;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    iget v15, v15, Lf5j;->a:I

    .line 246
    .line 247
    invoke-interface {v6}, Lp2j;->a()Lsxh;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    const-string v7, "Content-Type"

    .line 252
    .line 253
    invoke-interface {v8, v7}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 257
    :try_start_3
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iput-object v1, v0, Lax6;->H:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iput-object v1, v0, Lax6;->I:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iput-object v1, v0, Lax6;->t:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iput-object v1, v0, Lax6;->u:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iput-object v1, v0, Lax6;->v:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iput-object v1, v0, Lax6;->w:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iput-object v1, v0, Lax6;->x:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iput-object v1, v0, Lax6;->y:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v6, v0, Lax6;->z:Lk4j;

    .line 306
    .line 307
    iput-object v14, v0, Lax6;->A:Lkotlinx/serialization/json/Json;

    .line 308
    .line 309
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iput-object v1, v0, Lax6;->B:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v7, v0, Lax6;->C:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iput-object v1, v0, Lax6;->D:Ljava/lang/Object;

    .line 322
    .line 323
    iput v4, v0, Lax6;->E:I

    .line 324
    .line 325
    iput v15, v0, Lax6;->F:I

    .line 326
    .line 327
    const/4 v1, 0x2

    .line 328
    iput-byte v1, v0, Lax6;->G:B

    .line 329
    .line 330
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 331
    .line 332
    invoke-static {v6, v1, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 336
    if-ne v0, v3, :cond_8

    .line 337
    .line 338
    :goto_4
    return-object v3

    .line 339
    :cond_8
    move-object v4, v6

    .line 340
    move-object v2, v7

    .line 341
    move-object v3, v14

    .line 342
    move v1, v15

    .line 343
    :goto_5
    :try_start_4
    check-cast v0, Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 349
    goto :goto_8

    .line 350
    :goto_6
    move-object v4, v6

    .line 351
    move-object v2, v7

    .line 352
    move-object v3, v14

    .line 353
    move v1, v15

    .line 354
    goto :goto_7

    .line 355
    :catchall_2
    move-exception v0

    .line 356
    goto :goto_6

    .line 357
    :goto_7
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    if-nez v6, :cond_9

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_9
    move-object v0, v5

    .line 373
    :goto_9
    move-object v6, v0

    .line 374
    check-cast v6, Ljava/lang/String;

    .line 375
    .line 376
    const-class v0, Ld13;

    .line 377
    .line 378
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const-class v7, Lkotlin/Unit;

    .line 383
    .line 384
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_a

    .line 393
    .line 394
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 395
    .line 396
    check-cast v0, Ld13;

    .line 397
    .line 398
    goto/16 :goto_d

    .line 399
    .line 400
    :cond_a
    const-class v7, Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_c

    .line 411
    .line 412
    if-eqz v6, :cond_b

    .line 413
    .line 414
    move-object v0, v6

    .line 415
    check-cast v0, Ld13;

    .line 416
    .line 417
    goto/16 :goto_d

    .line 418
    .line 419
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 420
    .line 421
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.game.di.CommonGameModule.RefreshGameDownloadUrlDto>"

    .line 422
    .line 423
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v0

    .line 427
    :cond_c
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 428
    .line 429
    .line 430
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 431
    const-string v7, " "

    .line 432
    .line 433
    const-string v8, "HTTP "

    .line 434
    .line 435
    if-eqz v0, :cond_e

    .line 436
    .line 437
    :try_start_6
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_d

    .line 446
    .line 447
    new-instance v0, Lwv0;

    .line 448
    .line 449
    new-instance v2, Lov0;

    .line 450
    .line 451
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 456
    .line 457
    new-instance v4, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    const/4 v4, 0x0

    .line 476
    invoke-direct {v2, v1, v3, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_d
    new-instance v0, Lwv0;

    .line 484
    .line 485
    new-instance v3, Lsv0;

    .line 486
    .line 487
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    const-string v4, "Empty response body"

    .line 492
    .line 493
    const/4 v6, 0x0

    .line 494
    invoke-direct {v3, v2, v6, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 495
    .line 496
    .line 497
    invoke-direct {v0, v3, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_e
    invoke-static {v6}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    const-string v9, "{"

    .line 506
    .line 507
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    const/16 v10, 0x7d0

    .line 512
    .line 513
    if-nez v9, :cond_11

    .line 514
    .line 515
    const-string v9, "["

    .line 516
    .line 517
    invoke-static {v0, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    if-eqz v9, :cond_f

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_f
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-nez v0, :cond_10

    .line 533
    .line 534
    new-instance v0, Lwv0;

    .line 535
    .line 536
    new-instance v2, Lov0;

    .line 537
    .line 538
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 543
    .line 544
    new-instance v4, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-static {v6, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-direct {v2, v1, v3, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    const/4 v4, 0x0

    .line 570
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 571
    .line 572
    .line 573
    throw v0

    .line 574
    :cond_10
    new-instance v0, Lwv0;

    .line 575
    .line 576
    new-instance v3, Lsv0;

    .line 577
    .line 578
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v6, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    const-string v6, "Body is not JSON"

    .line 587
    .line 588
    invoke-direct {v3, v2, v4, v6, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 589
    .line 590
    .line 591
    const/4 v4, 0x0

    .line 592
    invoke-direct {v0, v3, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 593
    .line 594
    .line 595
    throw v0

    .line 596
    :cond_11
    :goto_a
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    invoke-static {v9}, Lai60;->G(Lf5j;)Z

    .line 601
    .line 602
    .line 603
    invoke-static {v3, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    if-eqz v9, :cond_15

    .line 608
    .line 609
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 614
    .line 615
    .line 616
    move-result v11

    .line 617
    if-eqz v11, :cond_13

    .line 618
    .line 619
    iget v11, v9, Lnv0;->a:I

    .line 620
    .line 621
    sget-object v12, Le13;->b:Lyjr;

    .line 622
    .line 623
    const/16 v12, 0xc8

    .line 624
    .line 625
    if-eq v11, v12, :cond_12

    .line 626
    .line 627
    goto :goto_b

    .line 628
    :cond_12
    const/4 v9, 0x0

    .line 629
    :cond_13
    :goto_b
    if-nez v9, :cond_14

    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_14
    new-instance v0, Lwv0;

    .line 633
    .line 634
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    const/16 v2, 0x5f

    .line 639
    .line 640
    const/4 v4, 0x0

    .line 641
    invoke-static {v9, v1, v4, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-direct {v0, v1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 646
    .line 647
    .line 648
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 649
    :cond_15
    :goto_c
    :try_start_7
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 650
    .line 651
    .line 652
    sget-object v9, Ld13;->Companion:Lc13;

    .line 653
    .line 654
    sget-object v11, Lww6;->Companion:Lvw6;

    .line 655
    .line 656
    invoke-virtual {v11}, Lvw6;->serializer()Lkotlinx/serialization/KSerializer;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    invoke-virtual {v9, v11}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    .line 665
    .line 666
    invoke-virtual {v3, v9, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 670
    :goto_d
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    goto :goto_f

    .line 675
    :catchall_3
    move-exception v0

    .line 676
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-static {v3}, Lai60;->G(Lf5j;)Z

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-nez v3, :cond_16

    .line 685
    .line 686
    new-instance v2, Lwv0;

    .line 687
    .line 688
    new-instance v3, Lov0;

    .line 689
    .line 690
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 695
    .line 696
    new-instance v9, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-static {v6, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    invoke-direct {v3, v1, v4, v6}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 722
    .line 723
    .line 724
    throw v2

    .line 725
    :cond_16
    new-instance v1, Lwv0;

    .line 726
    .line 727
    new-instance v3, Lrv0;

    .line 728
    .line 729
    invoke-static {v6, v10}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    invoke-direct {v3, v4, v2, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 734
    .line 735
    .line 736
    invoke-direct {v1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 737
    .line 738
    .line 739
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 740
    :goto_e
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    :goto_f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    if-nez v1, :cond_17

    .line 753
    .line 754
    new-instance v1, Lxtb;

    .line 755
    .line 756
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    goto :goto_10

    .line 760
    :cond_17
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    new-instance v1, Lwtb;

    .line 765
    .line 766
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :goto_10
    instance-of v0, v1, Lxtb;

    .line 770
    .line 771
    if-eqz v0, :cond_1a

    .line 772
    .line 773
    check-cast v1, Lxtb;

    .line 774
    .line 775
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Ld13;

    .line 778
    .line 779
    iget-object v0, v0, Ld13;->d:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Lww6;

    .line 782
    .line 783
    if-eqz v0, :cond_18

    .line 784
    .line 785
    iget-object v8, v0, Lww6;->a:Ljava/lang/String;

    .line 786
    .line 787
    goto :goto_11

    .line 788
    :cond_18
    const/4 v8, 0x0

    .line 789
    :goto_11
    if-nez v8, :cond_19

    .line 790
    .line 791
    goto :goto_12

    .line 792
    :cond_19
    move-object v5, v8

    .line 793
    goto :goto_12

    .line 794
    :cond_1a
    instance-of v0, v1, Lwtb;

    .line 795
    .line 796
    if-eqz v0, :cond_1c

    .line 797
    .line 798
    check-cast v1, Lwtb;

    .line 799
    .line 800
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Luv0;

    .line 803
    .line 804
    :goto_12
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_1b

    .line 809
    .line 810
    sget-object v0, Lnuc;->a:Lnuc;

    .line 811
    .line 812
    goto :goto_13

    .line 813
    :cond_1b
    new-instance v0, Louc;

    .line 814
    .line 815
    invoke-direct {v0, v5}, Louc;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    :goto_13
    return-object v0

    .line 819
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 820
    .line 821
    .line 822
    const/16 v16, 0x0

    .line 823
    .line 824
    return-object v16

    .line 825
    :cond_1d
    :goto_14
    sget-object v0, Lruc;->a:Lruc;

    .line 826
    .line 827
    return-object v0
.end method
