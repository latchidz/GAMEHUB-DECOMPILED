.class public final Lads_mobile_sdk/zl1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements La270;


# instance fields
.field public final a:Lads_mobile_sdk/jr0;

.field public final b:Lads_mobile_sdk/jp0;

.field public final c:Llr60;

.field public final d:Lads_mobile_sdk/zv1;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lads_mobile_sdk/t02;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/jr0;Lads_mobile_sdk/jp0;Llr60;Lads_mobile_sdk/zv1;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/t02;)V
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
    iput-object p1, p0, Lads_mobile_sdk/zl1;->a:Lads_mobile_sdk/jr0;

    .line 23
    .line 24
    iput-object p2, p0, Lads_mobile_sdk/zl1;->b:Lads_mobile_sdk/jp0;

    .line 25
    .line 26
    iput-object p3, p0, Lads_mobile_sdk/zl1;->c:Llr60;

    .line 27
    .line 28
    iput-object p4, p0, Lads_mobile_sdk/zl1;->d:Lads_mobile_sdk/zv1;

    .line 29
    .line 30
    iput-object p5, p0, Lads_mobile_sdk/zl1;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    iput-object p6, p0, Lads_mobile_sdk/zl1;->f:Lads_mobile_sdk/t02;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/tx0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const-string v9, "id"

    .line 8
    .line 9
    const-string v10, "Error loading validator overlay url: "

    .line 10
    .line 11
    instance-of v1, v0, Lads_mobile_sdk/vl1;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lads_mobile_sdk/vl1;

    .line 17
    .line 18
    iget v2, v1, Lads_mobile_sdk/vl1;->g:I

    .line 19
    .line 20
    const/high16 v3, -0x80000000

    .line 21
    .line 22
    and-int v5, v2, v3

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    sub-int/2addr v2, v3

    .line 27
    iput v2, v1, Lads_mobile_sdk/vl1;->g:I

    .line 28
    .line 29
    :goto_0
    move-object v11, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v1, Lads_mobile_sdk/vl1;

    .line 32
    .line 33
    invoke-direct {v1, v4, v0}, Lads_mobile_sdk/vl1;-><init>(Lads_mobile_sdk/zl1;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, v11, Lads_mobile_sdk/vl1;->e:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    iget v1, v11, Lads_mobile_sdk/vl1;->g:I

    .line 44
    .line 45
    const/4 v14, 0x2

    .line 46
    const/4 v15, 0x1

    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    if-eq v1, v15, :cond_2

    .line 52
    .line 53
    if-ne v1, v14, :cond_1

    .line 54
    .line 55
    iget-object v1, v11, Lads_mobile_sdk/vl1;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/io/Closeable;

    .line 58
    .line 59
    iget-object v2, v11, Lads_mobile_sdk/vl1;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lads_mobile_sdk/th3;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    move-object/from16 v13, v20

    .line 67
    .line 68
    goto/16 :goto_12

    .line 69
    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_13

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    return-object v0

    .line 80
    :cond_2
    iget-object v1, v11, Lads_mobile_sdk/vl1;->d:Lads_mobile_sdk/th3;

    .line 81
    .line 82
    iget-object v2, v11, Lads_mobile_sdk/vl1;->c:Lads_mobile_sdk/th3;

    .line 83
    .line 84
    iget-object v3, v11, Lads_mobile_sdk/vl1;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Ljava/util/Map;

    .line 87
    .line 88
    iget-object v4, v11, Lads_mobile_sdk/vl1;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lads_mobile_sdk/zl1;

    .line 91
    .line 92
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    move-object/from16 p1, v9

    .line 96
    .line 97
    move-object/from16 v13, v20

    .line 98
    .line 99
    goto/16 :goto_10

    .line 100
    .line 101
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "overlay_url"

    .line 105
    .line 106
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v6, v0

    .line 111
    check-cast v6, Ljava/lang/String;

    .line 112
    .line 113
    if-nez v6, :cond_4

    .line 114
    .line 115
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_4
    iget-object v0, v4, Lads_mobile_sdk/zl1;->b:Lads_mobile_sdk/jp0;

    .line 119
    .line 120
    iget-object v1, v0, Lads_mobile_sdk/jp0;->e:Ljava/lang/ref/WeakReference;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lads_mobile_sdk/tx0;

    .line 127
    .line 128
    iget-object v3, v0, Lads_mobile_sdk/jp0;->c:Ljava/lang/ref/WeakReference;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Leq60;

    .line 135
    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    check-cast v3, Lads_mobile_sdk/ew1;

    .line 139
    .line 140
    invoke-virtual {v3}, Lads_mobile_sdk/ew1;->d()Landroid/widget/FrameLayout;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    move-object v7, v3

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move-object/from16 v7, v20

    .line 147
    .line 148
    :goto_2
    iget-object v0, v0, Lads_mobile_sdk/jp0;->c:Ljava/lang/ref/WeakReference;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Leq60;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    check-cast v0, Lads_mobile_sdk/ew1;

    .line 159
    .line 160
    invoke-virtual {v0}, Lads_mobile_sdk/ew1;->c()Landroid/widget/FrameLayout;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_3

    .line 171
    :cond_6
    move-object/from16 v0, v20

    .line 172
    .line 173
    :goto_3
    instance-of v3, v0, Landroid/app/Activity;

    .line 174
    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    check-cast v0, Landroid/app/Activity;

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    move-object/from16 v0, v20

    .line 181
    .line 182
    :goto_4
    if-eqz v0, :cond_8

    .line 183
    .line 184
    const-class v3, Landroid/view/WindowManager;

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Landroid/view/WindowManager;

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_8
    move-object/from16 v0, v20

    .line 194
    .line 195
    :goto_5
    if-eqz v1, :cond_9

    .line 196
    .line 197
    if-eqz v7, :cond_9

    .line 198
    .line 199
    if-nez v0, :cond_a

    .line 200
    .line 201
    :cond_9
    move-object/from16 v13, v20

    .line 202
    .line 203
    goto/16 :goto_16

    .line 204
    .line 205
    :cond_a
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 206
    .line 207
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v5, v4, Lads_mobile_sdk/zl1;->f:Lads_mobile_sdk/t02;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iput-object v3, v5, Lads_mobile_sdk/t02;->d:Ljava/lang/ref/WeakReference;

    .line 216
    .line 217
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 218
    .line 219
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iput-object v3, v5, Lads_mobile_sdk/t02;->a:Ljava/lang/ref/WeakReference;

    .line 223
    .line 224
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const-string v2, "validator_width"

    .line 232
    .line 233
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Ljava/lang/String;

    .line 238
    .line 239
    const/16 v13, 0x15e

    .line 240
    .line 241
    iget-object v15, v4, Lads_mobile_sdk/zl1;->a:Lads_mobile_sdk/jr0;

    .line 242
    .line 243
    const-string v14, "gads:policy_validator_overlay_width:dp"

    .line 244
    .line 245
    invoke-static {v15, v14, v13}, Lgh60;->b(Lads_mobile_sdk/jr0;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    move-object/from16 v16, v5

    .line 250
    .line 251
    sget-object v5, Lads_mobile_sdk/u;->a$21:Lads_mobile_sdk/u;

    .line 252
    .line 253
    invoke-virtual {v15, v14, v13, v5}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    check-cast v13, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    if-nez v2, :cond_b

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_b
    :try_start_2
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v13
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 270
    :catch_0
    :goto_6
    int-to-float v2, v13

    .line 271
    invoke-static {v3, v2}, Lj260;->a(Landroid/content/Context;F)F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    float-to-int v2, v2

    .line 276
    const-string v13, "validator_height"

    .line 277
    .line 278
    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    check-cast v13, Ljava/lang/String;

    .line 283
    .line 284
    const/16 v14, 0x8c

    .line 285
    .line 286
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    move-object/from16 v17, v0

    .line 291
    .line 292
    const-string v0, "gads:policy_validator_overlay_height:dp"

    .line 293
    .line 294
    invoke-virtual {v15, v0, v14, v5}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v13, :cond_c

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_c
    :try_start_3
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    .line 311
    :catch_1
    :goto_7
    int-to-float v0, v0

    .line 312
    invoke-static {v3, v0}, Lj260;->a(Landroid/content/Context;F)F

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    float-to-int v0, v0

    .line 317
    const-string v13, "validator_x"

    .line 318
    .line 319
    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    check-cast v13, Ljava/lang/String;

    .line 324
    .line 325
    if-nez v13, :cond_d

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_d
    :try_start_4
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v13
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    .line 332
    goto :goto_9

    .line 333
    :catch_2
    :goto_8
    const/4 v13, 0x0

    .line 334
    :goto_9
    int-to-float v13, v13

    .line 335
    invoke-static {v3, v13}, Lj260;->a(Landroid/content/Context;F)F

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    float-to-int v13, v13

    .line 340
    const-string v14, "validator_y"

    .line 341
    .line 342
    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    check-cast v14, Ljava/lang/String;

    .line 347
    .line 348
    if-nez v14, :cond_e

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_e
    :try_start_5
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v14
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3

    .line 355
    goto :goto_b

    .line 356
    :catch_3
    :goto_a
    const/4 v14, 0x0

    .line 357
    :goto_b
    int-to-float v14, v14

    .line 358
    invoke-static {v3, v14}, Lj260;->a(Landroid/content/Context;F)F

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    float-to-int v14, v3

    .line 363
    new-instance v25, Lfyc;

    .line 364
    .line 365
    move-object v3, v5

    .line 366
    const/4 v5, 0x0

    .line 367
    move-object v15, v3

    .line 368
    move-object/from16 p1, v9

    .line 369
    .line 370
    move-object/from16 v9, v16

    .line 371
    .line 372
    move v3, v0

    .line 373
    move-object/from16 v0, v25

    .line 374
    .line 375
    invoke-direct/range {v0 .. v5}, Lfyc;-><init>(Lads_mobile_sdk/tx0;IILads_mobile_sdk/zl1;Lkotlin/coroutines/Continuation;)V

    .line 376
    .line 377
    .line 378
    const/16 v26, 0x3

    .line 379
    .line 380
    const/16 v27, 0x0

    .line 381
    .line 382
    iget-object v5, v4, Lads_mobile_sdk/zl1;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 383
    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    const/16 v24, 0x0

    .line 387
    .line 388
    move-object/from16 v22, v5

    .line 389
    .line 390
    invoke-static/range {v22 .. v27}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 391
    .line 392
    .line 393
    iget-object v0, v4, Lads_mobile_sdk/zl1;->d:Lads_mobile_sdk/zv1;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    new-instance v19, Landroid/view/WindowManager$LayoutParams;

    .line 399
    .line 400
    const/16 v26, 0x0

    .line 401
    .line 402
    const/16 v27, -0x2

    .line 403
    .line 404
    const/16 v23, -0x2

    .line 405
    .line 406
    const/16 v24, -0x2

    .line 407
    .line 408
    const/16 v25, 0x0

    .line 409
    .line 410
    move-object/from16 v22, v19

    .line 411
    .line 412
    invoke-direct/range {v22 .. v27}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v5, v22

    .line 416
    .line 417
    iget-object v0, v0, Lads_mobile_sdk/zv1;->b:Lads_mobile_sdk/jr0;

    .line 418
    .line 419
    move-object/from16 v18, v1

    .line 420
    .line 421
    const/16 v1, 0x328

    .line 422
    .line 423
    move-object/from16 v22, v6

    .line 424
    .line 425
    const-string v6, "gads:policy_validator_layoutparam:flags"

    .line 426
    .line 427
    invoke-static {v0, v6, v1}, Lgh60;->b(Lads_mobile_sdk/jr0;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v0, v6, v1, v15}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Ljava/lang/Number;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 442
    .line 443
    const/4 v0, 0x2

    .line 444
    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 445
    .line 446
    const v0, 0x800033

    .line 447
    .line 448
    .line 449
    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 450
    .line 451
    iput v13, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 452
    .line 453
    iput v14, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 454
    .line 455
    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 456
    .line 457
    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 458
    .line 459
    new-instance v26, Lads_mobile_sdk/xl1;

    .line 460
    .line 461
    const/16 v21, 0x0

    .line 462
    .line 463
    move-object/from16 v19, v5

    .line 464
    .line 465
    move-object/from16 v16, v26

    .line 466
    .line 467
    invoke-direct/range {v16 .. v21}, Lads_mobile_sdk/xl1;-><init>(Landroid/view/WindowManager;Lads_mobile_sdk/tx0;Landroid/view/WindowManager$LayoutParams;Lkotlin/coroutines/Continuation;B)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v1, v18

    .line 471
    .line 472
    move-object/from16 v13, v20

    .line 473
    .line 474
    const/16 v27, 0x3

    .line 475
    .line 476
    const/16 v28, 0x0

    .line 477
    .line 478
    iget-object v0, v4, Lads_mobile_sdk/zl1;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 479
    .line 480
    const/16 v24, 0x0

    .line 481
    .line 482
    const/16 v25, 0x0

    .line 483
    .line 484
    move-object/from16 v23, v0

    .line 485
    .line 486
    invoke-static/range {v23 .. v28}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 487
    .line 488
    .line 489
    const-string v0, "orientation"

    .line 490
    .line 491
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    move-object v3, v0

    .line 496
    check-cast v3, Ljava/lang/String;

    .line 497
    .line 498
    new-instance v0, Landroid/graphics/Rect;

    .line 499
    .line 500
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v7, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-nez v2, :cond_f

    .line 508
    .line 509
    move-object/from16 v14, v22

    .line 510
    .line 511
    goto :goto_f

    .line 512
    :cond_f
    const-string v2, "1"

    .line 513
    .line 514
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-nez v2, :cond_11

    .line 519
    .line 520
    const-string v2, "2"

    .line 521
    .line 522
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_10

    .line 527
    .line 528
    goto :goto_d

    .line 529
    :cond_10
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 530
    .line 531
    :goto_c
    sub-int/2addr v0, v14

    .line 532
    move v5, v0

    .line 533
    goto :goto_e

    .line 534
    :cond_11
    :goto_d
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 535
    .line 536
    goto :goto_c

    .line 537
    :goto_e
    new-instance v0, Lu670;

    .line 538
    .line 539
    move-object v2, v1

    .line 540
    move-object v6, v4

    .line 541
    move-object v1, v7

    .line 542
    move-object/from16 v7, v17

    .line 543
    .line 544
    move-object/from16 v4, v19

    .line 545
    .line 546
    move-object/from16 v14, v22

    .line 547
    .line 548
    invoke-direct/range {v0 .. v7}, Lu670;-><init>(Landroid/widget/FrameLayout;Lads_mobile_sdk/tx0;Ljava/lang/String;Landroid/view/WindowManager$LayoutParams;ILads_mobile_sdk/zl1;Landroid/view/WindowManager;)V

    .line 549
    .line 550
    .line 551
    move-object v3, v1

    .line 552
    move-object v1, v2

    .line 553
    move-object v4, v6

    .line 554
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    if-eqz v2, :cond_12

    .line 559
    .line 560
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_12

    .line 565
    .line 566
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 567
    .line 568
    .line 569
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 570
    .line 571
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    iput-object v3, v9, Lads_mobile_sdk/t02;->c:Ljava/lang/ref/WeakReference;

    .line 575
    .line 576
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 577
    .line 578
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    iput-object v0, v9, Lads_mobile_sdk/t02;->b:Ljava/lang/ref/WeakReference;

    .line 582
    .line 583
    :cond_12
    :goto_f
    sget-object v0, Lads_mobile_sdk/ji3;->a:Ljava/util/WeakHashMap;

    .line 584
    .line 585
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    sget-object v2, Lads_mobile_sdk/wv0;->e1:Lads_mobile_sdk/wv0;

    .line 590
    .line 591
    const/4 v3, 0x1

    .line 592
    invoke-static {v2, v0, v3}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    :try_start_6
    iput-object v4, v11, Lads_mobile_sdk/vl1;->a:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v8, v11, Lads_mobile_sdk/vl1;->b:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v2, v11, Lads_mobile_sdk/vl1;->c:Lads_mobile_sdk/th3;

    .line 601
    .line 602
    iput-object v2, v11, Lads_mobile_sdk/vl1;->d:Lads_mobile_sdk/th3;

    .line 603
    .line 604
    iput v3, v11, Lads_mobile_sdk/vl1;->g:I

    .line 605
    .line 606
    invoke-virtual {v1, v14, v11}, Lads_mobile_sdk/tx0;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 610
    if-ne v0, v12, :cond_13

    .line 611
    .line 612
    goto :goto_11

    .line 613
    :cond_13
    move-object v1, v2

    .line 614
    move-object v3, v8

    .line 615
    :goto_10
    :try_start_7
    check-cast v0, Lno60;

    .line 616
    .line 617
    instance-of v5, v0, Lads_mobile_sdk/pu0;

    .line 618
    .line 619
    if-eqz v5, :cond_14

    .line 620
    .line 621
    new-instance v3, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    const/4 v3, 0x6

    .line 634
    invoke-static {v3, v0, v13}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 635
    .line 636
    .line 637
    goto :goto_12

    .line 638
    :cond_14
    new-instance v0, Lnok;

    .line 639
    .line 640
    invoke-direct {v0}, Lnok;-><init>()V

    .line 641
    .line 642
    .line 643
    const-string v5, "messageType"

    .line 644
    .line 645
    const-string v6, "htmlLoaded"

    .line 646
    .line 647
    invoke-virtual {v0, v5, v6}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v5, p1

    .line 651
    .line 652
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    check-cast v3, Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v0, v5, v3}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    iget-object v3, v4, Lads_mobile_sdk/zl1;->c:Llr60;

    .line 662
    .line 663
    iput-object v2, v11, Lads_mobile_sdk/vl1;->a:Ljava/lang/Object;

    .line 664
    .line 665
    iput-object v1, v11, Lads_mobile_sdk/vl1;->b:Ljava/lang/Object;

    .line 666
    .line 667
    iput-object v13, v11, Lads_mobile_sdk/vl1;->c:Lads_mobile_sdk/th3;

    .line 668
    .line 669
    iput-object v13, v11, Lads_mobile_sdk/vl1;->d:Lads_mobile_sdk/th3;

    .line 670
    .line 671
    const/4 v4, 0x2

    .line 672
    iput v4, v11, Lads_mobile_sdk/vl1;->g:I

    .line 673
    .line 674
    invoke-interface {v3, v0, v11}, Lis60;->a(Lnok;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    if-ne v0, v12, :cond_15

    .line 679
    .line 680
    :goto_11
    return-object v12

    .line 681
    :cond_15
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 682
    .line 683
    invoke-static {v1, v13}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 684
    .line 685
    .line 686
    return-object v0

    .line 687
    :catchall_1
    move-exception v0

    .line 688
    move-object v1, v2

    .line 689
    :goto_13
    :try_start_8
    invoke-virtual {v2, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    instance-of v3, v0, Lrt60;

    .line 693
    .line 694
    if-nez v3, :cond_1a

    .line 695
    .line 696
    instance-of v3, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 697
    .line 698
    if-nez v3, :cond_16

    .line 699
    .line 700
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 701
    .line 702
    if-nez v3, :cond_16

    .line 703
    .line 704
    invoke-virtual {v2, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 705
    .line 706
    .line 707
    goto :goto_14

    .line 708
    :catchall_2
    move-exception v0

    .line 709
    move-object v2, v0

    .line 710
    goto :goto_15

    .line 711
    :cond_16
    :goto_14
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 712
    .line 713
    if-nez v2, :cond_19

    .line 714
    .line 715
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 716
    .line 717
    if-nez v2, :cond_18

    .line 718
    .line 719
    instance-of v2, v0, Lads_mobile_sdk/dv0;

    .line 720
    .line 721
    if-eqz v2, :cond_17

    .line 722
    .line 723
    throw v0

    .line 724
    :cond_17
    new-instance v2, Lads_mobile_sdk/iu0;

    .line 725
    .line 726
    invoke-direct {v2, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 727
    .line 728
    .line 729
    throw v2

    .line 730
    :cond_18
    new-instance v2, Lads_mobile_sdk/du0;

    .line 731
    .line 732
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 733
    .line 734
    invoke-direct {v2, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 735
    .line 736
    .line 737
    throw v2

    .line 738
    :cond_19
    new-instance v2, Lads_mobile_sdk/lw0;

    .line 739
    .line 740
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 741
    .line 742
    invoke-direct {v2, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 743
    .line 744
    .line 745
    throw v2

    .line 746
    :cond_1a
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 747
    :goto_15
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 748
    :catchall_3
    move-exception v0

    .line 749
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 750
    .line 751
    .line 752
    throw v0

    .line 753
    :goto_16
    const-string v0, "Handling load violation gmsg while overlay not available"

    .line 754
    .line 755
    const/4 v3, 0x6

    .line 756
    invoke-static {v3, v0, v13}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 757
    .line 758
    .line 759
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 760
    .line 761
    return-object v0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/16 p0, 0x33

    .line 2
    .line 3
    return p0
.end method
