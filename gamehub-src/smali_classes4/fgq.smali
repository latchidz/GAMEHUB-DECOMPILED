.class public final synthetic Lfgq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lfgq;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfgq;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p2, p0, Lfgq;->c:Z

    .line 6
    .line 7
    iput p3, p0, Lfgq;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lfgq;->e:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p5, p0, Lfgq;->f:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iput-object p6, p0, Lfgq;->g:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfgq;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "_more"

    .line 12
    .line 13
    const/16 v7, 0x10

    .line 14
    .line 15
    const/16 v8, 0x8

    .line 16
    .line 17
    iget-object v9, v0, Lfgq;->g:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iget-object v10, v0, Lfgq;->f:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iget-boolean v11, v0, Lfgq;->c:Z

    .line 22
    .line 23
    iget-object v12, v0, Lfgq;->b:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v13, 0x1

    .line 26
    const/4 v14, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 33
    .line 34
    move-object/from16 v15, p2

    .line 35
    .line 36
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    move-object/from16 v16, p3

    .line 39
    .line 40
    check-cast v16, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v16

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v1, v16, 0x11

    .line 50
    .line 51
    if-eq v1, v7, :cond_0

    .line 52
    .line 53
    move v1, v13

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v1, v14

    .line 56
    :goto_0
    and-int/lit8 v7, v16, 0x1

    .line 57
    .line 58
    invoke-interface {v15, v1, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    const-string v1, "landscape_"

    .line 65
    .line 66
    invoke-static {v1, v12, v6}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 71
    .line 72
    invoke-static {v6, v5, v13, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    if-eqz v11, :cond_1

    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :goto_1
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    move/from16 v18, v3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    goto :goto_1

    .line 94
    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 99
    .line 100
    .line 101
    move-result v20

    .line 102
    const/16 v21, 0x5

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget v4, v0, Lfgq;->d:I

    .line 115
    .line 116
    invoke-static {v4, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 117
    .line 118
    .line 119
    move-result v17

    .line 120
    const/16 v19, 0x30

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    sget-object v16, Lidq;->a:Lidq;

    .line 125
    .line 126
    move-object/from16 v18, v15

    .line 127
    .line 128
    move-object v15, v3

    .line 129
    invoke-static/range {v15 .. v20}, Lkjq;->a(Landroidx/compose/ui/Modifier;Lkdq;ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    move-object/from16 v5, v18

    .line 134
    .line 135
    new-instance v6, Lggq;

    .line 136
    .line 137
    iget-object v0, v0, Lfgq;->e:Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    invoke-direct {v6, v10, v9, v0, v13}, Lggq;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;B)V

    .line 140
    .line 141
    .line 142
    const v7, -0x2bf2224b

    .line 143
    .line 144
    .line 145
    invoke-static {v7, v13, v6, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 146
    .line 147
    .line 148
    move-result-object v37

    .line 149
    const/16 v41, 0x180

    .line 150
    .line 151
    const v42, 0x3fffb4

    .line 152
    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v23, 0x0

    .line 161
    .line 162
    const/16 v24, 0x0

    .line 163
    .line 164
    const/16 v25, 0x0

    .line 165
    .line 166
    const/16 v26, 0x0

    .line 167
    .line 168
    const/16 v27, 0x0

    .line 169
    .line 170
    const/16 v28, 0x0

    .line 171
    .line 172
    const/16 v29, 0x0

    .line 173
    .line 174
    const/16 v30, 0x0

    .line 175
    .line 176
    const/16 v31, 0x0

    .line 177
    .line 178
    const/16 v32, 0x0

    .line 179
    .line 180
    const/16 v33, 0x0

    .line 181
    .line 182
    const/16 v34, 0x0

    .line 183
    .line 184
    const/16 v35, 0x0

    .line 185
    .line 186
    const/16 v36, 0x0

    .line 187
    .line 188
    const/16 v39, 0x0

    .line 189
    .line 190
    const/16 v40, 0x0

    .line 191
    .line 192
    move-object/from16 v21, v0

    .line 193
    .line 194
    move-object v15, v1

    .line 195
    move-object/from16 v18, v3

    .line 196
    .line 197
    move/from16 v16, v4

    .line 198
    .line 199
    move-object/from16 v38, v5

    .line 200
    .line 201
    invoke-static/range {v15 .. v42}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_2
    move-object/from16 v18, v15

    .line 206
    .line 207
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 208
    .line 209
    .line 210
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_0
    move-object/from16 v1, p1

    .line 214
    .line 215
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 216
    .line 217
    move-object/from16 v15, p2

    .line 218
    .line 219
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 220
    .line 221
    move-object/from16 v16, p3

    .line 222
    .line 223
    check-cast v16, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    and-int/lit8 v1, v16, 0x11

    .line 233
    .line 234
    if-eq v1, v7, :cond_3

    .line 235
    .line 236
    move v1, v13

    .line 237
    goto :goto_4

    .line 238
    :cond_3
    move v1, v14

    .line 239
    :goto_4
    and-int/lit8 v7, v16, 0x1

    .line 240
    .line 241
    invoke-interface {v15, v1, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_5

    .line 246
    .line 247
    const-string v1, "portrait_"

    .line 248
    .line 249
    invoke-static {v1, v12, v6}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 254
    .line 255
    invoke-static {v6, v5, v13, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v16

    .line 259
    if-eqz v11, :cond_4

    .line 260
    .line 261
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    :goto_5
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    move/from16 v18, v3

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_4
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    goto :goto_5

    .line 277
    :goto_6
    const/4 v3, 0x6

    .line 278
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 283
    .line 284
    .line 285
    move-result v20

    .line 286
    const/16 v21, 0x5

    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iget v4, v0, Lfgq;->d:I

    .line 299
    .line 300
    invoke-static {v4, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 301
    .line 302
    .line 303
    move-result v17

    .line 304
    const/16 v19, 0x30

    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    sget-object v16, Lidq;->a:Lidq;

    .line 309
    .line 310
    move-object/from16 v18, v15

    .line 311
    .line 312
    move-object v15, v3

    .line 313
    invoke-static/range {v15 .. v20}, Lkjq;->a(Landroidx/compose/ui/Modifier;Lkdq;ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    move-object/from16 v5, v18

    .line 318
    .line 319
    new-instance v6, Lggq;

    .line 320
    .line 321
    iget-object v0, v0, Lfgq;->e:Lkotlin/jvm/functions/Function0;

    .line 322
    .line 323
    invoke-direct {v6, v10, v9, v0, v14}, Lggq;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;B)V

    .line 324
    .line 325
    .line 326
    const v7, -0x24410b9a

    .line 327
    .line 328
    .line 329
    invoke-static {v7, v13, v6, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 330
    .line 331
    .line 332
    move-result-object v37

    .line 333
    const/16 v41, 0x180

    .line 334
    .line 335
    const v42, 0x3fffb4

    .line 336
    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    const/16 v23, 0x0

    .line 345
    .line 346
    const/16 v24, 0x0

    .line 347
    .line 348
    const/16 v25, 0x0

    .line 349
    .line 350
    const/16 v26, 0x0

    .line 351
    .line 352
    const/16 v27, 0x0

    .line 353
    .line 354
    const/16 v28, 0x0

    .line 355
    .line 356
    const/16 v29, 0x0

    .line 357
    .line 358
    const/16 v30, 0x0

    .line 359
    .line 360
    const/16 v31, 0x0

    .line 361
    .line 362
    const/16 v32, 0x0

    .line 363
    .line 364
    const/16 v33, 0x0

    .line 365
    .line 366
    const/16 v34, 0x0

    .line 367
    .line 368
    const/16 v35, 0x0

    .line 369
    .line 370
    const/16 v36, 0x0

    .line 371
    .line 372
    const/16 v39, 0x0

    .line 373
    .line 374
    const/16 v40, 0x0

    .line 375
    .line 376
    move-object/from16 v21, v0

    .line 377
    .line 378
    move-object v15, v1

    .line 379
    move-object/from16 v18, v3

    .line 380
    .line 381
    move/from16 v16, v4

    .line 382
    .line 383
    move-object/from16 v38, v5

    .line 384
    .line 385
    invoke-static/range {v15 .. v42}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_5
    move-object/from16 v18, v15

    .line 390
    .line 391
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 392
    .line 393
    .line 394
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 395
    .line 396
    return-object v0

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
