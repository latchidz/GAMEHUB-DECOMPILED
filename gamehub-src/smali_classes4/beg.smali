.class public final Lbeg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lheg;Lukk;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbeg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbeg;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbeg;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lbeg;->b:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lbeg;->a:B

    iput-object p1, p0, Lbeg;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lbeg;->b:Z

    iput-object p3, p0, Lbeg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lbeg;->a:B

    iput-boolean p1, p0, Lbeg;->b:Z

    iput-object p2, p0, Lbeg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbeg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbeg;->a:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lbeg;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v6, v0, Lbeg;->b:Z

    .line 12
    .line 13
    iget-object v0, v0, Lbeg;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lcq40;

    .line 21
    .line 22
    check-cast v0, Lgop;

    .line 23
    .line 24
    sget-object v3, Lysk;->o:Lc6n;

    .line 25
    .line 26
    new-instance v7, Ln1u;

    .line 27
    .line 28
    invoke-direct {v7, v1, v6, v2}, Ln1u;-><init>(Ljava/lang/Object;ZB)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    instance-of v2, v1, Lbq40;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    check-cast v5, Luhs;

    .line 39
    .line 40
    invoke-virtual {v5}, Luhs;->a()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    instance-of v2, v1, Lzp40;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    new-instance v7, Ley30;

    .line 49
    .line 50
    check-cast v1, Lzp40;

    .line 51
    .line 52
    iget-object v1, v1, Lzp40;->a:Ley30;

    .line 53
    .line 54
    iget-wide v8, v1, Ley30;->a:J

    .line 55
    .line 56
    iget-object v10, v1, Ley30;->b:Ljava/lang/Long;

    .line 57
    .line 58
    iget-object v11, v1, Ley30;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v12, v1, Ley30;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v13, v1, Ley30;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct/range {v7 .. v13}, Ley30;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/t6;

    .line 70
    .line 71
    invoke-direct {v1, v7}, Lcom/xiaoji/egggame/core/navigation/t6;-><init>(Ley30;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v4, v4}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/a7;

    .line 82
    .line 83
    invoke-direct {v1, v7}, Lcom/xiaoji/egggame/core/navigation/a7;-><init>(Ley30;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v4, v4}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    instance-of v1, v1, Laq40;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/f;

    .line 98
    .line 99
    const/4 v2, 0x3

    .line 100
    invoke-direct {v1, v4, v2}, Lcom/xiaoji/egggame/core/navigation/f;-><init>(Ltx1;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, v4, v4}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-object v4

    .line 116
    :pswitch_0
    move-object/from16 v1, p1

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    check-cast v5, Ld140;

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    iget-boolean v4, v5, Ld140;->E:Z

    .line 130
    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    iget-boolean v4, v5, Ld140;->A:Z

    .line 134
    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    iget-boolean v4, v5, Ld140;->z:Z

    .line 138
    .line 139
    if-nez v4, :cond_8

    .line 140
    .line 141
    :goto_2
    move v3, v2

    .line 142
    goto :goto_3

    .line 143
    :cond_4
    iget-boolean v4, v5, Ld140;->B:Z

    .line 144
    .line 145
    if-eqz v4, :cond_8

    .line 146
    .line 147
    iget-boolean v4, v5, Ld140;->y:Z

    .line 148
    .line 149
    if-nez v4, :cond_8

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    iget-boolean v4, v5, Ld140;->i:Z

    .line 153
    .line 154
    iget-boolean v6, v5, Ld140;->r:Z

    .line 155
    .line 156
    iget-boolean v7, v5, Ld140;->q:Z

    .line 157
    .line 158
    if-nez v4, :cond_6

    .line 159
    .line 160
    if-eqz v7, :cond_8

    .line 161
    .line 162
    if-nez v6, :cond_8

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    iget-boolean v4, v5, Ld140;->l:Z

    .line 166
    .line 167
    if-eqz v4, :cond_7

    .line 168
    .line 169
    iget-boolean v4, v5, Ld140;->m:Z

    .line 170
    .line 171
    if-nez v4, :cond_8

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    if-eqz v7, :cond_8

    .line 175
    .line 176
    if-nez v6, :cond_8

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_8
    :goto_3
    if-eqz v1, :cond_9

    .line 180
    .line 181
    if-eqz v3, :cond_9

    .line 182
    .line 183
    iget-boolean v1, v5, Ld140;->g:Z

    .line 184
    .line 185
    if-nez v1, :cond_9

    .line 186
    .line 187
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 188
    .line 189
    sget-object v1, Lu040;->a:Lu040;

    .line 190
    .line 191
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_1
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v1, Lg470;->c:Lc6n;

    .line 205
    .line 206
    sget-object v2, Lc50;->D:Lc50;

    .line 207
    .line 208
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    if-eqz v6, :cond_a

    .line 212
    .line 213
    check-cast v5, Lgop;

    .line 214
    .line 215
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/s2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/s2;

    .line 216
    .line 217
    invoke-virtual {v5, v0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_a
    check-cast v0, Lvoz;

    .line 222
    .line 223
    new-instance v1, Lxmz;

    .line 224
    .line 225
    sget-object v2, Ldlz;->b:Ldlz;

    .line 226
    .line 227
    sget-object v3, Lanz;->b:Lanz;

    .line 228
    .line 229
    invoke-direct {v1, v2, v3}, Lxmz;-><init>(Ldlz;Lanz;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lvoz;->m(Lzmz;)V

    .line 233
    .line 234
    .line 235
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_2
    sget-object v1, Lg470;->g:Lc6n;

    .line 239
    .line 240
    move-object/from16 v3, p1

    .line 241
    .line 242
    check-cast v3, Le3x;

    .line 243
    .line 244
    check-cast v0, Lgop;

    .line 245
    .line 246
    sget-object v7, La3x;->a:La3x;

    .line 247
    .line 248
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_c

    .line 253
    .line 254
    new-instance v2, Luww;

    .line 255
    .line 256
    const/16 v3, 0xe

    .line 257
    .line 258
    invoke-direct {v2, v3}, Luww;-><init>(B)V

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    if-eqz v6, :cond_b

    .line 265
    .line 266
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_b
    invoke-virtual {v0}, Lgop;->x()V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_c
    sget-object v5, Lb3x;->a:Lb3x;

    .line 277
    .line 278
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_d

    .line 283
    .line 284
    new-instance v2, Luww;

    .line 285
    .line 286
    const/16 v3, 0xf

    .line 287
    .line 288
    invoke-direct {v2, v3}, Luww;-><init>(B)V

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/s;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/s;

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_d
    sget-object v5, Ld3x;->a:Ld3x;

    .line 301
    .line 302
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_e

    .line 307
    .line 308
    new-instance v3, Luww;

    .line 309
    .line 310
    invoke-direct {v3, v2}, Luww;-><init>(B)V

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/q7;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/q7;

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_e
    sget-object v2, Lc3x;->a:Lc3x;

    .line 323
    .line 324
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_f

    .line 329
    .line 330
    new-instance v2, Luww;

    .line 331
    .line 332
    const/16 v3, 0x11

    .line 333
    .line 334
    invoke-direct {v2, v3}, Luww;-><init>(B)V

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 338
    .line 339
    .line 340
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/p2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/p2;

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 343
    .line 344
    .line 345
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 349
    .line 350
    .line 351
    :goto_6
    return-object v4

    .line 352
    :pswitch_3
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Lue4;

    .line 355
    .line 356
    check-cast v0, Lq9s;

    .line 357
    .line 358
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 359
    .line 360
    instance-of v2, v1, Lre4;

    .line 361
    .line 362
    if-eqz v2, :cond_11

    .line 363
    .line 364
    check-cast v1, Lre4;

    .line 365
    .line 366
    iget-object v1, v1, Lre4;->a:Ljava/lang/Object;

    .line 367
    .line 368
    new-instance v2, Lxtb;

    .line 369
    .line 370
    invoke-direct {v2, v1}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 374
    .line 375
    if-nez v6, :cond_13

    .line 376
    .line 377
    move-object v9, v1

    .line 378
    check-cast v9, Ljava/util/List;

    .line 379
    .line 380
    invoke-virtual {v0, v9, v3}, Lq9s;->t(Ljava/util/List;Z)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v0, Lq9s;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 384
    .line 385
    :cond_10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    move-object v7, v1

    .line 390
    check-cast v7, Lj9s;

    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    const/16 v18, 0x12d

    .line 395
    .line 396
    const/4 v8, 0x0

    .line 397
    const/4 v10, 0x0

    .line 398
    const-wide/16 v11, 0x0

    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    const/4 v14, 0x0

    .line 402
    const/4 v15, 0x1

    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    invoke-static/range {v7 .. v18}, Lj9s;->a(Lj9s;Ljava/util/List;Ljava/util/List;Lkotlinx/collections/immutable/PersistentList;JZZZLjava/lang/String;Lsrp;I)Lj9s;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_10

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_11
    instance-of v0, v1, Lte4;

    .line 417
    .line 418
    if-eqz v0, :cond_12

    .line 419
    .line 420
    check-cast v1, Lte4;

    .line 421
    .line 422
    iget-object v0, v1, Lte4;->a:Ljava/lang/Object;

    .line 423
    .line 424
    new-instance v1, Lxtb;

    .line 425
    .line 426
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_12
    instance-of v0, v1, Lse4;

    .line 433
    .line 434
    if-eqz v0, :cond_14

    .line 435
    .line 436
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lytb;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    instance-of v0, v0, Lwtb;

    .line 444
    .line 445
    if-eqz v0, :cond_13

    .line 446
    .line 447
    check-cast v1, Lse4;

    .line 448
    .line 449
    iget-object v0, v1, Lse4;->a:Luv0;

    .line 450
    .line 451
    new-instance v1, Lwtb;

    .line 452
    .line 453
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 457
    .line 458
    :cond_13
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 462
    .line 463
    .line 464
    :goto_8
    return-object v4

    .line 465
    :pswitch_4
    move-object/from16 v1, p1

    .line 466
    .line 467
    check-cast v1, Ljava/lang/Integer;

    .line 468
    .line 469
    check-cast v0, Lo530;

    .line 470
    .line 471
    if-eqz v1, :cond_1e

    .line 472
    .line 473
    check-cast v5, Lhsg;

    .line 474
    .line 475
    if-eqz v6, :cond_19

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    iget-object v1, v5, Lhsg;->v:Ljava/util/LinkedHashMap;

    .line 482
    .line 483
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_15

    .line 488
    .line 489
    goto/16 :goto_b

    .line 490
    .line 491
    :cond_15
    iget-object v4, v5, Lhsg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 492
    .line 493
    :cond_16
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    move-object v5, v1

    .line 498
    check-cast v5, Lwrg;

    .line 499
    .line 500
    iget-object v6, v5, Lwrg;->h:Ljava/util/List;

    .line 501
    .line 502
    check-cast v6, Ljava/lang/Iterable;

    .line 503
    .line 504
    new-instance v13, Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    if-eqz v7, :cond_18

    .line 522
    .line 523
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    check-cast v7, Lbsg;

    .line 528
    .line 529
    instance-of v8, v7, La530;

    .line 530
    .line 531
    if-eqz v8, :cond_17

    .line 532
    .line 533
    move-object v8, v7

    .line 534
    check-cast v8, La530;

    .line 535
    .line 536
    iget-object v9, v8, La530;->b:Lo530;

    .line 537
    .line 538
    if-ne v9, v0, :cond_17

    .line 539
    .line 540
    const/16 v7, 0x77

    .line 541
    .line 542
    invoke-static {v8, v2, v3, v7}, La530;->a(La530;III)La530;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    :cond_17
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_18
    const/4 v15, 0x0

    .line 551
    const/16 v16, 0x37f

    .line 552
    .line 553
    const/4 v6, 0x0

    .line 554
    const/4 v7, 0x0

    .line 555
    const/4 v8, 0x0

    .line 556
    const/4 v9, 0x0

    .line 557
    const/4 v10, 0x0

    .line 558
    const/4 v11, 0x0

    .line 559
    const/4 v12, 0x0

    .line 560
    const/4 v14, 0x0

    .line 561
    invoke-static/range {v5 .. v16}, Lwrg;->a(Lwrg;ZLjava/lang/String;Lrsa;Ljava/lang/String;IIILjava/util/List;Lpng;ZI)Lwrg;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-interface {v4, v1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-eqz v1, :cond_16

    .line 570
    .line 571
    goto :goto_b

    .line 572
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    iget-object v2, v5, Lhsg;->v:Ljava/util/LinkedHashMap;

    .line 577
    .line 578
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_1a

    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_1a
    iget-object v2, v5, Lhsg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 586
    .line 587
    :cond_1b
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    move-object v5, v4

    .line 592
    check-cast v5, Lwrg;

    .line 593
    .line 594
    iget-object v6, v5, Lwrg;->h:Ljava/util/List;

    .line 595
    .line 596
    check-cast v6, Ljava/lang/Iterable;

    .line 597
    .line 598
    new-instance v13, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    if-eqz v7, :cond_1d

    .line 616
    .line 617
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    check-cast v7, Lbsg;

    .line 622
    .line 623
    instance-of v8, v7, La530;

    .line 624
    .line 625
    if-eqz v8, :cond_1c

    .line 626
    .line 627
    move-object v8, v7

    .line 628
    check-cast v8, La530;

    .line 629
    .line 630
    iget-object v9, v8, La530;->b:Lo530;

    .line 631
    .line 632
    if-ne v9, v0, :cond_1c

    .line 633
    .line 634
    const/16 v7, 0x6f

    .line 635
    .line 636
    invoke-static {v8, v3, v1, v7}, La530;->a(La530;III)La530;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    :cond_1c
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    goto :goto_a

    .line 644
    :cond_1d
    const/4 v15, 0x0

    .line 645
    const/16 v16, 0x37f

    .line 646
    .line 647
    const/4 v6, 0x0

    .line 648
    const/4 v7, 0x0

    .line 649
    const/4 v8, 0x0

    .line 650
    const/4 v9, 0x0

    .line 651
    const/4 v10, 0x0

    .line 652
    const/4 v11, 0x0

    .line 653
    const/4 v12, 0x0

    .line 654
    const/4 v14, 0x0

    .line 655
    invoke-static/range {v5 .. v16}, Lwrg;->a(Lwrg;ZLjava/lang/String;Lrsa;Ljava/lang/String;IIILjava/util/List;Lpng;ZI)Lwrg;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    invoke-interface {v2, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    if-eqz v4, :cond_1b

    .line 664
    .line 665
    :cond_1e
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 666
    .line 667
    return-object v0

    .line 668
    :pswitch_5
    move-object/from16 v1, p1

    .line 669
    .line 670
    check-cast v1, Ljava/lang/Integer;

    .line 671
    .line 672
    check-cast v0, Lukk;

    .line 673
    .line 674
    check-cast v5, Lheg;

    .line 675
    .line 676
    if-eqz v1, :cond_23

    .line 677
    .line 678
    iget-object v2, v5, Lheg;->v:Ljava/util/LinkedHashMap;

    .line 679
    .line 680
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-nez v2, :cond_23

    .line 685
    .line 686
    iget-object v2, v5, Lheg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 687
    .line 688
    :cond_1f
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    move-object v7, v4

    .line 693
    check-cast v7, Licg;

    .line 694
    .line 695
    iget-object v5, v7, Licg;->g:Ljava/util/List;

    .line 696
    .line 697
    check-cast v5, Ljava/lang/Iterable;

    .line 698
    .line 699
    new-instance v14, Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v8

    .line 716
    if-eqz v8, :cond_22

    .line 717
    .line 718
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    check-cast v8, Lvdg;

    .line 723
    .line 724
    instance-of v9, v8, Lhdg;

    .line 725
    .line 726
    if-eqz v9, :cond_21

    .line 727
    .line 728
    move-object v9, v8

    .line 729
    check-cast v9, Lhdg;

    .line 730
    .line 731
    iget-object v10, v9, Lhdg;->b:Lukk;

    .line 732
    .line 733
    if-ne v10, v0, :cond_21

    .line 734
    .line 735
    if-eqz v6, :cond_20

    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 738
    .line 739
    .line 740
    move-result v8

    .line 741
    const/16 v10, 0xf7

    .line 742
    .line 743
    invoke-static {v9, v8, v3, v3, v10}, Lhdg;->a(Lhdg;IIZI)Lhdg;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    goto :goto_d

    .line 748
    :cond_20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 749
    .line 750
    .line 751
    move-result v8

    .line 752
    const/16 v10, 0xef

    .line 753
    .line 754
    invoke-static {v9, v3, v8, v3, v10}, Lhdg;->a(Lhdg;IIZI)Lhdg;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    :cond_21
    :goto_d
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    goto :goto_c

    .line 762
    :cond_22
    const/16 v16, 0x0

    .line 763
    .line 764
    const/16 v17, 0x1bf

    .line 765
    .line 766
    const/4 v8, 0x0

    .line 767
    const/4 v9, 0x0

    .line 768
    const/4 v10, 0x0

    .line 769
    const/4 v11, 0x0

    .line 770
    const/4 v12, 0x0

    .line 771
    const/4 v13, 0x0

    .line 772
    const/4 v15, 0x0

    .line 773
    invoke-static/range {v7 .. v17}, Licg;->a(Licg;ZZLjava/lang/String;Lrsa;Ljava/lang/String;ILjava/util/List;Lpng;ZI)Licg;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    invoke-interface {v2, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    if-eqz v4, :cond_1f

    .line 782
    .line 783
    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 784
    .line 785
    return-object v0

    .line 786
    nop

    .line 787
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
