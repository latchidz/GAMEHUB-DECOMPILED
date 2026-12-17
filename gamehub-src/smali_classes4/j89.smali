.class public final synthetic Lj89;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/compose/foundation/interaction/MutableInteractionSource;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj89;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj89;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p2, p0, Lj89;->c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj89;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, v0, Lj89;->c:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    if-eq v8, v4, :cond_0

    .line 30
    .line 31
    move v3, v6

    .line 32
    :cond_0
    and-int/lit8 v4, v7, 0x1

    .line 33
    .line 34
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    new-instance v3, Lg89;

    .line 41
    .line 42
    const/16 v4, 0xb

    .line 43
    .line 44
    iget-object v13, v0, Lj89;->b:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    invoke-direct {v3, v5, v13, v4}, Lg89;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;B)V

    .line 47
    .line 48
    .line 49
    const v0, 0x1bf403a3

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v6, v3, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 53
    .line 54
    .line 55
    move-result-object v29

    .line 56
    const/16 v33, 0x180

    .line 57
    .line 58
    const v34, 0x3fffbc

    .line 59
    .line 60
    .line 61
    const-string v7, "ctrlmapping_share_result_close_btn"

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    const/16 v25, 0x0

    .line 89
    .line 90
    const/16 v26, 0x0

    .line 91
    .line 92
    const/16 v27, 0x0

    .line 93
    .line 94
    const/16 v28, 0x0

    .line 95
    .line 96
    const/16 v31, 0x36

    .line 97
    .line 98
    const/16 v32, 0x0

    .line 99
    .line 100
    move-object/from16 v30, v1

    .line 101
    .line 102
    invoke-static/range {v7 .. v34}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move-object/from16 v30, v1

    .line 107
    .line 108
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 109
    .line 110
    .line 111
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_0
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 117
    .line 118
    move-object/from16 v7, p2

    .line 119
    .line 120
    check-cast v7, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    and-int/lit8 v8, v7, 0x3

    .line 127
    .line 128
    if-eq v8, v4, :cond_2

    .line 129
    .line 130
    move v3, v6

    .line 131
    :cond_2
    and-int/lit8 v4, v7, 0x1

    .line 132
    .line 133
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_3

    .line 138
    .line 139
    new-instance v3, Lg89;

    .line 140
    .line 141
    const/16 v4, 0xa

    .line 142
    .line 143
    iget-object v7, v0, Lj89;->b:Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    invoke-direct {v3, v5, v7, v4}, Lg89;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;B)V

    .line 146
    .line 147
    .line 148
    const v0, -0x4e3e53d

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v6, v3, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 152
    .line 153
    .line 154
    move-result-object v23

    .line 155
    const/16 v27, 0x180

    .line 156
    .line 157
    const v28, 0x3fffbc

    .line 158
    .line 159
    .line 160
    move-object/from16 v24, v1

    .line 161
    .line 162
    const-string v1, "ctrlmapping_share_code_close_btn"

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v4, 0x0

    .line 167
    const/4 v5, 0x0

    .line 168
    const/4 v6, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    const/16 v25, 0x36

    .line 192
    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    move-object/from16 v24, v1

    .line 200
    .line 201
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 202
    .line 203
    .line 204
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_1
    move-object/from16 v1, p1

    .line 208
    .line 209
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 210
    .line 211
    move-object/from16 v7, p2

    .line 212
    .line 213
    check-cast v7, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    and-int/lit8 v8, v7, 0x3

    .line 220
    .line 221
    if-eq v8, v4, :cond_4

    .line 222
    .line 223
    move v3, v6

    .line 224
    :cond_4
    and-int/lit8 v4, v7, 0x1

    .line 225
    .line 226
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_5

    .line 231
    .line 232
    new-instance v3, Lg89;

    .line 233
    .line 234
    const/4 v4, 0x7

    .line 235
    iget-object v7, v0, Lj89;->b:Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    invoke-direct {v3, v5, v7, v4}, Lg89;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;B)V

    .line 238
    .line 239
    .line 240
    const v0, 0x65b57e83

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v6, v3, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 244
    .line 245
    .line 246
    move-result-object v23

    .line 247
    const/16 v27, 0x180

    .line 248
    .line 249
    const v28, 0x3fffbc

    .line 250
    .line 251
    .line 252
    move-object/from16 v24, v1

    .line 253
    .line 254
    const-string v1, "ctrlmapping_create_close_btn"

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    const/4 v3, 0x0

    .line 258
    const/4 v4, 0x0

    .line 259
    const/4 v5, 0x0

    .line 260
    const/4 v6, 0x0

    .line 261
    const/4 v8, 0x0

    .line 262
    const/4 v9, 0x0

    .line 263
    const/4 v10, 0x0

    .line 264
    const/4 v11, 0x0

    .line 265
    const/4 v12, 0x0

    .line 266
    const/4 v13, 0x0

    .line 267
    const/4 v14, 0x0

    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    const/16 v22, 0x0

    .line 282
    .line 283
    const/16 v25, 0x36

    .line 284
    .line 285
    const/16 v26, 0x0

    .line 286
    .line 287
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_5
    move-object/from16 v24, v1

    .line 292
    .line 293
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 294
    .line 295
    .line 296
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_2
    move-object/from16 v1, p1

    .line 300
    .line 301
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 302
    .line 303
    move-object/from16 v7, p2

    .line 304
    .line 305
    check-cast v7, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    and-int/lit8 v8, v7, 0x3

    .line 312
    .line 313
    if-eq v8, v4, :cond_6

    .line 314
    .line 315
    move v3, v6

    .line 316
    :cond_6
    and-int/lit8 v4, v7, 0x1

    .line 317
    .line 318
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_7

    .line 323
    .line 324
    new-instance v3, Lg89;

    .line 325
    .line 326
    const/4 v4, 0x6

    .line 327
    iget-object v7, v0, Lj89;->b:Lkotlin/jvm/functions/Function0;

    .line 328
    .line 329
    invoke-direct {v3, v5, v7, v4}, Lg89;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;B)V

    .line 330
    .line 331
    .line 332
    const v0, 0x31173097

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v6, v3, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 336
    .line 337
    .line 338
    move-result-object v23

    .line 339
    const/16 v27, 0x180

    .line 340
    .line 341
    const v28, 0x3fffbc

    .line 342
    .line 343
    .line 344
    move-object/from16 v24, v1

    .line 345
    .line 346
    const-string v1, "ctrlmapping_copy_close_btn"

    .line 347
    .line 348
    const/4 v2, 0x0

    .line 349
    const/4 v3, 0x0

    .line 350
    const/4 v4, 0x0

    .line 351
    const/4 v5, 0x0

    .line 352
    const/4 v6, 0x0

    .line 353
    const/4 v8, 0x0

    .line 354
    const/4 v9, 0x0

    .line 355
    const/4 v10, 0x0

    .line 356
    const/4 v11, 0x0

    .line 357
    const/4 v12, 0x0

    .line 358
    const/4 v13, 0x0

    .line 359
    const/4 v14, 0x0

    .line 360
    const/4 v15, 0x0

    .line 361
    const/16 v16, 0x0

    .line 362
    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    const/16 v22, 0x0

    .line 374
    .line 375
    const/16 v25, 0x36

    .line 376
    .line 377
    const/16 v26, 0x0

    .line 378
    .line 379
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_7
    move-object/from16 v24, v1

    .line 384
    .line 385
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 386
    .line 387
    .line 388
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_3
    move-object/from16 v1, p1

    .line 392
    .line 393
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 394
    .line 395
    move-object/from16 v7, p2

    .line 396
    .line 397
    check-cast v7, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    and-int/lit8 v8, v7, 0x3

    .line 404
    .line 405
    if-eq v8, v4, :cond_8

    .line 406
    .line 407
    move v3, v6

    .line 408
    :cond_8
    and-int/lit8 v4, v7, 0x1

    .line 409
    .line 410
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_9

    .line 415
    .line 416
    new-instance v3, Lg89;

    .line 417
    .line 418
    iget-object v7, v0, Lj89;->b:Lkotlin/jvm/functions/Function0;

    .line 419
    .line 420
    const/4 v0, 0x3

    .line 421
    invoke-direct {v3, v5, v7, v0}, Lg89;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;B)V

    .line 422
    .line 423
    .line 424
    const v0, -0x3316f8a9

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v6, v3, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 428
    .line 429
    .line 430
    move-result-object v23

    .line 431
    const/16 v27, 0x180

    .line 432
    .line 433
    const v28, 0x3fffbc

    .line 434
    .line 435
    .line 436
    move-object/from16 v24, v1

    .line 437
    .line 438
    const-string v1, "vjoy_copy_close_btn"

    .line 439
    .line 440
    const/4 v2, 0x0

    .line 441
    const/4 v3, 0x0

    .line 442
    const/4 v4, 0x0

    .line 443
    const/4 v5, 0x0

    .line 444
    const/4 v6, 0x0

    .line 445
    const/4 v8, 0x0

    .line 446
    const/4 v9, 0x0

    .line 447
    const/4 v10, 0x0

    .line 448
    const/4 v11, 0x0

    .line 449
    const/4 v12, 0x0

    .line 450
    const/4 v13, 0x0

    .line 451
    const/4 v14, 0x0

    .line 452
    const/4 v15, 0x0

    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    const/16 v19, 0x0

    .line 460
    .line 461
    const/16 v20, 0x0

    .line 462
    .line 463
    const/16 v21, 0x0

    .line 464
    .line 465
    const/16 v22, 0x0

    .line 466
    .line 467
    const/16 v25, 0x36

    .line 468
    .line 469
    const/16 v26, 0x0

    .line 470
    .line 471
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_9
    move-object/from16 v24, v1

    .line 476
    .line 477
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 478
    .line 479
    .line 480
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_4
    move-object/from16 v1, p1

    .line 484
    .line 485
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 486
    .line 487
    move-object/from16 v7, p2

    .line 488
    .line 489
    check-cast v7, Ljava/lang/Integer;

    .line 490
    .line 491
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    and-int/lit8 v8, v7, 0x3

    .line 496
    .line 497
    if-eq v8, v4, :cond_a

    .line 498
    .line 499
    move v3, v6

    .line 500
    :cond_a
    and-int/lit8 v4, v7, 0x1

    .line 501
    .line 502
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_b

    .line 507
    .line 508
    new-instance v3, Lg89;

    .line 509
    .line 510
    iget-object v7, v0, Lj89;->b:Lkotlin/jvm/functions/Function0;

    .line 511
    .line 512
    invoke-direct {v3, v5, v7, v6}, Lg89;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;B)V

    .line 513
    .line 514
    .line 515
    const v0, -0x52ddcae6

    .line 516
    .line 517
    .line 518
    invoke-static {v0, v6, v3, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 519
    .line 520
    .line 521
    move-result-object v23

    .line 522
    const/16 v27, 0x180

    .line 523
    .line 524
    const v28, 0x3fffbc

    .line 525
    .line 526
    .line 527
    move-object/from16 v24, v1

    .line 528
    .line 529
    const-string v1, "vjoy_share_code_close_btn"

    .line 530
    .line 531
    const/4 v2, 0x0

    .line 532
    const/4 v3, 0x0

    .line 533
    const/4 v4, 0x0

    .line 534
    const/4 v5, 0x0

    .line 535
    const/4 v6, 0x0

    .line 536
    const/4 v8, 0x0

    .line 537
    const/4 v9, 0x0

    .line 538
    const/4 v10, 0x0

    .line 539
    const/4 v11, 0x0

    .line 540
    const/4 v12, 0x0

    .line 541
    const/4 v13, 0x0

    .line 542
    const/4 v14, 0x0

    .line 543
    const/4 v15, 0x0

    .line 544
    const/16 v16, 0x0

    .line 545
    .line 546
    const/16 v17, 0x0

    .line 547
    .line 548
    const/16 v18, 0x0

    .line 549
    .line 550
    const/16 v19, 0x0

    .line 551
    .line 552
    const/16 v20, 0x0

    .line 553
    .line 554
    const/16 v21, 0x0

    .line 555
    .line 556
    const/16 v22, 0x0

    .line 557
    .line 558
    const/16 v25, 0x36

    .line 559
    .line 560
    const/16 v26, 0x0

    .line 561
    .line 562
    invoke-static/range {v1 .. v28}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 563
    .line 564
    .line 565
    goto :goto_5

    .line 566
    :cond_b
    move-object/from16 v24, v1

    .line 567
    .line 568
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 569
    .line 570
    .line 571
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 572
    .line 573
    return-object v0

    .line 574
    nop

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
