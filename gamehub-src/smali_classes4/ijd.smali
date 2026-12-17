.class public final Lijd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lujd;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic i:Lkotlinx/coroutines/channels/ProducerScope;

.field public final synthetic j:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lujd;Ljava/util/Map;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/ProducerScope;Ljava/util/LinkedHashSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lijd;->a:Lujd;

    .line 5
    .line 6
    iput-object p2, p0, Lijd;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lijd;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 9
    .line 10
    iput-object p4, p0, Lijd;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    iput-object p5, p0, Lijd;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    iput-object p6, p0, Lijd;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 15
    .line 16
    iput-object p7, p0, Lijd;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17
    .line 18
    iput-object p8, p0, Lijd;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19
    .line 20
    iput-object p9, p0, Lijd;->i:Lkotlinx/coroutines/channels/ProducerScope;

    .line 21
    .line 22
    iput-object p10, p0, Lijd;->j:Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ld4g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lhjd;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lhjd;

    .line 13
    .line 14
    iget v4, v3, Lhjd;->A:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lhjd;->A:I

    .line 24
    .line 25
    :goto_0
    move-object v11, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lhjd;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lhjd;-><init>(Lijd;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v11, Lhjd;->y:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v11, Lhjd;->A:I

    .line 40
    .line 41
    iget-object v5, v0, Lijd;->j:Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    iget-object v6, v0, Lijd;->a:Lujd;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    packed-switch v4, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :goto_2
    :pswitch_0
    iget-object v0, v11, Lhjd;->t:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ld4g;

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_1
    iget-object v0, v11, Lhjd;->w:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Luid;

    .line 66
    .line 67
    iget-object v0, v11, Lhjd;->v:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Luid;

    .line 70
    .line 71
    iget-object v0, v11, Lhjd;->u:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lvtf;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :pswitch_2
    iget-object v0, v11, Lhjd;->v:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Luid;

    .line 79
    .line 80
    iget-object v0, v11, Lhjd;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Luid;

    .line 83
    .line 84
    iget-object v0, v11, Lhjd;->t:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ld4g;

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_10

    .line 92
    .line 93
    :pswitch_3
    iget-object v0, v11, Lhjd;->v:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lieb;

    .line 96
    .line 97
    iget-object v0, v11, Lhjd;->u:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Luid;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :pswitch_4
    iget-boolean v1, v11, Lhjd;->x:Z

    .line 103
    .line 104
    iget-object v4, v11, Lhjd;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Lieb;

    .line 107
    .line 108
    iget-object v7, v11, Lhjd;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Luid;

    .line 111
    .line 112
    iget-object v8, v11, Lhjd;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v8, Ld4g;

    .line 115
    .line 116
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move v14, v1

    .line 120
    move-object v1, v8

    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :pswitch_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    instance-of v2, v1, Lc4g;

    .line 127
    .line 128
    const/4 v4, 0x5

    .line 129
    move-object v8, v7

    .line 130
    iget-object v7, v0, Lijd;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 131
    .line 132
    move-object v9, v5

    .line 133
    iget-object v5, v0, Lijd;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 134
    .line 135
    move v10, v4

    .line 136
    iget-object v4, v0, Lijd;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 137
    .line 138
    iget-object v12, v0, Lijd;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 139
    .line 140
    move-object v14, v9

    .line 141
    iget-object v9, v0, Lijd;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 142
    .line 143
    const/4 v15, 0x1

    .line 144
    if-eqz v2, :cond_c

    .line 145
    .line 146
    move-object v2, v1

    .line 147
    check-cast v2, Lc4g;

    .line 148
    .line 149
    move-object/from16 p2, v8

    .line 150
    .line 151
    iget-boolean v8, v2, Lc4g;->b:Z

    .line 152
    .line 153
    iget-object v2, v2, Lc4g;->a:Lxuf;

    .line 154
    .line 155
    sget-object v16, Lujd;->j:Lc6n;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    packed-switch v16, :pswitch_data_1

    .line 162
    .line 163
    .line 164
    move-object/from16 v13, p2

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :pswitch_6
    sget-object v16, Luid;->d:Luid;

    .line 168
    .line 169
    :goto_3
    move-object/from16 v13, v16

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :pswitch_7
    sget-object v16, Luid;->c:Luid;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :pswitch_8
    sget-object v16, Luid;->b:Luid;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :pswitch_9
    sget-object v16, Luid;->a:Luid;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :goto_4
    if-eqz v13, :cond_5

    .line 182
    .line 183
    iget-object v2, v0, Lijd;->b:Ljava/util/Map;

    .line 184
    .line 185
    invoke-static {v2, v13}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lieb;

    .line 190
    .line 191
    iget-boolean v10, v2, Lieb;->a:Z

    .line 192
    .line 193
    if-eqz v8, :cond_2

    .line 194
    .line 195
    if-nez v10, :cond_1

    .line 196
    .line 197
    iget-object v12, v0, Lijd;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 198
    .line 199
    move-object/from16 v17, v4

    .line 200
    .line 201
    move-object/from16 v16, v5

    .line 202
    .line 203
    iget-wide v4, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 204
    .line 205
    const-wide/16 v18, 0x1

    .line 206
    .line 207
    add-long v4, v4, v18

    .line 208
    .line 209
    iput-wide v4, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 210
    .line 211
    iput-boolean v15, v2, Lieb;->a:Z

    .line 212
    .line 213
    iput-wide v4, v2, Lieb;->b:J

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_1
    move-object/from16 v17, v4

    .line 217
    .line 218
    move-object/from16 v16, v5

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_2
    move-object/from16 v17, v4

    .line 222
    .line 223
    move-object/from16 v16, v5

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    iput-boolean v4, v2, Lieb;->a:Z

    .line 227
    .line 228
    const-wide/16 v4, 0x0

    .line 229
    .line 230
    iput-wide v4, v2, Lieb;->b:J

    .line 231
    .line 232
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v5, "dpad:"

    .line 235
    .line 236
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v5, " pressed="

    .line 243
    .line 244
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    iput-object v1, v11, Lhjd;->t:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v13, v11, Lhjd;->u:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iput-object v4, v11, Lhjd;->v:Ljava/lang/Object;

    .line 263
    .line 264
    iput-boolean v10, v11, Lhjd;->x:Z

    .line 265
    .line 266
    iput v15, v11, Lhjd;->A:I

    .line 267
    .line 268
    iget-object v8, v0, Lijd;->i:Lkotlinx/coroutines/channels/ProducerScope;

    .line 269
    .line 270
    move v4, v10

    .line 271
    iget-object v10, v0, Lijd;->b:Ljava/util/Map;

    .line 272
    .line 273
    move-object/from16 v5, v16

    .line 274
    .line 275
    move-object/from16 v16, v13

    .line 276
    .line 277
    move-object v13, v11

    .line 278
    move-object v11, v14

    .line 279
    move v14, v4

    .line 280
    move-object/from16 v4, v17

    .line 281
    .line 282
    invoke-static/range {v4 .. v13}, Lyz5;->d(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lujd;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    move-object v5, v11

    .line 287
    move-object v11, v13

    .line 288
    if-ne v4, v3, :cond_3

    .line 289
    .line 290
    goto/16 :goto_f

    .line 291
    .line 292
    :cond_3
    move-object v4, v2

    .line 293
    move-object/from16 v7, v16

    .line 294
    .line 295
    :goto_6
    move-object v2, v1

    .line 296
    check-cast v2, Lc4g;

    .line 297
    .line 298
    iget-boolean v2, v2, Lc4g;->b:Z

    .line 299
    .line 300
    if-nez v2, :cond_1b

    .line 301
    .line 302
    if-eqz v14, :cond_1b

    .line 303
    .line 304
    sget-object v8, Lfkd;->a:Lfkd;

    .line 305
    .line 306
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iput-object v1, v11, Lhjd;->t:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iput-object v1, v11, Lhjd;->u:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iput-object v1, v11, Lhjd;->v:Ljava/lang/Object;

    .line 323
    .line 324
    iput-boolean v14, v11, Lhjd;->x:Z

    .line 325
    .line 326
    const/4 v1, 0x2

    .line 327
    iput v1, v11, Lhjd;->A:I

    .line 328
    .line 329
    move-object v4, v6

    .line 330
    iget-object v6, v0, Lijd;->i:Lkotlinx/coroutines/channels/ProducerScope;

    .line 331
    .line 332
    const/4 v9, 0x0

    .line 333
    const/4 v10, 0x1

    .line 334
    invoke-static/range {v4 .. v11}, Lyz5;->a(Lujd;Ljava/util/Set;Lkotlinx/coroutines/channels/ProducerScope;Luid;Lfkd;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v3, :cond_4

    .line 339
    .line 340
    goto/16 :goto_f

    .line 341
    .line 342
    :cond_4
    return-object v0

    .line 343
    :cond_5
    move-object v4, v6

    .line 344
    move-object/from16 v16, v13

    .line 345
    .line 346
    move-object v5, v14

    .line 347
    if-eqz v8, :cond_9

    .line 348
    .line 349
    invoke-static {v2}, Lujd;->f(Lxuf;)Luid;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    if-eqz v7, :cond_1b

    .line 354
    .line 355
    sget-object v2, Luid;->e:Luid;

    .line 356
    .line 357
    if-eq v7, v2, :cond_6

    .line 358
    .line 359
    sget-object v6, Luid;->f:Luid;

    .line 360
    .line 361
    if-ne v7, v6, :cond_7

    .line 362
    .line 363
    :cond_6
    sget-object v6, Lujd;->j:Lc6n;

    .line 364
    .line 365
    new-instance v8, Lgjd;

    .line 366
    .line 367
    const/4 v9, 0x0

    .line 368
    invoke-direct {v8, v1, v7, v4, v9}, Lgjd;-><init>(Ld4g;Luid;Lujd;B)V

    .line 369
    .line 370
    .line 371
    invoke-static {v6, v8}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    :cond_7
    if-ne v7, v2, :cond_8

    .line 375
    .line 376
    iget-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v2, Lkotlin/time/TimeMark;

    .line 379
    .line 380
    if-eqz v2, :cond_8

    .line 381
    .line 382
    invoke-interface {v2}, Lkotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    .line 383
    .line 384
    .line 385
    move-result-wide v8

    .line 386
    invoke-static {v8, v9}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 387
    .line 388
    .line 389
    move-result-wide v8

    .line 390
    const-wide/16 v12, 0xc8

    .line 391
    .line 392
    cmp-long v2, v8, v12

    .line 393
    .line 394
    if-gez v2, :cond_8

    .line 395
    .line 396
    sget-object v0, Lujd;->j:Lc6n;

    .line 397
    .line 398
    new-instance v1, Lbjd;

    .line 399
    .line 400
    invoke-direct {v1, v4, v10}, Lbjd;-><init>(Lujd;B)V

    .line 401
    .line 402
    .line 403
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 404
    .line 405
    .line 406
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 407
    .line 408
    return-object v0

    .line 409
    :cond_8
    sget-object v8, Lfkd;->a:Lfkd;

    .line 410
    .line 411
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iput-object v1, v11, Lhjd;->t:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iput-object v1, v11, Lhjd;->u:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    iput-object v1, v11, Lhjd;->v:Ljava/lang/Object;

    .line 428
    .line 429
    const/4 v1, 0x3

    .line 430
    iput v1, v11, Lhjd;->A:I

    .line 431
    .line 432
    const/4 v10, 0x0

    .line 433
    iget-object v6, v0, Lijd;->i:Lkotlinx/coroutines/channels/ProducerScope;

    .line 434
    .line 435
    const/4 v9, 0x0

    .line 436
    invoke-static/range {v4 .. v11}, Lyz5;->a(Lujd;Ljava/util/Set;Lkotlinx/coroutines/channels/ProducerScope;Luid;Lfkd;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-ne v0, v3, :cond_1b

    .line 441
    .line 442
    goto/16 :goto_f

    .line 443
    .line 444
    :cond_9
    invoke-static {v2}, Lujd;->f(Lxuf;)Luid;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    if-eqz v7, :cond_1b

    .line 449
    .line 450
    sget-object v2, Luid;->e:Luid;

    .line 451
    .line 452
    if-eq v7, v2, :cond_a

    .line 453
    .line 454
    sget-object v2, Luid;->f:Luid;

    .line 455
    .line 456
    if-ne v7, v2, :cond_b

    .line 457
    .line 458
    :cond_a
    sget-object v2, Lujd;->j:Lc6n;

    .line 459
    .line 460
    new-instance v6, Lgjd;

    .line 461
    .line 462
    invoke-direct {v6, v1, v7, v4, v15}, Lgjd;-><init>(Ld4g;Luid;Lujd;B)V

    .line 463
    .line 464
    .line 465
    invoke-static {v2, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 466
    .line 467
    .line 468
    :cond_b
    sget-object v8, Lfkd;->a:Lfkd;

    .line 469
    .line 470
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    iput-object v1, v11, Lhjd;->t:Ljava/lang/Object;

    .line 475
    .line 476
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iput-object v1, v11, Lhjd;->u:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    iput-object v1, v11, Lhjd;->v:Ljava/lang/Object;

    .line 487
    .line 488
    const/4 v1, 0x4

    .line 489
    iput v1, v11, Lhjd;->A:I

    .line 490
    .line 491
    iget-object v6, v0, Lijd;->i:Lkotlinx/coroutines/channels/ProducerScope;

    .line 492
    .line 493
    const/4 v9, 0x0

    .line 494
    const/4 v10, 0x1

    .line 495
    invoke-static/range {v4 .. v11}, Lyz5;->a(Lujd;Ljava/util/Set;Lkotlinx/coroutines/channels/ProducerScope;Luid;Lfkd;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-ne v0, v3, :cond_1b

    .line 500
    .line 501
    goto/16 :goto_f

    .line 502
    .line 503
    :cond_c
    move-object/from16 p2, v8

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    instance-of v2, v1, Lb4g;

    .line 508
    .line 509
    if-eqz v2, :cond_1c

    .line 510
    .line 511
    move-object v2, v1

    .line 512
    check-cast v2, Lb4g;

    .line 513
    .line 514
    iget-object v2, v2, Lb4g;->a:Lvtf;

    .line 515
    .line 516
    iget v8, v2, Lvtf;->a:F

    .line 517
    .line 518
    iget-object v13, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v13, Luid;

    .line 521
    .line 522
    sget-object v16, Lujd;->j:Lc6n;

    .line 523
    .line 524
    iget v15, v2, Lvtf;->b:F

    .line 525
    .line 526
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 527
    .line 528
    .line 529
    move-result v18

    .line 530
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 531
    .line 532
    .line 533
    move-result v19

    .line 534
    const v20, 0x3f0ccccd    # 0.55f

    .line 535
    .line 536
    .line 537
    cmpg-float v21, v18, v20

    .line 538
    .line 539
    if-gez v21, :cond_d

    .line 540
    .line 541
    cmpg-float v20, v19, v20

    .line 542
    .line 543
    if-gez v20, :cond_d

    .line 544
    .line 545
    move-object/from16 v10, p2

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_d
    sget-object v10, Luid;->a:Luid;

    .line 549
    .line 550
    if-eq v13, v10, :cond_f

    .line 551
    .line 552
    sget-object v1, Luid;->b:Luid;

    .line 553
    .line 554
    if-ne v13, v1, :cond_e

    .line 555
    .line 556
    goto :goto_7

    .line 557
    :cond_e
    move/from16 v21, v17

    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_f
    :goto_7
    const/16 v21, 0x1

    .line 561
    .line 562
    :goto_8
    sget-object v1, Luid;->c:Luid;

    .line 563
    .line 564
    move-object/from16 v22, v1

    .line 565
    .line 566
    if-eq v13, v1, :cond_11

    .line 567
    .line 568
    sget-object v1, Luid;->d:Luid;

    .line 569
    .line 570
    if-ne v13, v1, :cond_10

    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_10
    move/from16 v13, v17

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_11
    :goto_9
    const/4 v13, 0x1

    .line 577
    :goto_a
    const v1, -0x40f33333    # -0.55f

    .line 578
    .line 579
    .line 580
    const v16, 0x3f19999a    # 0.6f

    .line 581
    .line 582
    .line 583
    if-eqz v21, :cond_12

    .line 584
    .line 585
    mul-float v18, v18, v16

    .line 586
    .line 587
    cmpl-float v13, v19, v18

    .line 588
    .line 589
    if-ltz v13, :cond_15

    .line 590
    .line 591
    goto :goto_b

    .line 592
    :cond_12
    if-eqz v13, :cond_13

    .line 593
    .line 594
    div-float v18, v18, v16

    .line 595
    .line 596
    cmpl-float v13, v19, v18

    .line 597
    .line 598
    if-lez v13, :cond_15

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_13
    cmpl-float v13, v19, v18

    .line 602
    .line 603
    if-ltz v13, :cond_15

    .line 604
    .line 605
    :goto_b
    cmpg-float v1, v15, v1

    .line 606
    .line 607
    if-gez v1, :cond_14

    .line 608
    .line 609
    goto :goto_c

    .line 610
    :cond_14
    sget-object v10, Luid;->b:Luid;

    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_15
    cmpg-float v1, v8, v1

    .line 614
    .line 615
    if-gez v1, :cond_16

    .line 616
    .line 617
    move-object/from16 v10, v22

    .line 618
    .line 619
    goto :goto_c

    .line 620
    :cond_16
    sget-object v10, Luid;->d:Luid;

    .line 621
    .line 622
    :goto_c
    if-nez v10, :cond_18

    .line 623
    .line 624
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    const v8, 0x3ee66666    # 0.45f

    .line 629
    .line 630
    .line 631
    cmpg-float v1, v1, v8

    .line 632
    .line 633
    if-gez v1, :cond_17

    .line 634
    .line 635
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    cmpg-float v1, v1, v8

    .line 640
    .line 641
    if-gez v1, :cond_17

    .line 642
    .line 643
    move-object/from16 v1, p2

    .line 644
    .line 645
    goto :goto_d

    .line 646
    :cond_17
    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v1, Luid;

    .line 649
    .line 650
    goto :goto_d

    .line 651
    :cond_18
    move-object v1, v10

    .line 652
    :goto_d
    iget-object v8, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 653
    .line 654
    if-eq v1, v8, :cond_1b

    .line 655
    .line 656
    iput-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 657
    .line 658
    if-eqz v1, :cond_19

    .line 659
    .line 660
    sget-object v8, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 661
    .line 662
    invoke-virtual {v8}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 663
    .line 664
    .line 665
    move-result-wide v15

    .line 666
    invoke-static/range {v15 .. v16}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    goto :goto_e

    .line 671
    :cond_19
    move-object/from16 v8, p2

    .line 672
    .line 673
    :goto_e
    iput-object v8, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 674
    .line 675
    new-instance v8, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    const-string v12, "stick:"

    .line 678
    .line 679
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v12

    .line 689
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    iput-object v8, v11, Lhjd;->t:Ljava/lang/Object;

    .line 694
    .line 695
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    iput-object v2, v11, Lhjd;->u:Ljava/lang/Object;

    .line 700
    .line 701
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    iput-object v2, v11, Lhjd;->v:Ljava/lang/Object;

    .line 706
    .line 707
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    iput-object v1, v11, Lhjd;->w:Ljava/lang/Object;

    .line 712
    .line 713
    const/4 v10, 0x5

    .line 714
    iput v10, v11, Lhjd;->A:I

    .line 715
    .line 716
    iget-object v8, v0, Lijd;->i:Lkotlinx/coroutines/channels/ProducerScope;

    .line 717
    .line 718
    iget-object v10, v0, Lijd;->b:Ljava/util/Map;

    .line 719
    .line 720
    move-object v13, v11

    .line 721
    move-object v11, v14

    .line 722
    invoke-static/range {v4 .. v13}, Lyz5;->d(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lujd;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;Ljava/util/LinkedHashSet;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    if-ne v0, v3, :cond_1a

    .line 727
    .line 728
    :goto_f
    return-object v3

    .line 729
    :cond_1a
    return-object v0

    .line 730
    :cond_1b
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 731
    .line 732
    return-object v0

    .line 733
    :cond_1c
    invoke-static {}, Lz760;->a()V

    .line 734
    .line 735
    .line 736
    return-object p2

    .line 737
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld4g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lijd;->a(Ld4g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
