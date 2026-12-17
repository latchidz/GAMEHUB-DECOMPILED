.class public final Lfak;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:B

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:I

.field public z:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfak;->t:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lfak;->t:B

    .line 2
    .line 3
    check-cast p1, Lwmy;

    .line 4
    .line 5
    check-cast p2, Ljava/util/List;

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lfak;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v0, p3, v1}, Lfak;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lfak;->G:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, p0, Lfak;->B:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lfak;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Lfak;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p0, v0, p3, v1}, Lfak;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lfak;->E:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p2, p0, Lfak;->F:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lfak;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfak;->t:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x3

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lfak;->G:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lwmy;

    .line 17
    .line 18
    iget-object v8, v0, Lfak;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v8, Ljava/util/List;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    iget-byte v10, v0, Lfak;->A:B

    .line 27
    .line 28
    if-eqz v10, :cond_3

    .line 29
    .line 30
    if-eq v10, v3, :cond_2

    .line 31
    .line 32
    if-eq v10, v5, :cond_1

    .line 33
    .line 34
    if-ne v10, v6, :cond_0

    .line 35
    .line 36
    iget v2, v0, Lfak;->y:I

    .line 37
    .line 38
    iget-object v3, v0, Lfak;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljlk;

    .line 41
    .line 42
    iget-object v3, v0, Lfak;->v:Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v10, v0, Lfak;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v10, Ljava/lang/Iterable;

    .line 47
    .line 48
    iget-object v11, v0, Lfak;->D:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v11, Lcmk;

    .line 51
    .line 52
    iget-object v12, v0, Lfak;->C:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v12, Lcmk;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move v6, v2

    .line 60
    move-object v7, v3

    .line 61
    move-object v3, v10

    .line 62
    move-object v2, v11

    .line 63
    move-object v10, v12

    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_1
    iget v2, v0, Lfak;->z:I

    .line 73
    .line 74
    iget v3, v0, Lfak;->y:I

    .line 75
    .line 76
    iget-object v10, v0, Lfak;->F:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v10, Lcmk;

    .line 79
    .line 80
    iget-object v11, v0, Lfak;->E:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v11, Ljlk;

    .line 83
    .line 84
    check-cast v11, Ljlk;

    .line 85
    .line 86
    iget-object v12, v0, Lfak;->x:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v12, Ljlk;

    .line 89
    .line 90
    iget-object v13, v0, Lfak;->w:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v14, v0, Lfak;->v:Ljava/util/Iterator;

    .line 93
    .line 94
    iget-object v15, v0, Lfak;->u:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v15, Ljava/lang/Iterable;

    .line 97
    .line 98
    iget-object v6, v0, Lfak;->D:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Lcmk;

    .line 101
    .line 102
    iget-object v7, v0, Lfak;->C:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v7, Lcmk;

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move/from16 v16, v3

    .line 110
    .line 111
    move v3, v2

    .line 112
    move/from16 v2, v16

    .line 113
    .line 114
    move-object/from16 v16, v13

    .line 115
    .line 116
    move-object v13, v12

    .line 117
    move-object/from16 v12, p1

    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_2
    iget-object v2, v0, Lfak;->D:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Lcmk;

    .line 124
    .line 125
    iget-object v3, v0, Lfak;->C:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Lcmk;

    .line 128
    .line 129
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v6, v3

    .line 133
    move-object/from16 v3, p1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    check-cast v2, Lcmk;

    .line 147
    .line 148
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    check-cast v6, Lcmk;

    .line 156
    .line 157
    iput-object v1, v0, Lfak;->G:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    iput-object v7, v0, Lfak;->B:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v2, v0, Lfak;->C:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v6, v0, Lfak;->D:Ljava/lang/Object;

    .line 168
    .line 169
    iput-byte v3, v0, Lfak;->A:B

    .line 170
    .line 171
    const/4 v3, 0x6

    .line 172
    invoke-static {v6, v1, v0, v3}, Ljlk;->G(Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-ne v3, v9, :cond_4

    .line 177
    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :cond_4
    move-object/from16 v17, v6

    .line 181
    .line 182
    move-object v6, v2

    .line 183
    move-object/from16 v2, v17

    .line 184
    .line 185
    :goto_0
    check-cast v3, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    move-object v10, v6

    .line 192
    move v6, v4

    .line 193
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_7

    .line 198
    .line 199
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    move-object v11, v13

    .line 204
    check-cast v11, Ljlk;

    .line 205
    .line 206
    iput-object v1, v0, Lfak;->G:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    iput-object v12, v0, Lfak;->B:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v10, v0, Lfak;->C:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v2, v0, Lfak;->D:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    iput-object v12, v0, Lfak;->u:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v7, v0, Lfak;->v:Ljava/util/Iterator;

    .line 225
    .line 226
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    iput-object v12, v0, Lfak;->w:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    iput-object v12, v0, Lfak;->x:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v12, v11

    .line 239
    check-cast v12, Ljlk;

    .line 240
    .line 241
    iput-object v12, v0, Lfak;->E:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v10, v0, Lfak;->F:Ljava/lang/Object;

    .line 244
    .line 245
    iput v6, v0, Lfak;->y:I

    .line 246
    .line 247
    iput v4, v0, Lfak;->z:I

    .line 248
    .line 249
    iput-byte v5, v0, Lfak;->A:B

    .line 250
    .line 251
    invoke-interface {v2, v11, v1, v0}, Ljlk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    if-ne v12, v9, :cond_5

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_5
    move v14, v6

    .line 259
    move-object v6, v2

    .line 260
    move v2, v14

    .line 261
    move-object v15, v3

    .line 262
    move v3, v4

    .line 263
    move-object v14, v7

    .line 264
    move-object v7, v10

    .line 265
    move-object/from16 v16, v13

    .line 266
    .line 267
    move-object v13, v11

    .line 268
    :goto_2
    check-cast v12, Ljlk;

    .line 269
    .line 270
    iput-object v1, v0, Lfak;->G:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    iput-object v4, v0, Lfak;->B:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v7, v0, Lfak;->C:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v6, v0, Lfak;->D:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iput-object v4, v0, Lfak;->u:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v14, v0, Lfak;->v:Ljava/util/Iterator;

    .line 289
    .line 290
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    iput-object v4, v0, Lfak;->w:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    iput-object v4, v0, Lfak;->x:Ljava/lang/Object;

    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    iput-object v4, v0, Lfak;->E:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v4, v0, Lfak;->F:Ljava/lang/Object;

    .line 306
    .line 307
    iput v2, v0, Lfak;->y:I

    .line 308
    .line 309
    iput v3, v0, Lfak;->z:I

    .line 310
    .line 311
    const/4 v3, 0x3

    .line 312
    iput-byte v3, v0, Lfak;->A:B

    .line 313
    .line 314
    invoke-interface {v10, v11, v12, v1, v0}, Lcmk;->a0(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-ne v3, v9, :cond_6

    .line 319
    .line 320
    :goto_3
    move-object v7, v9

    .line 321
    goto :goto_5

    .line 322
    :cond_6
    move-object v3, v6

    .line 323
    move v6, v2

    .line 324
    move-object v2, v3

    .line 325
    move-object v10, v7

    .line 326
    move-object v7, v14

    .line 327
    move-object v3, v15

    .line 328
    :goto_4
    const/4 v4, 0x0

    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_7
    sget-object v7, Lid30;->a:Lid30;

    .line 332
    .line 333
    :goto_5
    return-object v7

    .line 334
    :pswitch_0
    iget-object v1, v0, Lfak;->E:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Lwmy;

    .line 337
    .line 338
    iget-object v4, v0, Lfak;->F:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v4, Ljava/util/List;

    .line 341
    .line 342
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    iget-byte v7, v0, Lfak;->A:B

    .line 347
    .line 348
    if-eqz v7, :cond_b

    .line 349
    .line 350
    if-eq v7, v3, :cond_a

    .line 351
    .line 352
    if-eq v7, v5, :cond_9

    .line 353
    .line 354
    const/4 v5, 0x3

    .line 355
    if-ne v7, v5, :cond_8

    .line 356
    .line 357
    iget v2, v0, Lfak;->z:I

    .line 358
    .line 359
    iget v5, v0, Lfak;->y:I

    .line 360
    .line 361
    iget-object v7, v0, Lfak;->D:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v7, Ljlk;

    .line 364
    .line 365
    iget-object v7, v0, Lfak;->C:Ljava/lang/Object;

    .line 366
    .line 367
    iget-object v8, v0, Lfak;->v:Ljava/util/Iterator;

    .line 368
    .line 369
    iget-object v9, v0, Lfak;->G:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v9, Ljava/util/Map;

    .line 372
    .line 373
    check-cast v9, Ljava/util/Map;

    .line 374
    .line 375
    iget-object v10, v0, Lfak;->B:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v10, Ljava/lang/Iterable;

    .line 378
    .line 379
    iget-object v11, v0, Lfak;->x:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v11, Ljava/lang/Iterable;

    .line 382
    .line 383
    iget-object v12, v0, Lfak;->w:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v12, Lah4;

    .line 386
    .line 387
    iget-object v13, v0, Lfak;->u:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v13, Ljlk;

    .line 390
    .line 391
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    move v3, v5

    .line 395
    move v5, v2

    .line 396
    move v2, v3

    .line 397
    move-object/from16 v14, p1

    .line 398
    .line 399
    const/4 v3, 0x3

    .line 400
    goto/16 :goto_8

    .line 401
    .line 402
    :cond_8
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const/4 v7, 0x0

    .line 406
    goto/16 :goto_c

    .line 407
    .line 408
    :cond_9
    iget-object v1, v0, Lfak;->x:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Lwmy;

    .line 411
    .line 412
    iget-object v1, v0, Lfak;->w:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, Lwmy;

    .line 415
    .line 416
    iget-object v0, v0, Lfak;->u:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Ljlk;

    .line 419
    .line 420
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v0, p1

    .line 424
    .line 425
    goto/16 :goto_d

    .line 426
    .line 427
    :cond_a
    iget-object v1, v0, Lfak;->B:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Lwmy;

    .line 430
    .line 431
    iget-object v1, v0, Lfak;->x:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Lwmy;

    .line 434
    .line 435
    iget-object v1, v0, Lfak;->w:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Lwmy;

    .line 438
    .line 439
    iget-object v0, v0, Lfak;->u:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Ljlk;

    .line 442
    .line 443
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v0, p1

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    const/4 v2, 0x0

    .line 453
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    check-cast v7, Ljlk;

    .line 458
    .line 459
    instance-of v2, v7, Ljava/lang/Iterable;

    .line 460
    .line 461
    if-nez v2, :cond_d

    .line 462
    .line 463
    invoke-static {v1}, Lfo00;->j(Lwmy;)Lvbk;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v5}, Lvbk;->t()Luak;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    new-instance v8, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string v9, " is not iterable"

    .line 480
    .line 481
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    invoke-static {v8}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    sget-object v9, Lnck;->a:Lplq;

    .line 493
    .line 494
    new-instance v9, Lszz;

    .line 495
    .line 496
    check-cast v8, Ljlk;

    .line 497
    .line 498
    invoke-direct {v9, v8}, Lszz;-><init>(Ljlk;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    iput-object v8, v0, Lfak;->E:Ljava/lang/Object;

    .line 506
    .line 507
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    iput-object v4, v0, Lfak;->F:Ljava/lang/Object;

    .line 512
    .line 513
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    iput-object v4, v0, Lfak;->u:Ljava/lang/Object;

    .line 518
    .line 519
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    iput-object v4, v0, Lfak;->w:Ljava/lang/Object;

    .line 524
    .line 525
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    iput-object v4, v0, Lfak;->x:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    iput-object v4, v0, Lfak;->B:Ljava/lang/Object;

    .line 536
    .line 537
    iput v2, v0, Lfak;->y:I

    .line 538
    .line 539
    const/4 v2, 0x0

    .line 540
    iput v2, v0, Lfak;->z:I

    .line 541
    .line 542
    iput-byte v3, v0, Lfak;->A:B

    .line 543
    .line 544
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {v5, v9, v1, v0}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-ne v0, v6, :cond_c

    .line 552
    .line 553
    goto/16 :goto_b

    .line 554
    .line 555
    :cond_c
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    check-cast v0, Ljava/lang/Throwable;

    .line 559
    .line 560
    throw v0

    .line 561
    :cond_d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    move-object v2, v7

    .line 565
    check-cast v2, Ljava/lang/Iterable;

    .line 566
    .line 567
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    check-cast v8, Ljlk;

    .line 572
    .line 573
    if-eqz v8, :cond_e

    .line 574
    .line 575
    invoke-static {v8}, Lio00;->j(Ljlk;)Lah4;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    if-nez v8, :cond_f

    .line 580
    .line 581
    :cond_e
    move v2, v3

    .line 582
    goto/16 :goto_a

    .line 583
    .line 584
    :cond_f
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 585
    .line 586
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 587
    .line 588
    .line 589
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    move-object v10, v2

    .line 594
    move-object v11, v10

    .line 595
    move-object v13, v7

    .line 596
    move-object v12, v8

    .line 597
    move-object v8, v9

    .line 598
    const/4 v2, 0x0

    .line 599
    move-object v9, v5

    .line 600
    const/4 v5, 0x0

    .line 601
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    if-eqz v7, :cond_12

    .line 606
    .line 607
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    move-object v14, v7

    .line 612
    check-cast v14, Ljlk;

    .line 613
    .line 614
    sget-object v15, Lnck;->a:Lplq;

    .line 615
    .line 616
    new-instance v15, Lszz;

    .line 617
    .line 618
    move-object v3, v14

    .line 619
    check-cast v3, Ljlk;

    .line 620
    .line 621
    invoke-direct {v15, v3}, Lszz;-><init>(Ljlk;)V

    .line 622
    .line 623
    .line 624
    iput-object v1, v0, Lfak;->E:Ljava/lang/Object;

    .line 625
    .line 626
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    iput-object v3, v0, Lfak;->F:Ljava/lang/Object;

    .line 631
    .line 632
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    iput-object v3, v0, Lfak;->u:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v12, v0, Lfak;->w:Ljava/lang/Object;

    .line 639
    .line 640
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    iput-object v3, v0, Lfak;->x:Ljava/lang/Object;

    .line 645
    .line 646
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    iput-object v3, v0, Lfak;->B:Ljava/lang/Object;

    .line 651
    .line 652
    move-object v3, v9

    .line 653
    check-cast v3, Ljava/util/Map;

    .line 654
    .line 655
    iput-object v3, v0, Lfak;->G:Ljava/lang/Object;

    .line 656
    .line 657
    iput-object v8, v0, Lfak;->v:Ljava/util/Iterator;

    .line 658
    .line 659
    iput-object v7, v0, Lfak;->C:Ljava/lang/Object;

    .line 660
    .line 661
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    iput-object v3, v0, Lfak;->D:Ljava/lang/Object;

    .line 666
    .line 667
    iput v2, v0, Lfak;->y:I

    .line 668
    .line 669
    iput v5, v0, Lfak;->z:I

    .line 670
    .line 671
    const/4 v3, 0x3

    .line 672
    iput-byte v3, v0, Lfak;->A:B

    .line 673
    .line 674
    invoke-interface {v12, v15, v1, v0}, Lah4;->c(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v14

    .line 678
    if-ne v14, v6, :cond_10

    .line 679
    .line 680
    goto/16 :goto_b

    .line 681
    .line 682
    :cond_10
    :goto_8
    check-cast v14, Ljlk;

    .line 683
    .line 684
    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v15

    .line 688
    if-nez v15, :cond_11

    .line 689
    .line 690
    new-instance v15, Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 693
    .line 694
    .line 695
    invoke-interface {v9, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    :cond_11
    check-cast v15, Ljava/util/List;

    .line 699
    .line 700
    invoke-interface {v15, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    const/4 v3, 0x1

    .line 704
    goto :goto_7

    .line 705
    :cond_12
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 706
    .line 707
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    check-cast v1, Ljava/lang/Iterable;

    .line 723
    .line 724
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-eqz v2, :cond_13

    .line 733
    .line 734
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    check-cast v2, Ljava/util/Map$Entry;

    .line 739
    .line 740
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    check-cast v2, Ljava/util/List;

    .line 749
    .line 750
    invoke-static {v2}, Lty6;->u(Ljava/util/List;)Ljlk;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    goto :goto_9

    .line 758
    :cond_13
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    new-instance v1, Limk;

    .line 763
    .line 764
    const/4 v2, 0x1

    .line 765
    const/4 v4, 0x0

    .line 766
    invoke-direct {v1, v2, v0, v4}, Limk;-><init>(ILjava/util/Map;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    move-object v7, v1

    .line 770
    goto :goto_c

    .line 771
    :goto_a
    invoke-static {v1}, Lfo00;->j(Lwmy;)Lvbk;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-virtual {v3}, Lvbk;->t()Luak;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    new-instance v8, Ljava/lang/StringBuilder;

    .line 784
    .line 785
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    const-string v2, " is not function"

    .line 792
    .line 793
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    invoke-static {v2}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    sget-object v8, Lnck;->a:Lplq;

    .line 805
    .line 806
    new-instance v8, Lszz;

    .line 807
    .line 808
    check-cast v2, Ljlk;

    .line 809
    .line 810
    invoke-direct {v8, v2}, Lszz;-><init>(Ljlk;)V

    .line 811
    .line 812
    .line 813
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    iput-object v2, v0, Lfak;->E:Ljava/lang/Object;

    .line 818
    .line 819
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    iput-object v2, v0, Lfak;->F:Ljava/lang/Object;

    .line 824
    .line 825
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    iput-object v2, v0, Lfak;->u:Ljava/lang/Object;

    .line 830
    .line 831
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    iput-object v2, v0, Lfak;->w:Ljava/lang/Object;

    .line 836
    .line 837
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    iput-object v2, v0, Lfak;->x:Ljava/lang/Object;

    .line 842
    .line 843
    const/4 v2, 0x0

    .line 844
    iput v2, v0, Lfak;->y:I

    .line 845
    .line 846
    iput v2, v0, Lfak;->z:I

    .line 847
    .line 848
    iput-byte v5, v0, Lfak;->A:B

    .line 849
    .line 850
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-static {v3, v8, v1, v0}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    if-ne v0, v6, :cond_14

    .line 858
    .line 859
    :goto_b
    move-object v7, v6

    .line 860
    :goto_c
    return-object v7

    .line 861
    :cond_14
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    check-cast v0, Ljava/lang/Throwable;

    .line 865
    .line 866
    throw v0

    .line 867
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
