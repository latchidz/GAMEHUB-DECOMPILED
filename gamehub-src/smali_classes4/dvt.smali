.class public final Ldvt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:B

.field public final synthetic D:Llvt;

.field public final synthetic E:Lczt;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Llvt;

.field public x:Lczt;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llvt;Lczt;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldvt;->D:Llvt;

    .line 2
    .line 3
    iput-object p2, p0, Ldvt;->E:Lczt;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Ldvt;

    .line 2
    .line 3
    iget-object v0, p0, Ldvt;->D:Llvt;

    .line 4
    .line 5
    iget-object p0, p0, Ldvt;->E:Lczt;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Ldvt;-><init>(Llvt;Lczt;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldvt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldvt;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldvt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-byte v1, p0, Ldvt;->C:B

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, p0, Ldvt;->E:Lczt;

    .line 10
    .line 11
    iget-object v5, p0, Ldvt;->D:Llvt;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v6

    .line 23
    :pswitch_0
    iget-object v1, p0, Ldvt;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/List;

    .line 26
    .line 27
    iget-object v2, p0, Ldvt;->A:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;

    .line 30
    .line 31
    iget-object v2, p0, Ldvt;->z:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lnvt;

    .line 34
    .line 35
    iget-object v2, p0, Ldvt;->y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljava/util/Iterator;

    .line 38
    .line 39
    iget-object v3, p0, Ldvt;->x:Lczt;

    .line 40
    .line 41
    iget-object v4, p0, Ldvt;->w:Llvt;

    .line 42
    .line 43
    iget-object v5, p0, Ldvt;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    iget-object v7, p0, Ldvt;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v7, Lkotlinx/datetime/TimeZone;

    .line 50
    .line 51
    iget-object v8, p0, Ldvt;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v8, Ljava/lang/String;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_b

    .line 59
    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto/16 :goto_d

    .line 62
    .line 63
    :pswitch_1
    iget-object v1, p0, Ldvt;->A:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p0, Ldvt;->z:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ldvt;

    .line 70
    .line 71
    iget-object v2, p0, Ldvt;->y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 74
    .line 75
    iget-object v3, p0, Ldvt;->x:Lczt;

    .line 76
    .line 77
    iget-object v4, p0, Ldvt;->w:Llvt;

    .line 78
    .line 79
    iget-object v5, p0, Ldvt;->v:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 82
    .line 83
    iget-object v7, p0, Ldvt;->u:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v7, Lkotlinx/datetime/TimeZone;

    .line 86
    .line 87
    iget-object v8, p0, Ldvt;->t:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v8, Ljava/lang/String;

    .line 90
    .line 91
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :catchall_1
    move-exception p0

    .line 97
    goto/16 :goto_c

    .line 98
    .line 99
    :pswitch_2
    iget-object v1, p0, Ldvt;->z:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Ldvt;

    .line 102
    .line 103
    iget-object v3, p0, Ldvt;->y:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 106
    .line 107
    iget-object v4, p0, Ldvt;->x:Lczt;

    .line 108
    .line 109
    iget-object v5, p0, Ldvt;->w:Llvt;

    .line 110
    .line 111
    iget-object v7, p0, Ldvt;->v:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    .line 114
    .line 115
    iget-object v8, p0, Ldvt;->u:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v8, Lkotlinx/datetime/TimeZone;

    .line 118
    .line 119
    iget-object v9, p0, Ldvt;->t:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v9, Ljava/lang/String;

    .line 122
    .line 123
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 124
    .line 125
    .line 126
    move-object p1, v7

    .line 127
    move-object v7, v8

    .line 128
    move-object v8, v9

    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :catchall_2
    move-exception p0

    .line 132
    move-object v5, v7

    .line 133
    goto/16 :goto_d

    .line 134
    .line 135
    :pswitch_3
    iget-object v4, p0, Ldvt;->x:Lczt;

    .line 136
    .line 137
    iget-object v5, p0, Ldvt;->w:Llvt;

    .line 138
    .line 139
    iget-object v1, p0, Ldvt;->v:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 142
    .line 143
    iget-object v3, p0, Ldvt;->u:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Lkotlinx/datetime/TimeZone;

    .line 146
    .line 147
    iget-object v7, p0, Ldvt;->t:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v7, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object p1, v1

    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :pswitch_4
    iget-object v1, p0, Ldvt;->t:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object v7, v1

    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :pswitch_5
    iget-object v1, p0, Ldvt;->v:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Llvt;

    .line 170
    .line 171
    iget-object v7, p0, Ldvt;->u:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    .line 174
    .line 175
    iget-object v8, p0, Ldvt;->t:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v8, Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v4}, Llvt;->g(Lczt;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    if-nez v8, :cond_0

    .line 191
    .line 192
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_0
    iget-object v7, v5, Llvt;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 196
    .line 197
    iput-object v8, p0, Ldvt;->t:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v7, p0, Ldvt;->u:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v5, p0, Ldvt;->v:Ljava/lang/Object;

    .line 202
    .line 203
    iput-byte v3, p0, Ldvt;->C:B

    .line 204
    .line 205
    invoke-interface {v7, v6, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v0, :cond_1

    .line 210
    .line 211
    goto/16 :goto_a

    .line 212
    .line 213
    :cond_1
    move-object v1, v5

    .line 214
    :goto_0
    :try_start_3
    sget p1, Llvt;->q:I

    .line 215
    .line 216
    invoke-virtual {v1, v8}, Llvt;->c(Ljava/lang/String;)Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_2

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;->getPending()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    goto :goto_1

    .line 227
    :catchall_3
    move-exception p0

    .line 228
    goto/16 :goto_e

    .line 229
    .line 230
    :cond_2
    move-object p1, v6

    .line 231
    :goto_1
    check-cast p1, Ljava/util/Collection;

    .line 232
    .line 233
    if-eqz p1, :cond_4

    .line 234
    .line 235
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 239
    if-eqz p1, :cond_3

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_3
    const/4 v3, 0x0

    .line 243
    :cond_4
    :goto_2
    invoke-interface {v7, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    if-eqz v3, :cond_5

    .line 247
    .line 248
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p0

    .line 251
    :cond_5
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iput-object p1, p0, Ldvt;->t:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v6, p0, Ldvt;->u:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v6, p0, Ldvt;->v:Ljava/lang/Object;

    .line 260
    .line 261
    const/4 p1, 0x2

    .line 262
    iput-byte p1, p0, Ldvt;->C:B

    .line 263
    .line 264
    invoke-virtual {v5, v4, v8, p0}, Llvt;->e(Lczt;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-ne p1, v0, :cond_6

    .line 269
    .line 270
    goto/16 :goto_a

    .line 271
    .line 272
    :cond_6
    move-object v7, v8

    .line 273
    :goto_3
    move-object v3, p1

    .line 274
    check-cast v3, Lkotlinx/datetime/TimeZone;

    .line 275
    .line 276
    iget-object p1, v5, Llvt;->j:Lkotlinx/coroutines/sync/Mutex;

    .line 277
    .line 278
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iput-object v1, p0, Ldvt;->t:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v3, p0, Ldvt;->u:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object p1, p0, Ldvt;->v:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v5, p0, Ldvt;->w:Llvt;

    .line 289
    .line 290
    iput-object v4, p0, Ldvt;->x:Lczt;

    .line 291
    .line 292
    iput-byte v2, p0, Ldvt;->C:B

    .line 293
    .line 294
    invoke-interface {p1, v6, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-ne v1, v0, :cond_7

    .line 299
    .line 300
    goto/16 :goto_a

    .line 301
    .line 302
    :cond_7
    :goto_4
    :try_start_4
    iget-object v1, v5, Llvt;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 303
    .line 304
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    iput-object v8, p0, Ldvt;->t:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v3, p0, Ldvt;->u:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object p1, p0, Ldvt;->v:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v5, p0, Ldvt;->w:Llvt;

    .line 315
    .line 316
    iput-object v4, p0, Ldvt;->x:Lczt;

    .line 317
    .line 318
    iput-object v1, p0, Ldvt;->y:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    iput-object v8, p0, Ldvt;->z:Ljava/lang/Object;

    .line 325
    .line 326
    const/4 v8, 0x4

    .line 327
    iput-byte v8, p0, Ldvt;->C:B

    .line 328
    .line 329
    invoke-interface {v1, v6, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 333
    if-ne v8, v0, :cond_8

    .line 334
    .line 335
    goto/16 :goto_a

    .line 336
    .line 337
    :cond_8
    move-object v8, v7

    .line 338
    move-object v7, v3

    .line 339
    move-object v3, v1

    .line 340
    move-object v1, p0

    .line 341
    :goto_5
    :try_start_5
    sget v9, Llvt;->q:I

    .line 342
    .line 343
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v4}, Llvt;->g(Lczt;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    if-eqz v9, :cond_b

    .line 351
    .line 352
    new-instance v10, Lcvt;

    .line 353
    .line 354
    invoke-direct {v10, v5, v7, v2}, Lcvt;-><init>(Llvt;Lkotlinx/datetime/TimeZone;B)V

    .line 355
    .line 356
    .line 357
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iput-object v2, p0, Ldvt;->t:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iput-object v2, p0, Ldvt;->u:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object p1, p0, Ldvt;->v:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v5, p0, Ldvt;->w:Llvt;

    .line 372
    .line 373
    iput-object v4, p0, Ldvt;->x:Lczt;

    .line 374
    .line 375
    iput-object v3, p0, Ldvt;->y:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iput-object v1, p0, Ldvt;->z:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v9, p0, Ldvt;->A:Ljava/lang/Object;

    .line 384
    .line 385
    const/4 v1, 0x5

    .line 386
    iput-byte v1, p0, Ldvt;->C:B

    .line 387
    .line 388
    invoke-virtual {v5, v9, v10, p0}, Llvt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 392
    if-ne v1, v0, :cond_9

    .line 393
    .line 394
    goto/16 :goto_a

    .line 395
    .line 396
    :cond_9
    move-object v2, v3

    .line 397
    move-object v3, v4

    .line 398
    move-object v4, v5

    .line 399
    move-object v1, v9

    .line 400
    move-object v5, p1

    .line 401
    :goto_6
    :try_start_6
    sget p1, Llvt;->q:I

    .line 402
    .line 403
    invoke-virtual {v4, v1}, Llvt;->c(Ljava/lang/String;)Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    if-eqz p1, :cond_a

    .line 408
    .line 409
    invoke-virtual {p1}, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsEventOutboxDto;->getPending()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 413
    goto :goto_7

    .line 414
    :cond_a
    move-object p1, v6

    .line 415
    :goto_7
    move-object v1, v4

    .line 416
    move-object v4, v3

    .line 417
    move-object v3, v2

    .line 418
    goto :goto_8

    .line 419
    :catchall_4
    move-exception p0

    .line 420
    move-object v5, p1

    .line 421
    move-object v2, v3

    .line 422
    goto/16 :goto_c

    .line 423
    .line 424
    :cond_b
    move-object v1, v5

    .line 425
    move-object v5, p1

    .line 426
    move-object p1, v6

    .line 427
    :goto_8
    :try_start_7
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    if-nez p1, :cond_c

    .line 431
    .line 432
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    :cond_c
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    move-object v3, v4

    .line 441
    move-object v4, v1

    .line 442
    move-object v1, p1

    .line 443
    :cond_d
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    if-eqz p1, :cond_10

    .line 448
    .line 449
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    check-cast p1, Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;

    .line 454
    .line 455
    iget-object v9, v4, Llvt;->b:Lvvt;

    .line 456
    .line 457
    iget-wide v10, v3, Lczt;->b:J

    .line 458
    .line 459
    invoke-virtual {v9, v10, v11}, Lvvt;->b(J)Z

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    if-eqz v9, :cond_10

    .line 464
    .line 465
    invoke-static {p1}, Loy70;->Y(Lcom/xiaoji/egggame/core/network/model/points/dto/PointsClientEventRequestDto;)Lnvt;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    if-nez v9, :cond_e

    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_e
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    iput-object v10, p0, Ldvt;->t:Ljava/lang/Object;

    .line 477
    .line 478
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    iput-object v10, p0, Ldvt;->u:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v5, p0, Ldvt;->v:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v4, p0, Ldvt;->w:Llvt;

    .line 487
    .line 488
    iput-object v3, p0, Ldvt;->x:Lczt;

    .line 489
    .line 490
    iput-object v2, p0, Ldvt;->y:Ljava/lang/Object;

    .line 491
    .line 492
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    iput-object v10, p0, Ldvt;->z:Ljava/lang/Object;

    .line 497
    .line 498
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    iput-object p1, p0, Ldvt;->A:Ljava/lang/Object;

    .line 503
    .line 504
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    iput-object p1, p0, Ldvt;->B:Ljava/lang/Object;

    .line 509
    .line 510
    const/4 p1, 0x6

    .line 511
    iput-byte p1, p0, Ldvt;->C:B

    .line 512
    .line 513
    invoke-virtual {v4, v3, v9, p0}, Llvt;->f(Lczt;Lnvt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    if-ne p1, v0, :cond_f

    .line 518
    .line 519
    :goto_a
    return-object v0

    .line 520
    :cond_f
    :goto_b
    check-cast p1, Lytb;

    .line 521
    .line 522
    invoke-virtual {p1}, Lytb;->b()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    check-cast p1, Luv0;

    .line 527
    .line 528
    if-eqz p1, :cond_d

    .line 529
    .line 530
    instance-of v9, p1, Lnv0;

    .line 531
    .line 532
    if-eqz v9, :cond_10

    .line 533
    .line 534
    check-cast p1, Lnv0;

    .line 535
    .line 536
    iget p1, p1, Lnv0;->a:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 537
    .line 538
    const v9, 0x19709

    .line 539
    .line 540
    .line 541
    if-eq p1, v9, :cond_d

    .line 542
    .line 543
    :cond_10
    invoke-interface {v5, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 547
    .line 548
    return-object p0

    .line 549
    :goto_c
    :try_start_8
    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 553
    :catchall_5
    move-exception p0

    .line 554
    move-object v5, p1

    .line 555
    :goto_d
    invoke-interface {v5, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    throw p0

    .line 559
    :goto_e
    invoke-interface {v7, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    throw p0

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
