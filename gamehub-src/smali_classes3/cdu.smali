.class public final synthetic Lcdu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Licu;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lf29;

.field public final synthetic d:Ljd7;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Licu;Ljava/lang/String;Lf29;Ljd7;Lkotlin/jvm/functions/Function1;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcdu;->a:Licu;

    .line 5
    .line 6
    iput-object p2, p0, Lcdu;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcdu;->c:Lf29;

    .line 9
    .line 10
    iput-object p4, p0, Lcdu;->d:Ljd7;

    .line 11
    .line 12
    iput-object p5, p0, Lcdu;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput p6, p0, Lcdu;->f:F

    .line 15
    .line 16
    iput p7, p0, Lcdu;->g:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v12, p2

    .line 12
    .line 13
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    and-int/lit8 v3, v2, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v3

    .line 37
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_1
    and-int/2addr v2, v5

    .line 48
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_11

    .line 53
    .line 54
    iget-object v2, v0, Lcdu;->a:Licu;

    .line 55
    .line 56
    iget-object v3, v2, Licu;->e:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 57
    .line 58
    iget-object v4, v0, Lcdu;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/util/List;

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_3
    iget-object v7, v2, Licu;->e:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 73
    .line 74
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    iget-object v8, v0, Lcdu;->c:Lf29;

    .line 79
    .line 80
    check-cast v8, Lb29;

    .line 81
    .line 82
    iget-object v9, v8, Lb29;->a:Ljava/util/List;

    .line 83
    .line 84
    iget-object v8, v8, Lb29;->b:Loo1;

    .line 85
    .line 86
    iget-object v10, v0, Lcdu;->d:Ljd7;

    .line 87
    .line 88
    iget-object v10, v10, Ljd7;->g:Ljava/util/List;

    .line 89
    .line 90
    iget-object v11, v0, Lcdu;->e:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    if-nez v13, :cond_4

    .line 101
    .line 102
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 103
    .line 104
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    if-ne v14, v13, :cond_5

    .line 109
    .line 110
    :cond_4
    new-instance v14, Lxps;

    .line 111
    .line 112
    const/16 v13, 0x15

    .line 113
    .line 114
    invoke-direct {v14, v11, v13}, Lxps;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    if-nez v13, :cond_6

    .line 131
    .line 132
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 133
    .line 134
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    if-ne v15, v13, :cond_7

    .line 139
    .line 140
    :cond_6
    new-instance v15, Lxps;

    .line 141
    .line 142
    const/16 v13, 0x16

    .line 143
    .line 144
    invoke-direct {v15, v11, v13}, Lxps;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-nez v13, :cond_8

    .line 161
    .line 162
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 163
    .line 164
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    if-ne v5, v13, :cond_9

    .line 169
    .line 170
    :cond_8
    new-instance v5, Lxps;

    .line 171
    .line 172
    const/16 v13, 0x17

    .line 173
    .line 174
    invoke-direct {v5, v11, v13}, Lxps;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 183
    .line 184
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v13, v8, Loo1;->a:Lvo1;

    .line 191
    .line 192
    iget v6, v13, Lvo1;->d:F

    .line 193
    .line 194
    const/high16 v16, 0x41800000    # 16.0f

    .line 195
    .line 196
    add-float v6, v16, v6

    .line 197
    .line 198
    move/from16 v17, v1

    .line 199
    .line 200
    iget-object v1, v8, Loo1;->b:Lvo1;

    .line 201
    .line 202
    move-object/from16 p3, v3

    .line 203
    .line 204
    iget v3, v1, Lvo1;->d:F

    .line 205
    .line 206
    add-float/2addr v6, v3

    .line 207
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    iget v6, v0, Lcdu;->f:F

    .line 216
    .line 217
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    iget v13, v13, Lvo1;->b:F

    .line 226
    .line 227
    add-float v16, v16, v13

    .line 228
    .line 229
    iget v1, v1, Lvo1;->b:F

    .line 230
    .line 231
    add-float v16, v16, v1

    .line 232
    .line 233
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    iget v0, v0, Lcdu;->g:F

    .line 242
    .line 243
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-static {v11, v3, v6, v1, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v17, :cond_a

    .line 256
    .line 257
    if-eqz v7, :cond_a

    .line 258
    .line 259
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_a

    .line 264
    .line 265
    const/4 v1, 0x1

    .line 266
    goto :goto_2

    .line 267
    :cond_a
    const/4 v1, 0x0

    .line 268
    :goto_2
    invoke-static {v0, v1}, Lpdu;->j(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0, v8}, Lum60;->u(Landroidx/compose/ui/Modifier;Loo1;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0, v8}, Lum60;->v(Landroidx/compose/ui/Modifier;Loo1;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v17, :cond_c

    .line 281
    .line 282
    move-object/from16 v3, p3

    .line 283
    .line 284
    check-cast v3, Ljava/util/Collection;

    .line 285
    .line 286
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_c

    .line 291
    .line 292
    iget-object v1, v2, Licu;->f:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 293
    .line 294
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Ljava/lang/Integer;

    .line 299
    .line 300
    if-eqz v1, :cond_b

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    goto :goto_3

    .line 307
    :cond_b
    const/4 v1, 0x0

    .line 308
    :goto_3
    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    const/4 v6, 0x0

    .line 313
    invoke-static {v1, v6, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    goto :goto_4

    .line 322
    :cond_c
    const/4 v1, 0x0

    .line 323
    :goto_4
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    or-int/2addr v3, v6

    .line 332
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    if-nez v3, :cond_d

    .line 337
    .line 338
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 339
    .line 340
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-ne v6, v3, :cond_e

    .line 345
    .line 346
    :cond_d
    new-instance v6, Lbdu;

    .line 347
    .line 348
    const/4 v3, 0x1

    .line 349
    invoke-direct {v6, v2, v4, v3}, Lbdu;-><init>(Licu;Ljava/lang/String;B)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 356
    .line 357
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    or-int/2addr v3, v7

    .line 366
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    if-nez v3, :cond_f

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
    if-ne v7, v3, :cond_10

    .line 379
    .line 380
    :cond_f
    new-instance v7, Laen;

    .line 381
    .line 382
    const/16 v3, 0x13

    .line 383
    .line 384
    invoke-direct {v7, v2, v4, v3}, Laen;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_10
    move-object v11, v7

    .line 391
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 392
    .line 393
    sget-object v2, Loo1;->i:Loo1;

    .line 394
    .line 395
    const/4 v13, 0x0

    .line 396
    move-object v7, v5

    .line 397
    move-object v3, v8

    .line 398
    move-object v2, v9

    .line 399
    move-object v4, v10

    .line 400
    move-object v5, v14

    .line 401
    move-object v8, v0

    .line 402
    move-object v9, v1

    .line 403
    move-object v10, v6

    .line 404
    move-object v6, v15

    .line 405
    invoke-static/range {v2 .. v13}, Lncu;->b(Ljava/util/List;Loo1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 406
    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 410
    .line 411
    .line 412
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    return-object v0
.end method
