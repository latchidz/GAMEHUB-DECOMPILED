.class public final synthetic Lsxj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsxj;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lsxj;->c:F

    .line 8
    .line 9
    iput-object p2, p0, Lsxj;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lsxj;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lsxj;->b:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p5, p0, Lsxj;->e:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p6, p0, Lsxj;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lsxj;->j:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lsxj;->h:Ljava/lang/Object;

    .line 22
    .line 23
    iput p9, p0, Lsxj;->d:F

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Llwv;Lemv;Lkotlin/jvm/functions/Function1;FFLu3w;Lkotlin/jvm/functions/Function1;Lo1w;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lsxj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxj;->f:Ljava/lang/Object;

    iput-object p2, p0, Lsxj;->g:Ljava/lang/Object;

    iput-object p3, p0, Lsxj;->b:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lsxj;->c:F

    iput p5, p0, Lsxj;->d:F

    iput-object p6, p0, Lsxj;->h:Ljava/lang/Object;

    iput-object p7, p0, Lsxj;->e:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lsxj;->i:Ljava/lang/Object;

    iput-object p9, p0, Lsxj;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsxj;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v4, v0, Lsxj;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, v0, Lsxj;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lsxj;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lsxj;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lsxj;->f:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v9, 0x4

    .line 17
    const/4 v10, 0x2

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, Llwv;

    .line 22
    .line 23
    check-cast v7, Lemv;

    .line 24
    .line 25
    move-object v11, v6

    .line 26
    check-cast v11, Lu3w;

    .line 27
    .line 28
    move-object v12, v5

    .line 29
    check-cast v12, Lo1w;

    .line 30
    .line 31
    move-object v13, v4

    .line 32
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    move-object/from16 v4, p2

    .line 39
    .line 40
    check-cast v4, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/16 v5, 0x10

    .line 47
    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    and-int/lit8 v6, v4, 0x3

    .line 53
    .line 54
    if-eq v6, v10, :cond_0

    .line 55
    .line 56
    move v6, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v6, 0x0

    .line 59
    :goto_0
    and-int/2addr v4, v2

    .line 60
    invoke-interface {v1, v6, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_f

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget-object v6, v0, Lsxj;->b:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget v8, v0, Lsxj;->c:F

    .line 73
    .line 74
    iget v14, v0, Lsxj;->d:F

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz v4, :cond_7

    .line 79
    .line 80
    if-eq v4, v2, :cond_4

    .line 81
    .line 82
    if-ne v4, v10, :cond_3

    .line 83
    .line 84
    const v0, -0xa036f2e

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v4, v0, :cond_2

    .line 107
    .line 108
    :cond_1
    new-instance v4, Lltv;

    .line 109
    .line 110
    invoke-direct {v4, v6, v9}, Lltv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 119
    .line 120
    invoke-static {v0, v3, v2, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/16 v19, 0xd

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    move/from16 v16, v14

    .line 134
    .line 135
    move-object v14, v0

    .line 136
    move/from16 v0, v16

    .line 137
    .line 138
    move/from16 v16, v8

    .line 139
    .line 140
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    const/16 v18, 0x8

    .line 145
    .line 146
    move v15, v0

    .line 147
    move-object/from16 v17, v1

    .line 148
    .line 149
    move-object v14, v4

    .line 150
    invoke-static/range {v12 .. v18}, Lw1w;->a(Lo1w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_3
    const v0, -0xa04180d

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    throw v0

    .line 166
    :cond_4
    move/from16 v16, v8

    .line 167
    .line 168
    move v4, v14

    .line 169
    const v5, -0xa03a7a1

    .line 170
    .line 171
    .line 172
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-nez v5, :cond_5

    .line 184
    .line 185
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 186
    .line 187
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-ne v7, v5, :cond_6

    .line 192
    .line 193
    :cond_5
    new-instance v7, Lqrv;

    .line 194
    .line 195
    invoke-direct {v7, v6, v9}, Lqrv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    move-object v13, v7

    .line 202
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 205
    .line 206
    invoke-static {v5, v3, v2, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    const/16 v19, 0xd

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    const/16 v17, 0x8

    .line 224
    .line 225
    iget-object v12, v0, Lsxj;->e:Lkotlin/jvm/functions/Function1;

    .line 226
    .line 227
    move-object/from16 v16, v1

    .line 228
    .line 229
    move v14, v4

    .line 230
    invoke-static/range {v11 .. v17}, La4w;->a(Lu3w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :cond_7
    move v0, v8

    .line 239
    const v4, -0xa04150c

    .line 240
    .line 241
    .line 242
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 243
    .line 244
    .line 245
    iget-object v4, v7, Lemv;->h:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    const/4 v11, 0x3

    .line 256
    if-nez v8, :cond_8

    .line 257
    .line 258
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 259
    .line 260
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    if-ne v9, v8, :cond_9

    .line 265
    .line 266
    :cond_8
    new-instance v9, Lqrv;

    .line 267
    .line 268
    invoke-direct {v9, v6, v11}, Lqrv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 275
    .line 276
    iget-boolean v8, v7, Lemv;->b:Z

    .line 277
    .line 278
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    if-nez v12, :cond_a

    .line 287
    .line 288
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 289
    .line 290
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    if-ne v13, v12, :cond_b

    .line 295
    .line 296
    :cond_a
    new-instance v13, Lltv;

    .line 297
    .line 298
    invoke-direct {v13, v6, v10}, Lltv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_b
    move-object/from16 v17, v13

    .line 305
    .line 306
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 307
    .line 308
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 309
    .line 310
    invoke-static {v10, v3, v2, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v18

    .line 314
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    const/16 v10, 0xa

    .line 323
    .line 324
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    add-float/2addr v10, v0

    .line 333
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-static {v3, v0, v5, v14}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 338
    .line 339
    .line 340
    move-result-object v19

    .line 341
    iget-boolean v0, v7, Lemv;->a:Z

    .line 342
    .line 343
    if-eqz v0, :cond_c

    .line 344
    .line 345
    iget-object v0, v7, Lemv;->h:Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_c

    .line 352
    .line 353
    move/from16 v20, v2

    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_c
    const/16 v20, 0x0

    .line 357
    .line 358
    :goto_1
    iget-boolean v0, v7, Lemv;->d:Z

    .line 359
    .line 360
    iget-boolean v2, v7, Lemv;->c:Z

    .line 361
    .line 362
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    if-nez v3, :cond_d

    .line 371
    .line 372
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 373
    .line 374
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    if-ne v5, v3, :cond_e

    .line 379
    .line 380
    :cond_d
    new-instance v5, Lltv;

    .line 381
    .line 382
    invoke-direct {v5, v6, v11}, Lltv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_e
    move-object/from16 v23, v5

    .line 389
    .line 390
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 391
    .line 392
    const/16 v25, 0x6000

    .line 393
    .line 394
    move/from16 v21, v0

    .line 395
    .line 396
    move-object/from16 v24, v1

    .line 397
    .line 398
    move/from16 v22, v2

    .line 399
    .line 400
    move-object v14, v4

    .line 401
    move/from16 v16, v8

    .line 402
    .line 403
    move-object v15, v9

    .line 404
    invoke-static/range {v14 .. v25}, La0w;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 408
    .line 409
    .line 410
    goto :goto_2

    .line 411
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 412
    .line 413
    .line 414
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_0
    check-cast v8, Landroidx/compose/foundation/lazy/LazyListState;

    .line 418
    .line 419
    check-cast v7, Ljava/util/List;

    .line 420
    .line 421
    check-cast v5, Ljava/lang/String;

    .line 422
    .line 423
    check-cast v4, Ljava/lang/String;

    .line 424
    .line 425
    check-cast v6, Ljava/util/List;

    .line 426
    .line 427
    move-object/from16 v11, p1

    .line 428
    .line 429
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 430
    .line 431
    move-object/from16 v1, p2

    .line 432
    .line 433
    check-cast v1, Ljava/lang/Integer;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    and-int/lit8 v3, v1, 0x3

    .line 440
    .line 441
    if-eq v3, v10, :cond_10

    .line 442
    .line 443
    move v3, v2

    .line 444
    goto :goto_3

    .line 445
    :cond_10
    const/4 v3, 0x0

    .line 446
    :goto_3
    and-int/2addr v1, v2

    .line 447
    invoke-interface {v11, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_13

    .line 452
    .line 453
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 454
    .line 455
    const/16 v2, 0xc

    .line 456
    .line 457
    invoke-static {v2, v1}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iget v2, v0, Lsxj;->c:F

    .line 462
    .line 463
    invoke-static {v9, v2}, Lnu60;->g(IF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    iget-object v9, v0, Lsxj;->b:Lkotlin/jvm/functions/Function1;

    .line 472
    .line 473
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    or-int/2addr v2, v10

    .line 478
    iget-object v10, v0, Lsxj;->e:Lkotlin/jvm/functions/Function1;

    .line 479
    .line 480
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v12

    .line 484
    or-int/2addr v2, v12

    .line 485
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    or-int/2addr v2, v12

    .line 490
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v12

    .line 494
    or-int/2addr v2, v12

    .line 495
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    or-int/2addr v2, v12

    .line 500
    iget v0, v0, Lsxj;->d:F

    .line 501
    .line 502
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    or-int/2addr v2, v12

    .line 507
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    if-nez v2, :cond_11

    .line 512
    .line 513
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 514
    .line 515
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    if-ne v12, v2, :cond_12

    .line 520
    .line 521
    :cond_11
    new-instance v17, Lxu2;

    .line 522
    .line 523
    move/from16 v24, v0

    .line 524
    .line 525
    move-object/from16 v22, v4

    .line 526
    .line 527
    move-object/from16 v21, v5

    .line 528
    .line 529
    move-object/from16 v23, v6

    .line 530
    .line 531
    move-object/from16 v18, v7

    .line 532
    .line 533
    move-object/from16 v19, v9

    .line 534
    .line 535
    move-object/from16 v20, v10

    .line 536
    .line 537
    invoke-direct/range {v17 .. v24}, Lxu2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;F)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v12, v17

    .line 541
    .line 542
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_12
    move-object v10, v12

    .line 546
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 547
    .line 548
    const/4 v12, 0x0

    .line 549
    const/16 v13, 0x1e9

    .line 550
    .line 551
    move-object v5, v1

    .line 552
    const/4 v1, 0x0

    .line 553
    const/4 v4, 0x0

    .line 554
    const/4 v6, 0x0

    .line 555
    const/4 v7, 0x0

    .line 556
    move-object v2, v8

    .line 557
    const/4 v8, 0x0

    .line 558
    const/4 v9, 0x0

    .line 559
    invoke-static/range {v1 .. v13}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 560
    .line 561
    .line 562
    goto :goto_4

    .line 563
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 564
    .line 565
    .line 566
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 567
    .line 568
    return-object v0

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
