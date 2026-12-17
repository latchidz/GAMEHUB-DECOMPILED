.class public final synthetic Lqz1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lux1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(BLux1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqz1;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lqz1;->b:Lux1;

    .line 4
    .line 5
    iput-object p4, p0, Lqz1;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lqz1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lqz1;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqz1;->a:B

    .line 4
    .line 5
    const/16 v2, 0x37

    .line 6
    .line 7
    const/16 v3, 0x92

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x4

    .line 17
    const/4 v10, 0x2

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    move-object/from16 v11, p3

    .line 34
    .line 35
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    move-object/from16 v13, p4

    .line 38
    .line 39
    check-cast v13, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v14, v13, 0x6

    .line 49
    .line 50
    if-nez v14, :cond_1

    .line 51
    .line 52
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    if-eqz v14, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v9, v10

    .line 60
    :goto_0
    or-int/2addr v9, v13

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v9, v13

    .line 63
    :goto_1
    and-int/lit8 v10, v13, 0x30

    .line 64
    .line 65
    if-nez v10, :cond_3

    .line 66
    .line 67
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_2

    .line 72
    .line 73
    move v4, v6

    .line 74
    :cond_2
    or-int/2addr v9, v4

    .line 75
    :cond_3
    and-int/lit16 v4, v9, 0x93

    .line 76
    .line 77
    if-eq v4, v3, :cond_4

    .line 78
    .line 79
    move v3, v5

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move v3, v7

    .line 82
    :goto_2
    and-int/lit8 v4, v9, 0x1

    .line 83
    .line 84
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_8

    .line 89
    .line 90
    iget-object v3, v0, Lqz1;->b:Lux1;

    .line 91
    .line 92
    invoke-static {v3}, Lsz1;->g(Lux1;)Lorg/jetbrains/compose/resources/DrawableResource;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v14, v0, Lqz1;->c:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    iget-object v15, v0, Lqz1;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    or-int/2addr v10, v13

    .line 109
    and-int/lit8 v9, v9, 0x70

    .line 110
    .line 111
    if-ne v9, v6, :cond_5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move v5, v7

    .line 115
    :goto_3
    or-int/2addr v5, v10

    .line 116
    iget-object v0, v0, Lqz1;->e:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    or-int/2addr v5, v6

    .line 123
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    or-int/2addr v5, v6

    .line 132
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-nez v5, :cond_6

    .line 137
    .line 138
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 139
    .line 140
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-ne v6, v5, :cond_7

    .line 145
    .line 146
    :cond_6
    new-instance v13, Lnz1;

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    move-object/from16 v17, v0

    .line 151
    .line 152
    move-object/from16 v16, v1

    .line 153
    .line 154
    move-object/from16 v18, v3

    .line 155
    .line 156
    invoke-direct/range {v13 .. v19}, Lnz1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lux1;B)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v6, v13

    .line 163
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    move-object/from16 v16, v11

    .line 166
    .line 167
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    move-object/from16 v0, v16

    .line 182
    .line 183
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    invoke-static/range {v11 .. v16}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    move-object/from16 v16, v0

    .line 200
    .line 201
    move-object v13, v4

    .line 202
    move-object v14, v6

    .line 203
    invoke-static/range {v13 .. v18}, Lsz1;->e(Lorg/jetbrains/compose/resources/DrawableResource;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    move-object/from16 v16, v11

    .line 208
    .line 209
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 210
    .line 211
    .line 212
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_0
    move-object/from16 v1, p1

    .line 216
    .line 217
    check-cast v1, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    move-object/from16 v1, p2

    .line 224
    .line 225
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 226
    .line 227
    move-object/from16 v11, p3

    .line 228
    .line 229
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 230
    .line 231
    move-object/from16 v13, p4

    .line 232
    .line 233
    check-cast v13, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    and-int/lit8 v14, v13, 0x6

    .line 243
    .line 244
    if-nez v14, :cond_a

    .line 245
    .line 246
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    if-eqz v14, :cond_9

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_9
    move v9, v10

    .line 254
    :goto_5
    or-int/2addr v9, v13

    .line 255
    goto :goto_6

    .line 256
    :cond_a
    move v9, v13

    .line 257
    :goto_6
    and-int/lit8 v10, v13, 0x30

    .line 258
    .line 259
    if-nez v10, :cond_c

    .line 260
    .line 261
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_b

    .line 266
    .line 267
    move v4, v6

    .line 268
    :cond_b
    or-int/2addr v9, v4

    .line 269
    :cond_c
    and-int/lit16 v4, v9, 0x93

    .line 270
    .line 271
    if-eq v4, v3, :cond_d

    .line 272
    .line 273
    move v3, v5

    .line 274
    goto :goto_7

    .line 275
    :cond_d
    move v3, v7

    .line 276
    :goto_7
    and-int/lit8 v4, v9, 0x1

    .line 277
    .line 278
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_11

    .line 283
    .line 284
    iget-object v3, v0, Lqz1;->b:Lux1;

    .line 285
    .line 286
    invoke-static {v3}, Lsz1;->g(Lux1;)Lorg/jetbrains/compose/resources/DrawableResource;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iget-object v14, v0, Lqz1;->c:Lkotlin/jvm/functions/Function1;

    .line 291
    .line 292
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    iget-object v15, v0, Lqz1;->d:Ljava/lang/String;

    .line 297
    .line 298
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    or-int/2addr v10, v13

    .line 303
    and-int/lit8 v9, v9, 0x70

    .line 304
    .line 305
    if-ne v9, v6, :cond_e

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_e
    move v5, v7

    .line 309
    :goto_8
    or-int/2addr v5, v10

    .line 310
    iget-object v0, v0, Lqz1;->e:Lkotlin/jvm/functions/Function1;

    .line 311
    .line 312
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    or-int/2addr v5, v6

    .line 317
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    or-int/2addr v5, v6

    .line 326
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    if-nez v5, :cond_f

    .line 331
    .line 332
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 333
    .line 334
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    if-ne v6, v5, :cond_10

    .line 339
    .line 340
    :cond_f
    new-instance v13, Lnz1;

    .line 341
    .line 342
    const/16 v19, 0x1

    .line 343
    .line 344
    move-object/from16 v17, v0

    .line 345
    .line 346
    move-object/from16 v16, v1

    .line 347
    .line 348
    move-object/from16 v18, v3

    .line 349
    .line 350
    invoke-direct/range {v13 .. v19}, Lnz1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lux1;B)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    move-object v6, v13

    .line 357
    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 358
    .line 359
    move-object/from16 v16, v11

    .line 360
    .line 361
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 362
    .line 363
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 372
    .line 373
    .line 374
    move-result v15

    .line 375
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    move-object/from16 v20, v16

    .line 384
    .line 385
    move/from16 v16, v0

    .line 386
    .line 387
    move-object/from16 v0, v20

    .line 388
    .line 389
    invoke-static/range {v11 .. v16}, Lkc9;->k(Landroidx/compose/ui/Modifier;ZFLsid;FF)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v15

    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    move-object/from16 v16, v0

    .line 398
    .line 399
    move-object v13, v4

    .line 400
    move-object v14, v6

    .line 401
    invoke-static/range {v13 .. v18}, Lsz1;->e(Lorg/jetbrains/compose/resources/DrawableResource;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 402
    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_11
    move-object/from16 v16, v11

    .line 406
    .line 407
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 408
    .line 409
    .line 410
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
