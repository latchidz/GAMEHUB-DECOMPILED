.class public final Lvtg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lztg;


# direct methods
.method public synthetic constructor <init>(Lztg;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvtg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvtg;->b:Lztg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvtg;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ld4g;

    .line 14
    .line 15
    instance-of v5, v1, Lb4g;

    .line 16
    .line 17
    if-eqz v5, :cond_7

    .line 18
    .line 19
    iget-object v5, v0, Lvtg;->b:Lztg;

    .line 20
    .line 21
    check-cast v1, Lb4g;

    .line 22
    .line 23
    iget-object v6, v1, Lb4g;->a:Lvtf;

    .line 24
    .line 25
    iget v6, v6, Lvtf;->e:F

    .line 26
    .line 27
    const v7, 0x3dcccccd    # 0.1f

    .line 28
    .line 29
    .line 30
    cmpl-float v6, v6, v7

    .line 31
    .line 32
    if-lez v6, :cond_0

    .line 33
    .line 34
    move v6, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v4

    .line 37
    :goto_0
    iput-boolean v6, v5, Lztg;->x:Z

    .line 38
    .line 39
    iget-object v5, v0, Lvtg;->b:Lztg;

    .line 40
    .line 41
    iget-object v1, v1, Lb4g;->a:Lvtf;

    .line 42
    .line 43
    iget v1, v1, Lvtf;->f:F

    .line 44
    .line 45
    cmpl-float v1, v1, v7

    .line 46
    .line 47
    if-lez v1, :cond_1

    .line 48
    .line 49
    move v1, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v1, v4

    .line 52
    :goto_1
    iput-boolean v1, v5, Lztg;->y:Z

    .line 53
    .line 54
    iget-object v1, v0, Lvtg;->b:Lztg;

    .line 55
    .line 56
    iget-boolean v1, v1, Lztg;->x:Z

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    iget-object v1, v0, Lvtg;->b:Lztg;

    .line 61
    .line 62
    iget-boolean v1, v1, Lztg;->y:Z

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    :cond_2
    move v4, v3

    .line 67
    :cond_3
    if-eqz v4, :cond_6

    .line 68
    .line 69
    iget-object v1, v0, Lvtg;->b:Lztg;

    .line 70
    .line 71
    iget-boolean v5, v1, Lztg;->v:Z

    .line 72
    .line 73
    if-nez v5, :cond_6

    .line 74
    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iput-boolean v3, v1, Lztg;->v:Z

    .line 79
    .line 80
    iget-object v0, v1, Lztg;->u:Lkotlinx/coroutines/Job;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    new-instance v7, Lytg;

    .line 96
    .line 97
    invoke-direct {v7, v1, v2}, Lytg;-><init>(Lztg;Lkotlin/coroutines/Continuation;)V

    .line 98
    .line 99
    .line 100
    const/4 v8, 0x2

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v1, Lztg;->u:Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    if-nez v4, :cond_7

    .line 111
    .line 112
    iget-object v0, v0, Lvtg;->b:Lztg;

    .line 113
    .line 114
    iget-boolean v1, v0, Lztg;->v:Z

    .line 115
    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    invoke-virtual {v0}, Lztg;->u()V

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_0
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Ltng;

    .line 127
    .line 128
    iget-boolean v2, v1, Ltng;->d:Z

    .line 129
    .line 130
    iget-object v0, v0, Lvtg;->b:Lztg;

    .line 131
    .line 132
    if-eqz v2, :cond_8

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lztg;->m(Ltng;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    iget-object v2, v0, Lztg;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 139
    .line 140
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lptg;

    .line 145
    .line 146
    iget-object v2, v2, Lptg;->f:Lpng;

    .line 147
    .line 148
    iget-object v2, v2, Lpng;->a:Lsng;

    .line 149
    .line 150
    sget-object v3, Lsng;->d:Lsng;

    .line 151
    .line 152
    if-ne v2, v3, :cond_a

    .line 153
    .line 154
    iget-object v0, v0, Lztg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 155
    .line 156
    :cond_9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move-object v3, v2

    .line 161
    check-cast v3, Lptg;

    .line 162
    .line 163
    iget-object v4, v3, Lptg;->f:Lpng;

    .line 164
    .line 165
    iget-boolean v5, v1, Ltng;->e:Z

    .line 166
    .line 167
    invoke-static {v4, v5}, Lpng;->a(Lpng;Z)Lpng;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    const/4 v10, 0x0

    .line 172
    const/16 v11, 0x5f

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    invoke-static/range {v3 .. v11}, Lptg;->a(Lptg;ZLjava/lang/String;Lrsa;Ljava/lang/String;Ljava/util/List;Lpng;ZI)Lptg;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_1
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Lq850;

    .line 195
    .line 196
    iget-object v0, v0, Lvtg;->b:Lztg;

    .line 197
    .line 198
    if-eqz v1, :cond_1a

    .line 199
    .line 200
    iget v5, v1, Lq850;->a:I

    .line 201
    .line 202
    iget v6, v1, Lq850;->b:I

    .line 203
    .line 204
    sget-object v7, Lcnn;->G:Lc6n;

    .line 205
    .line 206
    new-instance v8, Lmmg;

    .line 207
    .line 208
    const/16 v9, 0x9

    .line 209
    .line 210
    invoke-direct {v8, v1, v0, v9}, Lmmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    invoke-static {v7, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    iget-object v7, v0, Lztg;->w:Lkotlinx/coroutines/Job;

    .line 217
    .line 218
    if-eqz v7, :cond_b

    .line 219
    .line 220
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    goto/16 :goto_9

    .line 223
    .line 224
    :cond_b
    iput-object v1, v0, Lztg;->r:Lq850;

    .line 225
    .line 226
    iget-boolean v7, v0, Lztg;->s:Z

    .line 227
    .line 228
    if-nez v7, :cond_1a

    .line 229
    .line 230
    iget-object v0, v0, Lztg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 231
    .line 232
    :cond_c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    move-object v8, v7

    .line 237
    check-cast v8, Lptg;

    .line 238
    .line 239
    iget-object v9, v8, Lptg;->e:Ljava/util/List;

    .line 240
    .line 241
    check-cast v9, Ljava/lang/Iterable;

    .line 242
    .line 243
    new-instance v13, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    if-eqz v10, :cond_19

    .line 261
    .line 262
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    check-cast v10, Lrtg;

    .line 267
    .line 268
    instance-of v11, v10, Lz850;

    .line 269
    .line 270
    if-eqz v11, :cond_16

    .line 271
    .line 272
    check-cast v10, Lz850;

    .line 273
    .line 274
    iget-object v11, v10, Lz850;->b:Lx850;

    .line 275
    .line 276
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-eqz v11, :cond_11

    .line 281
    .line 282
    if-eq v11, v3, :cond_10

    .line 283
    .line 284
    const/4 v12, 0x2

    .line 285
    if-eq v11, v12, :cond_f

    .line 286
    .line 287
    const/4 v12, 0x3

    .line 288
    if-eq v11, v12, :cond_e

    .line 289
    .line 290
    const/4 v12, 0x4

    .line 291
    if-eq v11, v12, :cond_d

    .line 292
    .line 293
    iget v11, v10, Lz850;->d:I

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_d
    iget v11, v1, Lq850;->d:I

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_e
    iget v11, v1, Lq850;->c:I

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_f
    move v11, v6

    .line 303
    goto :goto_5

    .line 304
    :cond_10
    move v11, v5

    .line 305
    goto :goto_5

    .line 306
    :cond_11
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    :goto_5
    if-nez v11, :cond_12

    .line 311
    .line 312
    move v11, v4

    .line 313
    goto :goto_6

    .line 314
    :cond_12
    const/16 v12, 0x1f

    .line 315
    .line 316
    if-gt v3, v11, :cond_13

    .line 317
    .line 318
    if-ge v11, v12, :cond_13

    .line 319
    .line 320
    const/16 v11, 0x19

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_13
    const/16 v14, 0x33

    .line 324
    .line 325
    if-gt v12, v11, :cond_14

    .line 326
    .line 327
    if-ge v11, v14, :cond_14

    .line 328
    .line 329
    const/16 v11, 0x32

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_14
    if-gt v14, v11, :cond_15

    .line 333
    .line 334
    const/16 v12, 0x4c

    .line 335
    .line 336
    if-ge v11, v12, :cond_15

    .line 337
    .line 338
    const/16 v11, 0x4b

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_15
    const/16 v11, 0x64

    .line 342
    .line 343
    :goto_6
    invoke-static {v10, v11}, Lz850;->a(Lz850;I)Lz850;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    goto :goto_8

    .line 348
    :cond_16
    instance-of v11, v10, La950;

    .line 349
    .line 350
    if-eqz v11, :cond_17

    .line 351
    .line 352
    check-cast v10, La950;

    .line 353
    .line 354
    iget-object v11, v10, La950;->b:Lx850;

    .line 355
    .line 356
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    packed-switch v11, :pswitch_data_1

    .line 361
    .line 362
    .line 363
    iget-boolean v11, v10, La950;->d:Z

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :pswitch_2
    iget-boolean v11, v1, Lq850;->h:Z

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :pswitch_3
    iget-boolean v11, v1, Lq850;->g:Z

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :pswitch_4
    iget-boolean v11, v1, Lq850;->f:Z

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :pswitch_5
    iget-boolean v11, v1, Lq850;->e:Z

    .line 376
    .line 377
    :goto_7
    invoke-static {v10, v11}, La950;->a(La950;Z)La950;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    goto :goto_8

    .line 382
    :cond_17
    instance-of v11, v10, Lr850;

    .line 383
    .line 384
    if-eqz v11, :cond_18

    .line 385
    .line 386
    :goto_8
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto/16 :goto_4

    .line 390
    .line 391
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_19
    const/4 v15, 0x0

    .line 396
    const/16 v16, 0x6f

    .line 397
    .line 398
    const/4 v9, 0x0

    .line 399
    const/4 v10, 0x0

    .line 400
    const/4 v11, 0x0

    .line 401
    const/4 v12, 0x0

    .line 402
    const/4 v14, 0x0

    .line 403
    invoke-static/range {v8 .. v16}, Lptg;->a(Lptg;ZLjava/lang/String;Lrsa;Ljava/lang/String;Ljava/util/List;Lpng;ZI)Lptg;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-interface {v0, v7, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-eqz v7, :cond_c

    .line 412
    .line 413
    :cond_1a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    :goto_9
    return-object v2

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
