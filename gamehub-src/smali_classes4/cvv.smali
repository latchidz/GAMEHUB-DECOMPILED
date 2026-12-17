.class public final synthetic Lcvv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llwv;

.field public final synthetic b:Lemv;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lu3w;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lo1w;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Llwv;Lemv;Lkotlin/jvm/functions/Function1;FFFLu3w;Lkotlin/jvm/functions/Function1;Lo1w;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcvv;->a:Llwv;

    .line 5
    .line 6
    iput-object p2, p0, Lcvv;->b:Lemv;

    .line 7
    .line 8
    iput-object p3, p0, Lcvv;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput p4, p0, Lcvv;->d:F

    .line 11
    .line 12
    iput p5, p0, Lcvv;->e:F

    .line 13
    .line 14
    iput p6, p0, Lcvv;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lcvv;->g:Lu3w;

    .line 17
    .line 18
    iput-object p8, p0, Lcvv;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lcvv;->i:Lo1w;

    .line 21
    .line 22
    iput-object p10, p0, Lcvv;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_11

    .line 31
    .line 32
    iget-object v1, v0, Lcvv;->a:Llwv;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/16 v2, 0xa

    .line 39
    .line 40
    iget-object v7, v0, Lcvv;->c:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget v10, v0, Lcvv;->d:F

    .line 43
    .line 44
    iget v15, v0, Lcvv;->e:F

    .line 45
    .line 46
    iget v8, v0, Lcvv;->f:F

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    if-eqz v1, :cond_9

    .line 51
    .line 52
    if-eq v1, v4, :cond_6

    .line 53
    .line 54
    if-ne v1, v5, :cond_5

    .line 55
    .line 56
    const v1, -0x14097079

    .line 57
    .line 58
    .line 59
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v3, v1, :cond_2

    .line 79
    .line 80
    :cond_1
    new-instance v3, Lltv;

    .line 81
    .line 82
    const/16 v1, 0x9

    .line 83
    .line 84
    invoke-direct {v3, v7, v1}, Lltv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-ne v5, v1, :cond_4

    .line 109
    .line 110
    :cond_3
    new-instance v5, Lltv;

    .line 111
    .line 112
    invoke-direct {v5, v7, v2}, Lltv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 121
    .line 122
    invoke-static {v1, v11, v4, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const/16 v13, 0xd

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    move v4, v8

    .line 133
    move-object v8, v1

    .line 134
    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/16 v8, 0x8

    .line 139
    .line 140
    iget-object v2, v0, Lcvv;->i:Lo1w;

    .line 141
    .line 142
    move-object v7, v2

    .line 143
    move-object v2, v3

    .line 144
    move-object v3, v5

    .line 145
    move-object v5, v1

    .line 146
    iget-object v1, v0, Lcvv;->j:Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    move-object v0, v7

    .line 149
    move-object v7, v6

    .line 150
    move v6, v15

    .line 151
    invoke-static/range {v0 .. v8}, Ly1w;->a(Lo1w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLandroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;I)V

    .line 152
    .line 153
    .line 154
    move-object v6, v7

    .line 155
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_5
    const v0, -0x140a23c2

    .line 161
    .line 162
    .line 163
    invoke-static {v6, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    throw v0

    .line 168
    :cond_6
    move v3, v8

    .line 169
    move v5, v15

    .line 170
    const v1, -0x1409b17f

    .line 171
    .line 172
    .line 173
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-nez v1, :cond_7

    .line 185
    .line 186
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 187
    .line 188
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-ne v2, v1, :cond_8

    .line 193
    .line 194
    :cond_7
    new-instance v2, Lqrv;

    .line 195
    .line 196
    const/4 v1, 0x6

    .line 197
    invoke-direct {v2, v7, v1}, Lqrv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 206
    .line 207
    invoke-static {v1, v11, v4, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    const/16 v13, 0xd

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v11, 0x0

    .line 216
    const/4 v12, 0x0

    .line 217
    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const/16 v7, 0x8

    .line 222
    .line 223
    iget-object v1, v0, Lcvv;->g:Lu3w;

    .line 224
    .line 225
    move-object v8, v1

    .line 226
    iget-object v1, v0, Lcvv;->h:Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    move-object v0, v8

    .line 229
    invoke-static/range {v0 .. v7}, Lb4w;->a(Lu3w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FLandroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_9
    move v1, v8

    .line 238
    move v5, v15

    .line 239
    const v8, -0x140a2198

    .line 240
    .line 241
    .line 242
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v0, Lcvv;->b:Lemv;

    .line 246
    .line 247
    iget-object v8, v0, Lemv;->h:Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    if-nez v12, :cond_a

    .line 258
    .line 259
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 260
    .line 261
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    if-ne v13, v12, :cond_b

    .line 266
    .line 267
    :cond_a
    new-instance v13, Lqrv;

    .line 268
    .line 269
    const/16 v12, 0x8

    .line 270
    .line 271
    invoke-direct {v13, v7, v12}, Lqrv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    move v12, v2

    .line 280
    iget-boolean v2, v0, Lemv;->b:Z

    .line 281
    .line 282
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    if-nez v14, :cond_c

    .line 291
    .line 292
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 293
    .line 294
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    if-ne v15, v14, :cond_d

    .line 299
    .line 300
    :cond_c
    new-instance v15, Lltv;

    .line 301
    .line 302
    const/16 v14, 0xd

    .line 303
    .line 304
    invoke-direct {v15, v7, v14}, Lltv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 311
    .line 312
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 313
    .line 314
    invoke-static {v14, v11, v4, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    add-float/2addr v11, v10

    .line 327
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    invoke-static {v5, v10, v5, v1}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    iget-boolean v1, v0, Lemv;->a:Z

    .line 336
    .line 337
    if-eqz v1, :cond_e

    .line 338
    .line 339
    iget-object v1, v0, Lemv;->h:Ljava/util/List;

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_e

    .line 346
    .line 347
    move v3, v4

    .line 348
    :cond_e
    iget-boolean v1, v0, Lemv;->d:Z

    .line 349
    .line 350
    iget-boolean v0, v0, Lemv;->c:Z

    .line 351
    .line 352
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    if-nez v4, :cond_f

    .line 361
    .line 362
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 363
    .line 364
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    if-ne v10, v4, :cond_10

    .line 369
    .line 370
    :cond_f
    new-instance v10, Lltv;

    .line 371
    .line 372
    const/16 v4, 0xe

    .line 373
    .line 374
    invoke-direct {v10, v7, v4}, Lltv;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 381
    .line 382
    const/16 v11, 0x6000

    .line 383
    .line 384
    move-object v4, v8

    .line 385
    move v8, v0

    .line 386
    move-object v0, v4

    .line 387
    move v7, v1

    .line 388
    move-object v4, v9

    .line 389
    move-object v9, v10

    .line 390
    move-object v1, v13

    .line 391
    move-object v10, v6

    .line 392
    move v6, v3

    .line 393
    move-object v3, v15

    .line 394
    invoke-static/range {v0 .. v11}, Lzzv;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 395
    .line 396
    .line 397
    move-object v6, v10

    .line 398
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 399
    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 403
    .line 404
    .line 405
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 406
    .line 407
    return-object v0
.end method
