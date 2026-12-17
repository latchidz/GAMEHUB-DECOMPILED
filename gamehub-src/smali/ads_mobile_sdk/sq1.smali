.class public final Lads_mobile_sdk/sq1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements La270;


# instance fields
.field public final a:Lxu60;

.field public final b:Lxu60;

.field public final c:Lxu60;

.field public final d:Lxu60;

.field public final e:Lxu60;

.field public final f:Lads_mobile_sdk/g0;

.field public final g:Lads_mobile_sdk/z03;


# direct methods
.method public constructor <init>(Lxu60;Lxu60;Lxu60;Lxu60;Lxu60;Lads_mobile_sdk/g0;Lads_mobile_sdk/z03;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lads_mobile_sdk/sq1;->a:Lxu60;

    .line 26
    .line 27
    iput-object p2, p0, Lads_mobile_sdk/sq1;->b:Lxu60;

    .line 28
    .line 29
    iput-object p3, p0, Lads_mobile_sdk/sq1;->c:Lxu60;

    .line 30
    .line 31
    iput-object p4, p0, Lads_mobile_sdk/sq1;->d:Lxu60;

    .line 32
    .line 33
    iput-object p5, p0, Lads_mobile_sdk/sq1;->e:Lxu60;

    .line 34
    .line 35
    iput-object p6, p0, Lads_mobile_sdk/sq1;->f:Lads_mobile_sdk/g0;

    .line 36
    .line 37
    iput-object p7, p0, Lads_mobile_sdk/sq1;->g:Lads_mobile_sdk/z03;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/tx0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lads_mobile_sdk/rq1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lads_mobile_sdk/rq1;

    .line 15
    .line 16
    iget v5, v4, Lads_mobile_sdk/rq1;->d:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lads_mobile_sdk/rq1;->d:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lads_mobile_sdk/rq1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lads_mobile_sdk/rq1;-><init>(Lads_mobile_sdk/sq1;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lads_mobile_sdk/rq1;->b:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    iget v5, v4, Lads_mobile_sdk/rq1;->d:I

    .line 40
    .line 41
    const/4 v6, 0x6

    .line 42
    const/4 v7, 0x0

    .line 43
    packed-switch v5, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :pswitch_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_19

    .line 57
    .line 58
    :pswitch_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_e

    .line 62
    .line 63
    :pswitch_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_17

    .line 67
    .line 68
    :pswitch_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_a

    .line 72
    .line 73
    :pswitch_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1b

    .line 77
    .line 78
    :pswitch_5
    iget-object v0, v4, Lads_mobile_sdk/rq1;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v3, "a"

    .line 88
    .line 89
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    const-string v8, ""

    .line 96
    .line 97
    if-nez v5, :cond_1

    .line 98
    .line 99
    move-object v5, v8

    .line 100
    :cond_1
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v9}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-static {}, Lads_mobile_sdk/iq1;->o()Lqt60;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10}, Lads_mobile_sdk/au0;->b()V

    .line 116
    .line 117
    .line 118
    iget-object v11, v10, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 119
    .line 120
    check-cast v11, Lads_mobile_sdk/iq1;

    .line 121
    .line 122
    invoke-virtual {v11, v5}, Lads_mobile_sdk/iq1;->b(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Lads_mobile_sdk/iq1;

    .line 130
    .line 131
    iput-object v10, v9, Lads_mobile_sdk/cc2;->w:Lads_mobile_sdk/iq1;

    .line 132
    .line 133
    const-string v9, "setOrientationProperties"

    .line 134
    .line 135
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    const-string v11, "unload"

    .line 140
    .line 141
    const/4 v12, 0x1

    .line 142
    if-nez v10, :cond_3

    .line 143
    .line 144
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-nez v10, :cond_3

    .line 149
    .line 150
    iget-object v10, v0, Lads_mobile_sdk/sq1;->g:Lads_mobile_sdk/z03;

    .line 151
    .line 152
    invoke-virtual {v10}, Lads_mobile_sdk/z03;->a()Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-nez v13, :cond_3

    .line 157
    .line 158
    iput-object v5, v4, Lads_mobile_sdk/rq1;->a:Ljava/lang/String;

    .line 159
    .line 160
    iput v12, v4, Lads_mobile_sdk/rq1;->d:I

    .line 161
    .line 162
    invoke-virtual {v10, v8, v4}, Lads_mobile_sdk/z03;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v14, :cond_2

    .line 167
    .line 168
    goto/16 :goto_1a

    .line 169
    .line 170
    :cond_2
    move-object v0, v5

    .line 171
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v2, "MRAID action "

    .line 174
    .line 175
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v0, " blocked by safe browsing"

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v6, v0, v7}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_3
    iget-object v10, v0, Lads_mobile_sdk/sq1;->f:Lads_mobile_sdk/g0;

    .line 197
    .line 198
    invoke-virtual {v10}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    if-eqz v10, :cond_4

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    :goto_2
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v3, :cond_35

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    iget-object v6, v0, Lads_mobile_sdk/sq1;->b:Lxu60;

    .line 222
    .line 223
    const-string v16, "Decline"

    .line 224
    .line 225
    const-string v17, "Accept"

    .line 226
    .line 227
    const/4 v15, 0x2

    .line 228
    const-string v7, "This feature is not available on the device."

    .line 229
    .line 230
    sparse-switch v13, :sswitch_data_0

    .line 231
    .line 232
    .line 233
    :goto_3
    const/4 v9, 0x0

    .line 234
    goto/16 :goto_1c

    .line 235
    .line 236
    :sswitch_0
    const-string v6, "storePicture"

    .line 237
    .line 238
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-nez v3, :cond_5

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_5
    iget-object v0, v0, Lads_mobile_sdk/sq1;->d:Lxu60;

    .line 246
    .line 247
    invoke-interface {v0}, Lxu60;->get()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move-object v6, v0

    .line 252
    check-cast v6, Lads_mobile_sdk/cs1;

    .line 253
    .line 254
    const/4 v0, 0x3

    .line 255
    iput v0, v4, Lads_mobile_sdk/rq1;->d:I

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object v3, v6, Lads_mobile_sdk/cs1;->a:Lads_mobile_sdk/di0;

    .line 261
    .line 262
    invoke-virtual {v3}, Lads_mobile_sdk/di0;->c()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_6

    .line 267
    .line 268
    invoke-virtual {v6, v7, v2, v12}, Lads_mobile_sdk/cs1;->a(Ljava/lang/String;Lads_mobile_sdk/tx0;Z)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    goto/16 :goto_9

    .line 274
    .line 275
    :cond_6
    iget-object v3, v6, Lads_mobile_sdk/cs1;->f:Lads_mobile_sdk/g0;

    .line 276
    .line 277
    invoke-virtual {v3}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-nez v3, :cond_7

    .line 282
    .line 283
    const-string v0, "Activity context is required to show store picture event alert."

    .line 284
    .line 285
    invoke-virtual {v6, v0, v2, v12}, Lads_mobile_sdk/cs1;->a(Ljava/lang/String;Lads_mobile_sdk/tx0;Z)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    goto/16 :goto_9

    .line 291
    .line 292
    :cond_7
    const-string v4, "iurl"

    .line 293
    .line 294
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    move-object v7, v1

    .line 299
    check-cast v7, Ljava/lang/String;

    .line 300
    .line 301
    if-eqz v7, :cond_15

    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_8

    .line 308
    .line 309
    goto/16 :goto_8

    .line 310
    .line 311
    :cond_8
    invoke-static {v7}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_9

    .line 316
    .line 317
    const-string v0, "Invalid image url: "

    .line 318
    .line 319
    const-string v1, "."

    .line 320
    .line 321
    invoke-static {v0, v7, v1}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v6, v0, v2, v12}, Lads_mobile_sdk/cs1;->a(Ljava/lang/String;Lads_mobile_sdk/tx0;Z)V

    .line 326
    .line 327
    .line 328
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    goto/16 :goto_9

    .line 331
    .line 332
    :cond_9
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    if-nez v8, :cond_a

    .line 341
    .line 342
    const-string v0, "No image file name in "

    .line 343
    .line 344
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v6, v0, v2, v12}, Lads_mobile_sdk/cs1;->a(Ljava/lang/String;Lads_mobile_sdk/tx0;Z)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 352
    .line 353
    goto/16 :goto_9

    .line 354
    .line 355
    :cond_a
    sget-object v1, Lads_mobile_sdk/cs1;->i:Lkotlin/text/Regex;

    .line 356
    .line 357
    invoke-virtual {v1, v8}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-eqz v1, :cond_14

    .line 362
    .line 363
    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eq v4, v0, :cond_b

    .line 372
    .line 373
    goto/16 :goto_7

    .line 374
    .line 375
    :cond_b
    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    move-object v9, v0

    .line 384
    check-cast v9, Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-eqz v0, :cond_c

    .line 391
    .line 392
    const v1, 0x7f1101c3

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-nez v1, :cond_d

    .line 400
    .line 401
    :cond_c
    const-string v1, "Allow Ad to store image in Picture gallery?"

    .line 402
    .line 403
    :cond_d
    if-eqz v0, :cond_e

    .line 404
    .line 405
    const v4, 0x7f1101c5

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    if-nez v4, :cond_f

    .line 413
    .line 414
    :cond_e
    const-string v4, "Save image"

    .line 415
    .line 416
    :cond_f
    if-eqz v0, :cond_11

    .line 417
    .line 418
    const v5, 0x7f1101c0

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    if-nez v5, :cond_10

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_10
    move-object/from16 v17, v5

    .line 429
    .line 430
    :cond_11
    :goto_4
    if-eqz v0, :cond_13

    .line 431
    .line 432
    const v5, 0x7f1101c1

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-nez v0, :cond_12

    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_12
    move-object v5, v0

    .line 443
    goto :goto_6

    .line 444
    :cond_13
    :goto_5
    move-object/from16 v5, v16

    .line 445
    .line 446
    :goto_6
    iget-object v12, v6, Lads_mobile_sdk/cs1;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 447
    .line 448
    new-instance v0, Lu85;

    .line 449
    .line 450
    const/4 v11, 0x0

    .line 451
    move-object v10, v3

    .line 452
    move-object v3, v1

    .line 453
    move-object v1, v10

    .line 454
    move-object v10, v2

    .line 455
    move-object v2, v4

    .line 456
    move-object/from16 v4, v17

    .line 457
    .line 458
    invoke-direct/range {v0 .. v11}, Lu85;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/cs1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;)V

    .line 459
    .line 460
    .line 461
    const/16 v22, 0x3

    .line 462
    .line 463
    const/16 v23, 0x0

    .line 464
    .line 465
    const/16 v19, 0x0

    .line 466
    .line 467
    const/16 v20, 0x0

    .line 468
    .line 469
    move-object/from16 v21, v0

    .line 470
    .line 471
    move-object/from16 v18, v12

    .line 472
    .line 473
    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 474
    .line 475
    .line 476
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_14
    :goto_7
    const-string v0, "Invalid image file name: "

    .line 480
    .line 481
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v6, v0, v2, v12}, Lads_mobile_sdk/cs1;->a(Ljava/lang/String;Lads_mobile_sdk/tx0;Z)V

    .line 486
    .line 487
    .line 488
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_15
    :goto_8
    const-string v0, "Image url cannot be empty."

    .line 492
    .line 493
    invoke-virtual {v6, v0, v2, v12}, Lads_mobile_sdk/cs1;->a(Ljava/lang/String;Lads_mobile_sdk/tx0;Z)V

    .line 494
    .line 495
    .line 496
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 497
    .line 498
    :goto_9
    if-ne v0, v14, :cond_16

    .line 499
    .line 500
    goto/16 :goto_1a

    .line 501
    .line 502
    :cond_16
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v0

    .line 505
    :sswitch_1
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-nez v3, :cond_17

    .line 510
    .line 511
    goto/16 :goto_3

    .line 512
    .line 513
    :cond_17
    iget-object v0, v0, Lads_mobile_sdk/sq1;->a:Lxu60;

    .line 514
    .line 515
    invoke-interface {v0}, Lxu60;->get()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Lads_mobile_sdk/vr1;

    .line 520
    .line 521
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    const/4 v3, 0x5

    .line 525
    iput v3, v4, Lads_mobile_sdk/rq1;->d:I

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iget-object v3, v2, Lads_mobile_sdk/tx0;->o:Lads_mobile_sdk/et0;

    .line 531
    .line 532
    if-nez v3, :cond_18

    .line 533
    .line 534
    iget-object v4, v0, Lads_mobile_sdk/vr1;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 535
    .line 536
    new-instance v7, Lv560;

    .line 537
    .line 538
    const/16 v1, 0x1c

    .line 539
    .line 540
    const/4 v3, 0x0

    .line 541
    invoke-direct {v7, v0, v2, v3, v1}, Lv560;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 542
    .line 543
    .line 544
    const/4 v8, 0x3

    .line 545
    const/4 v9, 0x0

    .line 546
    const/4 v5, 0x0

    .line 547
    const/4 v6, 0x0

    .line 548
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 549
    .line 550
    .line 551
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 552
    .line 553
    goto :goto_d

    .line 554
    :cond_18
    const-string v2, "forceOrientation"

    .line 555
    .line 556
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Ljava/lang/String;

    .line 561
    .line 562
    const-string v4, "allowOrientationChange"

    .line 563
    .line 564
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    check-cast v1, Ljava/lang/String;

    .line 569
    .line 570
    if-eqz v1, :cond_19

    .line 571
    .line 572
    invoke-static {v1}, Lkotlin/text/StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    if-eqz v1, :cond_19

    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 579
    .line 580
    .line 581
    move-result v12

    .line 582
    :cond_19
    if-eqz v2, :cond_1a

    .line 583
    .line 584
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 585
    .line 586
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    goto :goto_b

    .line 594
    :cond_1a
    const/4 v1, 0x0

    .line 595
    :goto_b
    const-string v2, "landscape"

    .line 596
    .line 597
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_1b

    .line 602
    .line 603
    const/4 v6, 0x6

    .line 604
    goto :goto_c

    .line 605
    :cond_1b
    const-string v2, "portrait"

    .line 606
    .line 607
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_1c

    .line 612
    .line 613
    const/4 v6, 0x7

    .line 614
    goto :goto_c

    .line 615
    :cond_1c
    if-eqz v12, :cond_1d

    .line 616
    .line 617
    const/4 v6, -0x1

    .line 618
    goto :goto_c

    .line 619
    :cond_1d
    const/16 v6, 0xe

    .line 620
    .line 621
    :goto_c
    iget-object v7, v0, Lads_mobile_sdk/vr1;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 622
    .line 623
    new-instance v10, Lba3;

    .line 624
    .line 625
    const/4 v0, 0x4

    .line 626
    const/4 v9, 0x0

    .line 627
    invoke-direct {v10, v0, v6, v3, v9}, Lba3;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 628
    .line 629
    .line 630
    const/4 v11, 0x3

    .line 631
    const/4 v12, 0x0

    .line 632
    const/4 v8, 0x0

    .line 633
    const/4 v9, 0x0

    .line 634
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 635
    .line 636
    .line 637
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 638
    .line 639
    :goto_d
    if-ne v0, v14, :cond_1e

    .line 640
    .line 641
    goto/16 :goto_1a

    .line 642
    .line 643
    :cond_1e
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 644
    .line 645
    return-object v0

    .line 646
    :sswitch_2
    const/4 v9, 0x0

    .line 647
    const-string v6, "createCalendarEvent"

    .line 648
    .line 649
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-nez v3, :cond_1f

    .line 654
    .line 655
    goto/16 :goto_1c

    .line 656
    .line 657
    :cond_1f
    iget-object v0, v0, Lads_mobile_sdk/sq1;->c:Lxu60;

    .line 658
    .line 659
    invoke-interface {v0}, Lxu60;->get()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    move-object v11, v0

    .line 664
    check-cast v11, Lads_mobile_sdk/fq1;

    .line 665
    .line 666
    const/4 v0, 0x4

    .line 667
    iput v0, v4, Lads_mobile_sdk/rq1;->d:I

    .line 668
    .line 669
    iget-object v0, v11, Lads_mobile_sdk/fq1;->e:Lads_mobile_sdk/g0;

    .line 670
    .line 671
    invoke-virtual {v0}, Lads_mobile_sdk/g0;->b()Landroid/app/Activity;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-nez v0, :cond_20

    .line 676
    .line 677
    iget-object v6, v11, Lads_mobile_sdk/fq1;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 678
    .line 679
    new-instance v0, Lic40;

    .line 680
    .line 681
    const/16 v5, 0x1a

    .line 682
    .line 683
    const-string v3, "Activity context is required to show calendar event alert."

    .line 684
    .line 685
    move-object v4, v9

    .line 686
    move-object v1, v11

    .line 687
    invoke-direct/range {v0 .. v5}, Lic40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 688
    .line 689
    .line 690
    const/4 v5, 0x3

    .line 691
    move-object v1, v6

    .line 692
    const/4 v6, 0x0

    .line 693
    const/4 v2, 0x0

    .line 694
    const/4 v3, 0x0

    .line 695
    move-object v4, v0

    .line 696
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 697
    .line 698
    .line 699
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 700
    .line 701
    goto/16 :goto_16

    .line 702
    .line 703
    :cond_20
    move-object/from16 v18, v9

    .line 704
    .line 705
    iget-object v2, v11, Lads_mobile_sdk/fq1;->a:Lads_mobile_sdk/di0;

    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    new-instance v3, Landroid/content/Intent;

    .line 711
    .line 712
    const-string v4, "android.intent.action.INSERT"

    .line 713
    .line 714
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    const-string v4, "vnd.android.cursor.dir/event"

    .line 718
    .line 719
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2, v3}, Lads_mobile_sdk/di0;->a(Landroid/content/Intent;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-nez v2, :cond_21

    .line 731
    .line 732
    iget-object v6, v11, Lads_mobile_sdk/fq1;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 733
    .line 734
    new-instance v0, Lic40;

    .line 735
    .line 736
    const/16 v5, 0x1a

    .line 737
    .line 738
    move-object/from16 v2, p1

    .line 739
    .line 740
    move-object v3, v7

    .line 741
    move-object v1, v11

    .line 742
    move-object/from16 v4, v18

    .line 743
    .line 744
    invoke-direct/range {v0 .. v5}, Lic40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 745
    .line 746
    .line 747
    const/16 v25, 0x3

    .line 748
    .line 749
    const/16 v26, 0x0

    .line 750
    .line 751
    const/16 v22, 0x0

    .line 752
    .line 753
    const/16 v23, 0x0

    .line 754
    .line 755
    move-object/from16 v24, v0

    .line 756
    .line 757
    move-object/from16 v21, v6

    .line 758
    .line 759
    invoke-static/range {v21 .. v26}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 760
    .line 761
    .line 762
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 763
    .line 764
    goto/16 :goto_16

    .line 765
    .line 766
    :cond_21
    move-object/from16 v9, v18

    .line 767
    .line 768
    const-string v2, "start_ticks"

    .line 769
    .line 770
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Ljava/lang/String;

    .line 775
    .line 776
    if-eqz v2, :cond_22

    .line 777
    .line 778
    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    goto :goto_f

    .line 783
    :cond_22
    move-object v7, v9

    .line 784
    :goto_f
    const-string v2, "end_ticks"

    .line 785
    .line 786
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    check-cast v2, Ljava/lang/String;

    .line 791
    .line 792
    if-eqz v2, :cond_23

    .line 793
    .line 794
    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    move-object v10, v2

    .line 799
    goto :goto_10

    .line 800
    :cond_23
    move-object v10, v9

    .line 801
    :goto_10
    const-string v2, "description"

    .line 802
    .line 803
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    check-cast v2, Ljava/lang/String;

    .line 808
    .line 809
    if-nez v2, :cond_24

    .line 810
    .line 811
    move-object v6, v8

    .line 812
    goto :goto_11

    .line 813
    :cond_24
    move-object v6, v2

    .line 814
    :goto_11
    const-string v2, "summary"

    .line 815
    .line 816
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    check-cast v2, Ljava/lang/String;

    .line 821
    .line 822
    if-nez v2, :cond_25

    .line 823
    .line 824
    move-object v2, v8

    .line 825
    :cond_25
    const-string v3, "location"

    .line 826
    .line 827
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    check-cast v1, Ljava/lang/String;

    .line 832
    .line 833
    if-nez v1, :cond_26

    .line 834
    .line 835
    goto :goto_12

    .line 836
    :cond_26
    move-object v8, v1

    .line 837
    :goto_12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    if-eqz v1, :cond_27

    .line 842
    .line 843
    const v3, 0x7f1101c4

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    if-nez v3, :cond_28

    .line 851
    .line 852
    :cond_27
    const-string v3, "Create calendar event"

    .line 853
    .line 854
    :cond_28
    if-eqz v1, :cond_29

    .line 855
    .line 856
    const v4, 0x7f1101c2

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    if-nez v4, :cond_2a

    .line 864
    .line 865
    :cond_29
    const-string v4, "Allow Ad to create a calendar event?"

    .line 866
    .line 867
    :cond_2a
    if-eqz v1, :cond_2c

    .line 868
    .line 869
    const v5, 0x7f1101c0

    .line 870
    .line 871
    .line 872
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    if-nez v5, :cond_2b

    .line 877
    .line 878
    goto :goto_13

    .line 879
    :cond_2b
    move-object/from16 v17, v5

    .line 880
    .line 881
    :cond_2c
    :goto_13
    if-eqz v1, :cond_2e

    .line 882
    .line 883
    const v5, 0x7f1101c1

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    if-nez v1, :cond_2d

    .line 891
    .line 892
    goto :goto_14

    .line 893
    :cond_2d
    move-object v5, v1

    .line 894
    goto :goto_15

    .line 895
    :cond_2e
    :goto_14
    move-object/from16 v5, v16

    .line 896
    .line 897
    :goto_15
    iget-object v15, v11, Lads_mobile_sdk/fq1;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 898
    .line 899
    new-instance v21, Lads_mobile_sdk/eq1;

    .line 900
    .line 901
    const/4 v13, 0x0

    .line 902
    move-object/from16 v12, p1

    .line 903
    .line 904
    move-object v1, v0

    .line 905
    move-object v9, v7

    .line 906
    move-object v7, v8

    .line 907
    move-object/from16 v0, v21

    .line 908
    .line 909
    move-object v8, v2

    .line 910
    move-object v2, v3

    .line 911
    move-object v3, v4

    .line 912
    move-object/from16 v4, v17

    .line 913
    .line 914
    invoke-direct/range {v0 .. v13}, Lads_mobile_sdk/eq1;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lads_mobile_sdk/fq1;Lads_mobile_sdk/tx0;Lkotlin/coroutines/Continuation;)V

    .line 915
    .line 916
    .line 917
    const/16 v22, 0x3

    .line 918
    .line 919
    const/16 v23, 0x0

    .line 920
    .line 921
    const/16 v19, 0x0

    .line 922
    .line 923
    const/16 v20, 0x0

    .line 924
    .line 925
    move-object/from16 v18, v15

    .line 926
    .line 927
    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 928
    .line 929
    .line 930
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 931
    .line 932
    :goto_16
    if-ne v0, v14, :cond_2f

    .line 933
    .line 934
    goto :goto_1a

    .line 935
    :cond_2f
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 936
    .line 937
    return-object v0

    .line 938
    :sswitch_3
    const/4 v9, 0x0

    .line 939
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    if-nez v1, :cond_30

    .line 944
    .line 945
    goto :goto_1c

    .line 946
    :cond_30
    iget-object v0, v0, Lads_mobile_sdk/sq1;->e:Lxu60;

    .line 947
    .line 948
    invoke-interface {v0}, Lxu60;->get()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    check-cast v0, Lads_mobile_sdk/es1;

    .line 953
    .line 954
    const/4 v1, 0x6

    .line 955
    iput v1, v4, Lads_mobile_sdk/rq1;->d:I

    .line 956
    .line 957
    iget-object v0, v0, Lads_mobile_sdk/es1;->a:Lry60;

    .line 958
    .line 959
    invoke-virtual {v0, v4}, Lry60;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    if-ne v0, v1, :cond_31

    .line 968
    .line 969
    goto :goto_18

    .line 970
    :cond_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 971
    .line 972
    :goto_18
    check-cast v0, Lkotlin/Unit;

    .line 973
    .line 974
    if-ne v0, v14, :cond_32

    .line 975
    .line 976
    goto :goto_1a

    .line 977
    :cond_32
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 978
    .line 979
    return-object v0

    .line 980
    :sswitch_4
    const/4 v9, 0x0

    .line 981
    const-string v0, "resize"

    .line 982
    .line 983
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    if-eqz v0, :cond_36

    .line 988
    .line 989
    invoke-interface {v6}, Lxu60;->get()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    check-cast v0, Lads_mobile_sdk/rr1;

    .line 994
    .line 995
    iput v15, v4, Lads_mobile_sdk/rq1;->d:I

    .line 996
    .line 997
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    invoke-static {v0, v1, v4}, Lads_mobile_sdk/rr1;->a(Lads_mobile_sdk/rr1;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    if-ne v0, v14, :cond_33

    .line 1005
    .line 1006
    :goto_1a
    return-object v14

    .line 1007
    :cond_33
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1008
    .line 1009
    return-object v0

    .line 1010
    :sswitch_5
    const/4 v9, 0x0

    .line 1011
    const-string v0, "closeResizedAd"

    .line 1012
    .line 1013
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    if-nez v0, :cond_34

    .line 1018
    .line 1019
    goto :goto_1c

    .line 1020
    :cond_34
    invoke-interface {v6}, Lxu60;->get()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    check-cast v0, Lads_mobile_sdk/rr1;

    .line 1025
    .line 1026
    invoke-virtual {v0, v12}, Lads_mobile_sdk/rr1;->a(Z)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_1d

    .line 1030
    :cond_35
    move-object v9, v7

    .line 1031
    :cond_36
    :goto_1c
    const-string v0, "Unknown MRAID gmsg action: "

    .line 1032
    .line 1033
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    const/4 v2, 0x6

    .line 1038
    invoke-static {v2, v1, v9}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1039
    .line 1040
    .line 1041
    sget-object v1, Lads_mobile_sdk/mu0;->a:Lcom/haima/hmcp/utils/u;

    .line 1042
    .line 1043
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-static {v0, v9}, Lads_mobile_sdk/mu0;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1048
    .line 1049
    .line 1050
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1051
    .line 1052
    return-object v0

    .line 1053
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

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    :sswitch_data_0
    .sparse-switch
        -0x76f550a5 -> :sswitch_5
        -0x37b2634c -> :sswitch_4
        -0x32182101 -> :sswitch_3
        -0x2bba19a0 -> :sswitch_2
        0x7f3dfe1 -> :sswitch_1
        0x1b5f6cdd -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()I
    .locals 0

    .line 1
    const/16 p0, 0x1a

    .line 2
    .line 3
    return p0
.end method
