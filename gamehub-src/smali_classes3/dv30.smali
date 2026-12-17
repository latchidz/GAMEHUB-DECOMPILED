.class public final synthetic Ldv30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llu30;

.field public final synthetic c:Lqw30;


# direct methods
.method public synthetic constructor <init>(BLlu30;Lqw30;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldv30;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Ldv30;->b:Llu30;

    .line 4
    .line 5
    iput-object p3, p0, Ldv30;->c:Lqw30;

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
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldv30;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, v0, Ldv30;->b:Llu30;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Ldv30;->c:Lqw30;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v7, v1, 0x3

    .line 28
    .line 29
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v2, v5

    .line 32
    :cond_0
    and-int/2addr v1, v5

    .line 33
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v1, v4, Llu30;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-ne v2, v1, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance v7, Lh9v;

    .line 60
    .line 61
    sget-object v1, Lbk10;->L:Lkotlin/Lazy;

    .line 62
    .line 63
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v8, v1

    .line 68
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 69
    .line 70
    new-instance v9, Luu30;

    .line 71
    .line 72
    const/16 v1, 0x13

    .line 73
    .line 74
    invoke-direct {v9, v1}, Luu30;-><init>(B)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Lvu30;

    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    invoke-direct {v10, v1}, Lvu30;-><init>(B)V

    .line 81
    .line 82
    .line 83
    new-instance v14, Luu30;

    .line 84
    .line 85
    const/16 v1, 0x14

    .line 86
    .line 87
    invoke-direct {v14, v1}, Luu30;-><init>(B)V

    .line 88
    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x180

    .line 92
    .line 93
    const v11, 0x3e4ccccd    # 0.2f

    .line 94
    .line 95
    .line 96
    const/high16 v12, 0x40000000    # 2.0f

    .line 97
    .line 98
    const v13, 0x3dcccccd    # 0.1f

    .line 99
    .line 100
    .line 101
    invoke-direct/range {v7 .. v16}, Lh9v;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;FFFLkotlin/jvm/functions/Function1;Lmu30;I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v2, v7

    .line 108
    :cond_2
    check-cast v2, Lh9v;

    .line 109
    .line 110
    const/16 v1, 0x200

    .line 111
    .line 112
    invoke-static {v2, v4, v6, v0, v1}, Lxx40;->a(Ln9v;Llu30;Lqw30;Landroidx/compose/runtime/Composer;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 117
    .line 118
    .line 119
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_0
    move-object/from16 v0, p1

    .line 123
    .line 124
    check-cast v0, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    move-object/from16 v1, p2

    .line 131
    .line 132
    check-cast v1, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Ls240;->b(Llu30;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-ltz v0, :cond_4

    .line 148
    .line 149
    move-object v7, v2

    .line 150
    check-cast v7, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-ge v0, v7, :cond_4

    .line 157
    .line 158
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lr240;

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    invoke-static {v7, v1, v8, v3}, Lr240;->a(Lr240;Ljava/lang/String;Llsj;I)Lr240;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v2, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-static {v4, v2}, Ls240;->f(Llu30;Ljava/util/List;)Llu30;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v6, v0, v5}, Lqw30;->x(Llu30;Z)V

    .line 177
    .line 178
    .line 179
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_1
    move-object/from16 v14, p1

    .line 183
    .line 184
    check-cast v14, Lr59;

    .line 185
    .line 186
    move-object/from16 v1, p2

    .line 187
    .line 188
    check-cast v1, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v1, Lr59;->e:Lr59;

    .line 198
    .line 199
    sget-object v3, Lr59;->f:Lr59;

    .line 200
    .line 201
    sget-object v4, Lr59;->g:Lr59;

    .line 202
    .line 203
    sget-object v7, Lr59;->h:Lr59;

    .line 204
    .line 205
    filled-new-array {v1, v3, v4, v7}, [Lr59;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v1, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    sget-object v3, Lr59;->b:Lr59;

    .line 218
    .line 219
    if-eq v14, v3, :cond_5

    .line 220
    .line 221
    sget-object v3, Lr59;->c:Lr59;

    .line 222
    .line 223
    if-ne v14, v3, :cond_6

    .line 224
    .line 225
    :cond_5
    move v2, v5

    .line 226
    :cond_6
    iget-object v0, v0, Ldv30;->b:Llu30;

    .line 227
    .line 228
    iget-object v3, v0, Llu30;->g:Ljava/util/Map;

    .line 229
    .line 230
    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const-string v4, "aspectRatio"

    .line 235
    .line 236
    if-eqz v1, :cond_7

    .line 237
    .line 238
    const-string v1, "2.25"

    .line 239
    .line 240
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_7
    if-eqz v2, :cond_8

    .line 245
    .line 246
    const-string v1, "1.0"

    .line 247
    .line 248
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :cond_8
    :goto_1
    iget-object v7, v0, Llu30;->d:Ll59;

    .line 252
    .line 253
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_a

    .line 258
    .line 259
    if-eq v1, v5, :cond_9

    .line 260
    .line 261
    iget-object v1, v0, Llu30;->d:Ll59;

    .line 262
    .line 263
    iget v1, v1, Ll59;->h:F

    .line 264
    .line 265
    :goto_2
    move v15, v1

    .line 266
    goto :goto_3

    .line 267
    :cond_9
    const v1, 0x3dcccccd    # 0.1f

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_a
    const/high16 v1, 0x3f000000    # 0.5f

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :goto_3
    const/16 v50, -0x1c1

    .line 275
    .line 276
    const/16 v51, 0x3ff

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    const-wide/16 v9, 0x0

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    const/4 v12, 0x0

    .line 283
    const/4 v13, 0x0

    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    const/16 v23, 0x0

    .line 297
    .line 298
    const/16 v24, 0x0

    .line 299
    .line 300
    const/16 v25, 0x0

    .line 301
    .line 302
    const/16 v26, 0x0

    .line 303
    .line 304
    const/16 v27, 0x0

    .line 305
    .line 306
    const-wide/16 v28, 0x0

    .line 307
    .line 308
    const/16 v30, 0x0

    .line 309
    .line 310
    const/16 v31, 0x0

    .line 311
    .line 312
    const-wide/16 v32, 0x0

    .line 313
    .line 314
    const/16 v34, 0x0

    .line 315
    .line 316
    const/16 v35, 0x0

    .line 317
    .line 318
    const/16 v36, 0x0

    .line 319
    .line 320
    const/16 v37, 0x0

    .line 321
    .line 322
    const/16 v38, 0x0

    .line 323
    .line 324
    const/16 v39, 0x0

    .line 325
    .line 326
    const/16 v40, 0x0

    .line 327
    .line 328
    const/16 v41, 0x0

    .line 329
    .line 330
    const/16 v42, 0x0

    .line 331
    .line 332
    const/16 v43, 0x0

    .line 333
    .line 334
    const/16 v44, 0x0

    .line 335
    .line 336
    const/16 v45, 0x0

    .line 337
    .line 338
    const/16 v46, 0x0

    .line 339
    .line 340
    const/16 v47, 0x0

    .line 341
    .line 342
    const/16 v48, 0x0

    .line 343
    .line 344
    const/16 v49, 0x0

    .line 345
    .line 346
    invoke-static/range {v7 .. v51}, Ll59;->a(Ll59;Ljava/lang/String;JFFLjava/lang/Float;Lr59;FILjava/lang/Long;Ljava/lang/Float;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ltx30;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Long;JFLjava/lang/Long;JLjava/lang/Long;FLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Lk050;Lk050;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;II)Ll59;

    .line 347
    .line 348
    .line 349
    move-result-object v20

    .line 350
    const/16 v24, 0x37

    .line 351
    .line 352
    move-object/from16 v17, v0

    .line 353
    .line 354
    move-object/from16 v23, v3

    .line 355
    .line 356
    invoke-static/range {v17 .. v24}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v6, v0, v5}, Lqw30;->x(Llu30;Z)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v0

    .line 366
    :pswitch_2
    move-object/from16 v0, p1

    .line 367
    .line 368
    check-cast v0, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    move-object/from16 v1, p2

    .line 375
    .line 376
    check-cast v1, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    invoke-static {v4}, Ls240;->b(Llu30;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Ljava/util/Collection;

    .line 387
    .line 388
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    if-ltz v0, :cond_b

    .line 393
    .line 394
    move-object v3, v2

    .line 395
    check-cast v3, Ljava/util/Collection;

    .line 396
    .line 397
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-ge v0, v7, :cond_b

    .line 402
    .line 403
    if-ltz v1, :cond_b

    .line 404
    .line 405
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-ge v1, v3, :cond_b

    .line 410
    .line 411
    if-eq v0, v1, :cond_b

    .line 412
    .line 413
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lr240;

    .line 418
    .line 419
    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v4, v2}, Ls240;->f(Llu30;Ljava/util/List;)Llu30;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v6, v0, v5}, Lqw30;->x(Llu30;Z)V

    .line 427
    .line 428
    .line 429
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 430
    .line 431
    return-object v0

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
