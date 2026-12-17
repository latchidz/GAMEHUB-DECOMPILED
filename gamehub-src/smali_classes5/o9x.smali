.class public final Lo9x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg8x;Lu9x;ILkotlin/jvm/functions/Function0;Lkotlinx/collections/immutable/ImmutableList;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lo9x;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo9x;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lo9x;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lo9x;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Lo9x;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lo9x;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lo9x;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lo9x;->b:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p8, p0, Lo9x;->i:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lo9x;->j:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/grid/LazyGridState;ILjava/util/List;B)V
    .locals 0

    .line 26
    iput-byte p10, p0, Lo9x;->a:B

    iput-object p1, p0, Lo9x;->d:Ljava/lang/Object;

    iput-object p2, p0, Lo9x;->e:Ljava/lang/Object;

    iput-object p3, p0, Lo9x;->f:Ljava/lang/Object;

    iput-object p4, p0, Lo9x;->g:Ljava/lang/Object;

    iput-object p5, p0, Lo9x;->b:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lo9x;->h:Ljava/lang/Object;

    iput-object p7, p0, Lo9x;->i:Ljava/lang/Object;

    iput p8, p0, Lo9x;->c:I

    iput-object p9, p0, Lo9x;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo9x;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x190

    .line 6
    .line 7
    iget-object v4, v0, Lo9x;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lo9x;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lo9x;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lo9x;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lo9x;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lo9x;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lo9x;->b:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v11, v0, Lo9x;->f:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    move-object/from16 v12, p2

    .line 31
    .line 32
    check-cast v12, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    check-cast v11, Lf4z;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget v15, Lf1z;->a:F

    .line 51
    .line 52
    invoke-interface {v10, v12}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast v9, Lkotlin/jvm/functions/Function3;

    .line 56
    .line 57
    invoke-interface {v9, v1, v12, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    check-cast v8, Lkotlin/jvm/functions/Function3;

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    if-eqz v13, :cond_2

    .line 65
    .line 66
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    iget-object v10, v11, Lf4z;->a:Lhx4;

    .line 69
    .line 70
    iget-boolean v12, v11, Lf4z;->b:Z

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v10}, Lypy;->b(Lhx4;)Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-eqz v13, :cond_0

    .line 80
    .line 81
    new-instance v10, Levo;

    .line 82
    .line 83
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    const/16 v12, 0x10

    .line 86
    .line 87
    invoke-direct {v10, v7, v11, v12}, Levo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    if-nez v12, :cond_1

    .line 92
    .line 93
    iget-object v7, v10, Lhx4;->T:Lt25;

    .line 94
    .line 95
    invoke-static {v7}, Lpp60;->j0(Lt25;)Lnkf;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    :cond_1
    move-object/from16 v10, v18

    .line 100
    .line 101
    :goto_0
    invoke-interface {v8, v1, v9, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object v1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 105
    .line 106
    invoke-virtual {v1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    sget-wide v9, Ls660;->o:J

    .line 115
    .line 116
    sub-long/2addr v7, v9

    .line 117
    cmp-long v1, v7, v2

    .line 118
    .line 119
    if-gez v1, :cond_3

    .line 120
    .line 121
    move-object v7, v6

    .line 122
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 123
    .line 124
    new-instance v14, Lwqy;

    .line 125
    .line 126
    move-object v15, v5

    .line 127
    check-cast v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 128
    .line 129
    move-object/from16 v17, v4

    .line 130
    .line 131
    check-cast v17, Ljava/util/List;

    .line 132
    .line 133
    const/16 v19, 0x4

    .line 134
    .line 135
    iget v0, v0, Lo9x;->c:I

    .line 136
    .line 137
    move/from16 v16, v0

    .line 138
    .line 139
    invoke-direct/range {v14 .. v19}, Lwqy;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;ILjava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 140
    .line 141
    .line 142
    const/4 v11, 0x3

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    move-object v10, v14

    .line 147
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    move-object/from16 v0, v18

    .line 152
    .line 153
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-interface {v8, v1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_0
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 v12, p2

    .line 166
    .line 167
    check-cast v12, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    move-object/from16 v14, p3

    .line 174
    .line 175
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v15, Lhry;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 184
    .line 185
    invoke-interface {v10, v12}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    check-cast v9, Lkotlin/jvm/functions/Function3;

    .line 189
    .line 190
    invoke-interface {v9, v1, v12, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    check-cast v8, Lkotlin/jvm/functions/Function3;

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    if-eqz v13, :cond_7

    .line 198
    .line 199
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    .line 201
    check-cast v11, Lkqy;

    .line 202
    .line 203
    instance-of v10, v11, Leqy;

    .line 204
    .line 205
    if-eqz v10, :cond_4

    .line 206
    .line 207
    check-cast v11, Leqy;

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_4
    move-object/from16 v11, v18

    .line 211
    .line 212
    :goto_2
    if-eqz v11, :cond_6

    .line 213
    .line 214
    iget-object v10, v11, Leqy;->a:Lf4z;

    .line 215
    .line 216
    iget-object v10, v10, Lf4z;->a:Lhx4;

    .line 217
    .line 218
    if-eqz v10, :cond_6

    .line 219
    .line 220
    invoke-static {v10}, Lypy;->b(Lhx4;)Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_5

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_5
    move-object/from16 v10, v18

    .line 228
    .line 229
    :goto_3
    if-eqz v10, :cond_6

    .line 230
    .line 231
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 232
    .line 233
    new-instance v11, Lvxj;

    .line 234
    .line 235
    const/16 v12, 0xa

    .line 236
    .line 237
    invoke-direct {v11, v7, v10, v12}, Lvxj;-><init>(Lkotlin/jvm/functions/Function1;Lhx4;B)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_6
    move-object/from16 v11, v18

    .line 242
    .line 243
    :goto_4
    invoke-interface {v8, v1, v9, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    sget-object v1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 247
    .line 248
    invoke-virtual {v1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 253
    .line 254
    .line 255
    move-result-wide v7

    .line 256
    sget-wide v9, Ls660;->o:J

    .line 257
    .line 258
    sub-long/2addr v7, v9

    .line 259
    cmp-long v1, v7, v2

    .line 260
    .line 261
    if-gez v1, :cond_8

    .line 262
    .line 263
    move-object v7, v6

    .line 264
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 265
    .line 266
    new-instance v14, Lwqy;

    .line 267
    .line 268
    move-object v15, v5

    .line 269
    check-cast v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 270
    .line 271
    move-object/from16 v17, v4

    .line 272
    .line 273
    check-cast v17, Ljava/util/List;

    .line 274
    .line 275
    const/16 v19, 0x2

    .line 276
    .line 277
    iget v0, v0, Lo9x;->c:I

    .line 278
    .line 279
    move/from16 v16, v0

    .line 280
    .line 281
    invoke-direct/range {v14 .. v19}, Lwqy;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;ILjava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 282
    .line 283
    .line 284
    const/4 v11, 0x3

    .line 285
    const/4 v12, 0x0

    .line 286
    const/4 v8, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    move-object v10, v14

    .line 289
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_7
    move-object/from16 v0, v18

    .line 294
    .line 295
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-interface {v8, v1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_1
    move-object/from16 v1, p1

    .line 304
    .line 305
    check-cast v1, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    move-object/from16 v2, p2

    .line 312
    .line 313
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 314
    .line 315
    move-object/from16 v3, p3

    .line 316
    .line 317
    check-cast v3, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    and-int/lit8 v12, v3, 0x6

    .line 324
    .line 325
    if-nez v12, :cond_a

    .line 326
    .line 327
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    if-eqz v12, :cond_9

    .line 332
    .line 333
    const/4 v12, 0x4

    .line 334
    goto :goto_6

    .line 335
    :cond_9
    const/4 v12, 0x2

    .line 336
    :goto_6
    or-int/2addr v3, v12

    .line 337
    :cond_a
    and-int/lit8 v12, v3, 0x13

    .line 338
    .line 339
    const/16 v13, 0x12

    .line 340
    .line 341
    const/4 v14, 0x0

    .line 342
    const/4 v15, 0x1

    .line 343
    if-eq v12, v13, :cond_b

    .line 344
    .line 345
    move v12, v15

    .line 346
    goto :goto_7

    .line 347
    :cond_b
    move v12, v14

    .line 348
    :goto_7
    and-int/2addr v3, v15

    .line 349
    invoke-interface {v2, v12, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_10

    .line 354
    .line 355
    sget-object v3, Ls9x;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 356
    .line 357
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Ljava/lang/Integer;

    .line 362
    .line 363
    move-object v12, v9

    .line 364
    check-cast v12, Lg8x;

    .line 365
    .line 366
    check-cast v8, Lu9x;

    .line 367
    .line 368
    iget v8, v8, Lu9x;->f:I

    .line 369
    .line 370
    iget v0, v0, Lo9x;->c:I

    .line 371
    .line 372
    add-int/2addr v8, v0

    .line 373
    if-eqz v3, :cond_c

    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    goto :goto_8

    .line 380
    :cond_c
    move v0, v14

    .line 381
    :goto_8
    sub-int v13, v8, v0

    .line 382
    .line 383
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 384
    .line 385
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_e

    .line 396
    .line 397
    if-eqz v3, :cond_d

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_d
    move v0, v14

    .line 401
    goto :goto_a

    .line 402
    :cond_e
    :goto_9
    move v0, v14

    .line 403
    move v14, v15

    .line 404
    :goto_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 405
    .line 406
    move-object/from16 v16, v7

    .line 407
    .line 408
    check-cast v16, Lkotlinx/collections/immutable/ImmutableList;

    .line 409
    .line 410
    if-eqz v1, :cond_f

    .line 411
    .line 412
    check-cast v4, Landroidx/compose/runtime/State;

    .line 413
    .line 414
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_f

    .line 425
    .line 426
    move/from16 v17, v15

    .line 427
    .line 428
    goto :goto_b

    .line 429
    :cond_f
    move/from16 v17, v0

    .line 430
    .line 431
    :goto_b
    move-object/from16 v18, v6

    .line 432
    .line 433
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 434
    .line 435
    const/16 v20, 0x0

    .line 436
    .line 437
    move-object/from16 v19, v2

    .line 438
    .line 439
    move-object v15, v11

    .line 440
    invoke-static/range {v12 .. v20}, Ls9x;->a(Lg8x;IZLkotlin/jvm/functions/Function0;Lkotlinx/collections/immutable/ImmutableList;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 441
    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_10
    move-object/from16 v19, v2

    .line 445
    .line 446
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 447
    .line 448
    .line 449
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 450
    .line 451
    return-object v0

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
