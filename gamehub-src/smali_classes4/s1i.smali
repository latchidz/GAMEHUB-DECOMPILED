.class public final synthetic Ls1i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Lawl;ZZZLtyl;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ls1i;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls1i;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ls1i;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ls1i;->b:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Ls1i;->c:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Ls1i;->d:Z

    .line 16
    .line 17
    iput-object p6, p0, Ls1i;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ls1i;->e:Landroidx/compose/runtime/State;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/foundation/pager/PagerState;Lnut;ZLkotlin/jvm/functions/Function4;ZLandroidx/compose/runtime/State;)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Ls1i;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ls1i;->b:Z

    iput-object p2, p0, Ls1i;->f:Ljava/lang/Object;

    iput-object p3, p0, Ls1i;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Ls1i;->c:Z

    iput-object p5, p0, Ls1i;->h:Ljava/lang/Object;

    iput-boolean p6, p0, Ls1i;->d:Z

    iput-object p7, p0, Ls1i;->e:Landroidx/compose/runtime/State;

    return-void
.end method

.method public synthetic constructor <init>(ZLt63;Lkotlin/jvm/functions/Function0;ZZLgop;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 22
    iput-byte p8, p0, Ls1i;->a:B

    iput-boolean p1, p0, Ls1i;->b:Z

    iput-object p2, p0, Ls1i;->f:Ljava/lang/Object;

    iput-object p3, p0, Ls1i;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Ls1i;->c:Z

    iput-boolean p5, p0, Ls1i;->d:Z

    iput-object p6, p0, Ls1i;->h:Ljava/lang/Object;

    iput-object p7, p0, Ls1i;->e:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls1i;->a:B

    .line 4
    .line 5
    iget-boolean v2, v0, Ls1i;->b:Z

    .line 6
    .line 7
    iget-object v3, v0, Ls1i;->e:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iget-object v4, v0, Ls1i;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ls1i;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ls1i;->f:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v12, v6

    .line 22
    check-cast v12, Lnmy;

    .line 23
    .line 24
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    check-cast v4, Lgop;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    move-object/from16 v6, p2

    .line 33
    .line 34
    check-cast v6, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    and-int/lit8 v10, v6, 0x3

    .line 41
    .line 42
    if-eq v10, v7, :cond_0

    .line 43
    .line 44
    move v9, v8

    .line 45
    :cond_0
    and-int/2addr v6, v8

    .line 46
    invoke-interface {v1, v9, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_8

    .line 51
    .line 52
    iget-boolean v6, v0, Ls1i;->c:Z

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    const v2, -0x32d5b980

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Limy;

    .line 67
    .line 68
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-ne v4, v3, :cond_2

    .line 85
    .line 86
    :cond_1
    new-instance v10, Lcyx;

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x2

    .line 91
    .line 92
    const/4 v11, 0x1

    .line 93
    const-class v13, Lnmy;

    .line 94
    .line 95
    const-string v14, "dispatchUser"

    .line 96
    .line 97
    const-string v15, "dispatchUser(Lcom/xiaoji/egggame/features/setting/ui/screenratio/ScreenRatioSettingIntent;)V"

    .line 98
    .line 99
    invoke-direct/range {v10 .. v17}, Lcyx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v4, v10

    .line 106
    :cond_2
    move-object v14, v4

    .line 107
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    iget-boolean v0, v0, Ls1i;->d:Z

    .line 113
    .line 114
    move/from16 v18, v0

    .line 115
    .line 116
    move-object/from16 v19, v1

    .line 117
    .line 118
    move-object v13, v2

    .line 119
    move-object/from16 v16, v5

    .line 120
    .line 121
    move/from16 v17, v6

    .line 122
    .line 123
    invoke-static/range {v13 .. v20}, Llmy;->a(Limy;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;I)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v0, v19

    .line 127
    .line 128
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_3
    move-object v0, v1

    .line 134
    move v1, v6

    .line 135
    const v2, -0x32d0799a

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Limy;

    .line 146
    .line 147
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-nez v3, :cond_4

    .line 156
    .line 157
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 158
    .line 159
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-ne v5, v3, :cond_5

    .line 164
    .line 165
    :cond_4
    new-instance v10, Lcyx;

    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/16 v17, 0x3

    .line 170
    .line 171
    const/4 v11, 0x1

    .line 172
    const-class v13, Lnmy;

    .line 173
    .line 174
    const-string v14, "dispatchUser"

    .line 175
    .line 176
    const-string v15, "dispatchUser(Lcom/xiaoji/egggame/features/setting/ui/screenratio/ScreenRatioSettingIntent;)V"

    .line 177
    .line 178
    invoke-direct/range {v10 .. v17}, Lcyx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object v5, v10

    .line 185
    :cond_5
    move-object v14, v5

    .line 186
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 187
    .line 188
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    or-int/2addr v3, v5

    .line 197
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-nez v3, :cond_6

    .line 202
    .line 203
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 204
    .line 205
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-ne v5, v3, :cond_7

    .line 210
    .line 211
    :cond_6
    new-instance v5, Lepx;

    .line 212
    .line 213
    const/4 v3, 0x7

    .line 214
    invoke-direct {v5, v12, v4, v3}, Lepx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    move-object v15, v5

    .line 221
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x8

    .line 226
    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    move-object/from16 v18, v0

    .line 230
    .line 231
    move/from16 v17, v1

    .line 232
    .line 233
    move-object v13, v2

    .line 234
    invoke-static/range {v13 .. v20}, Ljmy;->a(Limy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_8
    move-object v0, v1

    .line 242
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 243
    .line 244
    .line 245
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_0
    check-cast v6, Ln3x;

    .line 249
    .line 250
    move-object v13, v5

    .line 251
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    move-object v10, v4

    .line 254
    check-cast v10, Lgop;

    .line 255
    .line 256
    move-object/from16 v11, p1

    .line 257
    .line 258
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 259
    .line 260
    move-object/from16 v1, p2

    .line 261
    .line 262
    check-cast v1, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    and-int/lit8 v4, v1, 0x3

    .line 269
    .line 270
    if-eq v4, v7, :cond_9

    .line 271
    .line 272
    move v9, v8

    .line 273
    :cond_9
    and-int/2addr v1, v8

    .line 274
    invoke-interface {v11, v9, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_11

    .line 279
    .line 280
    iget-boolean v14, v0, Ls1i;->c:Z

    .line 281
    .line 282
    if-eqz v2, :cond_c

    .line 283
    .line 284
    const v1, 0x64d46230

    .line 285
    .line 286
    .line 287
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    move-object v10, v1

    .line 295
    check-cast v10, Lk3x;

    .line 296
    .line 297
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-nez v1, :cond_a

    .line 306
    .line 307
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 308
    .line 309
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-ne v2, v1, :cond_b

    .line 314
    .line 315
    :cond_a
    new-instance v1, Lknv;

    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    const/16 v8, 0xe

    .line 319
    .line 320
    const/4 v2, 0x1

    .line 321
    const-class v4, Ln3x;

    .line 322
    .line 323
    const-string v5, "dispatchUser"

    .line 324
    .line 325
    move-object v3, v6

    .line 326
    const-string v6, "dispatchUser(Lcom/xiaoji/egggame/features/setting/ui/redemptioncenter/RedemptionCenterIntent;)V"

    .line 327
    .line 328
    invoke-direct/range {v1 .. v8}, Lknv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    move-object v2, v1

    .line 335
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    iget-boolean v15, v0, Ls1i;->d:Z

    .line 341
    .line 342
    move-object/from16 v16, v11

    .line 343
    .line 344
    move-object v11, v2

    .line 345
    invoke-static/range {v10 .. v17}, Lm3x;->a(Lk3x;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;I)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v0, v16

    .line 349
    .line 350
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_3

    .line 354
    .line 355
    :cond_c
    move-object v0, v11

    .line 356
    const v1, 0x64d99af1

    .line 357
    .line 358
    .line 359
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    move-object v9, v1

    .line 367
    check-cast v9, Lk3x;

    .line 368
    .line 369
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-nez v1, :cond_e

    .line 378
    .line 379
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 380
    .line 381
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-ne v2, v1, :cond_d

    .line 386
    .line 387
    goto :goto_1

    .line 388
    :cond_d
    move-object v3, v6

    .line 389
    goto :goto_2

    .line 390
    :cond_e
    :goto_1
    new-instance v1, Lknv;

    .line 391
    .line 392
    const/4 v7, 0x0

    .line 393
    const/16 v8, 0xf

    .line 394
    .line 395
    const/4 v2, 0x1

    .line 396
    const-class v4, Ln3x;

    .line 397
    .line 398
    const-string v5, "dispatchUser"

    .line 399
    .line 400
    move-object v3, v6

    .line 401
    const-string v6, "dispatchUser(Lcom/xiaoji/egggame/features/setting/ui/redemptioncenter/RedemptionCenterIntent;)V"

    .line 402
    .line 403
    invoke-direct/range {v1 .. v8}, Lknv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    move-object v2, v1

    .line 410
    :goto_2
    move-object v15, v2

    .line 411
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 412
    .line 413
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    or-int/2addr v1, v2

    .line 422
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    if-nez v1, :cond_f

    .line 427
    .line 428
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 429
    .line 430
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    if-ne v2, v1, :cond_10

    .line 435
    .line 436
    :cond_f
    new-instance v2, Le4w;

    .line 437
    .line 438
    const/16 v1, 0x13

    .line 439
    .line 440
    invoke-direct {v2, v3, v10, v1}, Le4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_10
    move-object/from16 v17, v2

    .line 447
    .line 448
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 449
    .line 450
    const/16 v20, 0x0

    .line 451
    .line 452
    const/16 v21, 0x4

    .line 453
    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    move-object/from16 v19, v0

    .line 457
    .line 458
    move/from16 v18, v14

    .line 459
    .line 460
    move-object v14, v9

    .line 461
    invoke-static/range {v14 .. v21}, Ll3x;->a(Lk3x;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v16, v19

    .line 465
    .line 466
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 467
    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_11
    move-object/from16 v16, v11

    .line 471
    .line 472
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 473
    .line 474
    .line 475
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_1
    move-object v13, v6

    .line 479
    check-cast v13, Landroidx/compose/foundation/pager/PagerState;

    .line 480
    .line 481
    check-cast v5, Lnut;

    .line 482
    .line 483
    check-cast v4, Lkotlin/jvm/functions/Function4;

    .line 484
    .line 485
    move-object/from16 v1, p1

    .line 486
    .line 487
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 488
    .line 489
    move-object/from16 v6, p2

    .line 490
    .line 491
    check-cast v6, Ljava/lang/Integer;

    .line 492
    .line 493
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    and-int/lit8 v10, v6, 0x3

    .line 498
    .line 499
    if-eq v10, v7, :cond_12

    .line 500
    .line 501
    move v7, v8

    .line 502
    goto :goto_4

    .line 503
    :cond_12
    move v7, v9

    .line 504
    :goto_4
    and-int/2addr v6, v8

    .line 505
    invoke-interface {v1, v7, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    if-eqz v6, :cond_1e

    .line 510
    .line 511
    iget-boolean v6, v0, Ls1i;->c:Z

    .line 512
    .line 513
    if-eqz v2, :cond_15

    .line 514
    .line 515
    const v2, 0x62a4b215

    .line 516
    .line 517
    .line 518
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    move-object v10, v2

    .line 526
    check-cast v10, Lrtt;

    .line 527
    .line 528
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    if-nez v2, :cond_13

    .line 537
    .line 538
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 539
    .line 540
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    if-ne v7, v2, :cond_14

    .line 545
    .line 546
    :cond_13
    new-instance v14, Lkdr;

    .line 547
    .line 548
    const/16 v20, 0x0

    .line 549
    .line 550
    const/16 v21, 0x12

    .line 551
    .line 552
    const/4 v15, 0x1

    .line 553
    const-class v17, Lnut;

    .line 554
    .line 555
    const-string v18, "dispatch"

    .line 556
    .line 557
    const-string v19, "dispatch(Lcom/xiaoji/egggame/features/points/ui/center/PointsCenterIntent;)V"

    .line 558
    .line 559
    move-object/from16 v16, v5

    .line 560
    .line 561
    invoke-direct/range {v14 .. v21}, Lkdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    move-object v7, v14

    .line 568
    :cond_14
    move-object v12, v7

    .line 569
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 570
    .line 571
    move-object v11, v13

    .line 572
    xor-int/lit8 v13, v6, 0x1

    .line 573
    .line 574
    const/4 v15, 0x0

    .line 575
    move-object v14, v1

    .line 576
    invoke-static/range {v10 .. v15}, Luut;->a(Lrtt;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_5

    .line 583
    .line 584
    :cond_15
    if-eqz v6, :cond_18

    .line 585
    .line 586
    const v2, 0x62a84b3e

    .line 587
    .line 588
    .line 589
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    move-object v10, v2

    .line 597
    check-cast v10, Lrtt;

    .line 598
    .line 599
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    if-nez v2, :cond_16

    .line 608
    .line 609
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 610
    .line 611
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    if-ne v6, v2, :cond_17

    .line 616
    .line 617
    :cond_16
    new-instance v14, Lkdr;

    .line 618
    .line 619
    const/16 v20, 0x0

    .line 620
    .line 621
    const/16 v21, 0x13

    .line 622
    .line 623
    const/4 v15, 0x1

    .line 624
    const-class v17, Lnut;

    .line 625
    .line 626
    const-string v18, "dispatch"

    .line 627
    .line 628
    const-string v19, "dispatch(Lcom/xiaoji/egggame/features/points/ui/center/PointsCenterIntent;)V"

    .line 629
    .line 630
    move-object/from16 v16, v5

    .line 631
    .line 632
    invoke-direct/range {v14 .. v21}, Lkdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    move-object v6, v14

    .line 639
    :cond_17
    move-object v11, v6

    .line 640
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 641
    .line 642
    const/4 v12, 0x0

    .line 643
    const/4 v15, 0x0

    .line 644
    move-object v14, v1

    .line 645
    invoke-static/range {v10 .. v15}, Lcut;->a(Lrtt;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;I)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 649
    .line 650
    .line 651
    goto :goto_5

    .line 652
    :cond_18
    const v2, 0x62aa1d55

    .line 653
    .line 654
    .line 655
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    move-object v10, v2

    .line 663
    check-cast v10, Lrtt;

    .line 664
    .line 665
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    if-nez v2, :cond_19

    .line 674
    .line 675
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 676
    .line 677
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    if-ne v6, v2, :cond_1a

    .line 682
    .line 683
    :cond_19
    new-instance v14, Lkdr;

    .line 684
    .line 685
    const/16 v20, 0x0

    .line 686
    .line 687
    const/16 v21, 0x14

    .line 688
    .line 689
    const/4 v15, 0x1

    .line 690
    const-class v17, Lnut;

    .line 691
    .line 692
    const-string v18, "dispatch"

    .line 693
    .line 694
    const-string v19, "dispatch(Lcom/xiaoji/egggame/features/points/ui/center/PointsCenterIntent;)V"

    .line 695
    .line 696
    move-object/from16 v16, v5

    .line 697
    .line 698
    invoke-direct/range {v14 .. v21}, Lkdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    move-object v6, v14

    .line 705
    :cond_1a
    move-object v11, v6

    .line 706
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 707
    .line 708
    const/4 v12, 0x0

    .line 709
    const/4 v15, 0x0

    .line 710
    move-object v14, v1

    .line 711
    invoke-static/range {v10 .. v15}, Ldut;->a(Lrtt;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/Composer;I)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 715
    .line 716
    .line 717
    :goto_5
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Lrtt;

    .line 722
    .line 723
    iget-boolean v1, v1, Lrtt;->i:Z

    .line 724
    .line 725
    if-eqz v1, :cond_1b

    .line 726
    .line 727
    iget-boolean v0, v0, Ls1i;->d:Z

    .line 728
    .line 729
    if-eqz v0, :cond_1b

    .line 730
    .line 731
    goto :goto_6

    .line 732
    :cond_1b
    move v8, v9

    .line 733
    :goto_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    if-nez v1, :cond_1c

    .line 746
    .line 747
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 748
    .line 749
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    if-ne v2, v1, :cond_1d

    .line 754
    .line 755
    :cond_1c
    new-instance v2, Lpst;

    .line 756
    .line 757
    invoke-direct {v2, v5, v9}, Lpst;-><init>(Lnut;B)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :cond_1d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-interface {v4, v0, v2, v14, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    goto :goto_7

    .line 771
    :cond_1e
    move-object v14, v1

    .line 772
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 773
    .line 774
    .line 775
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 776
    .line 777
    return-object v0

    .line 778
    :pswitch_2
    move-object v2, v6

    .line 779
    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 780
    .line 781
    check-cast v5, Lawl;

    .line 782
    .line 783
    move-object v12, v4

    .line 784
    check-cast v12, Ltyl;

    .line 785
    .line 786
    move v1, v9

    .line 787
    move-object/from16 v9, p1

    .line 788
    .line 789
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 790
    .line 791
    move-object/from16 v4, p2

    .line 792
    .line 793
    check-cast v4, Ljava/lang/Integer;

    .line 794
    .line 795
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    and-int/lit8 v6, v4, 0x3

    .line 800
    .line 801
    if-eq v6, v7, :cond_1f

    .line 802
    .line 803
    move v1, v8

    .line 804
    :cond_1f
    and-int/2addr v4, v8

    .line 805
    invoke-interface {v9, v1, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-eqz v1, :cond_22

    .line 810
    .line 811
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    check-cast v1, Lxvl;

    .line 816
    .line 817
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    if-nez v3, :cond_20

    .line 826
    .line 827
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 828
    .line 829
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    if-ne v4, v3, :cond_21

    .line 834
    .line 835
    :cond_20
    new-instance v10, Lvlk;

    .line 836
    .line 837
    const/16 v16, 0x0

    .line 838
    .line 839
    const/16 v17, 0xc

    .line 840
    .line 841
    const/4 v11, 0x1

    .line 842
    const-class v13, Ltyl;

    .line 843
    .line 844
    const-string v14, "dispatch"

    .line 845
    .line 846
    const-string v15, "dispatch(Lcom/xiaoji/egggame/home/ui/tabs/leaderboard/LeaderboardPageIntent;)V"

    .line 847
    .line 848
    invoke-direct/range {v10 .. v17}, Lvlk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    move-object v4, v10

    .line 855
    :cond_21
    move-object v7, v4

    .line 856
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 857
    .line 858
    const/4 v8, 0x0

    .line 859
    const/4 v10, 0x0

    .line 860
    iget-boolean v4, v0, Ls1i;->b:Z

    .line 861
    .line 862
    move-object v3, v5

    .line 863
    iget-boolean v5, v0, Ls1i;->c:Z

    .line 864
    .line 865
    iget-boolean v6, v0, Ls1i;->d:Z

    .line 866
    .line 867
    invoke-static/range {v1 .. v10}, Leyl;->b(Lxvl;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lawl;ZZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 868
    .line 869
    .line 870
    goto :goto_8

    .line 871
    :cond_22
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 872
    .line 873
    .line 874
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 875
    .line 876
    return-object v0

    .line 877
    :pswitch_3
    move v1, v9

    .line 878
    move-object v11, v6

    .line 879
    check-cast v11, Lj2i;

    .line 880
    .line 881
    move-object v15, v5

    .line 882
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 883
    .line 884
    move-object v10, v4

    .line 885
    check-cast v10, Lgop;

    .line 886
    .line 887
    move-object/from16 v12, p1

    .line 888
    .line 889
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 890
    .line 891
    move-object/from16 v4, p2

    .line 892
    .line 893
    check-cast v4, Ljava/lang/Integer;

    .line 894
    .line 895
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    and-int/lit8 v5, v4, 0x3

    .line 900
    .line 901
    if-eq v5, v7, :cond_23

    .line 902
    .line 903
    move v5, v8

    .line 904
    goto :goto_9

    .line 905
    :cond_23
    move v5, v1

    .line 906
    :goto_9
    and-int/2addr v4, v8

    .line 907
    invoke-interface {v12, v5, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    if-eqz v4, :cond_2f

    .line 912
    .line 913
    if-eqz v2, :cond_28

    .line 914
    .line 915
    const v2, 0x6da582af

    .line 916
    .line 917
    .line 918
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    move-object v13, v2

    .line 926
    check-cast v13, Lf2i;

    .line 927
    .line 928
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    if-nez v2, :cond_25

    .line 937
    .line 938
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 939
    .line 940
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    if-ne v3, v2, :cond_24

    .line 945
    .line 946
    goto :goto_a

    .line 947
    :cond_24
    move-object v4, v11

    .line 948
    goto :goto_b

    .line 949
    :cond_25
    :goto_a
    new-instance v2, Lkpg;

    .line 950
    .line 951
    const/4 v8, 0x0

    .line 952
    const/16 v9, 0x10

    .line 953
    .line 954
    const/4 v3, 0x1

    .line 955
    const-class v5, Lj2i;

    .line 956
    .line 957
    const-string v6, "dispatchUser"

    .line 958
    .line 959
    const-string v7, "dispatchUser(Lcom/xiaoji/egggame/features/setting/ui/help/HelpSettingsIntent;)V"

    .line 960
    .line 961
    move-object v4, v11

    .line 962
    invoke-direct/range {v2 .. v9}, Lkpg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 963
    .line 964
    .line 965
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    move-object v3, v2

    .line 969
    :goto_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 970
    .line 971
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    or-int/2addr v2, v5

    .line 980
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    if-nez v2, :cond_26

    .line 985
    .line 986
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 987
    .line 988
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    if-ne v5, v2, :cond_27

    .line 993
    .line 994
    :cond_26
    new-instance v5, Lu1i;

    .line 995
    .line 996
    invoke-direct {v5, v4, v10, v1}, Lu1i;-><init>(Lj2i;Lgop;B)V

    .line 997
    .line 998
    .line 999
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_27
    move-object/from16 v18, v5

    .line 1003
    .line 1004
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1005
    .line 1006
    const/16 v20, 0x0

    .line 1007
    .line 1008
    const/4 v14, 0x0

    .line 1009
    iget-boolean v1, v0, Ls1i;->c:Z

    .line 1010
    .line 1011
    iget-boolean v0, v0, Ls1i;->d:Z

    .line 1012
    .line 1013
    move/from16 v17, v0

    .line 1014
    .line 1015
    move/from16 v16, v1

    .line 1016
    .line 1017
    move-object/from16 v19, v12

    .line 1018
    .line 1019
    move-object v12, v13

    .line 1020
    move-object v13, v3

    .line 1021
    invoke-static/range {v12 .. v20}, Lh2i;->a(Lf2i;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v0, v19

    .line 1025
    .line 1026
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1027
    .line 1028
    .line 1029
    goto/16 :goto_e

    .line 1030
    .line 1031
    :cond_28
    move-object v4, v11

    .line 1032
    move-object v0, v12

    .line 1033
    const v1, 0x6dabadfd

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    check-cast v1, Lf2i;

    .line 1044
    .line 1045
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    if-nez v2, :cond_2a

    .line 1054
    .line 1055
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1056
    .line 1057
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    if-ne v3, v2, :cond_29

    .line 1062
    .line 1063
    goto :goto_c

    .line 1064
    :cond_29
    move-object v2, v10

    .line 1065
    goto :goto_d

    .line 1066
    :cond_2a
    :goto_c
    new-instance v9, Lkpg;

    .line 1067
    .line 1068
    const/4 v15, 0x0

    .line 1069
    const/16 v16, 0x11

    .line 1070
    .line 1071
    move-object v2, v10

    .line 1072
    const/4 v10, 0x1

    .line 1073
    const-class v12, Lj2i;

    .line 1074
    .line 1075
    const-string v13, "dispatchUser"

    .line 1076
    .line 1077
    const-string v14, "dispatchUser(Lcom/xiaoji/egggame/features/setting/ui/help/HelpSettingsIntent;)V"

    .line 1078
    .line 1079
    move-object v11, v4

    .line 1080
    invoke-direct/range {v9 .. v16}, Lkpg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    move-object v3, v9

    .line 1087
    :goto_d
    move-object/from16 v17, v3

    .line 1088
    .line 1089
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 1090
    .line 1091
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    or-int/2addr v3, v5

    .line 1100
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    if-nez v3, :cond_2b

    .line 1105
    .line 1106
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1107
    .line 1108
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    if-ne v5, v3, :cond_2c

    .line 1113
    .line 1114
    :cond_2b
    new-instance v5, Lu1i;

    .line 1115
    .line 1116
    invoke-direct {v5, v4, v2, v8}, Lu1i;-><init>(Lj2i;Lgop;B)V

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    :cond_2c
    move-object/from16 v19, v5

    .line 1123
    .line 1124
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1125
    .line 1126
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v5

    .line 1134
    or-int/2addr v3, v5

    .line 1135
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    if-nez v3, :cond_2d

    .line 1140
    .line 1141
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1142
    .line 1143
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    if-ne v5, v3, :cond_2e

    .line 1148
    .line 1149
    :cond_2d
    new-instance v5, Lu1i;

    .line 1150
    .line 1151
    invoke-direct {v5, v4, v2, v7}, Lu1i;-><init>(Lj2i;Lgop;B)V

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_2e
    move-object/from16 v21, v5

    .line 1158
    .line 1159
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1160
    .line 1161
    const/16 v23, 0x0

    .line 1162
    .line 1163
    const/16 v24, 0x14

    .line 1164
    .line 1165
    const/16 v18, 0x0

    .line 1166
    .line 1167
    const/16 v20, 0x0

    .line 1168
    .line 1169
    move-object/from16 v22, v0

    .line 1170
    .line 1171
    move-object/from16 v16, v1

    .line 1172
    .line 1173
    invoke-static/range {v16 .. v24}, Lg2i;->a(Lf2i;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_e

    .line 1180
    :cond_2f
    move-object v0, v12

    .line 1181
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1182
    .line 1183
    .line 1184
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1185
    .line 1186
    return-object v0

    .line 1187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
