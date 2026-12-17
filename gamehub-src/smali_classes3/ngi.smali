.class public final Lngi;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:B

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lgci;

.field public u:Ljava/lang/Object;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lgci;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lngi;->F:Lgci;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lngi;

    .line 2
    .line 3
    iget-object p0, p0, Lngi;->F:Lgci;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lngi;-><init>(Lgci;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lngi;->E:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lngi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lngi;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lngi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lngi;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/sequences/SequenceScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-byte v2, p0, Lngi;->D:B

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    iget-object v7, p0, Lngi;->F:Lgci;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    if-eq v2, v6, :cond_3

    .line 21
    .line 22
    if-eq v2, v5, :cond_2

    .line 23
    .line 24
    if-eq v2, v4, :cond_1

    .line 25
    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lngi;->C:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lngi;->B:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lpci;

    .line 35
    .line 36
    iget-object v2, p0, Lngi;->z:Ljava/util/Iterator;

    .line 37
    .line 38
    iget-object v4, p0, Lngi;->y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Ljava/lang/Iterable;

    .line 41
    .line 42
    iget-object v5, p0, Lngi;->x:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Lmci;

    .line 45
    .line 46
    iget-object v6, p0, Lngi;->w:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v7, p0, Lngi;->v:Ljava/util/Iterator;

    .line 49
    .line 50
    iget-object v8, p0, Lngi;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v8, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v8

    .line 65
    :cond_1
    iget-object v2, p0, Lngi;->y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p0, Lngi;->x:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljci;

    .line 72
    .line 73
    iget-object v2, p0, Lngi;->v:Ljava/util/Iterator;

    .line 74
    .line 75
    iget-object v5, p0, Lngi;->u:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_2
    iget-object v2, p0, Lngi;->y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v2, p0, Lngi;->x:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljci;

    .line 91
    .line 92
    iget-object v2, p0, Lngi;->v:Ljava/util/Iterator;

    .line 93
    .line 94
    iget-object v6, p0, Lngi;->u:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_3
    iget-object v2, p0, Lngi;->y:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v2, p0, Lngi;->x:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Ljci;

    .line 110
    .line 111
    iget-object v2, p0, Lngi;->v:Ljava/util/Iterator;

    .line 112
    .line 113
    iget-object v9, p0, Lngi;->u:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v9, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v7, Lgci;->a:Ljava/util/List;

    .line 125
    .line 126
    if-nez p1, :cond_5

    .line 127
    .line 128
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object v9, p1

    .line 139
    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_a

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    move-object v10, p1

    .line 150
    check-cast v10, Ljci;

    .line 151
    .line 152
    iget-object v11, v10, Ljci;->a:Lpci;

    .line 153
    .line 154
    if-eqz v11, :cond_7

    .line 155
    .line 156
    iget-object v11, v11, Lpci;->a:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_7
    move-object v11, v8

    .line 160
    :goto_1
    invoke-static {v11}, Logi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    if-nez v11, :cond_9

    .line 165
    .line 166
    iget-object v11, v10, Ljci;->a:Lpci;

    .line 167
    .line 168
    if-eqz v11, :cond_8

    .line 169
    .line 170
    iget-object v11, v11, Lpci;->b:Ljava/lang/String;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_8
    move-object v11, v8

    .line 174
    :goto_2
    invoke-static {v11}, Logi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    :cond_9
    if-eqz v11, :cond_6

    .line 179
    .line 180
    iput-object v0, p0, Lngi;->E:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    iput-object v12, p0, Lngi;->u:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v2, p0, Lngi;->v:Ljava/util/Iterator;

    .line 189
    .line 190
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lngi;->w:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, Lngi;->x:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, Lngi;->y:Ljava/lang/Object;

    .line 207
    .line 208
    iput-byte v6, p0, Lngi;->D:B

    .line 209
    .line 210
    invoke-virtual {v0, v11, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v1, :cond_6

    .line 215
    .line 216
    goto/16 :goto_b

    .line 217
    .line 218
    :cond_a
    iget-object p1, v7, Lgci;->b:Ljava/util/List;

    .line 219
    .line 220
    if-nez p1, :cond_b

    .line 221
    .line 222
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    :cond_b
    check-cast p1, Ljava/lang/Iterable;

    .line 227
    .line 228
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object v6, p1

    .line 233
    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_10

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    move-object v9, p1

    .line 244
    check-cast v9, Ljci;

    .line 245
    .line 246
    iget-object v10, v9, Ljci;->a:Lpci;

    .line 247
    .line 248
    if-eqz v10, :cond_d

    .line 249
    .line 250
    iget-object v10, v10, Lpci;->a:Ljava/lang/String;

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_d
    move-object v10, v8

    .line 254
    :goto_4
    invoke-static {v10}, Logi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    if-nez v10, :cond_f

    .line 259
    .line 260
    iget-object v10, v9, Ljci;->a:Lpci;

    .line 261
    .line 262
    if-eqz v10, :cond_e

    .line 263
    .line 264
    iget-object v10, v10, Lpci;->b:Ljava/lang/String;

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_e
    move-object v10, v8

    .line 268
    :goto_5
    invoke-static {v10}, Logi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    :cond_f
    if-eqz v10, :cond_c

    .line 273
    .line 274
    iput-object v0, p0, Lngi;->E:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    iput-object v11, p0, Lngi;->u:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v2, p0, Lngi;->v:Ljava/util/Iterator;

    .line 283
    .line 284
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iput-object p1, p0, Lngi;->w:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    iput-object p1, p0, Lngi;->x:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iput-object p1, p0, Lngi;->y:Ljava/lang/Object;

    .line 301
    .line 302
    iput-byte v5, p0, Lngi;->D:B

    .line 303
    .line 304
    invoke-virtual {v0, v10, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-ne p1, v1, :cond_c

    .line 309
    .line 310
    goto/16 :goto_b

    .line 311
    .line 312
    :cond_10
    iget-object p1, v7, Lgci;->c:Ljava/util/List;

    .line 313
    .line 314
    if-nez p1, :cond_11

    .line 315
    .line 316
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    :cond_11
    check-cast p1, Ljava/lang/Iterable;

    .line 321
    .line 322
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    move-object v5, p1

    .line 327
    :cond_12
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_16

    .line 332
    .line 333
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    move-object v6, p1

    .line 338
    check-cast v6, Ljci;

    .line 339
    .line 340
    iget-object v9, v6, Ljci;->a:Lpci;

    .line 341
    .line 342
    if-eqz v9, :cond_13

    .line 343
    .line 344
    iget-object v9, v9, Lpci;->a:Ljava/lang/String;

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_13
    move-object v9, v8

    .line 348
    :goto_7
    invoke-static {v9}, Logi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    if-nez v9, :cond_15

    .line 353
    .line 354
    iget-object v9, v6, Ljci;->a:Lpci;

    .line 355
    .line 356
    if-eqz v9, :cond_14

    .line 357
    .line 358
    iget-object v9, v9, Lpci;->b:Ljava/lang/String;

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_14
    move-object v9, v8

    .line 362
    :goto_8
    invoke-static {v9}, Logi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    :cond_15
    if-eqz v9, :cond_12

    .line 367
    .line 368
    iput-object v0, p0, Lngi;->E:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    iput-object v10, p0, Lngi;->u:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v2, p0, Lngi;->v:Ljava/util/Iterator;

    .line 377
    .line 378
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    iput-object p1, p0, Lngi;->w:Ljava/lang/Object;

    .line 383
    .line 384
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    iput-object p1, p0, Lngi;->x:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    iput-object p1, p0, Lngi;->y:Ljava/lang/Object;

    .line 395
    .line 396
    iput-byte v4, p0, Lngi;->D:B

    .line 397
    .line 398
    invoke-virtual {v0, v9, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    if-ne p1, v1, :cond_12

    .line 403
    .line 404
    goto/16 :goto_b

    .line 405
    .line 406
    :cond_16
    iget-object p1, v7, Lgci;->d:Ljava/util/List;

    .line 407
    .line 408
    if-nez p1, :cond_17

    .line 409
    .line 410
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    :cond_17
    check-cast p1, Ljava/lang/Iterable;

    .line 415
    .line 416
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_1d

    .line 425
    .line 426
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    move-object v5, v4

    .line 431
    check-cast v5, Lmci;

    .line 432
    .line 433
    iget-object v6, v5, Lmci;->a:Ljava/util/List;

    .line 434
    .line 435
    if-nez v6, :cond_18

    .line 436
    .line 437
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    :cond_18
    check-cast v6, Ljava/lang/Iterable;

    .line 442
    .line 443
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    move-object v13, v4

    .line 448
    move-object v4, v2

    .line 449
    move-object v2, v7

    .line 450
    move-object v7, v13

    .line 451
    :cond_19
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    if-eqz v8, :cond_1c

    .line 456
    .line 457
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    move-object v9, v8

    .line 462
    check-cast v9, Lpci;

    .line 463
    .line 464
    iget-object v10, v9, Lpci;->a:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v10}, Logi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    if-nez v10, :cond_1a

    .line 471
    .line 472
    iget-object v10, v9, Lpci;->b:Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {v10}, Logi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    :cond_1a
    if-eqz v10, :cond_19

    .line 479
    .line 480
    iput-object v0, p0, Lngi;->E:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    iput-object v11, p0, Lngi;->u:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v4, p0, Lngi;->v:Ljava/util/Iterator;

    .line 489
    .line 490
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    iput-object v11, p0, Lngi;->w:Ljava/lang/Object;

    .line 495
    .line 496
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    iput-object v11, p0, Lngi;->x:Ljava/lang/Object;

    .line 501
    .line 502
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    iput-object v11, p0, Lngi;->y:Ljava/lang/Object;

    .line 507
    .line 508
    iput-object v2, p0, Lngi;->z:Ljava/util/Iterator;

    .line 509
    .line 510
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    iput-object v8, p0, Lngi;->A:Ljava/lang/Object;

    .line 515
    .line 516
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    iput-object v8, p0, Lngi;->B:Ljava/lang/Object;

    .line 521
    .line 522
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    iput-object v8, p0, Lngi;->C:Ljava/lang/Object;

    .line 527
    .line 528
    iput-byte v3, p0, Lngi;->D:B

    .line 529
    .line 530
    invoke-virtual {v0, v10, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    if-ne v8, v1, :cond_1b

    .line 535
    .line 536
    :goto_b
    return-object v1

    .line 537
    :cond_1b
    move-object v8, v7

    .line 538
    move-object v7, v4

    .line 539
    move-object v4, v6

    .line 540
    move-object v6, v8

    .line 541
    move-object v8, p1

    .line 542
    :goto_c
    move-object p1, v6

    .line 543
    move-object v6, v4

    .line 544
    move-object v4, v7

    .line 545
    move-object v7, p1

    .line 546
    move-object p1, v8

    .line 547
    goto :goto_a

    .line 548
    :cond_1c
    move-object v2, v4

    .line 549
    goto/16 :goto_9

    .line 550
    .line 551
    :cond_1d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 552
    .line 553
    return-object p0
.end method
