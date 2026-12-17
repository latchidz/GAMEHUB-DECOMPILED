.class public final Lb8k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:[Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:[Ljava/lang/Object;

.field public F:Lah4;

.field public G:I

.field public H:I

.field public I:Z

.field public J:B

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ljlk;

.field public final synthetic M:Lah4;

.field public final synthetic N:Lkotlin/jvm/internal/Ref$IntRef;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lc6q;


# direct methods
.method public constructor <init>(Ljlk;Lah4;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb8k;->L:Ljlk;

    .line 2
    .line 3
    iput-object p2, p0, Lb8k;->M:Lah4;

    .line 4
    .line 5
    iput-object p3, p0, Lb8k;->N:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lwmy;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    new-instance p2, Lb8k;

    .line 11
    .line 12
    iget-object v0, p0, Lb8k;->M:Lah4;

    .line 13
    .line 14
    iget-object v1, p0, Lb8k;->N:Lkotlin/jvm/internal/Ref$IntRef;

    .line 15
    .line 16
    iget-object p0, p0, Lb8k;->L:Ljlk;

    .line 17
    .line 18
    invoke-direct {p2, p0, v0, v1, p3}, Lb8k;-><init>(Ljlk;Lah4;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p2, Lb8k;->K:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p2, p0}, Lb8k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb8k;->K:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwmy;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-byte v3, v0, Lb8k;->J:B

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const-string v5, "done"

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v8

    .line 26
    :pswitch_0
    iget-boolean v1, v0, Lb8k;->I:Z

    .line 27
    .line 28
    iget-object v2, v0, Lb8k;->y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lc6q;

    .line 31
    .line 32
    iget-object v3, v0, Lb8k;->x:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljlk;

    .line 35
    .line 36
    iget-object v4, v0, Lb8k;->w:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lc6q;

    .line 39
    .line 40
    iget-object v6, v0, Lb8k;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Lc6q;

    .line 43
    .line 44
    iget-object v7, v0, Lb8k;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, v0, Lb8k;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljlk;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :pswitch_1
    iget v3, v0, Lb8k;->H:I

    .line 60
    .line 61
    iget v4, v0, Lb8k;->G:I

    .line 62
    .line 63
    iget-boolean v9, v0, Lb8k;->I:Z

    .line 64
    .line 65
    iget-object v10, v0, Lb8k;->F:Lah4;

    .line 66
    .line 67
    iget-object v11, v0, Lb8k;->E:[Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v11, [Ljlk;

    .line 70
    .line 71
    iget-object v12, v0, Lb8k;->D:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v12, Lb8k;

    .line 74
    .line 75
    iget-object v12, v0, Lb8k;->C:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v12, Lwmy;

    .line 78
    .line 79
    iget-object v12, v0, Lb8k;->B:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v12, Ljlk;

    .line 82
    .line 83
    iget-object v12, v0, Lb8k;->A:[Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v12, [Ljlk;

    .line 86
    .line 87
    iget-object v13, v0, Lb8k;->z:Lc6q;

    .line 88
    .line 89
    iget-object v14, v0, Lb8k;->y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v14, Ljlk;

    .line 92
    .line 93
    iget-object v15, v0, Lb8k;->x:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v15, Lc6q;

    .line 96
    .line 97
    iget-object v8, v0, Lb8k;->w:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v8, Lc6q;

    .line 100
    .line 101
    iget-object v7, v0, Lb8k;->v:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 104
    .line 105
    iget-object v6, v0, Lb8k;->u:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Ljava/lang/String;

    .line 108
    .line 109
    move/from16 v18, v3

    .line 110
    .line 111
    iget-object v3, v0, Lb8k;->t:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Ljlk;

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move/from16 v16, v9

    .line 119
    .line 120
    move-object v9, v3

    .line 121
    move/from16 v3, v16

    .line 122
    .line 123
    move-object/from16 v16, v10

    .line 124
    .line 125
    move-object v10, v6

    .line 126
    move-object v6, v13

    .line 127
    move-object/from16 v13, v16

    .line 128
    .line 129
    move-object/from16 v19, v12

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    move-object v12, v7

    .line 134
    move/from16 v7, v18

    .line 135
    .line 136
    move-object/from16 v18, v11

    .line 137
    .line 138
    move-object v11, v8

    .line 139
    move v8, v4

    .line 140
    move-object/from16 v4, p1

    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :pswitch_2
    iget-object v3, v0, Lb8k;->v:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Lwmy;

    .line 147
    .line 148
    iget-object v3, v0, Lb8k;->u:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Ljlk;

    .line 151
    .line 152
    iget-object v3, v0, Lb8k;->t:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Ljlk;

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object v9, v3

    .line 160
    move-object/from16 v3, p1

    .line 161
    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :pswitch_3
    iget v3, v0, Lb8k;->G:I

    .line 165
    .line 166
    iget-object v6, v0, Lb8k;->w:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v6, Lwmy;

    .line 169
    .line 170
    iget-object v7, v0, Lb8k;->v:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v7, Lwmy;

    .line 173
    .line 174
    iget-object v8, v0, Lb8k;->u:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v8, Ljlk;

    .line 177
    .line 178
    iget-object v9, v0, Lb8k;->t:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v9, Ljlk;

    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v10, v8

    .line 186
    move-object v8, v7

    .line 187
    move-object v7, v6

    .line 188
    move v6, v3

    .line 189
    move-object/from16 v3, p1

    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :pswitch_4
    iget v3, v0, Lb8k;->G:I

    .line 194
    .line 195
    iget-object v6, v0, Lb8k;->v:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v6, Lwmy;

    .line 198
    .line 199
    iget-object v7, v0, Lb8k;->u:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v7, Ljlk;

    .line 202
    .line 203
    iget-object v8, v0, Lb8k;->t:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v8, Ljlk;

    .line 206
    .line 207
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object v9, v8

    .line 211
    move-object v8, v7

    .line 212
    move-object v7, v6

    .line 213
    move v6, v3

    .line 214
    move-object/from16 v3, p1

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v3, p1

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iput-object v1, v0, Lb8k;->K:Ljava/lang/Object;

    .line 227
    .line 228
    const/4 v3, 0x1

    .line 229
    iput-byte v3, v0, Lb8k;->J:B

    .line 230
    .line 231
    iget-object v3, v0, Lb8k;->L:Ljlk;

    .line 232
    .line 233
    invoke-static {v3, v1, v0}, Ld8k;->f(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-ne v3, v2, :cond_0

    .line 238
    .line 239
    goto/16 :goto_6

    .line 240
    .line 241
    :cond_0
    :goto_0
    move-object v8, v3

    .line 242
    check-cast v8, Ljlk;

    .line 243
    .line 244
    invoke-static {v5}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iput-object v1, v0, Lb8k;->K:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v8, v0, Lb8k;->t:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v8, v0, Lb8k;->u:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v1, v0, Lb8k;->v:Ljava/lang/Object;

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    iput v6, v0, Lb8k;->G:I

    .line 258
    .line 259
    iput-byte v4, v0, Lb8k;->J:B

    .line 260
    .line 261
    invoke-interface {v8, v3, v1, v0}, Ljlk;->t(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-ne v3, v2, :cond_1

    .line 266
    .line 267
    goto/16 :goto_6

    .line 268
    .line 269
    :cond_1
    move-object v7, v1

    .line 270
    move-object v9, v8

    .line 271
    const/4 v6, 0x0

    .line 272
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_4

    .line 279
    .line 280
    invoke-static {v5}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iput-object v1, v0, Lb8k;->K:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v9, v0, Lb8k;->t:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    iput-object v10, v0, Lb8k;->u:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    iput-object v10, v0, Lb8k;->v:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v7, v0, Lb8k;->w:Ljava/lang/Object;

    .line 301
    .line 302
    iput v6, v0, Lb8k;->G:I

    .line 303
    .line 304
    const/4 v10, 0x3

    .line 305
    iput-byte v10, v0, Lb8k;->J:B

    .line 306
    .line 307
    invoke-interface {v8, v3, v7, v0}, Ljlk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-ne v3, v2, :cond_2

    .line 312
    .line 313
    goto/16 :goto_6

    .line 314
    .line 315
    :cond_2
    move-object v10, v8

    .line 316
    move-object v8, v7

    .line 317
    :goto_2
    iput-object v1, v0, Lb8k;->K:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v9, v0, Lb8k;->t:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    iput-object v10, v0, Lb8k;->u:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    iput-object v8, v0, Lb8k;->v:Ljava/lang/Object;

    .line 332
    .line 333
    const/4 v8, 0x0

    .line 334
    iput-object v8, v0, Lb8k;->w:Ljava/lang/Object;

    .line 335
    .line 336
    iput v6, v0, Lb8k;->G:I

    .line 337
    .line 338
    const/4 v6, 0x4

    .line 339
    iput-byte v6, v0, Lb8k;->J:B

    .line 340
    .line 341
    invoke-interface {v7, v3, v0}, Lwmy;->E(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    if-ne v3, v2, :cond_3

    .line 346
    .line 347
    goto/16 :goto_6

    .line 348
    .line 349
    :cond_3
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-nez v3, :cond_4

    .line 356
    .line 357
    const/4 v3, 0x1

    .line 358
    goto :goto_4

    .line 359
    :cond_4
    const/4 v3, 0x0

    .line 360
    :goto_4
    new-instance v6, Lc6q;

    .line 361
    .line 362
    const-string v7, "Object"

    .line 363
    .line 364
    invoke-direct {v6, v7}, Lc6q;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string v8, "value"

    .line 368
    .line 369
    invoke-static {v8}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    if-eqz v3, :cond_5

    .line 374
    .line 375
    sget-object v0, Lid30;->a:Lid30;

    .line 376
    .line 377
    move-object v1, v6

    .line 378
    move-object v4, v1

    .line 379
    goto/16 :goto_8

    .line 380
    .line 381
    :cond_5
    new-array v11, v4, [Ljlk;

    .line 382
    .line 383
    invoke-static {v8}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    iput-object v1, v0, Lb8k;->K:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    iput-object v8, v0, Lb8k;->t:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    iput-object v8, v0, Lb8k;->u:Ljava/lang/Object;

    .line 400
    .line 401
    iget-object v8, v0, Lb8k;->N:Lkotlin/jvm/internal/Ref$IntRef;

    .line 402
    .line 403
    iput-object v8, v0, Lb8k;->v:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v6, v0, Lb8k;->w:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v6, v0, Lb8k;->x:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v10, v0, Lb8k;->y:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v6, v0, Lb8k;->z:Lc6q;

    .line 412
    .line 413
    iput-object v11, v0, Lb8k;->A:[Ljava/lang/Object;

    .line 414
    .line 415
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    iput-object v12, v0, Lb8k;->B:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    iput-object v12, v0, Lb8k;->C:Ljava/lang/Object;

    .line 426
    .line 427
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    iput-object v12, v0, Lb8k;->D:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v11, v0, Lb8k;->E:[Ljava/lang/Object;

    .line 434
    .line 435
    iget-object v12, v0, Lb8k;->M:Lah4;

    .line 436
    .line 437
    iput-object v12, v0, Lb8k;->F:Lah4;

    .line 438
    .line 439
    iput-boolean v3, v0, Lb8k;->I:Z

    .line 440
    .line 441
    const/4 v13, 0x0

    .line 442
    iput v13, v0, Lb8k;->G:I

    .line 443
    .line 444
    iput v13, v0, Lb8k;->H:I

    .line 445
    .line 446
    const/4 v14, 0x5

    .line 447
    iput-byte v14, v0, Lb8k;->J:B

    .line 448
    .line 449
    invoke-interface {v9, v4, v1, v0}, Ljlk;->a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    if-ne v4, v2, :cond_6

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_6
    move-object v15, v6

    .line 457
    move-object v14, v10

    .line 458
    move-object/from16 v18, v11

    .line 459
    .line 460
    move-object/from16 v19, v18

    .line 461
    .line 462
    move/from16 v16, v13

    .line 463
    .line 464
    move-object v11, v15

    .line 465
    move-object v10, v7

    .line 466
    move-object v13, v12

    .line 467
    move/from16 v7, v16

    .line 468
    .line 469
    move-object v12, v8

    .line 470
    move v8, v7

    .line 471
    :goto_5
    aput-object v4, v18, v16

    .line 472
    .line 473
    iget v4, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 474
    .line 475
    const/16 v17, 0x1

    .line 476
    .line 477
    add-int/lit8 v4, v4, 0x1

    .line 478
    .line 479
    iput v4, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 480
    .line 481
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-static {v4}, Lty6;->r(Ljava/lang/Number;)Ljlk;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    aput-object v4, v19, v17

    .line 490
    .line 491
    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    iput-object v12, v0, Lb8k;->K:Ljava/lang/Object;

    .line 500
    .line 501
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    iput-object v9, v0, Lb8k;->t:Ljava/lang/Object;

    .line 506
    .line 507
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    iput-object v9, v0, Lb8k;->u:Ljava/lang/Object;

    .line 512
    .line 513
    iput-object v11, v0, Lb8k;->v:Ljava/lang/Object;

    .line 514
    .line 515
    iput-object v15, v0, Lb8k;->w:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v14, v0, Lb8k;->x:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v6, v0, Lb8k;->y:Ljava/lang/Object;

    .line 520
    .line 521
    const/4 v9, 0x0

    .line 522
    iput-object v9, v0, Lb8k;->z:Lc6q;

    .line 523
    .line 524
    iput-object v9, v0, Lb8k;->A:[Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v9, v0, Lb8k;->B:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v9, v0, Lb8k;->C:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v9, v0, Lb8k;->D:Ljava/lang/Object;

    .line 531
    .line 532
    iput-object v9, v0, Lb8k;->E:[Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v9, v0, Lb8k;->F:Lah4;

    .line 535
    .line 536
    iput-boolean v3, v0, Lb8k;->I:Z

    .line 537
    .line 538
    iput v8, v0, Lb8k;->G:I

    .line 539
    .line 540
    iput v7, v0, Lb8k;->H:I

    .line 541
    .line 542
    const/4 v7, 0x6

    .line 543
    iput-byte v7, v0, Lb8k;->J:B

    .line 544
    .line 545
    invoke-interface {v13, v4, v1, v0}, Lah4;->c(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    if-ne v0, v2, :cond_7

    .line 550
    .line 551
    :goto_6
    return-object v2

    .line 552
    :cond_7
    move v1, v3

    .line 553
    move-object v2, v6

    .line 554
    move-object v6, v11

    .line 555
    move-object v3, v14

    .line 556
    move-object v4, v15

    .line 557
    :goto_7
    check-cast v0, Ljlk;

    .line 558
    .line 559
    move-object v10, v3

    .line 560
    move v3, v1

    .line 561
    move-object v1, v6

    .line 562
    move-object v6, v2

    .line 563
    :goto_8
    invoke-virtual {v6, v10, v0}, Lc6q;->b(Ljlk;Ljlk;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v5}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    new-instance v2, Lo6k;

    .line 571
    .line 572
    invoke-direct {v2, v3}, Lo6k;-><init>(Z)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4, v0, v2}, Lc6q;->b(Ljlk;Ljlk;)V

    .line 576
    .line 577
    .line 578
    iget-object v0, v1, Lc6q;->a:Limk;

    .line 579
    .line 580
    return-object v0

    .line 581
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
