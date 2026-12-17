.class public final synthetic Lgp7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgp7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgp7;->b:Ljava/lang/Long;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 94

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgp7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v0, v0, Lgp7;->b:Ljava/lang/Long;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Lyqe;

    .line 14
    .line 15
    new-instance v1, Lcn00;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lv8;->c:Lv8;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lv8;->f:Lv8;

    .line 23
    .line 24
    :goto_0
    invoke-direct {v1, v0}, Lcn00;-><init>(Lv8;)V

    .line 25
    .line 26
    .line 27
    const/16 v92, -0x1

    .line 28
    .line 29
    const v93, 0x3ffffff

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    const/16 v25, 0x0

    .line 63
    .line 64
    const/16 v27, 0x0

    .line 65
    .line 66
    const/16 v28, 0x0

    .line 67
    .line 68
    const/16 v29, 0x0

    .line 69
    .line 70
    const/16 v31, 0x0

    .line 71
    .line 72
    const/16 v32, 0x0

    .line 73
    .line 74
    const/16 v33, 0x0

    .line 75
    .line 76
    const/16 v34, 0x0

    .line 77
    .line 78
    const/16 v35, 0x0

    .line 79
    .line 80
    const/16 v36, 0x0

    .line 81
    .line 82
    const/16 v37, 0x0

    .line 83
    .line 84
    const/16 v38, 0x0

    .line 85
    .line 86
    const/16 v39, 0x0

    .line 87
    .line 88
    const/16 v40, 0x0

    .line 89
    .line 90
    const/16 v41, 0x0

    .line 91
    .line 92
    const/16 v42, 0x0

    .line 93
    .line 94
    const/16 v43, 0x0

    .line 95
    .line 96
    const/16 v44, 0x0

    .line 97
    .line 98
    const/16 v45, 0x0

    .line 99
    .line 100
    const/16 v46, 0x0

    .line 101
    .line 102
    const/16 v47, 0x0

    .line 103
    .line 104
    const/16 v48, 0x0

    .line 105
    .line 106
    const/16 v49, 0x0

    .line 107
    .line 108
    const/16 v50, 0x0

    .line 109
    .line 110
    const/16 v51, 0x0

    .line 111
    .line 112
    const/16 v52, 0x0

    .line 113
    .line 114
    const/16 v53, 0x0

    .line 115
    .line 116
    const/16 v54, 0x0

    .line 117
    .line 118
    const/16 v55, 0x0

    .line 119
    .line 120
    const/16 v56, 0x0

    .line 121
    .line 122
    const/16 v57, 0x0

    .line 123
    .line 124
    const/16 v58, 0x0

    .line 125
    .line 126
    const/16 v59, 0x0

    .line 127
    .line 128
    const/16 v60, 0x0

    .line 129
    .line 130
    const/16 v61, 0x0

    .line 131
    .line 132
    const/16 v62, 0x0

    .line 133
    .line 134
    const/16 v63, 0x0

    .line 135
    .line 136
    const/16 v64, 0x0

    .line 137
    .line 138
    const/16 v65, 0x0

    .line 139
    .line 140
    const/16 v66, 0x0

    .line 141
    .line 142
    const/16 v67, 0x0

    .line 143
    .line 144
    const/16 v68, 0x0

    .line 145
    .line 146
    const-wide/16 v69, 0x0

    .line 147
    .line 148
    const/16 v71, 0x0

    .line 149
    .line 150
    const/16 v72, 0x0

    .line 151
    .line 152
    const/16 v73, 0x0

    .line 153
    .line 154
    const/16 v74, 0x0

    .line 155
    .line 156
    const/16 v75, 0x0

    .line 157
    .line 158
    const/16 v76, 0x0

    .line 159
    .line 160
    const/16 v77, 0x0

    .line 161
    .line 162
    const/16 v78, 0x0

    .line 163
    .line 164
    const/16 v79, 0x0

    .line 165
    .line 166
    const/16 v80, 0x0

    .line 167
    .line 168
    const/16 v81, 0x0

    .line 169
    .line 170
    const/16 v82, 0x0

    .line 171
    .line 172
    const/16 v83, 0x0

    .line 173
    .line 174
    const/16 v84, 0x0

    .line 175
    .line 176
    const/16 v85, 0x0

    .line 177
    .line 178
    const/16 v86, 0x0

    .line 179
    .line 180
    const/16 v87, 0x0

    .line 181
    .line 182
    const/16 v88, 0x0

    .line 183
    .line 184
    const/16 v89, 0x0

    .line 185
    .line 186
    const/16 v90, 0x0

    .line 187
    .line 188
    const v91, -0x8800001

    .line 189
    .line 190
    .line 191
    const-string v30, "public"

    .line 192
    .line 193
    move-object/from16 v26, v1

    .line 194
    .line 195
    invoke-static/range {v3 .. v93}, Lyqe;->a(Lyqe;Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhiz;Ljava/lang/String;ZZZIZLvc30;Lfse;Lt6e;Lzme;ZLh58;ZZLjava/util/List;Ljava/lang/Integer;Lin00;ZZLuc30;Ljava/lang/String;Lq6s;Lcly;ZLsxr;Ljava/lang/Integer;ZZZZZZLt210;ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/Set;ZLkl00;ZLinf;Lr3e;Lslf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpoe;ZZLjava/lang/String;JZZZLapf;ZZZILxsz;ZLqjf;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;III)Lyqe;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_0
    move-object/from16 v1, p1

    .line 201
    .line 202
    check-cast v1, Lyqe;

    .line 203
    .line 204
    new-instance v2, Lcn00;

    .line 205
    .line 206
    if-nez v0, :cond_1

    .line 207
    .line 208
    sget-object v0, Lv8;->c:Lv8;

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_1
    sget-object v0, Lv8;->f:Lv8;

    .line 212
    .line 213
    :goto_1
    invoke-direct {v2, v0}, Lcn00;-><init>(Lv8;)V

    .line 214
    .line 215
    .line 216
    const/16 v90, -0x1

    .line 217
    .line 218
    const v91, 0x3ffffff

    .line 219
    .line 220
    .line 221
    move-object/from16 v24, v2

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    const/4 v3, 0x0

    .line 225
    const/4 v4, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v6, 0x0

    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v8, 0x0

    .line 230
    const/4 v9, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v13, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    const/16 v25, 0x0

    .line 254
    .line 255
    const/16 v26, 0x0

    .line 256
    .line 257
    const/16 v27, 0x0

    .line 258
    .line 259
    const/16 v29, 0x0

    .line 260
    .line 261
    const/16 v30, 0x0

    .line 262
    .line 263
    const/16 v31, 0x0

    .line 264
    .line 265
    const/16 v32, 0x0

    .line 266
    .line 267
    const/16 v33, 0x0

    .line 268
    .line 269
    const/16 v34, 0x0

    .line 270
    .line 271
    const/16 v35, 0x0

    .line 272
    .line 273
    const/16 v36, 0x0

    .line 274
    .line 275
    const/16 v37, 0x0

    .line 276
    .line 277
    const/16 v38, 0x0

    .line 278
    .line 279
    const/16 v39, 0x0

    .line 280
    .line 281
    const/16 v40, 0x0

    .line 282
    .line 283
    const/16 v41, 0x0

    .line 284
    .line 285
    const/16 v42, 0x0

    .line 286
    .line 287
    const/16 v43, 0x0

    .line 288
    .line 289
    const/16 v44, 0x0

    .line 290
    .line 291
    const/16 v45, 0x0

    .line 292
    .line 293
    const/16 v46, 0x0

    .line 294
    .line 295
    const/16 v47, 0x0

    .line 296
    .line 297
    const/16 v48, 0x0

    .line 298
    .line 299
    const/16 v49, 0x0

    .line 300
    .line 301
    const/16 v50, 0x0

    .line 302
    .line 303
    const/16 v51, 0x0

    .line 304
    .line 305
    const/16 v52, 0x0

    .line 306
    .line 307
    const/16 v53, 0x0

    .line 308
    .line 309
    const/16 v54, 0x0

    .line 310
    .line 311
    const/16 v55, 0x0

    .line 312
    .line 313
    const/16 v56, 0x0

    .line 314
    .line 315
    const/16 v57, 0x0

    .line 316
    .line 317
    const/16 v58, 0x0

    .line 318
    .line 319
    const/16 v59, 0x0

    .line 320
    .line 321
    const/16 v60, 0x0

    .line 322
    .line 323
    const/16 v61, 0x0

    .line 324
    .line 325
    const/16 v62, 0x0

    .line 326
    .line 327
    const/16 v63, 0x0

    .line 328
    .line 329
    const/16 v64, 0x0

    .line 330
    .line 331
    const/16 v65, 0x0

    .line 332
    .line 333
    const/16 v66, 0x0

    .line 334
    .line 335
    const-wide/16 v67, 0x0

    .line 336
    .line 337
    const/16 v69, 0x0

    .line 338
    .line 339
    const/16 v70, 0x0

    .line 340
    .line 341
    const/16 v71, 0x0

    .line 342
    .line 343
    const/16 v72, 0x0

    .line 344
    .line 345
    const/16 v73, 0x0

    .line 346
    .line 347
    const/16 v74, 0x0

    .line 348
    .line 349
    const/16 v75, 0x0

    .line 350
    .line 351
    const/16 v76, 0x0

    .line 352
    .line 353
    const/16 v77, 0x0

    .line 354
    .line 355
    const/16 v78, 0x0

    .line 356
    .line 357
    const/16 v79, 0x0

    .line 358
    .line 359
    const/16 v80, 0x0

    .line 360
    .line 361
    const/16 v81, 0x0

    .line 362
    .line 363
    const/16 v82, 0x0

    .line 364
    .line 365
    const/16 v83, 0x0

    .line 366
    .line 367
    const/16 v84, 0x0

    .line 368
    .line 369
    const/16 v85, 0x0

    .line 370
    .line 371
    const/16 v86, 0x0

    .line 372
    .line 373
    const/16 v87, 0x0

    .line 374
    .line 375
    const/16 v88, 0x0

    .line 376
    .line 377
    const v89, -0x8800001

    .line 378
    .line 379
    .line 380
    const-string v28, "public"

    .line 381
    .line 382
    invoke-static/range {v1 .. v91}, Lyqe;->a(Lyqe;Lf1f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhiz;Ljava/lang/String;ZZZIZLvc30;Lfse;Lt6e;Lzme;ZLh58;ZZLjava/util/List;Ljava/lang/Integer;Lin00;ZZLuc30;Ljava/lang/String;Lq6s;Lcly;ZLsxr;Ljava/lang/Integer;ZZZZZZLt210;ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/Set;ZLkl00;ZLinf;Lr3e;Lslf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpoe;ZZLjava/lang/String;JZZZLapf;ZZZILxsz;ZLqjf;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;III)Lyqe;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :pswitch_1
    move-object/from16 v1, p1

    .line 388
    .line 389
    check-cast v1, Lqrl;

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    if-eqz v0, :cond_2

    .line 395
    .line 396
    new-instance v3, Lhp7;

    .line 397
    .line 398
    invoke-direct {v3, v0, v2}, Lhp7;-><init>(Ljava/lang/Long;B)V

    .line 399
    .line 400
    .line 401
    const v0, 0x2094f769

    .line 402
    .line 403
    .line 404
    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const-string v2, "community_post_search_count"

    .line 409
    .line 410
    invoke-static {v1, v2, v0}, Lqrl;->C0(Lqrl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;)V

    .line 411
    .line 412
    .line 413
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_2
    move-object/from16 v1, p1

    .line 417
    .line 418
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    if-eqz v0, :cond_3

    .line 424
    .line 425
    new-instance v3, Lhp7;

    .line 426
    .line 427
    const/4 v4, 0x0

    .line 428
    invoke-direct {v3, v0, v4}, Lhp7;-><init>(Ljava/lang/Long;B)V

    .line 429
    .line 430
    .line 431
    const v0, -0x7d627dcc

    .line 432
    .line 433
    .line 434
    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    const/4 v5, 0x2

    .line 439
    const/4 v6, 0x0

    .line 440
    const-string v2, "community_post_search_count"

    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 447
    .line 448
    return-object v0

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
