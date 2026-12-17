.class public final Lads_mobile_sdk/zq1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements La270;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/g0;

.field public final c:Lads_mobile_sdk/bq1;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lads_mobile_sdk/di0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/g0;Lads_mobile_sdk/bq1;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/di0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lads_mobile_sdk/zq1;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lads_mobile_sdk/zq1;->b:Lads_mobile_sdk/g0;

    .line 25
    .line 26
    iput-object p3, p0, Lads_mobile_sdk/zq1;->c:Lads_mobile_sdk/bq1;

    .line 27
    .line 28
    iput-object p4, p0, Lads_mobile_sdk/zq1;->d:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p5, p0, Lads_mobile_sdk/zq1;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    iput-object p6, p0, Lads_mobile_sdk/zq1;->f:Lads_mobile_sdk/di0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/tx0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lads_mobile_sdk/xq1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lads_mobile_sdk/xq1;

    .line 13
    .line 14
    iget v4, v3, Lads_mobile_sdk/xq1;->e:I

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
    iput v4, v3, Lads_mobile_sdk/xq1;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lads_mobile_sdk/xq1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/xq1;-><init>(Lads_mobile_sdk/zq1;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lads_mobile_sdk/xq1;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lads_mobile_sdk/xq1;->e:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    if-eq v5, v10, :cond_3

    .line 47
    .line 48
    if-eq v5, v9, :cond_2

    .line 49
    .line 50
    if-ne v5, v8, :cond_1

    .line 51
    .line 52
    iget-object v0, v3, Lads_mobile_sdk/xq1;->b:Lads_mobile_sdk/tx0;

    .line 53
    .line 54
    iget-object v1, v3, Lads_mobile_sdk/xq1;->a:Lads_mobile_sdk/zq1;

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v7

    .line 67
    :cond_2
    iget-object v0, v3, Lads_mobile_sdk/xq1;->b:Lads_mobile_sdk/tx0;

    .line 68
    .line 69
    iget-object v1, v3, Lads_mobile_sdk/xq1;->a:Lads_mobile_sdk/zq1;

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v15, v1

    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_3
    iget-object v0, v3, Lads_mobile_sdk/xq1;->b:Lads_mobile_sdk/tx0;

    .line 78
    .line 79
    iget-object v1, v3, Lads_mobile_sdk/xq1;->a:Lads_mobile_sdk/zq1;

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v13, v0

    .line 85
    move-object v12, v1

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v3, Lads_mobile_sdk/xq1;->a:Lads_mobile_sdk/zq1;

    .line 91
    .line 92
    iput-object v1, v3, Lads_mobile_sdk/xq1;->b:Lads_mobile_sdk/tx0;

    .line 93
    .line 94
    iput v10, v3, Lads_mobile_sdk/xq1;->e:I

    .line 95
    .line 96
    new-instance v14, Lads_mobile_sdk/wq1;

    .line 97
    .line 98
    invoke-direct {v14, v0, v1, v7, v6}, Lads_mobile_sdk/wq1;-><init>(Lads_mobile_sdk/zq1;Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 99
    .line 100
    .line 101
    const/4 v15, 0x3

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    iget-object v11, v0, Lads_mobile_sdk/zq1;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 109
    .line 110
    .line 111
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    if-ne v2, v4, :cond_5

    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_5
    move-object v12, v0

    .line 118
    move-object v13, v1

    .line 119
    :goto_1
    iput-object v12, v3, Lads_mobile_sdk/xq1;->a:Lads_mobile_sdk/zq1;

    .line 120
    .line 121
    iput-object v13, v3, Lads_mobile_sdk/xq1;->b:Lads_mobile_sdk/tx0;

    .line 122
    .line 123
    iput v9, v3, Lads_mobile_sdk/xq1;->e:I

    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v0, v12, Lads_mobile_sdk/zq1;->a:Landroid/content/Context;

    .line 129
    .line 130
    new-array v1, v9, [I

    .line 131
    .line 132
    invoke-virtual {v13, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v12, Lads_mobile_sdk/zq1;->b:Lads_mobile_sdk/g0;

    .line 136
    .line 137
    invoke-virtual {v2}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    invoke-static {v2}, Lgo60;->f(Landroid/app/Activity;)Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    move v2, v6

    .line 159
    :goto_2
    aget v14, v1, v6

    .line 160
    .line 161
    aget v1, v1, v10

    .line 162
    .line 163
    sub-int v15, v1, v2

    .line 164
    .line 165
    new-instance v1, Lkotlin/Pair;

    .line 166
    .line 167
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    int-to-float v2, v2

    .line 175
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 187
    .line 188
    div-float/2addr v2, v5

    .line 189
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    int-to-float v5, v5

    .line 202
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 214
    .line 215
    div-float/2addr v5, v0

    .line 216
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v17

    .line 247
    iget-object v0, v12, Lads_mobile_sdk/zq1;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 248
    .line 249
    new-instance v21, Lads_mobile_sdk/uq1;

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    move-object/from16 v11, v21

    .line 254
    .line 255
    invoke-direct/range {v11 .. v18}, Lads_mobile_sdk/uq1;-><init>(Lads_mobile_sdk/zq1;Lads_mobile_sdk/tx0;IIIILkotlin/coroutines/Continuation;)V

    .line 256
    .line 257
    .line 258
    const/16 v22, 0x3

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    move-object/from16 v18, v0

    .line 267
    .line 268
    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 269
    .line 270
    .line 271
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    if-ne v0, v4, :cond_7

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_7
    move-object v15, v12

    .line 277
    move-object v0, v13

    .line 278
    :goto_3
    iput-object v15, v3, Lads_mobile_sdk/xq1;->a:Lads_mobile_sdk/zq1;

    .line 279
    .line 280
    iput-object v0, v3, Lads_mobile_sdk/xq1;->b:Lads_mobile_sdk/tx0;

    .line 281
    .line 282
    iput v8, v3, Lads_mobile_sdk/xq1;->e:I

    .line 283
    .line 284
    iget-object v1, v15, Lads_mobile_sdk/zq1;->f:Lads_mobile_sdk/di0;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v2, Landroid/content/Intent;

    .line 290
    .line 291
    const-string v3, "android.intent.action.VIEW"

    .line 292
    .line 293
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string v3, "sms:"

    .line 297
    .line 298
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2}, Lads_mobile_sdk/di0;->a(Landroid/content/Intent;)Z

    .line 306
    .line 307
    .line 308
    move-result v17

    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    new-instance v2, Landroid/content/Intent;

    .line 313
    .line 314
    const-string v3, "android.intent.action.DIAL"

    .line 315
    .line 316
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string v3, "tel:"

    .line 320
    .line 321
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v2}, Lads_mobile_sdk/di0;->a(Landroid/content/Intent;)Z

    .line 329
    .line 330
    .line 331
    move-result v18

    .line 332
    new-instance v2, Landroid/content/Intent;

    .line 333
    .line 334
    const-string v3, "android.intent.action.INSERT"

    .line 335
    .line 336
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string v3, "vnd.android.cursor.dir/event"

    .line 340
    .line 341
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v2}, Lads_mobile_sdk/di0;->a(Landroid/content/Intent;)Z

    .line 349
    .line 350
    .line 351
    move-result v19

    .line 352
    invoke-virtual {v1}, Lads_mobile_sdk/di0;->c()Z

    .line 353
    .line 354
    .line 355
    move-result v20

    .line 356
    iget-object v1, v15, Lads_mobile_sdk/zq1;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 357
    .line 358
    new-instance v14, Li720;

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    move-object/from16 v16, v0

    .line 363
    .line 364
    invoke-direct/range {v14 .. v21}, Li720;-><init>(Lads_mobile_sdk/zq1;Lads_mobile_sdk/tx0;ZZZZLkotlin/coroutines/Continuation;)V

    .line 365
    .line 366
    .line 367
    const/16 v25, 0x3

    .line 368
    .line 369
    const/16 v26, 0x0

    .line 370
    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    const/16 v23, 0x0

    .line 374
    .line 375
    move-object/from16 v21, v1

    .line 376
    .line 377
    move-object/from16 v24, v14

    .line 378
    .line 379
    invoke-static/range {v21 .. v26}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 380
    .line 381
    .line 382
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 383
    .line 384
    if-ne v0, v4, :cond_8

    .line 385
    .line 386
    :goto_4
    return-object v4

    .line 387
    :cond_8
    move-object v1, v15

    .line 388
    move-object/from16 v0, v16

    .line 389
    .line 390
    :goto_5
    iget-object v11, v1, Lads_mobile_sdk/zq1;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 391
    .line 392
    new-instance v14, Lads_mobile_sdk/wq1;

    .line 393
    .line 394
    invoke-direct {v14, v1, v0, v7, v10}, Lads_mobile_sdk/wq1;-><init>(Lads_mobile_sdk/zq1;Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;B)V

    .line 395
    .line 396
    .line 397
    const/4 v15, 0x3

    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    const/4 v12, 0x0

    .line 401
    const/4 v13, 0x0

    .line 402
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 403
    .line 404
    .line 405
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 406
    .line 407
    return-object v0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/16 p0, 0x19

    .line 2
    .line 3
    return p0
.end method
