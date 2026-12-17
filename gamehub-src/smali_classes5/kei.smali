.class public final Lkei;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lgop;

.field public final synthetic b:Loji;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Lfz0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Landroidx/compose/runtime/State;

.field public final synthetic j:Landroidx/lifecycle/Lifecycle;

.field public final synthetic k:Lcz1;

.field public final synthetic l:Landroidx/compose/runtime/State;

.field public final synthetic m:Landroidx/compose/ui/platform/UriHandler;

.field public final synthetic n:Landroidx/compose/runtime/State;

.field public final synthetic o:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lgop;Loji;Lkotlinx/coroutines/CoroutineScope;Lfz0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/lifecycle/Lifecycle;Lcz1;Landroidx/compose/runtime/State;Landroidx/compose/ui/platform/UriHandler;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkei;->a:Lgop;

    .line 5
    .line 6
    iput-object p2, p0, Lkei;->b:Loji;

    .line 7
    .line 8
    iput-object p3, p0, Lkei;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iput-object p4, p0, Lkei;->d:Lfz0;

    .line 11
    .line 12
    iput-object p5, p0, Lkei;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lkei;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lkei;->g:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p8, p0, Lkei;->h:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    iput-object p9, p0, Lkei;->i:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    iput-object p10, p0, Lkei;->j:Landroidx/lifecycle/Lifecycle;

    .line 23
    .line 24
    iput-object p11, p0, Lkei;->k:Lcz1;

    .line 25
    .line 26
    iput-object p12, p0, Lkei;->l:Landroidx/compose/runtime/State;

    .line 27
    .line 28
    iput-object p13, p0, Lkei;->m:Landroidx/compose/ui/platform/UriHandler;

    .line 29
    .line 30
    iput-object p14, p0, Lkei;->n:Landroidx/compose/runtime/State;

    .line 31
    .line 32
    iput-object p15, p0, Lkei;->o:Landroidx/compose/runtime/State;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lkfi;

    .line 6
    .line 7
    sget-object v3, Ligi;->a:Ligi;

    .line 8
    .line 9
    sget-object v0, Lafi;->a:Lafi;

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lkei;->a:Lgop;

    .line 20
    .line 21
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/f;

    .line 22
    .line 23
    new-instance v6, Ltx1;

    .line 24
    .line 25
    sget-object v2, Lpk2;->Companion:Lok2;

    .line 26
    .line 27
    const v2, 0x3f4ccccd    # 0.8f

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    new-instance v9, Lgen;

    .line 35
    .line 36
    const-string v2, "instant_play"

    .line 37
    .line 38
    const/16 v3, 0xc

    .line 39
    .line 40
    const-string v8, "explore"

    .line 41
    .line 42
    invoke-direct {v9, v8, v2, v5, v3}, Lgen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const/16 v11, 0x2a

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct/range {v6 .. v11}, Ltx1;-><init>(Ljava/lang/Float;ZLgen;ZI)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v6, v4}, Lcom/xiaoji/egggame/core/navigation/f;-><init>(Ltx1;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_0
    instance-of v0, v2, Lzei;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, v1, Lkei;->a:Lgop;

    .line 66
    .line 67
    new-instance v6, Lcom/xiaoji/egggame/core/navigation/m;

    .line 68
    .line 69
    check-cast v2, Lzei;

    .line 70
    .line 71
    iget-object v7, v2, Lzei;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v8, v2, Lzei;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v9, v2, Lzei;->c:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v10, v2, Lzei;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v11, v2, Lzei;->e:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v12, v2, Lzei;->f:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, v2, Lzei;->g:Lws5;

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    iget-boolean v1, v1, Lws5;->a:Z

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object/from16 v27, v1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object/from16 v27, v5

    .line 97
    .line 98
    :goto_0
    const v28, 0x1fffc0

    .line 99
    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    const/16 v21, 0x0

    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    const/16 v23, 0x0

    .line 119
    .line 120
    const/16 v24, 0x0

    .line 121
    .line 122
    const/16 v25, 0x0

    .line 123
    .line 124
    const/16 v26, 0x0

    .line 125
    .line 126
    invoke-direct/range {v6 .. v28}, Lcom/xiaoji/egggame/core/navigation/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls620;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v6, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_2
    instance-of v0, v2, Lbfi;

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    check-cast v2, Lbfi;

    .line 140
    .line 141
    iget-object v0, v2, Lbfi;->a:Lqdi;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    instance-of v0, v2, Ljfi;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    iget-object v0, v1, Lkei;->h:Landroidx/compose/runtime/State;

    .line 149
    .line 150
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    check-cast v2, Ljfi;

    .line 157
    .line 158
    iget v1, v2, Ljfi;->a:I

    .line 159
    .line 160
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_4
    instance-of v0, v2, Lifi;

    .line 171
    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    iget-object v0, v1, Lkei;->i:Landroidx/compose/runtime/State;

    .line 175
    .line 176
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    check-cast v2, Lifi;

    .line 183
    .line 184
    iget v1, v2, Lifi;->a:I

    .line 185
    .line 186
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_5
    sget-object v0, Lhfi;->a:Lhfi;

    .line 197
    .line 198
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_38

    .line 203
    .line 204
    new-instance v0, Lkdi;

    .line 205
    .line 206
    sget-object v2, Lyei;->g:Lyei;

    .line 207
    .line 208
    invoke-direct {v0, v2, v5}, Lkdi;-><init>(Lyei;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_1
    instance-of v2, v0, Lmdi;

    .line 212
    .line 213
    const-wide v6, 0x80000000L

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    const-wide/16 v8, 0x1

    .line 219
    .line 220
    if-eqz v2, :cond_c

    .line 221
    .line 222
    check-cast v0, Lmdi;

    .line 223
    .line 224
    iget-object v2, v0, Lmdi;->d:Ljge;

    .line 225
    .line 226
    sget-object v4, Ljge;->b:Ljge;

    .line 227
    .line 228
    if-ne v2, v4, :cond_6

    .line 229
    .line 230
    iget-object v2, v1, Lkei;->g:Landroidx/compose/runtime/State;

    .line 231
    .line 232
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_6

    .line 243
    .line 244
    iget-object v0, v1, Lkei;->b:Loji;

    .line 245
    .line 246
    invoke-virtual {v0, v3}, Loji;->t(Ljgi;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_18

    .line 250
    .line 251
    :cond_6
    iget-object v2, v0, Lmdi;->a:Ljava/lang/Long;

    .line 252
    .line 253
    if-eqz v2, :cond_8

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide v10

    .line 259
    cmp-long v4, v8, v10

    .line 260
    .line 261
    if-gtz v4, :cond_7

    .line 262
    .line 263
    cmp-long v4, v10, v6

    .line 264
    .line 265
    if-gez v4, :cond_7

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_7
    move-object v2, v5

    .line 269
    :goto_2
    if-eqz v2, :cond_8

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v6

    .line 275
    long-to-int v2, v6

    .line 276
    new-instance v4, Lhiz;

    .line 277
    .line 278
    invoke-direct {v4, v2}, Lhiz;-><init>(I)V

    .line 279
    .line 280
    .line 281
    move-object v7, v4

    .line 282
    goto :goto_3

    .line 283
    :cond_8
    move-object v7, v5

    .line 284
    :goto_3
    iget-object v2, v0, Lmdi;->b:Lysf;

    .line 285
    .line 286
    if-eqz v2, :cond_9

    .line 287
    .line 288
    new-instance v6, Lw5e;

    .line 289
    .line 290
    iget-object v8, v2, Lysf;->a:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v2, v2, Lysf;->b:Lzsf;

    .line 293
    .line 294
    iget-byte v9, v2, Lzsf;->a:B

    .line 295
    .line 296
    iget-boolean v10, v0, Lmdi;->c:Z

    .line 297
    .line 298
    sget-object v11, Lu5e;->h:Lu5e;

    .line 299
    .line 300
    iget-object v0, v0, Lmdi;->d:Ljge;

    .line 301
    .line 302
    const v24, 0x7ffe0

    .line 303
    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    const/4 v13, 0x0

    .line 307
    const/4 v14, 0x0

    .line 308
    const/4 v15, 0x0

    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    const/16 v22, 0x0

    .line 322
    .line 323
    move-object/from16 v23, v0

    .line 324
    .line 325
    invoke-direct/range {v6 .. v24}, Lw5e;-><init>(Lhiz;Ljava/lang/String;IZLu5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljge;I)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_9
    if-eqz v7, :cond_a

    .line 330
    .line 331
    new-instance v6, Lw5e;

    .line 332
    .line 333
    iget-boolean v10, v0, Lmdi;->c:Z

    .line 334
    .line 335
    sget-object v11, Lu5e;->h:Lu5e;

    .line 336
    .line 337
    iget-object v0, v0, Lmdi;->d:Ljge;

    .line 338
    .line 339
    const v24, 0x7ffe6

    .line 340
    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    const/4 v9, 0x0

    .line 344
    const/4 v12, 0x0

    .line 345
    const/4 v13, 0x0

    .line 346
    const/4 v14, 0x0

    .line 347
    const/4 v15, 0x0

    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    const/16 v22, 0x0

    .line 361
    .line 362
    move-object/from16 v23, v0

    .line 363
    .line 364
    invoke-direct/range {v6 .. v24}, Lw5e;-><init>(Lhiz;Ljava/lang/String;IZLu5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljge;I)V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_a
    move-object v6, v5

    .line 369
    :goto_4
    if-eqz v6, :cond_b

    .line 370
    .line 371
    iget-object v0, v1, Lkei;->a:Lgop;

    .line 372
    .line 373
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 374
    .line 375
    invoke-direct {v1, v6}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v1, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_18

    .line 382
    .line 383
    :cond_b
    iget-object v0, v1, Lkei;->b:Loji;

    .line 384
    .line 385
    invoke-virtual {v0, v3}, Loji;->t(Ljgi;)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_18

    .line 389
    .line 390
    :cond_c
    instance-of v2, v0, Lodi;

    .line 391
    .line 392
    if-eqz v2, :cond_d

    .line 393
    .line 394
    iget-object v1, v1, Lkei;->a:Lgop;

    .line 395
    .line 396
    new-instance v6, Lcom/xiaoji/egggame/core/navigation/j4;

    .line 397
    .line 398
    check-cast v0, Lodi;

    .line 399
    .line 400
    iget-object v7, v0, Lodi;->a:Ljava/lang/String;

    .line 401
    .line 402
    const/4 v10, 0x0

    .line 403
    const/16 v11, 0x1e

    .line 404
    .line 405
    const/4 v8, 0x0

    .line 406
    const/4 v9, 0x0

    .line 407
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/core/navigation/j4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v6, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_18

    .line 414
    .line 415
    :cond_d
    instance-of v2, v0, Lndi;

    .line 416
    .line 417
    if-eqz v2, :cond_10

    .line 418
    .line 419
    check-cast v0, Lndi;

    .line 420
    .line 421
    iget-wide v10, v0, Lndi;->a:J

    .line 422
    .line 423
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 428
    .line 429
    .line 430
    move-result-wide v10

    .line 431
    cmp-long v2, v8, v10

    .line 432
    .line 433
    if-gtz v2, :cond_e

    .line 434
    .line 435
    cmp-long v2, v10, v6

    .line 436
    .line 437
    if-gez v2, :cond_e

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_e
    move-object v0, v5

    .line 441
    :goto_5
    if-eqz v0, :cond_f

    .line 442
    .line 443
    iget-object v1, v1, Lkei;->a:Lgop;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 446
    .line 447
    .line 448
    move-result-wide v2

    .line 449
    new-instance v6, Lcom/xiaoji/egggame/core/navigation/y0;

    .line 450
    .line 451
    long-to-int v7, v2

    .line 452
    const/4 v10, 0x0

    .line 453
    const/16 v11, 0xe

    .line 454
    .line 455
    const/4 v8, 0x0

    .line 456
    const/4 v9, 0x0

    .line 457
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/core/navigation/y0;-><init>(ILjava/lang/String;Ljava/lang/String;Lwyp;I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v6, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_18

    .line 464
    .line 465
    :cond_f
    iget-object v0, v1, Lkei;->b:Loji;

    .line 466
    .line 467
    invoke-virtual {v0, v3}, Loji;->t(Ljgi;)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_18

    .line 471
    .line 472
    :cond_10
    instance-of v2, v0, Lldi;

    .line 473
    .line 474
    if-eqz v2, :cond_12

    .line 475
    .line 476
    iget-object v2, v1, Lkei;->m:Landroidx/compose/ui/platform/UriHandler;

    .line 477
    .line 478
    :try_start_0
    check-cast v0, Lldi;

    .line 479
    .line 480
    iget-object v0, v0, Lldi;->a:Ljava/lang/String;

    .line 481
    .line 482
    invoke-interface {v2, v0}, Landroidx/compose/ui/platform/UriHandler;->openUri(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 486
    .line 487
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 491
    goto :goto_6

    .line 492
    :catchall_0
    move-exception v0

    .line 493
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    :goto_6
    iget-object v1, v1, Lkei;->b:Loji;

    .line 502
    .line 503
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    if-eqz v2, :cond_11

    .line 508
    .line 509
    invoke-virtual {v1, v3}, Loji;->t(Ljgi;)V

    .line 510
    .line 511
    .line 512
    :cond_11
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 513
    .line 514
    .line 515
    goto/16 :goto_18

    .line 516
    .line 517
    :cond_12
    instance-of v2, v0, Lpdi;

    .line 518
    .line 519
    const/4 v6, 0x0

    .line 520
    if-eqz v2, :cond_1c

    .line 521
    .line 522
    iget-object v2, v1, Lkei;->a:Lgop;

    .line 523
    .line 524
    new-instance v3, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 525
    .line 526
    check-cast v0, Lpdi;

    .line 527
    .line 528
    iget-object v7, v1, Lkei;->n:Landroidx/compose/runtime/State;

    .line 529
    .line 530
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    check-cast v7, Ljava/lang/String;

    .line 535
    .line 536
    iget-object v1, v1, Lkei;->d:Lfz0;

    .line 537
    .line 538
    check-cast v1, Lkz0;

    .line 539
    .line 540
    iget-object v1, v1, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 541
    .line 542
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Lzdl;

    .line 547
    .line 548
    iget-object v1, v1, Lzdl;->a:Ljava/lang/String;

    .line 549
    .line 550
    iget-object v8, v0, Lpdi;->a:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {v8}, Lig60;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    const/4 v10, 0x1

    .line 560
    if-nez v9, :cond_13

    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_13
    sget-object v11, Lmv0;->a:Lmv0;

    .line 564
    .line 565
    const-string v12, "game"

    .line 566
    .line 567
    const-string v13, "v1/compatibility-settings/share"

    .line 568
    .line 569
    invoke-virtual {v11, v12, v13}, Lmv0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    invoke-static {v11}, Lig60;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    if-nez v9, :cond_14

    .line 582
    .line 583
    goto :goto_7

    .line 584
    :cond_14
    invoke-static {v8}, Lfmp;->f(Ljava/lang/String;)Lfc30;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    invoke-virtual {v8}, Lfc30;->b()Lti30;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    invoke-virtual {v8}, Lti30;->a()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    const-string v9, "/game/v1/public/h5/compatibility-settings/page"

    .line 597
    .line 598
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v9

    .line 602
    if-nez v9, :cond_15

    .line 603
    .line 604
    const-string v9, "/game/v1/public/h5/compatibility-settings/page/"

    .line 605
    .line 606
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    if-eqz v8, :cond_16

    .line 611
    .line 612
    :cond_15
    move v6, v10

    .line 613
    :cond_16
    :goto_7
    iget-object v8, v0, Lpdi;->a:Ljava/lang/String;

    .line 614
    .line 615
    if-eqz v6, :cond_17

    .line 616
    .line 617
    sget-object v0, Lx68;->c:Lx68;

    .line 618
    .line 619
    invoke-static {v8, v7, v1, v0, v5}, Lw68;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx68;Lhiz;)Las50;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    goto/16 :goto_b

    .line 624
    .line 625
    :cond_17
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-static {v8}, Lq30;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    if-eqz v1, :cond_18

    .line 633
    .line 634
    sget-object v1, Lds50;->d:Lds50;

    .line 635
    .line 636
    :goto_8
    move-object/from16 v22, v1

    .line 637
    .line 638
    goto :goto_9

    .line 639
    :cond_18
    sget-object v1, Lds50;->b:Lds50;

    .line 640
    .line 641
    goto :goto_8

    .line 642
    :goto_9
    iget-object v1, v0, Lpdi;->b:Lrji;

    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-eqz v1, :cond_1b

    .line 649
    .line 650
    if-eq v1, v10, :cond_1a

    .line 651
    .line 652
    if-ne v1, v4, :cond_19

    .line 653
    .line 654
    iget-object v12, v0, Lpdi;->c:Ljava/lang/String;

    .line 655
    .line 656
    iget-object v13, v0, Lpdi;->a:Ljava/lang/String;

    .line 657
    .line 658
    sget-object v20, Lau50;->f:Lau50;

    .line 659
    .line 660
    iget-object v0, v0, Lpdi;->d:Ljava/lang/String;

    .line 661
    .line 662
    new-instance v11, Las50;

    .line 663
    .line 664
    const/16 v28, 0x0

    .line 665
    .line 666
    const v29, 0x3fe3fc

    .line 667
    .line 668
    .line 669
    const-wide/16 v14, 0x0

    .line 670
    .line 671
    const/16 v16, 0x0

    .line 672
    .line 673
    const/16 v17, 0x0

    .line 674
    .line 675
    const/16 v18, 0x0

    .line 676
    .line 677
    const/16 v19, 0x0

    .line 678
    .line 679
    const/16 v23, 0x0

    .line 680
    .line 681
    const/16 v24, 0x0

    .line 682
    .line 683
    const/16 v25, 0x0

    .line 684
    .line 685
    const/16 v26, 0x0

    .line 686
    .line 687
    const/16 v27, 0x0

    .line 688
    .line 689
    move-object/from16 v21, v0

    .line 690
    .line 691
    invoke-direct/range {v11 .. v29}, Las50;-><init>(Ljava/lang/String;Ljava/lang/String;JLvv20;Lxv20;Lkk00;Lpu50;Lau50;Ljava/lang/String;Lds50;Lpk2;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 692
    .line 693
    .line 694
    :goto_a
    move-object v0, v11

    .line 695
    goto :goto_b

    .line 696
    :cond_19
    invoke-static {}, Lz760;->a()V

    .line 697
    .line 698
    .line 699
    return-object v5

    .line 700
    :cond_1a
    new-instance v11, Las50;

    .line 701
    .line 702
    iget-object v12, v0, Lpdi;->c:Ljava/lang/String;

    .line 703
    .line 704
    iget-object v13, v0, Lpdi;->a:Ljava/lang/String;

    .line 705
    .line 706
    const-wide v0, 0xff141416L

    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 712
    .line 713
    .line 714
    move-result-wide v14

    .line 715
    sget-object v0, Lvv20;->Companion:Luv20;

    .line 716
    .line 717
    const-wide/16 v6, 0x0

    .line 718
    .line 719
    const/16 v1, 0x3f

    .line 720
    .line 721
    invoke-static {v0, v6, v7, v1}, Luv20;->a(Luv20;JI)Lvv20;

    .line 722
    .line 723
    .line 724
    move-result-object v16

    .line 725
    sget-object v18, Lkk00;->c:Lkk00;

    .line 726
    .line 727
    sget-object v20, Lau50;->e:Lau50;

    .line 728
    .line 729
    const/16 v28, 0x0

    .line 730
    .line 731
    const v29, 0x3feba4

    .line 732
    .line 733
    .line 734
    const/16 v17, 0x0

    .line 735
    .line 736
    const/16 v19, 0x0

    .line 737
    .line 738
    const/16 v21, 0x0

    .line 739
    .line 740
    const/16 v23, 0x0

    .line 741
    .line 742
    const/16 v24, 0x0

    .line 743
    .line 744
    const/16 v25, 0x0

    .line 745
    .line 746
    const/16 v26, 0x0

    .line 747
    .line 748
    const/16 v27, 0x0

    .line 749
    .line 750
    invoke-direct/range {v11 .. v29}, Las50;-><init>(Ljava/lang/String;Ljava/lang/String;JLvv20;Lxv20;Lkk00;Lpu50;Lau50;Ljava/lang/String;Lds50;Lpk2;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 751
    .line 752
    .line 753
    goto :goto_a

    .line 754
    :cond_1b
    new-instance v11, Las50;

    .line 755
    .line 756
    iget-object v12, v0, Lpdi;->c:Ljava/lang/String;

    .line 757
    .line 758
    iget-object v13, v0, Lpdi;->a:Ljava/lang/String;

    .line 759
    .line 760
    sget-object v20, Lau50;->c:Lau50;

    .line 761
    .line 762
    const/16 v28, 0x0

    .line 763
    .line 764
    const v29, 0x3feb7c

    .line 765
    .line 766
    .line 767
    const-wide/16 v14, 0x0

    .line 768
    .line 769
    const/16 v16, 0x0

    .line 770
    .line 771
    const/16 v17, 0x0

    .line 772
    .line 773
    const/16 v18, 0x0

    .line 774
    .line 775
    const/16 v19, 0x0

    .line 776
    .line 777
    const/16 v21, 0x0

    .line 778
    .line 779
    const/16 v23, 0x0

    .line 780
    .line 781
    const/16 v24, 0x0

    .line 782
    .line 783
    const/16 v25, 0x0

    .line 784
    .line 785
    const/16 v26, 0x0

    .line 786
    .line 787
    const/16 v27, 0x0

    .line 788
    .line 789
    invoke-direct/range {v11 .. v29}, Las50;-><init>(Ljava/lang/String;Ljava/lang/String;JLvv20;Lxv20;Lkk00;Lpu50;Lau50;Ljava/lang/String;Lds50;Lpk2;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 790
    .line 791
    .line 792
    goto :goto_a

    .line 793
    :goto_b
    invoke-direct {v3, v0}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2, v3, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_18

    .line 800
    .line 801
    :cond_1c
    instance-of v2, v0, Lkdi;

    .line 802
    .line 803
    if-eqz v2, :cond_37

    .line 804
    .line 805
    check-cast v0, Lkdi;

    .line 806
    .line 807
    iget-object v2, v0, Lkdi;->a:Lyei;

    .line 808
    .line 809
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    const/16 v4, 0x1e

    .line 814
    .line 815
    const-string v7, "info"

    .line 816
    .line 817
    const-string v8, ""

    .line 818
    .line 819
    packed-switch v2, :pswitch_data_0

    .line 820
    .line 821
    .line 822
    invoke-static {}, Lz760;->a()V

    .line 823
    .line 824
    .line 825
    return-object v5

    .line 826
    :pswitch_0
    iget-object v0, v0, Lkdi;->b:Ljava/lang/String;

    .line 827
    .line 828
    if-eqz v0, :cond_1d

    .line 829
    .line 830
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    goto :goto_c

    .line 839
    :cond_1d
    move-object v0, v5

    .line 840
    :goto_c
    if-nez v0, :cond_1e

    .line 841
    .line 842
    move-object v0, v8

    .line 843
    :cond_1e
    iget-object v2, v1, Lkei;->g:Landroidx/compose/runtime/State;

    .line 844
    .line 845
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    check-cast v2, Ljava/lang/Boolean;

    .line 850
    .line 851
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_20

    .line 856
    .line 857
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-nez v2, :cond_1f

    .line 862
    .line 863
    goto :goto_d

    .line 864
    :cond_1f
    iget-object v1, v1, Lkei;->a:Lgop;

    .line 865
    .line 866
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/h3;

    .line 867
    .line 868
    new-instance v3, Lmwe;

    .line 869
    .line 870
    invoke-direct {v3, v6, v5, v0, v8}, Lmwe;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    invoke-direct {v2, v3}, Lcom/xiaoji/egggame/core/navigation/h3;-><init>(Lmwe;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1, v2, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 877
    .line 878
    .line 879
    goto/16 :goto_18

    .line 880
    .line 881
    :cond_20
    :goto_d
    iget-object v0, v1, Lkei;->b:Loji;

    .line 882
    .line 883
    invoke-virtual {v0, v3}, Loji;->t(Ljgi;)V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_18

    .line 887
    .line 888
    :pswitch_1
    iget-object v0, v1, Lkei;->g:Landroidx/compose/runtime/State;

    .line 889
    .line 890
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Ljava/lang/Boolean;

    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-nez v0, :cond_21

    .line 901
    .line 902
    iget-object v0, v1, Lkei;->b:Loji;

    .line 903
    .line 904
    invoke-virtual {v0, v3}, Loji;->t(Ljgi;)V

    .line 905
    .line 906
    .line 907
    goto/16 :goto_18

    .line 908
    .line 909
    :cond_21
    iget-object v0, v1, Lkei;->a:Lgop;

    .line 910
    .line 911
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/t2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/t2;

    .line 912
    .line 913
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 914
    .line 915
    .line 916
    goto/16 :goto_18

    .line 917
    .line 918
    :pswitch_2
    iget-object v2, v0, Lkdi;->b:Ljava/lang/String;

    .line 919
    .line 920
    if-eqz v2, :cond_22

    .line 921
    .line 922
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    goto :goto_e

    .line 931
    :cond_22
    move-object v2, v5

    .line 932
    :goto_e
    if-nez v2, :cond_23

    .line 933
    .line 934
    goto :goto_f

    .line 935
    :cond_23
    move-object v8, v2

    .line 936
    :goto_f
    iget-object v2, v1, Lkei;->g:Landroidx/compose/runtime/State;

    .line 937
    .line 938
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    check-cast v2, Ljava/lang/Boolean;

    .line 943
    .line 944
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    if-eqz v2, :cond_26

    .line 949
    .line 950
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    if-nez v2, :cond_24

    .line 955
    .line 956
    goto :goto_10

    .line 957
    :cond_24
    iget-object v0, v0, Lkdi;->a:Lyei;

    .line 958
    .line 959
    sget-object v2, Lyei;->x:Lyei;

    .line 960
    .line 961
    if-ne v0, v2, :cond_25

    .line 962
    .line 963
    sput-object v8, Ly9z;->h:Ljava/lang/String;

    .line 964
    .line 965
    :cond_25
    iget-object v0, v1, Lkei;->a:Lgop;

    .line 966
    .line 967
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 968
    .line 969
    iget-object v1, v1, Lkei;->o:Landroidx/compose/runtime/State;

    .line 970
    .line 971
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    check-cast v1, Ljava/lang/String;

    .line 976
    .line 977
    invoke-static {v8, v1}, Lio00;->s(Ljava/lang/String;Ljava/lang/String;)Las50;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-direct {v2, v1}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v0, v2, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 985
    .line 986
    .line 987
    goto/16 :goto_18

    .line 988
    .line 989
    :cond_26
    :goto_10
    iget-object v0, v1, Lkei;->b:Loji;

    .line 990
    .line 991
    invoke-virtual {v0, v3}, Loji;->t(Ljgi;)V

    .line 992
    .line 993
    .line 994
    goto/16 :goto_18

    .line 995
    .line 996
    :pswitch_3
    iget-object v0, v1, Lkei;->e:Lkotlin/jvm/functions/Function1;

    .line 997
    .line 998
    iget-object v1, v1, Lkei;->b:Loji;

    .line 999
    .line 1000
    new-instance v2, Lpli;

    .line 1001
    .line 1002
    const/4 v7, 0x0

    .line 1003
    const/16 v8, 0x3a

    .line 1004
    .line 1005
    const-string v3, "LIBRARY"

    .line 1006
    .line 1007
    const/4 v4, 0x0

    .line 1008
    const-string v5, "retro"

    .line 1009
    .line 1010
    const/4 v6, 0x0

    .line 1011
    invoke-direct/range {v2 .. v8}, Lpli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrvl;I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v0, v1, v2}, Lwff;->a(Lkotlin/jvm/functions/Function1;Loji;Lpli;)V

    .line 1015
    .line 1016
    .line 1017
    goto/16 :goto_18

    .line 1018
    .line 1019
    :pswitch_4
    iget-object v0, v1, Lkei;->e:Lkotlin/jvm/functions/Function1;

    .line 1020
    .line 1021
    iget-object v1, v1, Lkei;->b:Loji;

    .line 1022
    .line 1023
    new-instance v2, Lpli;

    .line 1024
    .line 1025
    const/4 v7, 0x0

    .line 1026
    const/16 v8, 0x3a

    .line 1027
    .line 1028
    const-string v3, "LIBRARY"

    .line 1029
    .line 1030
    const/4 v4, 0x0

    .line 1031
    const-string v5, "steam"

    .line 1032
    .line 1033
    const/4 v6, 0x0

    .line 1034
    invoke-direct/range {v2 .. v8}, Lpli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrvl;I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v0, v1, v2}, Lwff;->a(Lkotlin/jvm/functions/Function1;Loji;Lpli;)V

    .line 1038
    .line 1039
    .line 1040
    goto/16 :goto_18

    .line 1041
    .line 1042
    :pswitch_5
    iget-object v0, v1, Lkei;->e:Lkotlin/jvm/functions/Function1;

    .line 1043
    .line 1044
    iget-object v1, v1, Lkei;->b:Loji;

    .line 1045
    .line 1046
    new-instance v2, Lpli;

    .line 1047
    .line 1048
    const/4 v7, 0x0

    .line 1049
    const/16 v8, 0x3a

    .line 1050
    .line 1051
    const-string v3, "LIBRARY"

    .line 1052
    .line 1053
    const/4 v4, 0x0

    .line 1054
    const-string v5, "pc"

    .line 1055
    .line 1056
    const/4 v6, 0x0

    .line 1057
    invoke-direct/range {v2 .. v8}, Lpli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrvl;I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v0, v1, v2}, Lwff;->a(Lkotlin/jvm/functions/Function1;Loji;Lpli;)V

    .line 1061
    .line 1062
    .line 1063
    goto/16 :goto_18

    .line 1064
    .line 1065
    :pswitch_6
    sget-object v0, Lqt9;->c:Ljava/lang/String;

    .line 1066
    .line 1067
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    if-eqz v2, :cond_28

    .line 1072
    .line 1073
    sget-object v0, Lng60;->g:Lz130;

    .line 1074
    .line 1075
    if-eqz v0, :cond_27

    .line 1076
    .line 1077
    goto :goto_11

    .line 1078
    :cond_27
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    move-object v0, v5

    .line 1082
    :goto_11
    iget-object v0, v0, Lz130;->d:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v0, Lzw0;

    .line 1085
    .line 1086
    goto :goto_12

    .line 1087
    :cond_28
    sget-object v2, Lzw0;->b:Lb270;

    .line 1088
    .line 1089
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v0}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    :goto_12
    invoke-virtual {v0}, Lzw0;->b()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    if-nez v0, :cond_29

    .line 1101
    .line 1102
    iget-object v0, v1, Lkei;->b:Loji;

    .line 1103
    .line 1104
    invoke-virtual {v0, v3}, Loji;->t(Ljgi;)V

    .line 1105
    .line 1106
    .line 1107
    goto/16 :goto_18

    .line 1108
    .line 1109
    :cond_29
    iget-object v0, v1, Lkei;->e:Lkotlin/jvm/functions/Function1;

    .line 1110
    .line 1111
    iget-object v1, v1, Lkei;->b:Loji;

    .line 1112
    .line 1113
    new-instance v7, Lpli;

    .line 1114
    .line 1115
    const-string v2, "instant"

    .line 1116
    .line 1117
    invoke-static {v2, v5, v5, v6, v4}, Lpb30;->k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;II)Lrvl;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v12

    .line 1121
    const/16 v13, 0x1a

    .line 1122
    .line 1123
    const-string v8, "LEADERBOARD"

    .line 1124
    .line 1125
    const/4 v9, 0x0

    .line 1126
    const-string v10, "instant"

    .line 1127
    .line 1128
    const/4 v11, 0x0

    .line 1129
    invoke-direct/range {v7 .. v13}, Lpli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrvl;I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v0, v1, v7}, Lwff;->a(Lkotlin/jvm/functions/Function1;Loji;Lpli;)V

    .line 1133
    .line 1134
    .line 1135
    goto/16 :goto_18

    .line 1136
    .line 1137
    :pswitch_7
    iget-object v0, v1, Lkei;->e:Lkotlin/jvm/functions/Function1;

    .line 1138
    .line 1139
    iget-object v1, v1, Lkei;->b:Loji;

    .line 1140
    .line 1141
    new-instance v7, Lpli;

    .line 1142
    .line 1143
    const-string v2, "soaring"

    .line 1144
    .line 1145
    invoke-static {v2, v5, v5, v6, v4}, Lpb30;->k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;II)Lrvl;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v12

    .line 1149
    const/16 v13, 0x1a

    .line 1150
    .line 1151
    const-string v8, "LEADERBOARD"

    .line 1152
    .line 1153
    const/4 v9, 0x0

    .line 1154
    const-string v10, "soaring"

    .line 1155
    .line 1156
    const/4 v11, 0x0

    .line 1157
    invoke-direct/range {v7 .. v13}, Lpli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrvl;I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v0, v1, v7}, Lwff;->a(Lkotlin/jvm/functions/Function1;Loji;Lpli;)V

    .line 1161
    .line 1162
    .line 1163
    goto/16 :goto_18

    .line 1164
    .line 1165
    :pswitch_8
    iget-object v2, v0, Lkdi;->b:Ljava/lang/String;

    .line 1166
    .line 1167
    if-eqz v2, :cond_2a

    .line 1168
    .line 1169
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    if-eqz v2, :cond_2a

    .line 1174
    .line 1175
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1176
    .line 1177
    .line 1178
    move-result v4

    .line 1179
    if-lez v4, :cond_2a

    .line 1180
    .line 1181
    goto :goto_13

    .line 1182
    :cond_2a
    move-object v2, v5

    .line 1183
    :goto_13
    iget-object v0, v0, Lkdi;->b:Ljava/lang/String;

    .line 1184
    .line 1185
    if-eqz v0, :cond_2b

    .line 1186
    .line 1187
    if-nez v2, :cond_2b

    .line 1188
    .line 1189
    iget-object v0, v1, Lkei;->b:Loji;

    .line 1190
    .line 1191
    invoke-virtual {v0, v3}, Loji;->t(Ljgi;)V

    .line 1192
    .line 1193
    .line 1194
    goto/16 :goto_18

    .line 1195
    .line 1196
    :cond_2b
    const-string v0, "hot_recent"

    .line 1197
    .line 1198
    const/16 v3, 0x1c

    .line 1199
    .line 1200
    invoke-static {v0, v2, v5, v6, v3}, Lpb30;->k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;II)Lrvl;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v12

    .line 1204
    iget-object v0, v1, Lkei;->e:Lkotlin/jvm/functions/Function1;

    .line 1205
    .line 1206
    iget-object v1, v1, Lkei;->b:Loji;

    .line 1207
    .line 1208
    new-instance v7, Lpli;

    .line 1209
    .line 1210
    const/4 v11, 0x0

    .line 1211
    const/16 v13, 0x1a

    .line 1212
    .line 1213
    const-string v8, "LEADERBOARD"

    .line 1214
    .line 1215
    const/4 v9, 0x0

    .line 1216
    const-string v10, "hot_recent"

    .line 1217
    .line 1218
    invoke-direct/range {v7 .. v13}, Lpli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrvl;I)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v0, v1, v7}, Lwff;->a(Lkotlin/jvm/functions/Function1;Loji;Lpli;)V

    .line 1222
    .line 1223
    .line 1224
    goto/16 :goto_18

    .line 1225
    .line 1226
    :pswitch_9
    iget-object v0, v1, Lkei;->a:Lgop;

    .line 1227
    .line 1228
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/p;

    .line 1229
    .line 1230
    sget-object v2, Lzw5;->g:Lzw5;

    .line 1231
    .line 1232
    invoke-direct {v1, v2}, Lcom/xiaoji/egggame/core/navigation/p;-><init>(Lzw5;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v0, v1, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1236
    .line 1237
    .line 1238
    goto/16 :goto_18

    .line 1239
    .line 1240
    :pswitch_a
    iget-object v0, v1, Lkei;->a:Lgop;

    .line 1241
    .line 1242
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/d4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/d4;

    .line 1243
    .line 1244
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 1245
    .line 1246
    .line 1247
    goto/16 :goto_18

    .line 1248
    .line 1249
    :pswitch_b
    iget-object v0, v0, Lkdi;->b:Ljava/lang/String;

    .line 1250
    .line 1251
    if-eqz v0, :cond_2d

    .line 1252
    .line 1253
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    if-nez v2, :cond_2c

    .line 1258
    .line 1259
    goto :goto_14

    .line 1260
    :cond_2c
    move-object v0, v5

    .line 1261
    :goto_14
    if-eqz v0, :cond_2d

    .line 1262
    .line 1263
    iget-object v1, v1, Lkei;->a:Lgop;

    .line 1264
    .line 1265
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/m6;

    .line 1266
    .line 1267
    invoke-direct {v2, v0}, Lcom/xiaoji/egggame/core/navigation/m6;-><init>(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v1, v2, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1271
    .line 1272
    .line 1273
    goto/16 :goto_18

    .line 1274
    .line 1275
    :cond_2d
    iget-object v0, v1, Lkei;->b:Loji;

    .line 1276
    .line 1277
    invoke-virtual {v0, v3}, Loji;->t(Ljgi;)V

    .line 1278
    .line 1279
    .line 1280
    goto/16 :goto_18

    .line 1281
    .line 1282
    :pswitch_c
    iget-object v0, v0, Lkdi;->b:Ljava/lang/String;

    .line 1283
    .line 1284
    if-eqz v0, :cond_2e

    .line 1285
    .line 1286
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    if-eqz v0, :cond_2e

    .line 1291
    .line 1292
    iget-object v1, v1, Lkei;->a:Lgop;

    .line 1293
    .line 1294
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v2

    .line 1298
    invoke-virtual {v1}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    instance-of v0, v0, Lcom/xiaoji/egggame/core/navigation/b2;

    .line 1303
    .line 1304
    if-eqz v0, :cond_36

    .line 1305
    .line 1306
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/c2;

    .line 1307
    .line 1308
    invoke-direct {v0, v2, v3}, Lcom/xiaoji/egggame/core/navigation/c2;-><init>(J)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v1, v0, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1312
    .line 1313
    .line 1314
    goto/16 :goto_18

    .line 1315
    .line 1316
    :cond_2e
    iget-object v0, v1, Lkei;->b:Loji;

    .line 1317
    .line 1318
    invoke-virtual {v0, v3}, Loji;->t(Ljgi;)V

    .line 1319
    .line 1320
    .line 1321
    goto/16 :goto_18

    .line 1322
    .line 1323
    :pswitch_d
    iget-object v0, v0, Lkdi;->b:Ljava/lang/String;

    .line 1324
    .line 1325
    if-eqz v0, :cond_30

    .line 1326
    .line 1327
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v2

    .line 1331
    if-nez v2, :cond_2f

    .line 1332
    .line 1333
    goto :goto_15

    .line 1334
    :cond_2f
    move-object v0, v5

    .line 1335
    :goto_15
    if-eqz v0, :cond_30

    .line 1336
    .line 1337
    iget-object v1, v1, Lkei;->a:Lgop;

    .line 1338
    .line 1339
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/b3;

    .line 1340
    .line 1341
    invoke-direct {v2, v0, v5}, Lcom/xiaoji/egggame/core/navigation/b3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v1, v2, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1345
    .line 1346
    .line 1347
    goto/16 :goto_18

    .line 1348
    .line 1349
    :cond_30
    iget-object v0, v1, Lkei;->b:Loji;

    .line 1350
    .line 1351
    invoke-virtual {v0, v3}, Loji;->t(Ljgi;)V

    .line 1352
    .line 1353
    .line 1354
    goto/16 :goto_18

    .line 1355
    .line 1356
    :pswitch_e
    iget-object v0, v1, Lkei;->a:Lgop;

    .line 1357
    .line 1358
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/a6;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/a6;

    .line 1359
    .line 1360
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 1361
    .line 1362
    .line 1363
    goto/16 :goto_18

    .line 1364
    .line 1365
    :pswitch_f
    iget-object v0, v1, Lkei;->a:Lgop;

    .line 1366
    .line 1367
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/b6;

    .line 1368
    .line 1369
    invoke-direct {v1}, Lcom/xiaoji/egggame/core/navigation/b6;-><init>()V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v0, v1, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1373
    .line 1374
    .line 1375
    goto/16 :goto_18

    .line 1376
    .line 1377
    :pswitch_10
    iget-object v0, v1, Lkei;->a:Lgop;

    .line 1378
    .line 1379
    invoke-virtual {v0}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    instance-of v0, v0, Lcom/xiaoji/egggame/core/navigation/b2;

    .line 1384
    .line 1385
    if-eqz v0, :cond_36

    .line 1386
    .line 1387
    iget-object v0, v1, Lkei;->a:Lgop;

    .line 1388
    .line 1389
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/e4;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/e4;

    .line 1390
    .line 1391
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 1392
    .line 1393
    .line 1394
    goto/16 :goto_18

    .line 1395
    .line 1396
    :pswitch_11
    iget-object v0, v1, Lkei;->e:Lkotlin/jvm/functions/Function1;

    .line 1397
    .line 1398
    if-eqz v0, :cond_31

    .line 1399
    .line 1400
    new-instance v4, Lpli;

    .line 1401
    .line 1402
    const/4 v9, 0x0

    .line 1403
    const/16 v10, 0x3e

    .line 1404
    .line 1405
    const-string v5, "COMMUNITY"

    .line 1406
    .line 1407
    const/4 v6, 0x0

    .line 1408
    const/4 v7, 0x0

    .line 1409
    const/4 v8, 0x0

    .line 1410
    invoke-direct/range {v4 .. v10}, Lpli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrvl;I)V

    .line 1411
    .line 1412
    .line 1413
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    goto/16 :goto_18

    .line 1417
    .line 1418
    :cond_31
    iget-object v0, v1, Lkei;->f:Lkotlin/jvm/functions/Function1;

    .line 1419
    .line 1420
    if-eqz v0, :cond_32

    .line 1421
    .line 1422
    sget-object v1, Lali;->b:Lali;

    .line 1423
    .line 1424
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    goto/16 :goto_18

    .line 1428
    .line 1429
    :cond_32
    iget-object v0, v1, Lkei;->b:Loji;

    .line 1430
    .line 1431
    invoke-virtual {v0, v3}, Loji;->t(Ljgi;)V

    .line 1432
    .line 1433
    .line 1434
    goto/16 :goto_18

    .line 1435
    .line 1436
    :pswitch_12
    iget-object v0, v1, Lkei;->a:Lgop;

    .line 1437
    .line 1438
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/d5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/d5;

    .line 1439
    .line 1440
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 1441
    .line 1442
    .line 1443
    goto/16 :goto_18

    .line 1444
    .line 1445
    :pswitch_13
    iget-object v0, v1, Lkei;->a:Lgop;

    .line 1446
    .line 1447
    invoke-virtual {v0}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    instance-of v0, v0, Lcom/xiaoji/egggame/core/navigation/b2;

    .line 1452
    .line 1453
    if-eqz v0, :cond_36

    .line 1454
    .line 1455
    iget-object v0, v1, Lkei;->a:Lgop;

    .line 1456
    .line 1457
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/d2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/d2;

    .line 1458
    .line 1459
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 1460
    .line 1461
    .line 1462
    goto/16 :goto_18

    .line 1463
    .line 1464
    :pswitch_14
    iget-object v0, v1, Lkei;->e:Lkotlin/jvm/functions/Function1;

    .line 1465
    .line 1466
    iget-object v1, v1, Lkei;->b:Loji;

    .line 1467
    .line 1468
    new-instance v2, Lpli;

    .line 1469
    .line 1470
    const/4 v7, 0x0

    .line 1471
    const/16 v8, 0x3a

    .line 1472
    .line 1473
    const-string v3, "HOME"

    .line 1474
    .line 1475
    const/4 v4, 0x0

    .line 1476
    const-string v5, "teamplay"

    .line 1477
    .line 1478
    const/4 v6, 0x0

    .line 1479
    invoke-direct/range {v2 .. v8}, Lpli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrvl;I)V

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v0, v1, v2}, Lwff;->a(Lkotlin/jvm/functions/Function1;Loji;Lpli;)V

    .line 1483
    .line 1484
    .line 1485
    goto/16 :goto_18

    .line 1486
    .line 1487
    :pswitch_15
    iget-object v0, v1, Lkei;->e:Lkotlin/jvm/functions/Function1;

    .line 1488
    .line 1489
    iget-object v1, v1, Lkei;->b:Loji;

    .line 1490
    .line 1491
    new-instance v2, Lpli;

    .line 1492
    .line 1493
    const/4 v7, 0x0

    .line 1494
    const/16 v8, 0x3a

    .line 1495
    .line 1496
    const-string v3, "HOME"

    .line 1497
    .line 1498
    const/4 v4, 0x0

    .line 1499
    const-string v5, "retro"

    .line 1500
    .line 1501
    const/4 v6, 0x0

    .line 1502
    invoke-direct/range {v2 .. v8}, Lpli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrvl;I)V

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v0, v1, v2}, Lwff;->a(Lkotlin/jvm/functions/Function1;Loji;Lpli;)V

    .line 1506
    .line 1507
    .line 1508
    goto :goto_18

    .line 1509
    :pswitch_16
    iget-object v0, v1, Lkei;->e:Lkotlin/jvm/functions/Function1;

    .line 1510
    .line 1511
    iget-object v1, v1, Lkei;->b:Loji;

    .line 1512
    .line 1513
    new-instance v2, Lpli;

    .line 1514
    .line 1515
    const/4 v7, 0x0

    .line 1516
    const/16 v8, 0x3a

    .line 1517
    .line 1518
    const-string v3, "HOME"

    .line 1519
    .line 1520
    const/4 v4, 0x0

    .line 1521
    const-string v5, "pc"

    .line 1522
    .line 1523
    const/4 v6, 0x0

    .line 1524
    invoke-direct/range {v2 .. v8}, Lpli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrvl;I)V

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v0, v1, v2}, Lwff;->a(Lkotlin/jvm/functions/Function1;Loji;Lpli;)V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_18

    .line 1531
    :pswitch_17
    sget-object v0, Lqt9;->c:Ljava/lang/String;

    .line 1532
    .line 1533
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v2

    .line 1537
    if-eqz v2, :cond_34

    .line 1538
    .line 1539
    sget-object v0, Lng60;->g:Lz130;

    .line 1540
    .line 1541
    if-eqz v0, :cond_33

    .line 1542
    .line 1543
    move-object v5, v0

    .line 1544
    goto :goto_16

    .line 1545
    :cond_33
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    :goto_16
    iget-object v0, v5, Lz130;->d:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v0, Lzw0;

    .line 1551
    .line 1552
    goto :goto_17

    .line 1553
    :cond_34
    sget-object v2, Lzw0;->b:Lb270;

    .line 1554
    .line 1555
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v0}, Lb270;->q(Ljava/lang/String;)Lzw0;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    :goto_17
    invoke-virtual {v0}, Lzw0;->b()Z

    .line 1563
    .line 1564
    .line 1565
    move-result v0

    .line 1566
    if-nez v0, :cond_35

    .line 1567
    .line 1568
    iget-object v0, v1, Lkei;->b:Loji;

    .line 1569
    .line 1570
    invoke-virtual {v0, v3}, Loji;->t(Ljgi;)V

    .line 1571
    .line 1572
    .line 1573
    goto :goto_18

    .line 1574
    :cond_35
    iget-object v0, v1, Lkei;->e:Lkotlin/jvm/functions/Function1;

    .line 1575
    .line 1576
    iget-object v1, v1, Lkei;->b:Loji;

    .line 1577
    .line 1578
    new-instance v2, Lpli;

    .line 1579
    .line 1580
    const/4 v7, 0x0

    .line 1581
    const/16 v8, 0x3a

    .line 1582
    .line 1583
    const-string v3, "HOME"

    .line 1584
    .line 1585
    const/4 v4, 0x0

    .line 1586
    const-string v5, "instant"

    .line 1587
    .line 1588
    const/4 v6, 0x0

    .line 1589
    invoke-direct/range {v2 .. v8}, Lpli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrvl;I)V

    .line 1590
    .line 1591
    .line 1592
    invoke-static {v0, v1, v2}, Lwff;->a(Lkotlin/jvm/functions/Function1;Loji;Lpli;)V

    .line 1593
    .line 1594
    .line 1595
    goto :goto_18

    .line 1596
    :pswitch_18
    iget-object v0, v1, Lkei;->a:Lgop;

    .line 1597
    .line 1598
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/m0;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/m0;

    .line 1599
    .line 1600
    invoke-virtual {v0, v1}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 1601
    .line 1602
    .line 1603
    goto :goto_18

    .line 1604
    :pswitch_19
    iget-object v0, v1, Lkei;->b:Loji;

    .line 1605
    .line 1606
    invoke-virtual {v0, v3}, Loji;->t(Ljgi;)V

    .line 1607
    .line 1608
    .line 1609
    :cond_36
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1610
    .line 1611
    return-object v0

    .line 1612
    :cond_37
    invoke-static {}, Lz760;->a()V

    .line 1613
    .line 1614
    .line 1615
    return-object v5

    .line 1616
    :cond_38
    instance-of v0, v2, Lffi;

    .line 1617
    .line 1618
    if-eqz v0, :cond_39

    .line 1619
    .line 1620
    iget-object v8, v1, Lkei;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 1621
    .line 1622
    new-instance v0, Lsyg;

    .line 1623
    .line 1624
    iget-object v3, v1, Lkei;->a:Lgop;

    .line 1625
    .line 1626
    move-object v4, v3

    .line 1627
    iget-object v3, v1, Lkei;->j:Landroidx/lifecycle/Lifecycle;

    .line 1628
    .line 1629
    move-object v5, v4

    .line 1630
    iget-object v4, v1, Lkei;->k:Lcz1;

    .line 1631
    .line 1632
    move-object v6, v5

    .line 1633
    iget-object v5, v1, Lkei;->l:Landroidx/compose/runtime/State;

    .line 1634
    .line 1635
    move-object v1, v6

    .line 1636
    const/4 v6, 0x0

    .line 1637
    const/16 v7, 0xa

    .line 1638
    .line 1639
    invoke-direct/range {v0 .. v7}, Lsyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1640
    .line 1641
    .line 1642
    const/4 v10, 0x3

    .line 1643
    const/4 v11, 0x0

    .line 1644
    const/4 v7, 0x0

    .line 1645
    move-object v6, v8

    .line 1646
    const/4 v8, 0x0

    .line 1647
    move-object v9, v0

    .line 1648
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1649
    .line 1650
    .line 1651
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1652
    .line 1653
    return-object v0

    .line 1654
    :cond_39
    sget-object v0, Lgfi;->a:Lgfi;

    .line 1655
    .line 1656
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v0

    .line 1660
    if-nez v0, :cond_3b

    .line 1661
    .line 1662
    instance-of v0, v2, Lefi;

    .line 1663
    .line 1664
    if-nez v0, :cond_3b

    .line 1665
    .line 1666
    instance-of v0, v2, Ldfi;

    .line 1667
    .line 1668
    if-nez v0, :cond_3b

    .line 1669
    .line 1670
    instance-of v0, v2, Lcfi;

    .line 1671
    .line 1672
    if-eqz v0, :cond_3a

    .line 1673
    .line 1674
    goto :goto_19

    .line 1675
    :cond_3a
    invoke-static {}, Lz760;->a()V

    .line 1676
    .line 1677
    .line 1678
    return-object v5

    .line 1679
    :cond_3b
    :goto_19
    iget-object v0, v1, Lkei;->a:Lgop;

    .line 1680
    .line 1681
    invoke-virtual {v0}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    instance-of v0, v0, Lcom/xiaoji/egggame/core/navigation/b2;

    .line 1686
    .line 1687
    if-eqz v0, :cond_3c

    .line 1688
    .line 1689
    iget-object v0, v1, Lkei;->a:Lgop;

    .line 1690
    .line 1691
    move-object/from16 v1, p2

    .line 1692
    .line 1693
    invoke-static {v0, v2, v1}, Lyai;->c(Lgop;Lkfi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v1

    .line 1701
    if-ne v0, v1, :cond_3c

    .line 1702
    .line 1703
    return-object v0

    .line 1704
    :cond_3c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1705
    .line 1706
    return-object v0

    .line 1707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
