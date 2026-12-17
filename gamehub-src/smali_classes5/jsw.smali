.class public final synthetic Ljsw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvwe;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lauw;

.field public final synthetic i:Lysw;


# direct methods
.method public synthetic constructor <init>(Lvwe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function2;Lauw;Lysw;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Ljsw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljsw;->b:Lvwe;

    .line 4
    .line 5
    iput-object p2, p0, Ljsw;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ljsw;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-boolean p4, p0, Ljsw;->e:Z

    .line 10
    .line 11
    iput-object p5, p0, Ljsw;->f:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 12
    .line 13
    iput-object p6, p0, Ljsw;->g:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iput-object p7, p0, Ljsw;->h:Lauw;

    .line 16
    .line 17
    iput-object p8, p0, Ljsw;->i:Lysw;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljsw;->a:B

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/16 v5, 0x12

    .line 7
    .line 8
    iget-object v8, v0, Ljsw;->i:Lysw;

    .line 9
    .line 10
    iget-object v9, v0, Ljsw;->h:Lauw;

    .line 11
    .line 12
    iget-object v10, v0, Ljsw;->g:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iget-object v11, v0, Ljsw;->f:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 15
    .line 16
    iget-boolean v12, v0, Ljsw;->e:Z

    .line 17
    .line 18
    iget-object v13, v0, Ljsw;->d:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-object v14, v0, Ljsw;->b:Lvwe;

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    move-object/from16 v7, p2

    .line 35
    .line 36
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    move-object/from16 v18, p3

    .line 39
    .line 40
    check-cast v18, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v18

    .line 46
    and-int/lit8 v19, v18, 0x6

    .line 47
    .line 48
    if-nez v19, :cond_1

    .line 49
    .line 50
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v19

    .line 54
    if-eqz v19, :cond_0

    .line 55
    .line 56
    const/16 v16, 0x4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/16 v16, 0x2

    .line 60
    .line 61
    :goto_0
    or-int v18, v18, v16

    .line 62
    .line 63
    :cond_1
    and-int/lit8 v2, v18, 0x13

    .line 64
    .line 65
    if-eq v2, v5, :cond_2

    .line 66
    .line 67
    move v2, v6

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v2, 0x0

    .line 70
    :goto_1
    and-int/lit8 v5, v18, 0x1

    .line 71
    .line 72
    invoke-interface {v7, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_8

    .line 77
    .line 78
    iget-object v2, v14, Lvwe;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v5, v14, Lvwe;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v15, v14, Lvwe;->d:Lqdi;

    .line 83
    .line 84
    if-eqz v15, :cond_3

    .line 85
    .line 86
    move/from16 v21, v6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/16 v21, 0x0

    .line 90
    .line 91
    :goto_2
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    or-int v15, v15, v16

    .line 100
    .line 101
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-nez v15, :cond_4

    .line 106
    .line 107
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 108
    .line 109
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    if-ne v3, v15, :cond_5

    .line 114
    .line 115
    :cond_4
    new-instance v3, Lisw;

    .line 116
    .line 117
    const/4 v15, 0x3

    .line 118
    invoke-direct {v3, v14, v13, v15}, Lisw;-><init>(Lvwe;Lkotlin/jvm/functions/Function1;B)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    invoke-static {v13, v4, v6, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v6, v14, Lvwe;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    or-int/2addr v13, v15

    .line 144
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    if-nez v13, :cond_6

    .line 149
    .line 150
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 151
    .line 152
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    if-ne v15, v13, :cond_7

    .line 157
    .line 158
    :cond_6
    new-instance v15, Lhsw;

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    invoke-direct {v15, v10, v14, v13}, Lhsw;-><init>(Lkotlin/jvm/functions/Function2;Lvwe;B)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    invoke-static {v4, v6, v12, v11, v15}, Lkhx;->J(Landroidx/compose/ui/Modifier;Ljava/lang/Object;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const v6, 0x3e19999a    # 0.15f

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v9, v11, v6}, Lytw;->e(Landroidx/compose/ui/Modifier;Lauw;Landroidx/compose/ui/layout/LayoutBoundsHolder;F)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-object v6, v8, Lysw;->b:Landroidx/compose/animation/core/Animatable;

    .line 181
    .line 182
    invoke-static {v4, v6}, Lytw;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/Animatable;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v23

    .line 186
    shl-int/lit8 v4, v18, 0x9

    .line 187
    .line 188
    and-int/lit16 v4, v4, 0x1c00

    .line 189
    .line 190
    iget-object v0, v0, Ljsw;->c:Ljava/lang/String;

    .line 191
    .line 192
    move-object/from16 v19, v0

    .line 193
    .line 194
    move/from16 v20, v1

    .line 195
    .line 196
    move-object/from16 v17, v2

    .line 197
    .line 198
    move-object/from16 v22, v3

    .line 199
    .line 200
    move/from16 v25, v4

    .line 201
    .line 202
    move-object/from16 v18, v5

    .line 203
    .line 204
    move-object/from16 v24, v7

    .line 205
    .line 206
    invoke-static/range {v17 .. v25}, Llsw;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_8
    move-object/from16 v24, v7

    .line 211
    .line 212
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 213
    .line 214
    .line 215
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    return-object v0

    .line 218
    :pswitch_0
    const/16 v20, 0x0

    .line 219
    .line 220
    move-object/from16 v1, p1

    .line 221
    .line 222
    check-cast v1, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    move-object/from16 v2, p2

    .line 229
    .line 230
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 231
    .line 232
    move-object/from16 v3, p3

    .line 233
    .line 234
    check-cast v3, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    and-int/lit8 v7, v3, 0x6

    .line 241
    .line 242
    if-nez v7, :cond_a

    .line 243
    .line 244
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_9

    .line 249
    .line 250
    const/16 v16, 0x4

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_9
    const/16 v16, 0x2

    .line 254
    .line 255
    :goto_4
    or-int v3, v3, v16

    .line 256
    .line 257
    :cond_a
    and-int/lit8 v7, v3, 0x13

    .line 258
    .line 259
    if-eq v7, v5, :cond_b

    .line 260
    .line 261
    move v5, v6

    .line 262
    goto :goto_5

    .line 263
    :cond_b
    move/from16 v5, v20

    .line 264
    .line 265
    :goto_5
    and-int/lit8 v7, v3, 0x1

    .line 266
    .line 267
    invoke-interface {v2, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_11

    .line 272
    .line 273
    iget-object v5, v14, Lvwe;->b:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v7, v14, Lvwe;->c:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v15, v14, Lvwe;->d:Lqdi;

    .line 278
    .line 279
    if-eqz v15, :cond_c

    .line 280
    .line 281
    move/from16 v27, v6

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_c
    move/from16 v27, v20

    .line 285
    .line 286
    :goto_6
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v16

    .line 294
    or-int v15, v15, v16

    .line 295
    .line 296
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-nez v15, :cond_d

    .line 301
    .line 302
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 303
    .line 304
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    if-ne v4, v15, :cond_e

    .line 309
    .line 310
    :cond_d
    new-instance v4, Lisw;

    .line 311
    .line 312
    invoke-direct {v4, v14, v13, v6}, Lisw;-><init>(Lvwe;Lkotlin/jvm/functions/Function1;B)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_e
    move-object/from16 v28, v4

    .line 319
    .line 320
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 321
    .line 322
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    const/4 v15, 0x0

    .line 326
    invoke-static {v4, v13, v6, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    iget-object v13, v14, Lvwe;->a:Ljava/lang/String;

    .line 331
    .line 332
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v16

    .line 340
    or-int v15, v15, v16

    .line 341
    .line 342
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    if-nez v15, :cond_f

    .line 347
    .line 348
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 349
    .line 350
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    if-ne v6, v15, :cond_10

    .line 355
    .line 356
    :cond_f
    new-instance v6, Lhsw;

    .line 357
    .line 358
    const/4 v15, 0x1

    .line 359
    invoke-direct {v6, v10, v14, v15}, Lhsw;-><init>(Lkotlin/jvm/functions/Function2;Lvwe;B)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    invoke-static {v4, v13, v12, v11, v6}, Lkhx;->J(Landroidx/compose/ui/Modifier;Ljava/lang/Object;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    const v6, 0x3e19999a    # 0.15f

    .line 372
    .line 373
    .line 374
    invoke-static {v4, v9, v11, v6}, Lytw;->e(Landroidx/compose/ui/Modifier;Lauw;Landroidx/compose/ui/layout/LayoutBoundsHolder;F)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    iget-object v6, v8, Lysw;->b:Landroidx/compose/animation/core/Animatable;

    .line 379
    .line 380
    invoke-static {v4, v6}, Lytw;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/Animatable;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v29

    .line 384
    shl-int/lit8 v3, v3, 0x9

    .line 385
    .line 386
    and-int/lit16 v3, v3, 0x1c00

    .line 387
    .line 388
    iget-object v0, v0, Ljsw;->c:Ljava/lang/String;

    .line 389
    .line 390
    move-object/from16 v25, v0

    .line 391
    .line 392
    move/from16 v26, v1

    .line 393
    .line 394
    move-object/from16 v30, v2

    .line 395
    .line 396
    move/from16 v31, v3

    .line 397
    .line 398
    move-object/from16 v23, v5

    .line 399
    .line 400
    move-object/from16 v24, v7

    .line 401
    .line 402
    invoke-static/range {v23 .. v31}, Llsw;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_11
    move-object/from16 v30, v2

    .line 407
    .line 408
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 409
    .line 410
    .line 411
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 412
    .line 413
    return-object v0

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
