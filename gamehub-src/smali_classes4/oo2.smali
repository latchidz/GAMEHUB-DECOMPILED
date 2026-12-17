.class public final Loo2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lwid;

.field public final synthetic e:Lkld;

.field public final synthetic f:Z

.field public final synthetic g:Lnsl;

.field public final synthetic h:I

.field public final synthetic i:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic j:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ILjava/util/List;Lwid;Lkld;ZLnsl;ILkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loo2;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput p2, p0, Loo2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Loo2;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Loo2;->d:Lwid;

    .line 11
    .line 12
    iput-object p5, p0, Loo2;->e:Lkld;

    .line 13
    .line 14
    iput-boolean p6, p0, Loo2;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Loo2;->g:Lnsl;

    .line 17
    .line 18
    iput p8, p0, Loo2;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Loo2;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    iput-object p10, p0, Loo2;->j:Landroidx/compose/runtime/State;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Luid;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Loo2;->a:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v2, Luid;->a:Luid;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v2, Luid;->b:Luid;

    .line 21
    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_e

    .line 25
    .line 26
    :cond_0
    sget-object v2, Luid;->b:Luid;

    .line 27
    .line 28
    iget-object v3, v0, Loo2;->j:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    iget v4, v0, Loo2;->b:I

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, v4

    .line 46
    iget-object v3, v0, Loo2;->c:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-lt v2, v3, :cond_1

    .line 53
    .line 54
    :goto_0
    move v2, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v2, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    sub-int v2, v4, v2

    .line 69
    .line 70
    if-gez v2, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_1
    iget-object v3, v0, Loo2;->d:Lwid;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    iget-object v3, v3, Lwid;->a:Lyid;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/4 v3, 0x0

    .line 81
    :goto_2
    iget-object v5, v0, Loo2;->e:Lkld;

    .line 82
    .line 83
    invoke-static {v3, v5}, Ltw3;->G(Lyid;Lkld;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iget-boolean v5, v0, Loo2;->f:Z

    .line 88
    .line 89
    if-nez v5, :cond_4

    .line 90
    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    goto/16 :goto_e

    .line 94
    .line 95
    :cond_4
    if-eqz v3, :cond_5

    .line 96
    .line 97
    goto/16 :goto_e

    .line 98
    .line 99
    :cond_5
    iget v3, v0, Loo2;->h:I

    .line 100
    .line 101
    add-int/2addr v3, v4

    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    const/4 v2, 0x4

    .line 105
    :goto_3
    move v4, v2

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const/16 v2, 0x30

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :goto_4
    sget-object v8, Ltw3;->b:Lc6n;

    .line 111
    .line 112
    iget-object v14, v0, Loo2;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 113
    .line 114
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    if-eq v2, v7, :cond_7

    .line 124
    .line 125
    goto/16 :goto_e

    .line 126
    .line 127
    :cond_7
    move v2, v7

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    move v2, v6

    .line 130
    :goto_5
    iget-object v9, v0, Loo2;->g:Lnsl;

    .line 131
    .line 132
    invoke-virtual {v9}, Lnsl;->f()Lfsl;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v5, v0, Lfsl;->m:Ljava/util/List;

    .line 137
    .line 138
    check-cast v5, Ljava/lang/Iterable;

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_a

    .line 149
    .line 150
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    move-object v11, v10

    .line 155
    check-cast v11, Lrrl;

    .line 156
    .line 157
    check-cast v11, Lhsl;

    .line 158
    .line 159
    iget v11, v11, Lhsl;->a:I

    .line 160
    .line 161
    if-ne v11, v3, :cond_9

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_a
    const/4 v10, 0x0

    .line 165
    :goto_6
    check-cast v10, Lrrl;

    .line 166
    .line 167
    if-nez v10, :cond_b

    .line 168
    .line 169
    goto/16 :goto_e

    .line 170
    .line 171
    :cond_b
    if-eqz v2, :cond_c

    .line 172
    .line 173
    move-object v5, v10

    .line 174
    check-cast v5, Lhsl;

    .line 175
    .line 176
    iget-wide v12, v5, Lhsl;->w:J

    .line 177
    .line 178
    invoke-static {v12, v13}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    iget-wide v12, v5, Lhsl;->v:J

    .line 183
    .line 184
    const-wide v15, 0xffffffffL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    and-long/2addr v12, v15

    .line 190
    long-to-int v5, v12

    .line 191
    add-int/2addr v11, v5

    .line 192
    iget v5, v0, Lfsl;->p:I

    .line 193
    .line 194
    iget v12, v0, Lfsl;->r:I

    .line 195
    .line 196
    sub-int/2addr v5, v12

    .line 197
    sub-int/2addr v11, v5

    .line 198
    goto :goto_7

    .line 199
    :cond_c
    iget v5, v0, Lfsl;->o:I

    .line 200
    .line 201
    iget v11, v0, Lfsl;->q:I

    .line 202
    .line 203
    add-int/2addr v5, v11

    .line 204
    move-object v11, v10

    .line 205
    check-cast v11, Lhsl;

    .line 206
    .line 207
    iget-wide v11, v11, Lhsl;->w:J

    .line 208
    .line 209
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    sub-int v11, v5, v11

    .line 214
    .line 215
    :goto_7
    iget-object v0, v0, Lfsl;->m:Ljava/util/List;

    .line 216
    .line 217
    check-cast v0, Ljava/lang/Iterable;

    .line 218
    .line 219
    instance-of v5, v0, Ljava/util/Collection;

    .line 220
    .line 221
    if-eqz v5, :cond_e

    .line 222
    .line 223
    move-object v5, v0

    .line 224
    check-cast v5, Ljava/util/Collection;

    .line 225
    .line 226
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_e

    .line 231
    .line 232
    :cond_d
    move v0, v6

    .line 233
    goto :goto_9

    .line 234
    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_d

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Lrrl;

    .line 249
    .line 250
    move-object v12, v5

    .line 251
    check-cast v12, Lhsl;

    .line 252
    .line 253
    iget v12, v12, Lhsl;->e:I

    .line 254
    .line 255
    move-object v13, v10

    .line 256
    check-cast v13, Lhsl;

    .line 257
    .line 258
    iget v13, v13, Lhsl;->e:I

    .line 259
    .line 260
    if-ne v12, v13, :cond_f

    .line 261
    .line 262
    check-cast v5, Lhsl;

    .line 263
    .line 264
    if-eqz v2, :cond_10

    .line 265
    .line 266
    iget v5, v5, Lhsl;->a:I

    .line 267
    .line 268
    if-le v5, v3, :cond_f

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_10
    iget v5, v5, Lhsl;->a:I

    .line 272
    .line 273
    if-ge v5, v3, :cond_f

    .line 274
    .line 275
    :goto_8
    move v0, v7

    .line 276
    :goto_9
    if-eqz v2, :cond_11

    .line 277
    .line 278
    invoke-virtual {v9}, Lnsl;->getCanScrollForward()Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    goto :goto_a

    .line 283
    :cond_11
    invoke-virtual {v9}, Lnsl;->getCanScrollBackward()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    :goto_a
    if-eqz v2, :cond_12

    .line 288
    .line 289
    const/high16 v2, 0x3f800000    # 1.0f

    .line 290
    .line 291
    :goto_b
    move v10, v2

    .line 292
    goto :goto_c

    .line 293
    :cond_12
    const/high16 v2, -0x40800000    # -1.0f

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :goto_c
    if-nez v0, :cond_13

    .line 297
    .line 298
    if-eqz v5, :cond_13

    .line 299
    .line 300
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    add-int/lit8 v4, v0, 0x60

    .line 305
    .line 306
    new-instance v0, Lsld;

    .line 307
    .line 308
    const/4 v5, 0x0

    .line 309
    move v2, v3

    .line 310
    move v3, v11

    .line 311
    invoke-direct/range {v0 .. v5}, Lsld;-><init>(Luid;IIIB)V

    .line 312
    .line 313
    .line 314
    invoke-static {v8, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 315
    .line 316
    .line 317
    new-instance v16, Lvld;

    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    move v11, v4

    .line 321
    move-object/from16 v8, v16

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    invoke-direct/range {v8 .. v13}, Lvld;-><init>(Lnsl;FILkotlin/coroutines/Continuation;B)V

    .line 325
    .line 326
    .line 327
    const/16 v17, 0x3

    .line 328
    .line 329
    const/16 v18, 0x0

    .line 330
    .line 331
    move-object v13, v14

    .line 332
    const/4 v14, 0x0

    .line 333
    const/4 v15, 0x0

    .line 334
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 335
    .line 336
    .line 337
    :goto_d
    move v6, v7

    .line 338
    goto :goto_e

    .line 339
    :cond_13
    move v2, v3

    .line 340
    move v3, v11

    .line 341
    const/4 v12, 0x0

    .line 342
    if-le v3, v4, :cond_14

    .line 343
    .line 344
    new-instance v0, Lsld;

    .line 345
    .line 346
    const/4 v5, 0x1

    .line 347
    invoke-direct/range {v0 .. v5}, Lsld;-><init>(Luid;IIIB)V

    .line 348
    .line 349
    .line 350
    invoke-static {v8, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    new-instance v16, Lvld;

    .line 354
    .line 355
    const/4 v13, 0x1

    .line 356
    move v11, v3

    .line 357
    move-object/from16 v8, v16

    .line 358
    .line 359
    invoke-direct/range {v8 .. v13}, Lvld;-><init>(Lnsl;FILkotlin/coroutines/Continuation;B)V

    .line 360
    .line 361
    .line 362
    const/16 v17, 0x3

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    move-object v13, v14

    .line 367
    const/4 v14, 0x0

    .line 368
    const/4 v15, 0x0

    .line 369
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 370
    .line 371
    .line 372
    goto :goto_d

    .line 373
    :cond_14
    move v4, v0

    .line 374
    new-instance v0, Ltld;

    .line 375
    .line 376
    invoke-direct/range {v0 .. v5}, Ltld;-><init>(Luid;IIZZ)V

    .line 377
    .line 378
    .line 379
    invoke-static {v8, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 380
    .line 381
    .line 382
    :goto_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0
.end method
