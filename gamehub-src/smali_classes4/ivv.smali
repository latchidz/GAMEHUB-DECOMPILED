.class public final synthetic Livv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwvv;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lwvv;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Livv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Livv;->b:Lwvv;

    .line 4
    .line 5
    iput-object p2, p0, Livv;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Livv;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x70

    .line 7
    .line 8
    const/16 v4, 0x28

    .line 9
    .line 10
    const/16 v5, 0x36

    .line 11
    .line 12
    const/16 v6, 0xa

    .line 13
    .line 14
    iget-object v7, v0, Livv;->c:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v8, v0, Livv;->b:Lwvv;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/16 v11, 0x10

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x1

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    move-object/from16 v2, p3

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v0, v2, 0x11

    .line 51
    .line 52
    if-eq v0, v11, :cond_0

    .line 53
    .line 54
    move v0, v13

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, v12

    .line 57
    :goto_0
    and-int/2addr v2, v13

    .line 58
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 65
    .line 66
    invoke-static {v0, v10, v13, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 71
    .line 72
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    new-instance v0, Livv;

    .line 89
    .line 90
    invoke-direct {v0, v8, v7, v12}, Livv;-><init>(Lwvv;Lkotlin/jvm/functions/Function1;B)V

    .line 91
    .line 92
    .line 93
    const v2, -0x79509755

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v13, v0, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 97
    .line 98
    .line 99
    move-result-object v20

    .line 100
    const v22, 0x180006

    .line 101
    .line 102
    .line 103
    const/16 v23, 0x38

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    move-object/from16 v21, v1

    .line 112
    .line 113
    invoke-static/range {v14 .. v23}, Landroidx/compose/foundation/layout/FlowLayoutKt;->FlowRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move-object/from16 v21, v1

    .line 118
    .line 119
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_0
    move-object/from16 v0, p1

    .line 126
    .line 127
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 128
    .line 129
    move-object/from16 v1, p2

    .line 130
    .line 131
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 132
    .line 133
    move-object/from16 v2, p3

    .line 134
    .line 135
    check-cast v2, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    and-int/lit8 v0, v2, 0x11

    .line 149
    .line 150
    if-eq v0, v11, :cond_2

    .line 151
    .line 152
    move v12, v13

    .line 153
    :cond_2
    and-int/lit8 v0, v2, 0x1

    .line 154
    .line 155
    invoke-interface {v1, v12, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 162
    .line 163
    invoke-static {v0, v10, v13, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 168
    .line 169
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    new-instance v0, Livv;

    .line 186
    .line 187
    invoke-direct {v0, v8, v7, v13}, Livv;-><init>(Lwvv;Lkotlin/jvm/functions/Function1;B)V

    .line 188
    .line 189
    .line 190
    const v2, 0xd16e507    # 4.6498E-31f

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v13, v0, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 194
    .line 195
    .line 196
    move-result-object v20

    .line 197
    const v22, 0x180006

    .line 198
    .line 199
    .line 200
    const/16 v23, 0x38

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    move-object/from16 v21, v1

    .line 209
    .line 210
    invoke-static/range {v14 .. v23}, Landroidx/compose/foundation/layout/FlowLayoutKt;->FlowRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_3
    move-object/from16 v21, v1

    .line 215
    .line 216
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 217
    .line 218
    .line 219
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_1
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Landroidx/compose/foundation/layout/FlowRowScope;

    .line 225
    .line 226
    move-object/from16 v5, p2

    .line 227
    .line 228
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 229
    .line 230
    move-object/from16 v6, p3

    .line 231
    .line 232
    check-cast v6, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    and-int/lit8 v1, v6, 0x11

    .line 246
    .line 247
    if-eq v1, v11, :cond_4

    .line 248
    .line 249
    move v12, v13

    .line 250
    :cond_4
    and-int/lit8 v1, v6, 0x1

    .line 251
    .line 252
    invoke-interface {v5, v12, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_5

    .line 257
    .line 258
    iget-object v15, v0, Livv;->b:Lwvv;

    .line 259
    .line 260
    iget-object v1, v15, Lwvv;->g:Ljava/util/List;

    .line 261
    .line 262
    check-cast v1, Ljava/lang/Iterable;

    .line 263
    .line 264
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_6

    .line 273
    .line 274
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    move-object v14, v6

    .line 279
    check-cast v14, Lumv;

    .line 280
    .line 281
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 282
    .line 283
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v17

    .line 291
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    invoke-static {v6, v7, v10, v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v18

    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    iget-object v6, v0, Livv;->c:Lkotlin/jvm/functions/Function1;

    .line 314
    .line 315
    move-object/from16 v19, v5

    .line 316
    .line 317
    move-object/from16 v16, v6

    .line 318
    .line 319
    invoke-static/range {v14 .. v20}, Lpvv;->a(Lumv;Lwvv;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_5
    move-object/from16 v19, v5

    .line 324
    .line 325
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 326
    .line 327
    .line 328
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_2
    move-object/from16 v1, p1

    .line 332
    .line 333
    check-cast v1, Landroidx/compose/foundation/layout/FlowRowScope;

    .line 334
    .line 335
    move-object/from16 v5, p2

    .line 336
    .line 337
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 338
    .line 339
    move-object/from16 v6, p3

    .line 340
    .line 341
    check-cast v6, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    and-int/lit8 v1, v6, 0x11

    .line 355
    .line 356
    if-eq v1, v11, :cond_7

    .line 357
    .line 358
    move v12, v13

    .line 359
    :cond_7
    and-int/lit8 v1, v6, 0x1

    .line 360
    .line 361
    invoke-interface {v5, v12, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_8

    .line 366
    .line 367
    iget-object v15, v0, Livv;->b:Lwvv;

    .line 368
    .line 369
    iget-object v1, v15, Lwvv;->g:Ljava/util/List;

    .line 370
    .line 371
    check-cast v1, Ljava/lang/Iterable;

    .line 372
    .line 373
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-eqz v6, :cond_9

    .line 382
    .line 383
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    move-object v14, v6

    .line 388
    check-cast v14, Lumv;

    .line 389
    .line 390
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 391
    .line 392
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v17

    .line 400
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    invoke-static {v6, v7, v10, v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v18

    .line 420
    const/16 v20, 0x0

    .line 421
    .line 422
    iget-object v6, v0, Livv;->c:Lkotlin/jvm/functions/Function1;

    .line 423
    .line 424
    move-object/from16 v19, v5

    .line 425
    .line 426
    move-object/from16 v16, v6

    .line 427
    .line 428
    invoke-static/range {v14 .. v20}, Lpvv;->a(Lumv;Lwvv;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 429
    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_8
    move-object/from16 v19, v5

    .line 433
    .line 434
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 435
    .line 436
    .line 437
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 438
    .line 439
    return-object v0

    .line 440
    nop

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
