.class public final Lfpe;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:Lkotlinx/serialization/json/Json;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/Object;

.field public E:I

.field public F:B

.field public final synthetic G:Lgpe;

.field public final synthetic H:Ltoe;

.field public final synthetic I:Lkotlinx/serialization/KSerializer;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lk4j;


# direct methods
.method public constructor <init>(Lgpe;Ltoe;Lkotlinx/serialization/KSerializer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfpe;->G:Lgpe;

    .line 2
    .line 3
    iput-object p2, p0, Lfpe;->H:Ltoe;

    .line 4
    .line 5
    iput-object p3, p0, Lfpe;->I:Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lfpe;

    .line 2
    .line 3
    iget-object v1, p0, Lfpe;->H:Ltoe;

    .line 4
    .line 5
    iget-object v2, p0, Lfpe;->I:Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    iget-object p0, p0, Lfpe;->G:Lgpe;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lfpe;-><init>(Lgpe;Ltoe;Lkotlinx/serialization/KSerializer;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfpe;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfpe;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lfpe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lfpe;->G:Lgpe;

    .line 4
    .line 5
    iget-object v2, v0, Lgpe;->a:Lp7l;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-byte v3, v1, Lfpe;->F:B

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v4, :cond_1

    .line 19
    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    iget v3, v1, Lfpe;->E:I

    .line 23
    .line 24
    iget-object v0, v1, Lfpe;->D:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lk4j;

    .line 27
    .line 28
    iget-object v4, v1, Lfpe;->C:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v1, Lfpe;->B:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lfpe;

    .line 33
    .line 34
    iget-object v5, v1, Lfpe;->A:Lkotlinx/serialization/json/Json;

    .line 35
    .line 36
    iget-object v7, v1, Lfpe;->z:Lk4j;

    .line 37
    .line 38
    iget-object v0, v1, Lfpe;->y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lk4j;

    .line 41
    .line 42
    iget-object v0, v1, Lfpe;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lp7l;

    .line 45
    .line 46
    iget-object v0, v1, Lfpe;->w:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v0, v1, Lfpe;->v:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, v1, Lfpe;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lp7l;

    .line 57
    .line 58
    iget-object v8, v1, Lfpe;->t:Ljava/lang/String;

    .line 59
    .line 60
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    move v12, v3

    .line 64
    move-object/from16 v3, p1

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v6

    .line 77
    :cond_1
    iget-object v3, v1, Lfpe;->x:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Lp7l;

    .line 80
    .line 81
    iget-object v4, v1, Lfpe;->w:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    iget-object v7, v1, Lfpe;->v:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v7, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v8, v1, Lfpe;->u:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v8, Lp7l;

    .line 92
    .line 93
    iget-object v9, v1, Lfpe;->t:Ljava/lang/String;

    .line 94
    .line 95
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    move-object v10, v8

    .line 99
    move-object v8, v7

    .line 100
    move-object v7, v4

    .line 101
    move-object/from16 v4, p1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    goto/16 :goto_c

    .line 106
    .line 107
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lkv0;->c()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    const-string v7, "game/v2/detail"

    .line 115
    .line 116
    new-instance v3, Lz6b;

    .line 117
    .line 118
    const/16 v8, 0x1b

    .line 119
    .line 120
    iget-object v10, v1, Lfpe;->H:Ltoe;

    .line 121
    .line 122
    invoke-direct {v3, v10, v8}, Lz6b;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    :try_start_2
    iput-object v9, v1, Lfpe;->t:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iput-object v8, v1, Lfpe;->u:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iput-object v8, v1, Lfpe;->v:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    iput-object v8, v1, Lfpe;->w:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v2, v1, Lfpe;->x:Ljava/lang/Object;

    .line 146
    .line 147
    iput-byte v4, v1, Lfpe;->F:B

    .line 148
    .line 149
    invoke-virtual {v2, v7, v3, v1}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-ne v4, v0, :cond_3

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    move-object v10, v2

    .line 157
    move-object v8, v7

    .line 158
    move-object v7, v3

    .line 159
    move-object v3, v10

    .line 160
    :goto_0
    check-cast v4, Lk4j;

    .line 161
    .line 162
    iget-object v11, v3, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 163
    .line 164
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    iget v12, v12, Lf5j;->a:I

    .line 169
    .line 170
    invoke-interface {v4}, Lp2j;->a()Lsxh;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    const-string v14, "Content-Type"

    .line 175
    .line 176
    invoke-interface {v13, v14}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 180
    :try_start_3
    iput-object v9, v1, Lfpe;->t:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    iput-object v10, v1, Lfpe;->u:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    iput-object v8, v1, Lfpe;->v:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iput-object v7, v1, Lfpe;->w:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iput-object v3, v1, Lfpe;->x:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iput-object v3, v1, Lfpe;->y:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v4, v1, Lfpe;->z:Lk4j;

    .line 213
    .line 214
    iput-object v11, v1, Lfpe;->A:Lkotlinx/serialization/json/Json;

    .line 215
    .line 216
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iput-object v3, v1, Lfpe;->B:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v13, v1, Lfpe;->C:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iput-object v3, v1, Lfpe;->D:Ljava/lang/Object;

    .line 229
    .line 230
    iput v12, v1, Lfpe;->E:I

    .line 231
    .line 232
    iput-byte v5, v1, Lfpe;->F:B

    .line 233
    .line 234
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 235
    .line 236
    invoke-static {v4, v3, v1}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 240
    if-ne v3, v0, :cond_4

    .line 241
    .line 242
    :goto_1
    return-object v0

    .line 243
    :cond_4
    move-object v7, v4

    .line 244
    move-object v8, v9

    .line 245
    move-object v5, v11

    .line 246
    move-object v4, v13

    .line 247
    :goto_2
    :try_start_4
    check-cast v3, Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 253
    :goto_3
    move-object v9, v8

    .line 254
    goto :goto_6

    .line 255
    :catchall_2
    move-exception v0

    .line 256
    move v3, v12

    .line 257
    goto :goto_5

    .line 258
    :goto_4
    move-object v7, v4

    .line 259
    move-object v8, v9

    .line 260
    move-object v5, v11

    .line 261
    move v3, v12

    .line 262
    move-object v4, v13

    .line 263
    goto :goto_5

    .line 264
    :catchall_3
    move-exception v0

    .line 265
    goto :goto_4

    .line 266
    :goto_5
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 274
    move v12, v3

    .line 275
    goto :goto_3

    .line 276
    :goto_6
    :try_start_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-nez v3, :cond_5

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_5
    const-string v0, ""

    .line 284
    .line 285
    :goto_7
    move-object v3, v0

    .line 286
    check-cast v3, Ljava/lang/String;

    .line 287
    .line 288
    const-class v0, Ld13;

    .line 289
    .line 290
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const-class v8, Lkotlin/Unit;

    .line 295
    .line 296
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    if-eqz v8, :cond_6

    .line 305
    .line 306
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    check-cast v0, Ld13;

    .line 309
    .line 310
    goto/16 :goto_b

    .line 311
    .line 312
    :cond_6
    const-class v8, Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_8

    .line 323
    .line 324
    if-eqz v3, :cond_7

    .line 325
    .line 326
    move-object v0, v3

    .line 327
    check-cast v0, Ld13;

    .line 328
    .line 329
    goto/16 :goto_b

    .line 330
    .line 331
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 332
    .line 333
    const-string v3, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.game.data.remote.GameDetailEntity>"

    .line 334
    .line 335
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_8
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 343
    const-string v8, " "

    .line 344
    .line 345
    const-string v10, "HTTP "

    .line 346
    .line 347
    if-eqz v0, :cond_a

    .line 348
    .line 349
    :try_start_7
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_9

    .line 358
    .line 359
    new-instance v0, Lwv0;

    .line 360
    .line 361
    new-instance v3, Lov0;

    .line 362
    .line 363
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 368
    .line 369
    new-instance v5, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-direct {v3, v12, v4, v6}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-direct {v0, v3, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :cond_9
    new-instance v0, Lwv0;

    .line 395
    .line 396
    new-instance v3, Lsv0;

    .line 397
    .line 398
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    const-string v7, "Empty response body"

    .line 403
    .line 404
    invoke-direct {v3, v4, v6, v7, v5}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 405
    .line 406
    .line 407
    invoke-direct {v0, v3, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_a
    invoke-static {v3}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-string v11, "{"

    .line 416
    .line 417
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    const/16 v13, 0x7d0

    .line 422
    .line 423
    if-nez v11, :cond_d

    .line 424
    .line 425
    const-string v11, "["

    .line 426
    .line 427
    invoke-static {v0, v11}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    if-eqz v11, :cond_b

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_b
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_c

    .line 443
    .line 444
    new-instance v0, Lwv0;

    .line 445
    .line 446
    new-instance v4, Lov0;

    .line 447
    .line 448
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    iget-object v5, v5, Lf5j;->b:Ljava/lang/String;

    .line 453
    .line 454
    new-instance v7, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-static {v3, v13}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-direct {v4, v12, v5, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-direct {v0, v4, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_c
    new-instance v0, Lwv0;

    .line 484
    .line 485
    new-instance v5, Lsv0;

    .line 486
    .line 487
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-static {v3, v13}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    const-string v8, "Body is not JSON"

    .line 496
    .line 497
    invoke-direct {v5, v4, v3, v8, v7}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 498
    .line 499
    .line 500
    invoke-direct {v0, v5, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :cond_d
    :goto_8
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    invoke-static {v11}, Lai60;->G(Lf5j;)Z

    .line 509
    .line 510
    .line 511
    invoke-static {v5, v0, v12}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    if-eqz v11, :cond_11

    .line 516
    .line 517
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    invoke-static {v14}, Lai60;->G(Lf5j;)Z

    .line 522
    .line 523
    .line 524
    move-result v14

    .line 525
    if-eqz v14, :cond_f

    .line 526
    .line 527
    iget v14, v11, Lnv0;->a:I

    .line 528
    .line 529
    sget-object v15, Le13;->b:Lyjr;

    .line 530
    .line 531
    const/16 v15, 0xc8

    .line 532
    .line 533
    if-eq v14, v15, :cond_e

    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_e
    move-object v11, v6

    .line 537
    :cond_f
    :goto_9
    if-nez v11, :cond_10

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_10
    new-instance v0, Lwv0;

    .line 541
    .line 542
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    const/16 v4, 0x5f

    .line 547
    .line 548
    invoke-static {v11, v3, v6, v4}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-direct {v0, v3, v6}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 553
    .line 554
    .line 555
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 556
    :cond_11
    :goto_a
    :try_start_8
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 557
    .line 558
    .line 559
    sget-object v11, Ld13;->Companion:Lc13;

    .line 560
    .line 561
    sget-object v14, Lz9e;->Companion:Ly9e;

    .line 562
    .line 563
    invoke-virtual {v14}, Ly9e;->serializer()Lkotlinx/serialization/KSerializer;

    .line 564
    .line 565
    .line 566
    move-result-object v14

    .line 567
    invoke-virtual {v11, v14}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 572
    .line 573
    invoke-virtual {v5, v11, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 577
    :goto_b
    :try_start_9
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    goto :goto_d

    .line 582
    :catchall_4
    move-exception v0

    .line 583
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-nez v5, :cond_12

    .line 592
    .line 593
    new-instance v4, Lwv0;

    .line 594
    .line 595
    new-instance v5, Lov0;

    .line 596
    .line 597
    invoke-virtual {v7}, Lk4j;->j()Lf5j;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    iget-object v7, v7, Lf5j;->b:Ljava/lang/String;

    .line 602
    .line 603
    new-instance v11, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    invoke-static {v3, v13}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-direct {v5, v12, v7, v3}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-direct {v4, v5, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 629
    .line 630
    .line 631
    throw v4

    .line 632
    :cond_12
    new-instance v5, Lwv0;

    .line 633
    .line 634
    new-instance v7, Lrv0;

    .line 635
    .line 636
    invoke-static {v3, v13}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-direct {v7, v3, v4, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 641
    .line 642
    .line 643
    invoke-direct {v5, v7, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 644
    .line 645
    .line 646
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 647
    :catchall_5
    move-exception v0

    .line 648
    move-object v9, v8

    .line 649
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    if-nez v3, :cond_13

    .line 662
    .line 663
    new-instance v3, Lxtb;

    .line 664
    .line 665
    invoke-direct {v3, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    goto :goto_e

    .line 669
    :cond_13
    invoke-static {v3}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    new-instance v3, Lwtb;

    .line 674
    .line 675
    invoke-direct {v3, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :goto_e
    instance-of v0, v3, Lxtb;

    .line 679
    .line 680
    if-eqz v0, :cond_14

    .line 681
    .line 682
    check-cast v3, Lxtb;

    .line 683
    .line 684
    iget-object v0, v3, Lxtb;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Ld13;

    .line 687
    .line 688
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    goto :goto_f

    .line 693
    :cond_14
    instance-of v0, v3, Lwtb;

    .line 694
    .line 695
    if-eqz v0, :cond_17

    .line 696
    .line 697
    :goto_f
    instance-of v0, v3, Lxtb;

    .line 698
    .line 699
    if-eqz v0, :cond_15

    .line 700
    .line 701
    check-cast v3, Lxtb;

    .line 702
    .line 703
    iget-object v0, v3, Lxtb;->b:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Lz9e;

    .line 706
    .line 707
    iget-object v2, v2, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 708
    .line 709
    iget-object v1, v1, Lfpe;->I:Lkotlinx/serialization/KSerializer;

    .line 710
    .line 711
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 712
    .line 713
    invoke-virtual {v2, v1, v0}, Lkotlinx/serialization/json/Json;->encodeToJsonElement(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    .line 722
    .line 723
    const-string v2, "_detail_cache_host"

    .line 724
    .line 725
    invoke-static {v9}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-static {v0, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    new-instance v3, Lxtb;

    .line 745
    .line 746
    invoke-direct {v3, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    goto :goto_10

    .line 750
    :cond_15
    instance-of v0, v3, Lwtb;

    .line 751
    .line 752
    if-eqz v0, :cond_16

    .line 753
    .line 754
    :goto_10
    return-object v3

    .line 755
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 756
    .line 757
    .line 758
    return-object v6

    .line 759
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 760
    .line 761
    .line 762
    return-object v6
.end method
