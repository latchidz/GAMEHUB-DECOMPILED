.class public final Lp7w;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lkotlin/jvm/functions/Function0;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:I

.field public y:I

.field public z:B


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp7w;->B:Lkotlin/jvm/functions/Function0;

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
    new-instance v0, Lp7w;

    .line 2
    .line 3
    iget-object p0, p0, Lp7w;->B:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lp7w;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lp7w;->A:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lp7w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp7w;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lp7w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp7w;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-byte v3, v0, Lp7w;->z:B

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    if-eqz v3, :cond_5

    .line 20
    .line 21
    if-eq v3, v9, :cond_4

    .line 22
    .line 23
    if-eq v3, v7, :cond_3

    .line 24
    .line 25
    if-eq v3, v6, :cond_1

    .line 26
    .line 27
    if-ne v3, v5, :cond_0

    .line 28
    .line 29
    iget v3, v0, Lp7w;->y:I

    .line 30
    .line 31
    iget v7, v0, Lp7w;->x:I

    .line 32
    .line 33
    iget v10, v0, Lp7w;->w:I

    .line 34
    .line 35
    iget-object v11, v0, Lp7w;->v:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 38
    .line 39
    iget-object v11, v0, Lp7w;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move v6, v7

    .line 47
    move-object/from16 v7, p1

    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_1
    iget-object v3, v0, Lp7w;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v7, p1

    .line 65
    .line 66
    :cond_2
    move-object v11, v3

    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v3, p1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 83
    .line 84
    iput-object v1, v0, Lp7w;->A:Ljava/lang/Object;

    .line 85
    .line 86
    iput-byte v9, v0, Lp7w;->z:B

    .line 87
    .line 88
    invoke-static {v1, v8, v3, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-ne v3, v2, :cond_6

    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_6
    :goto_0
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 97
    .line 98
    iput-object v1, v0, Lp7w;->A:Ljava/lang/Object;

    .line 99
    .line 100
    iput-byte v7, v0, Lp7w;->z:B

    .line 101
    .line 102
    invoke-interface {v1, v3, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-ne v3, v2, :cond_7

    .line 107
    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :cond_7
    :goto_1
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 111
    .line 112
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Ljava/lang/Iterable;

    .line 117
    .line 118
    instance-of v10, v7, Ljava/util/Collection;

    .line 119
    .line 120
    if-eqz v10, :cond_8

    .line 121
    .line 122
    move-object v10, v7

    .line 123
    check-cast v10, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_8

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_a

    .line 141
    .line 142
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 147
    .line 148
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_9

    .line 153
    .line 154
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_a
    :goto_2
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 158
    .line 159
    iput-object v1, v0, Lp7w;->A:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    iput-object v10, v0, Lp7w;->u:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v4, v0, Lp7w;->v:Ljava/lang/Object;

    .line 168
    .line 169
    iput-byte v6, v0, Lp7w;->z:B

    .line 170
    .line 171
    invoke-interface {v1, v7, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-ne v7, v2, :cond_2

    .line 176
    .line 177
    goto/16 :goto_8

    .line 178
    .line 179
    :goto_3
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 180
    .line 181
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/Iterable;

    .line 186
    .line 187
    instance-of v10, v3, Ljava/util/Collection;

    .line 188
    .line 189
    if-eqz v10, :cond_c

    .line 190
    .line 191
    move-object v10, v3

    .line 192
    check-cast v10, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-eqz v10, :cond_c

    .line 199
    .line 200
    :cond_b
    move v10, v9

    .line 201
    goto :goto_4

    .line 202
    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-eqz v10, :cond_b

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 217
    .line 218
    invoke-static {v10}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-nez v10, :cond_d

    .line 223
    .line 224
    move v10, v8

    .line 225
    :goto_4
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eq v3, v9, :cond_e

    .line 234
    .line 235
    move v3, v9

    .line 236
    goto :goto_5

    .line 237
    :cond_e
    move v3, v8

    .line 238
    :goto_5
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    check-cast v12, Ljava/lang/Iterable;

    .line 243
    .line 244
    instance-of v13, v12, Ljava/util/Collection;

    .line 245
    .line 246
    if-eqz v13, :cond_f

    .line 247
    .line 248
    move-object v13, v12

    .line 249
    check-cast v13, Ljava/util/Collection;

    .line 250
    .line 251
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-eqz v13, :cond_f

    .line 256
    .line 257
    move-object/from16 p1, v7

    .line 258
    .line 259
    move v6, v8

    .line 260
    goto :goto_7

    .line 261
    :cond_f
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    if-eqz v13, :cond_11

    .line 270
    .line 271
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 276
    .line 277
    invoke-interface {v1}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getSize-YbymL2g()J

    .line 278
    .line 279
    .line 280
    move-result-wide v14

    .line 281
    const/16 v16, 0x20

    .line 282
    .line 283
    shr-long v14, v14, v16

    .line 284
    .line 285
    long-to-int v14, v14

    .line 286
    int-to-float v14, v14

    .line 287
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 288
    .line 289
    .line 290
    move-result-wide v17

    .line 291
    move-object/from16 p1, v7

    .line 292
    .line 293
    shr-long v6, v17, v16

    .line 294
    .line 295
    long-to-int v6, v6

    .line 296
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    const/4 v7, 0x0

    .line 301
    cmpg-float v16, v7, v6

    .line 302
    .line 303
    if-gtz v16, :cond_10

    .line 304
    .line 305
    cmpg-float v6, v6, v14

    .line 306
    .line 307
    if-gtz v6, :cond_10

    .line 308
    .line 309
    invoke-interface {v1}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getSize-YbymL2g()J

    .line 310
    .line 311
    .line 312
    move-result-wide v16

    .line 313
    const-wide v18, 0xffffffffL

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    move v14, v7

    .line 319
    and-long v7, v16, v18

    .line 320
    .line 321
    long-to-int v7, v7

    .line 322
    int-to-float v7, v7

    .line 323
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 324
    .line 325
    .line 326
    move-result-wide v16

    .line 327
    move v13, v7

    .line 328
    and-long v6, v16, v18

    .line 329
    .line 330
    long-to-int v6, v6

    .line 331
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    cmpg-float v7, v14, v6

    .line 336
    .line 337
    if-gtz v7, :cond_10

    .line 338
    .line 339
    cmpg-float v6, v6, v13

    .line 340
    .line 341
    if-gtz v6, :cond_10

    .line 342
    .line 343
    move-object/from16 v7, p1

    .line 344
    .line 345
    const/4 v6, 0x3

    .line 346
    const/4 v8, 0x0

    .line 347
    goto :goto_6

    .line 348
    :cond_10
    move v6, v9

    .line 349
    goto :goto_7

    .line 350
    :cond_11
    move-object/from16 p1, v7

    .line 351
    .line 352
    const/4 v6, 0x0

    .line 353
    :goto_7
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 354
    .line 355
    iput-object v1, v0, Lp7w;->A:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    iput-object v12, v0, Lp7w;->u:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    iput-object v12, v0, Lp7w;->v:Ljava/lang/Object;

    .line 368
    .line 369
    iput v10, v0, Lp7w;->w:I

    .line 370
    .line 371
    iput v3, v0, Lp7w;->x:I

    .line 372
    .line 373
    iput v6, v0, Lp7w;->y:I

    .line 374
    .line 375
    iput-byte v5, v0, Lp7w;->z:B

    .line 376
    .line 377
    invoke-interface {v1, v7, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    if-ne v7, v2, :cond_12

    .line 382
    .line 383
    :goto_8
    return-object v2

    .line 384
    :cond_12
    move/from16 v20, v6

    .line 385
    .line 386
    move v6, v3

    .line 387
    move/from16 v3, v20

    .line 388
    .line 389
    :goto_9
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 390
    .line 391
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    check-cast v12, Ljava/lang/Iterable;

    .line 396
    .line 397
    instance-of v13, v12, Ljava/util/Collection;

    .line 398
    .line 399
    if-eqz v13, :cond_14

    .line 400
    .line 401
    move-object v13, v12

    .line 402
    check-cast v13, Ljava/util/Collection;

    .line 403
    .line 404
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    if-eqz v13, :cond_14

    .line 409
    .line 410
    :cond_13
    const/4 v12, 0x0

    .line 411
    goto :goto_a

    .line 412
    :cond_14
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    :cond_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    if-eqz v13, :cond_13

    .line 421
    .line 422
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 427
    .line 428
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    if-eqz v13, :cond_15

    .line 433
    .line 434
    move v12, v9

    .line 435
    :goto_a
    if-eqz v10, :cond_16

    .line 436
    .line 437
    if-nez v6, :cond_19

    .line 438
    .line 439
    if-nez v3, :cond_19

    .line 440
    .line 441
    if-nez v12, :cond_19

    .line 442
    .line 443
    iget-object v0, v0, Lp7w;->B:Lkotlin/jvm/functions/Function0;

    .line 444
    .line 445
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_16
    if-nez v6, :cond_19

    .line 450
    .line 451
    if-nez v3, :cond_19

    .line 452
    .line 453
    if-nez v12, :cond_19

    .line 454
    .line 455
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    check-cast v3, Ljava/lang/Iterable;

    .line 460
    .line 461
    instance-of v6, v3, Ljava/util/Collection;

    .line 462
    .line 463
    if-eqz v6, :cond_17

    .line 464
    .line 465
    move-object v6, v3

    .line 466
    check-cast v6, Ljava/util/Collection;

    .line 467
    .line 468
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-eqz v6, :cond_17

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_17
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-eqz v6, :cond_19

    .line 484
    .line 485
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 490
    .line 491
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-eqz v6, :cond_18

    .line 496
    .line 497
    move-object v3, v11

    .line 498
    const/4 v6, 0x3

    .line 499
    const/4 v8, 0x0

    .line 500
    goto/16 :goto_2

    .line 501
    .line 502
    :cond_19
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v0
.end method
