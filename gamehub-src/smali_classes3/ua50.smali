.class public final synthetic Lua50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lz950;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(FFZJLkotlin/jvm/functions/Function0;Lz950;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lua50;->a:F

    .line 5
    .line 6
    iput p2, p0, Lua50;->b:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lua50;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lua50;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lua50;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p7, p0, Lua50;->f:Lz950;

    .line 15
    .line 16
    iput-object p8, p0, Lua50;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p9, p0, Lua50;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iput-object p10, p0, Lua50;->i:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iput-object p11, p0, Lua50;->j:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v4, v3, 0x6

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x2

    .line 43
    :goto_0
    or-int/2addr v4, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v3

    .line 46
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v3

    .line 62
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 63
    .line 64
    const/16 v5, 0x92

    .line 65
    .line 66
    if-eq v3, v5, :cond_4

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/4 v3, 0x0

    .line 71
    :goto_3
    and-int/lit8 v5, v4, 0x1

    .line 72
    .line 73
    invoke-interface {v1, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_f

    .line 78
    .line 79
    iget-wide v11, v0, Lua50;->d:J

    .line 80
    .line 81
    invoke-interface {v1, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-object v13, v0, Lua50;->e:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    or-int/2addr v3, v5

    .line 92
    iget-object v14, v0, Lua50;->f:Lz950;

    .line 93
    .line 94
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    or-int/2addr v3, v5

    .line 99
    iget-object v15, v0, Lua50;->g:Landroidx/compose/runtime/MutableState;

    .line 100
    .line 101
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    or-int/2addr v3, v5

    .line 106
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-nez v3, :cond_5

    .line 111
    .line 112
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 113
    .line 114
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-ne v5, v3, :cond_6

    .line 119
    .line 120
    :cond_5
    new-instance v10, Lbt;

    .line 121
    .line 122
    invoke-direct/range {v10 .. v15}, Lbt;-><init>(JLkotlin/jvm/functions/Function0;Lz950;Landroidx/compose/runtime/MutableState;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v5, v10

    .line 129
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    invoke-interface {v1, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    or-int/2addr v3, v6

    .line 140
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    or-int/2addr v3, v6

    .line 145
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    or-int/2addr v3, v6

    .line 150
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget-object v7, v0, Lua50;->h:Landroidx/compose/runtime/MutableState;

    .line 155
    .line 156
    iget-object v8, v0, Lua50;->i:Landroidx/compose/runtime/MutableState;

    .line 157
    .line 158
    iget-object v10, v0, Lua50;->j:Landroidx/compose/runtime/MutableState;

    .line 159
    .line 160
    if-nez v3, :cond_7

    .line 161
    .line 162
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 163
    .line 164
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-ne v6, v3, :cond_8

    .line 169
    .line 170
    :cond_7
    move-object/from16 v16, v10

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_8
    move-object/from16 v16, v7

    .line 174
    .line 175
    move-object/from16 v17, v8

    .line 176
    .line 177
    move-object/from16 v18, v10

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :goto_4
    new-instance v10, Lj4h;

    .line 181
    .line 182
    move-object/from16 v17, v8

    .line 183
    .line 184
    move-object/from16 v18, v16

    .line 185
    .line 186
    move-object/from16 v16, v7

    .line 187
    .line 188
    invoke-direct/range {v10 .. v18}, Lj4h;-><init>(JLkotlin/jvm/functions/Function0;Lz950;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object v6, v10

    .line 195
    :goto_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    invoke-interface {v1, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    or-int/2addr v3, v7

    .line 206
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    or-int/2addr v3, v7

    .line 211
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    or-int/2addr v3, v7

    .line 216
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-nez v3, :cond_9

    .line 221
    .line 222
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 223
    .line 224
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-ne v7, v3, :cond_a

    .line 229
    .line 230
    :cond_9
    new-instance v10, Lx0o;

    .line 231
    .line 232
    move-object/from16 v26, v15

    .line 233
    .line 234
    move-object v15, v14

    .line 235
    move-object/from16 v14, v26

    .line 236
    .line 237
    invoke-direct/range {v10 .. v16}, Lx0o;-><init>(JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lz950;Landroidx/compose/runtime/MutableState;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v26, v15

    .line 241
    .line 242
    move-object v15, v14

    .line 243
    move-object/from16 v14, v26

    .line 244
    .line 245
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    move-object v7, v10

    .line 249
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-interface {v1, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    or-int/2addr v3, v8

    .line 260
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    or-int/2addr v3, v8

    .line 265
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    if-nez v3, :cond_b

    .line 270
    .line 271
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 272
    .line 273
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-ne v8, v3, :cond_c

    .line 278
    .line 279
    :cond_b
    new-instance v10, Lya50;

    .line 280
    .line 281
    move-wide/from16 v26, v11

    .line 282
    .line 283
    move-object v12, v14

    .line 284
    move-wide/from16 v13, v26

    .line 285
    .line 286
    move-object v11, v15

    .line 287
    move-object/from16 v15, v16

    .line 288
    .line 289
    move-object/from16 v16, v17

    .line 290
    .line 291
    move-object/from16 v17, v18

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    invoke-direct/range {v10 .. v18}, Lya50;-><init>(Landroidx/compose/runtime/MutableState;Lz950;JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v18, v17

    .line 299
    .line 300
    move-object/from16 v17, v16

    .line 301
    .line 302
    move-object/from16 v16, v15

    .line 303
    .line 304
    move-object v15, v11

    .line 305
    move-object v14, v12

    .line 306
    move-wide/from16 v11, v26

    .line 307
    .line 308
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    move-object v8, v10

    .line 312
    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 313
    .line 314
    invoke-interface {v1, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    or-int/2addr v3, v10

    .line 323
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    or-int/2addr v3, v10

    .line 328
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    if-nez v3, :cond_d

    .line 333
    .line 334
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 335
    .line 336
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    if-ne v10, v3, :cond_e

    .line 341
    .line 342
    :cond_d
    new-instance v10, Lya50;

    .line 343
    .line 344
    move-wide/from16 v26, v11

    .line 345
    .line 346
    move-object v12, v14

    .line 347
    move-wide/from16 v13, v26

    .line 348
    .line 349
    move-object v11, v15

    .line 350
    move-object/from16 v15, v16

    .line 351
    .line 352
    move-object/from16 v16, v18

    .line 353
    .line 354
    const/16 v18, 0x1

    .line 355
    .line 356
    invoke-direct/range {v10 .. v18}, Lya50;-><init>(Landroidx/compose/runtime/MutableState;Lz950;JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 363
    .line 364
    sget-object v22, Lxs8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 365
    .line 366
    shl-int/lit8 v3, v4, 0x3

    .line 367
    .line 368
    and-int/lit16 v3, v3, 0x380

    .line 369
    .line 370
    shl-int/lit8 v4, v4, 0x1b

    .line 371
    .line 372
    const/high16 v11, 0x70000000

    .line 373
    .line 374
    and-int/2addr v4, v11

    .line 375
    or-int v24, v3, v4

    .line 376
    .line 377
    const/high16 v25, 0x30000000

    .line 378
    .line 379
    iget v3, v0, Lua50;->a:F

    .line 380
    .line 381
    move-object/from16 v23, v1

    .line 382
    .line 383
    iget v1, v0, Lua50;->b:F

    .line 384
    .line 385
    iget-boolean v0, v0, Lua50;->c:Z

    .line 386
    .line 387
    move-object v4, v5

    .line 388
    move-object v5, v6

    .line 389
    move-object v6, v7

    .line 390
    move-object v7, v8

    .line 391
    move-object v8, v10

    .line 392
    const/4 v10, 0x0

    .line 393
    const/4 v11, 0x0

    .line 394
    const/4 v12, 0x0

    .line 395
    const/4 v13, 0x0

    .line 396
    const/4 v14, 0x0

    .line 397
    const/4 v15, 0x0

    .line 398
    const-wide/16 v16, 0x0

    .line 399
    .line 400
    const-wide/16 v18, 0x0

    .line 401
    .line 402
    const-wide/16 v20, 0x0

    .line 403
    .line 404
    move/from16 v26, v3

    .line 405
    .line 406
    move v3, v0

    .line 407
    move/from16 v0, v26

    .line 408
    .line 409
    invoke-static/range {v0 .. v25}, Lgq2;->a(FFZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFFFFFJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_f
    move-object/from16 v23, v1

    .line 414
    .line 415
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 416
    .line 417
    .line 418
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 419
    .line 420
    return-object v0
.end method
