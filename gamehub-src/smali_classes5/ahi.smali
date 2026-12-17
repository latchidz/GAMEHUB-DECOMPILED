.class public final Lahi;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Lk4j;

.field public G:Lkotlinx/serialization/json/Json;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/Object;

.field public K:I

.field public t:B

.field public final synthetic u:Lihi;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lihi;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lihi;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/String;Lihi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lahi;->u:Lihi;

    .line 2
    .line 3
    iput-object p3, p0, Lahi;->v:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lahi;->w:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lahi;->x:Lihi;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lahi;

    .line 2
    .line 3
    iget-object v4, p0, Lahi;->w:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lahi;->x:Lihi;

    .line 6
    .line 7
    iget-object v1, p0, Lahi;->u:Lihi;

    .line 8
    .line 9
    iget-object v3, p0, Lahi;->v:Ljava/lang/String;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lahi;-><init>(Lihi;Lkotlin/coroutines/Continuation;Ljava/lang/String;Ljava/lang/String;Lihi;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lahi;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lahi;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lahi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Lahi;->t:B

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lahi;->K:I

    .line 17
    .line 18
    iget-object v1, p0, Lahi;->J:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lk4j;

    .line 21
    .line 22
    iget-object v1, p0, Lahi;->I:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lahi;->H:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lahi;

    .line 27
    .line 28
    iget-object v2, p0, Lahi;->G:Lkotlinx/serialization/json/Json;

    .line 29
    .line 30
    iget-object v3, p0, Lahi;->F:Lk4j;

    .line 31
    .line 32
    iget-object v5, p0, Lahi;->E:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Lk4j;

    .line 35
    .line 36
    iget-object v5, p0, Lahi;->D:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lp7l;

    .line 39
    .line 40
    iget-object v5, p0, Lahi;->C:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Lahi;

    .line 43
    .line 44
    iget-object v5, p0, Lahi;->B:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v5, p0, Lahi;->A:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, p0, Lahi;->z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Lp7l;

    .line 55
    .line 56
    iget-object v5, p0, Lahi;->y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Lkotlin/coroutines/Continuation;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v4

    .line 74
    :cond_1
    iget-object v1, p0, Lahi;->D:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lp7l;

    .line 77
    .line 78
    iget-object v2, p0, Lahi;->C:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lahi;

    .line 81
    .line 82
    iget-object v5, p0, Lahi;->B:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    iget-object v6, p0, Lahi;->A:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v7, p0, Lahi;->z:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Lp7l;

    .line 93
    .line 94
    iget-object v8, p0, Lahi;->y:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 97
    .line 98
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_1
    move-exception p1

    .line 103
    goto/16 :goto_b

    .line 104
    .line 105
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lahi;->w:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v1, p0, Lahi;->v:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v1, :cond_3

    .line 113
    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    new-instance p1, Lsv0;

    .line 117
    .line 118
    const-string v0, "device_required"

    .line 119
    .line 120
    const/4 v1, 0x7

    .line 121
    invoke-direct {p1, v1, v4, v0}, Lsv0;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lwtb;

    .line 125
    .line 126
    invoke-direct {v0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_e

    .line 130
    .line 131
    :cond_3
    iget-object v5, p0, Lahi;->x:Lihi;

    .line 132
    .line 133
    iget-object v5, v5, Lihi;->a:Lp7l;

    .line 134
    .line 135
    sget-object v6, Lmv0;->a:Lmv0;

    .line 136
    .line 137
    const-string v7, "game"

    .line 138
    .line 139
    const-string v8, "v1/public/home/compatibility/games"

    .line 140
    .line 141
    invoke-virtual {v6, v7, v8}, Lmv0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    new-instance v7, Lha9;

    .line 146
    .line 147
    const/16 v8, 0x13

    .line 148
    .line 149
    invoke-direct {v7, v1, p1, v8}, Lha9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    :try_start_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lahi;->y:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lahi;->z:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lahi;->A:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lahi;->B:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lahi;->C:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v5, p0, Lahi;->D:Ljava/lang/Object;

    .line 183
    .line 184
    iput-byte v2, p0, Lahi;->t:B

    .line 185
    .line 186
    invoke-virtual {v5, v6, v7, p0}, Lp7l;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v0, :cond_4

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    move-object v2, p0

    .line 194
    move-object v8, v2

    .line 195
    move-object v1, v5

    .line 196
    move-object v5, v7

    .line 197
    move-object v7, v1

    .line 198
    :goto_0
    check-cast p1, Lk4j;

    .line 199
    .line 200
    iget-object v9, v1, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 201
    .line 202
    invoke-virtual {p1}, Lk4j;->j()Lf5j;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    iget v10, v10, Lf5j;->a:I

    .line 207
    .line 208
    invoke-interface {p1}, Lp2j;->a()Lsxh;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    const-string v12, "Content-Type"

    .line 213
    .line 214
    invoke-interface {v11, v12}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 218
    :try_start_3
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    iput-object v8, p0, Lahi;->y:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    iput-object v7, p0, Lahi;->z:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    iput-object v6, p0, Lahi;->A:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    iput-object v5, p0, Lahi;->B:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iput-object v2, p0, Lahi;->C:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iput-object v1, p0, Lahi;->D:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iput-object v1, p0, Lahi;->E:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object p1, p0, Lahi;->F:Lk4j;

    .line 261
    .line 262
    iput-object v9, p0, Lahi;->G:Lkotlinx/serialization/json/Json;

    .line 263
    .line 264
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iput-object v1, p0, Lahi;->H:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v11, p0, Lahi;->I:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iput-object v1, p0, Lahi;->J:Ljava/lang/Object;

    .line 277
    .line 278
    iput v10, p0, Lahi;->K:I

    .line 279
    .line 280
    iput-byte v3, p0, Lahi;->t:B

    .line 281
    .line 282
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 283
    .line 284
    invoke-static {p1, v1, p0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 288
    if-ne v1, v0, :cond_5

    .line 289
    .line 290
    :goto_1
    return-object v0

    .line 291
    :cond_5
    move-object v3, p1

    .line 292
    move-object p1, v1

    .line 293
    move-object v2, v9

    .line 294
    move v0, v10

    .line 295
    move-object v1, v11

    .line 296
    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 302
    goto :goto_5

    .line 303
    :goto_3
    move-object v3, p1

    .line 304
    move-object p1, v0

    .line 305
    move-object v2, v9

    .line 306
    move v0, v10

    .line 307
    move-object v1, v11

    .line 308
    goto :goto_4

    .line 309
    :catchall_2
    move-exception v0

    .line 310
    goto :goto_3

    .line 311
    :goto_4
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    if-nez v5, :cond_6

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_6
    const-string p1, ""

    .line 327
    .line 328
    :goto_6
    check-cast p1, Ljava/lang/String;

    .line 329
    .line 330
    const-class v5, Ld13;

    .line 331
    .line 332
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    const-class v6, Lkotlin/Unit;

    .line 337
    .line 338
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_7

    .line 347
    .line 348
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 349
    .line 350
    check-cast p1, Ld13;

    .line 351
    .line 352
    goto/16 :goto_a

    .line 353
    .line 354
    :cond_7
    const-class v6, Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_9

    .line 365
    .line 366
    if-eqz p1, :cond_8

    .line 367
    .line 368
    check-cast p1, Ld13;

    .line 369
    .line 370
    goto/16 :goto_a

    .line 371
    .line 372
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    .line 373
    .line 374
    const-string v0, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.hometab.dto.HomeRecommendItemPageDto>"

    .line 375
    .line 376
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw p1

    .line 380
    :cond_9
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 384
    const-string v6, " "

    .line 385
    .line 386
    const-string v7, "HTTP "

    .line 387
    .line 388
    if-eqz v5, :cond_b

    .line 389
    .line 390
    :try_start_6
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-static {p1}, Lai60;->G(Lf5j;)Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-nez p1, :cond_a

    .line 399
    .line 400
    new-instance p1, Lwv0;

    .line 401
    .line 402
    new-instance v1, Lov0;

    .line 403
    .line 404
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    iget-object v2, v2, Lf5j;->b:Ljava/lang/String;

    .line 409
    .line 410
    new-instance v3, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-direct {v1, v0, v2, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-direct {p1, v1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    throw p1

    .line 435
    :cond_a
    new-instance p1, Lwv0;

    .line 436
    .line 437
    new-instance v2, Lsv0;

    .line 438
    .line 439
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const-string v3, "Empty response body"

    .line 444
    .line 445
    invoke-direct {v2, v1, v4, v3, v0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 446
    .line 447
    .line 448
    invoke-direct {p1, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    throw p1

    .line 452
    :cond_b
    invoke-static {p1}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    const-string v8, "{"

    .line 457
    .line 458
    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    const/16 v9, 0x7d0

    .line 463
    .line 464
    if-nez v8, :cond_e

    .line 465
    .line 466
    const-string v8, "["

    .line 467
    .line 468
    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    if-eqz v8, :cond_c

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_c
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-static {v2}, Lai60;->G(Lf5j;)Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-nez v2, :cond_d

    .line 484
    .line 485
    new-instance v1, Lwv0;

    .line 486
    .line 487
    new-instance v2, Lov0;

    .line 488
    .line 489
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 494
    .line 495
    new-instance v5, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    invoke-direct {v2, v0, v3, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-direct {v1, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    throw v1

    .line 524
    :cond_d
    new-instance v2, Lwv0;

    .line 525
    .line 526
    new-instance v3, Lsv0;

    .line 527
    .line 528
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    const-string v5, "Body is not JSON"

    .line 537
    .line 538
    invoke-direct {v3, v1, p1, v5, v0}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 539
    .line 540
    .line 541
    invoke-direct {v2, v3, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 542
    .line 543
    .line 544
    throw v2

    .line 545
    :cond_e
    :goto_7
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 550
    .line 551
    .line 552
    invoke-static {v2, v5, v0}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    if-eqz v8, :cond_12

    .line 557
    .line 558
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    invoke-static {v10}, Lai60;->G(Lf5j;)Z

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    if-eqz v10, :cond_10

    .line 567
    .line 568
    iget v10, v8, Lnv0;->a:I

    .line 569
    .line 570
    sget-object v11, Le13;->b:Lyjr;

    .line 571
    .line 572
    const/16 v11, 0xc8

    .line 573
    .line 574
    if-eq v10, v11, :cond_f

    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_f
    move-object v8, v4

    .line 578
    :cond_10
    :goto_8
    if-nez v8, :cond_11

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_11
    new-instance p1, Lwv0;

    .line 582
    .line 583
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    const/16 v1, 0x5f

    .line 588
    .line 589
    invoke-static {v8, v0, v4, v1}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-direct {p1, v0, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 594
    .line 595
    .line 596
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 597
    :cond_12
    :goto_9
    :try_start_7
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 598
    .line 599
    .line 600
    sget-object v8, Ld13;->Companion:Lc13;

    .line 601
    .line 602
    sget-object v10, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemPageDto;->Companion:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemPageDto$Companion;

    .line 603
    .line 604
    invoke-virtual {v10}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemPageDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    invoke-virtual {v8, v10}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 613
    .line 614
    invoke-virtual {v2, v8, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 618
    :goto_a
    :try_start_8
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    goto :goto_c

    .line 623
    :catchall_3
    move-exception v2

    .line 624
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-static {v5}, Lai60;->G(Lf5j;)Z

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    if-nez v5, :cond_13

    .line 633
    .line 634
    new-instance v1, Lwv0;

    .line 635
    .line 636
    new-instance v5, Lov0;

    .line 637
    .line 638
    invoke-virtual {v3}, Lk4j;->j()Lf5j;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 643
    .line 644
    new-instance v8, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    invoke-direct {v5, v0, v3, p1}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-direct {v1, v5, v2}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 670
    .line 671
    .line 672
    throw v1

    .line 673
    :cond_13
    new-instance v0, Lwv0;

    .line 674
    .line 675
    new-instance v3, Lrv0;

    .line 676
    .line 677
    invoke-static {p1, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    invoke-direct {v3, p1, v1, v2}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 682
    .line 683
    .line 684
    invoke-direct {v0, v3, v2}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 685
    .line 686
    .line 687
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 688
    :goto_b
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    :goto_c
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    if-nez v0, :cond_14

    .line 701
    .line 702
    new-instance v0, Lxtb;

    .line 703
    .line 704
    invoke-direct {v0, p1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    goto :goto_d

    .line 708
    :cond_14
    invoke-static {v0}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 709
    .line 710
    .line 711
    move-result-object p1

    .line 712
    new-instance v0, Lwtb;

    .line 713
    .line 714
    invoke-direct {v0, p1}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :goto_d
    instance-of p1, v0, Lxtb;

    .line 718
    .line 719
    if-eqz p1, :cond_15

    .line 720
    .line 721
    check-cast v0, Lxtb;

    .line 722
    .line 723
    iget-object p1, v0, Lxtb;->b:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast p1, Ld13;

    .line 726
    .line 727
    invoke-static {p1}, Lcnn;->K(Ld13;)Lytb;

    .line 728
    .line 729
    .line 730
    move-result-object p1

    .line 731
    move-object v0, p1

    .line 732
    goto :goto_e

    .line 733
    :cond_15
    instance-of p1, v0, Lwtb;

    .line 734
    .line 735
    if-eqz p1, :cond_18

    .line 736
    .line 737
    :goto_e
    instance-of p1, v0, Lxtb;

    .line 738
    .line 739
    if-eqz p1, :cond_16

    .line 740
    .line 741
    check-cast v0, Lxtb;

    .line 742
    .line 743
    iget-object p1, v0, Lxtb;->b:Ljava/lang/Object;

    .line 744
    .line 745
    iget-object p0, p0, Lahi;->u:Lihi;

    .line 746
    .line 747
    iget-object p0, p0, Lihi;->a:Lp7l;

    .line 748
    .line 749
    iget-object p0, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 750
    .line 751
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 752
    .line 753
    .line 754
    sget-object v0, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemPageDto;->Companion:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemPageDto$Companion;

    .line 755
    .line 756
    invoke-virtual {v0}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendItemPageDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 761
    .line 762
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object p0

    .line 766
    new-instance v0, Lxtb;

    .line 767
    .line 768
    invoke-direct {v0, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    goto :goto_f

    .line 772
    :cond_16
    instance-of p0, v0, Lwtb;

    .line 773
    .line 774
    if-eqz p0, :cond_17

    .line 775
    .line 776
    :goto_f
    return-object v0

    .line 777
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 778
    .line 779
    .line 780
    return-object v4

    .line 781
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 782
    .line 783
    .line 784
    return-object v4
.end method
