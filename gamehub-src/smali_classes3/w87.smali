.class public final synthetic Lw87;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldyx;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lct2;


# direct methods
.method public synthetic constructor <init>(Ldyx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lct2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lw87;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw87;->b:Ldyx;

    .line 4
    .line 5
    iput-object p2, p0, Lw87;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lw87;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lw87;->e:Lct2;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw87;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/16 v5, 0x10

    .line 9
    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    iget-object v7, v0, Lw87;->e:Lct2;

    .line 13
    .line 14
    iget-object v8, v0, Lw87;->d:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/16 v10, 0x12

    .line 18
    .line 19
    const/4 v11, 0x4

    .line 20
    const/4 v12, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    move-object/from16 v13, p2

    .line 33
    .line 34
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    move-object/from16 v14, p3

    .line 37
    .line 38
    check-cast v14, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    and-int/lit8 v15, v14, 0x6

    .line 53
    .line 54
    if-nez v15, :cond_1

    .line 55
    .line 56
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    if-eqz v15, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v11, v4

    .line 64
    :goto_0
    or-int/2addr v14, v11

    .line 65
    :cond_1
    and-int/lit8 v11, v14, 0x13

    .line 66
    .line 67
    if-eq v11, v10, :cond_2

    .line 68
    .line 69
    move v9, v12

    .line 70
    :cond_2
    and-int/lit8 v11, v14, 0x1

    .line 71
    .line 72
    invoke-interface {v13, v9, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_7

    .line 77
    .line 78
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 79
    .line 80
    invoke-static {v9, v3, v12, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-static {v2, v3, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v2, v1, v3, v5, v4}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-nez v1, :cond_3

    .line 125
    .line 126
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-ne v2, v1, :cond_4

    .line 133
    .line 134
    :cond_3
    new-instance v2, Lbq6;

    .line 135
    .line 136
    invoke-direct {v2, v8, v10}, Lbq6;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    move-object/from16 v20, v2

    .line 143
    .line 144
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    or-int/2addr v1, v2

    .line 155
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-nez v1, :cond_5

    .line 160
    .line 161
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 162
    .line 163
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-ne v2, v1, :cond_6

    .line 168
    .line 169
    :cond_5
    new-instance v2, Lx87;

    .line 170
    .line 171
    invoke-direct {v2, v7, v8, v12}, Lx87;-><init>(Lct2;Lkotlin/jvm/functions/Function1;B)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    move-object/from16 v21, v2

    .line 178
    .line 179
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    const/16 v24, 0x8

    .line 182
    .line 183
    const/16 v25, 0x278

    .line 184
    .line 185
    move-object/from16 v23, v13

    .line 186
    .line 187
    iget-object v13, v0, Lw87;->b:Ldyx;

    .line 188
    .line 189
    iget-object v14, v0, Lw87;->c:Ljava/lang/String;

    .line 190
    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const-wide/16 v18, 0x0

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    invoke-static/range {v13 .. v25}, Lhx7;->a(Ldyx;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lzxx;ZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_7
    move-object/from16 v23, v13

    .line 204
    .line 205
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 206
    .line 207
    .line 208
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_0
    move-object/from16 v1, p1

    .line 212
    .line 213
    check-cast v1, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    move-object/from16 v13, p2

    .line 220
    .line 221
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 222
    .line 223
    move-object/from16 v14, p3

    .line 224
    .line 225
    check-cast v14, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    and-int/lit8 v15, v14, 0x6

    .line 240
    .line 241
    if-nez v15, :cond_9

    .line 242
    .line 243
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    if-eqz v15, :cond_8

    .line 248
    .line 249
    move v15, v11

    .line 250
    goto :goto_2

    .line 251
    :cond_8
    move v15, v4

    .line 252
    :goto_2
    or-int/2addr v14, v15

    .line 253
    :cond_9
    and-int/lit8 v15, v14, 0x13

    .line 254
    .line 255
    if-eq v15, v10, :cond_a

    .line 256
    .line 257
    move v10, v12

    .line 258
    goto :goto_3

    .line 259
    :cond_a
    move v10, v9

    .line 260
    :goto_3
    and-int/2addr v14, v12

    .line 261
    invoke-interface {v13, v10, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_f

    .line 266
    .line 267
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 268
    .line 269
    invoke-static {v10, v3, v12, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const/16 v3, 0x96

    .line 274
    .line 275
    invoke-static {v3, v2}, Lj320;->D(ILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-static {v2, v3, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-static {v2, v1, v3, v5, v4}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-nez v1, :cond_b

    .line 320
    .line 321
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 322
    .line 323
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-ne v2, v1, :cond_c

    .line 328
    .line 329
    :cond_b
    new-instance v2, Lbq6;

    .line 330
    .line 331
    invoke-direct {v2, v8, v11}, Lbq6;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_c
    move-object/from16 v20, v2

    .line 338
    .line 339
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 340
    .line 341
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    or-int/2addr v1, v2

    .line 350
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-nez v1, :cond_d

    .line 355
    .line 356
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 357
    .line 358
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-ne v2, v1, :cond_e

    .line 363
    .line 364
    :cond_d
    new-instance v2, Lx87;

    .line 365
    .line 366
    invoke-direct {v2, v7, v8, v9}, Lx87;-><init>(Lct2;Lkotlin/jvm/functions/Function1;B)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_e
    move-object/from16 v21, v2

    .line 373
    .line 374
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 375
    .line 376
    const/16 v24, 0x8

    .line 377
    .line 378
    const/16 v25, 0x278

    .line 379
    .line 380
    move-object/from16 v23, v13

    .line 381
    .line 382
    iget-object v13, v0, Lw87;->b:Ldyx;

    .line 383
    .line 384
    iget-object v14, v0, Lw87;->c:Ljava/lang/String;

    .line 385
    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    const-wide/16 v18, 0x0

    .line 391
    .line 392
    const/16 v22, 0x0

    .line 393
    .line 394
    invoke-static/range {v13 .. v25}, Lhx7;->a(Ldyx;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lzxx;ZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_f
    move-object/from16 v23, v13

    .line 399
    .line 400
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 401
    .line 402
    .line 403
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 404
    .line 405
    return-object v0

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
