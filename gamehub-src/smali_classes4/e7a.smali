.class public final synthetic Le7a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu6a;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lu6a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Le7a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le7a;->b:Lu6a;

    .line 4
    .line 5
    iput-object p2, p0, Le7a;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Le7a;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le7a;->a:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v3, 0x92

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x1

    .line 13
    const/16 v7, 0x20

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x2

    .line 17
    iget-object v10, v0, Le7a;->d:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v11, v0, Le7a;->c:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v0, v0, Le7a;->b:Lu6a;

    .line 22
    .line 23
    const/16 v12, 0x8

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    move-object/from16 v13, p2

    .line 37
    .line 38
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    move-object/from16 v14, p3

    .line 41
    .line 42
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    move-object/from16 v15, p4

    .line 45
    .line 46
    check-cast v15, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v15

    .line 52
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    and-int/lit8 v16, v15, 0x6

    .line 56
    .line 57
    if-nez v16, :cond_1

    .line 58
    .line 59
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v16

    .line 63
    if-eqz v16, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v5, v9

    .line 67
    :goto_0
    or-int/2addr v5, v15

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v5, v15

    .line 70
    :goto_1
    and-int/lit8 v15, v15, 0x30

    .line 71
    .line 72
    if-nez v15, :cond_3

    .line 73
    .line 74
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    if-eqz v15, :cond_2

    .line 79
    .line 80
    move v4, v7

    .line 81
    :cond_2
    or-int/2addr v5, v4

    .line 82
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 83
    .line 84
    if-eq v4, v3, :cond_4

    .line 85
    .line 86
    move v3, v6

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move v3, v8

    .line 89
    :goto_2
    and-int/lit8 v4, v5, 0x1

    .line 90
    .line 91
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_b

    .line 96
    .line 97
    iget-boolean v0, v0, Lu6a;->b:Z

    .line 98
    .line 99
    and-int/lit8 v3, v5, 0x70

    .line 100
    .line 101
    if-ne v3, v7, :cond_5

    .line 102
    .line 103
    move v4, v6

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move v4, v8

    .line 106
    :goto_3
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    or-int/2addr v4, v5

    .line 111
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-nez v4, :cond_6

    .line 116
    .line 117
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 118
    .line 119
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-ne v5, v4, :cond_7

    .line 124
    .line 125
    :cond_6
    new-instance v5, Lcp5;

    .line 126
    .line 127
    const/4 v4, 0x6

    .line 128
    invoke-direct {v5, v13, v11, v4}, Lcp5;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    move-object v15, v5

    .line 135
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    if-ne v3, v7, :cond_8

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    move v6, v8

    .line 141
    :goto_4
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    or-int/2addr v3, v6

    .line 146
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-nez v3, :cond_9

    .line 151
    .line 152
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 153
    .line 154
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-ne v4, v3, :cond_a

    .line 159
    .line 160
    :cond_9
    new-instance v4, Lvm1;

    .line 161
    .line 162
    const/16 v3, 0x9

    .line 163
    .line 164
    invoke-direct {v4, v13, v10, v3}, Lvm1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    move-object/from16 v16, v4

    .line 171
    .line 172
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-static {v3, v1, v2, v4, v5}, Lkc9;->h(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v17

    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    move-object/from16 v18, v14

    .line 207
    .line 208
    move v14, v0

    .line 209
    invoke-static/range {v14 .. v19}, Lg7a;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_b
    move-object/from16 v18, v14

    .line 214
    .line 215
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 216
    .line 217
    .line 218
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_0
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    move-object/from16 v13, p2

    .line 230
    .line 231
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    move-object/from16 v14, p3

    .line 234
    .line 235
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 236
    .line 237
    move-object/from16 v15, p4

    .line 238
    .line 239
    check-cast v15, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    and-int/lit8 v16, v15, 0x6

    .line 249
    .line 250
    if-nez v16, :cond_d

    .line 251
    .line 252
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 253
    .line 254
    .line 255
    move-result v16

    .line 256
    if-eqz v16, :cond_c

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_c
    move v5, v9

    .line 260
    :goto_6
    or-int/2addr v5, v15

    .line 261
    goto :goto_7

    .line 262
    :cond_d
    move v5, v15

    .line 263
    :goto_7
    and-int/lit8 v15, v15, 0x30

    .line 264
    .line 265
    if-nez v15, :cond_f

    .line 266
    .line 267
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    if-eqz v15, :cond_e

    .line 272
    .line 273
    move v4, v7

    .line 274
    :cond_e
    or-int/2addr v5, v4

    .line 275
    :cond_f
    and-int/lit16 v4, v5, 0x93

    .line 276
    .line 277
    if-eq v4, v3, :cond_10

    .line 278
    .line 279
    move v3, v6

    .line 280
    goto :goto_8

    .line 281
    :cond_10
    move v3, v8

    .line 282
    :goto_8
    and-int/lit8 v4, v5, 0x1

    .line 283
    .line 284
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_17

    .line 289
    .line 290
    iget-boolean v0, v0, Lu6a;->b:Z

    .line 291
    .line 292
    and-int/lit8 v3, v5, 0x70

    .line 293
    .line 294
    if-ne v3, v7, :cond_11

    .line 295
    .line 296
    move v4, v6

    .line 297
    goto :goto_9

    .line 298
    :cond_11
    move v4, v8

    .line 299
    :goto_9
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    or-int/2addr v4, v5

    .line 304
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    if-nez v4, :cond_12

    .line 309
    .line 310
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 311
    .line 312
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-ne v5, v4, :cond_13

    .line 317
    .line 318
    :cond_12
    new-instance v5, Lcp5;

    .line 319
    .line 320
    const/4 v4, 0x5

    .line 321
    invoke-direct {v5, v13, v11, v4}, Lcp5;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_13
    move-object v15, v5

    .line 328
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 329
    .line 330
    if-ne v3, v7, :cond_14

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_14
    move v6, v8

    .line 334
    :goto_a
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    or-int/2addr v3, v6

    .line 339
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    if-nez v3, :cond_15

    .line 344
    .line 345
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 346
    .line 347
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-ne v4, v3, :cond_16

    .line 352
    .line 353
    :cond_15
    new-instance v4, Lvm1;

    .line 354
    .line 355
    invoke-direct {v4, v13, v10, v12}, Lvm1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_16
    move-object/from16 v16, v4

    .line 362
    .line 363
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 364
    .line 365
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 366
    .line 367
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    invoke-static {v3, v1, v2, v4, v5}, Lkc9;->h(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v17

    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    move-object/from16 v18, v14

    .line 398
    .line 399
    move v14, v0

    .line 400
    invoke-static/range {v14 .. v19}, Lg7a;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 401
    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_17
    move-object/from16 v18, v14

    .line 405
    .line 406
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 407
    .line 408
    .line 409
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 410
    .line 411
    return-object v0

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
