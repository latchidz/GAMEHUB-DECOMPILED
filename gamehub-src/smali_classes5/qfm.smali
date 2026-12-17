.class public final synthetic Lqfm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Lefm;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/runtime/State;

.field public final synthetic k:Lrj6;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:Landroidx/compose/runtime/State;

.field public final synthetic n:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lefm;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/State;ZLandroidx/compose/runtime/State;Lrj6;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lqfm;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lqfm;->b:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Lqfm;->c:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lqfm;->d:Lefm;

    .line 11
    .line 12
    iput-object p5, p0, Lqfm;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-boolean p6, p0, Lqfm;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lqfm;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lqfm;->h:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    iput-boolean p9, p0, Lqfm;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lqfm;->j:Landroidx/compose/runtime/State;

    .line 23
    .line 24
    iput-object p11, p0, Lqfm;->k:Lrj6;

    .line 25
    .line 26
    iput-object p12, p0, Lqfm;->l:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput-object p13, p0, Lqfm;->m:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    iput-object p14, p0, Lqfm;->n:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x2

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v10

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v9

    .line 25
    :goto_0
    and-int/2addr v1, v10

    .line 26
    invoke-interface {v4, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_13

    .line 31
    .line 32
    iget-object v1, v0, Lqfm;->b:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object v5, v0, Lqfm;->c:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    or-int/2addr v3, v6

    .line 55
    iget-object v6, v0, Lqfm;->d:Lefm;

    .line 56
    .line 57
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    or-int/2addr v3, v7

    .line 62
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-ne v7, v3, :cond_2

    .line 75
    .line 76
    :cond_1
    new-instance v7, Lupi;

    .line 77
    .line 78
    const/16 v3, 0x1c

    .line 79
    .line 80
    invoke-direct {v7, v6, v1, v5, v3}, Lupi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    iget-boolean v3, v0, Lqfm;->a:Z

    .line 89
    .line 90
    invoke-static {v9, v4, v7, v2, v3}, Lhnm;->b(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 91
    .line 92
    .line 93
    iget-object v11, v0, Lqfm;->l:Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcfm;

    .line 100
    .line 101
    sget-object v2, Lcfm;->a:Lcfm;

    .line 102
    .line 103
    if-ne v1, v2, :cond_3

    .line 104
    .line 105
    move v1, v10

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move v1, v9

    .line 108
    :goto_1
    iget-object v12, v0, Lqfm;->k:Lrj6;

    .line 109
    .line 110
    iget-boolean v15, v0, Lqfm;->f:Z

    .line 111
    .line 112
    invoke-static {v12, v15, v11, v2}, Ldgm;->g(Lrj6;ZLandroidx/compose/runtime/MutableState;Lcfm;)Landroidx/compose/ui/geometry/Rect;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v5, v0, Lqfm;->m:Landroidx/compose/runtime/State;

    .line 117
    .line 118
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lqgm;

    .line 123
    .line 124
    iget-object v6, v6, Lqgm;->r:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    iget-object v14, v0, Lqfm;->e:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    if-nez v7, :cond_4

    .line 141
    .line 142
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 143
    .line 144
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-ne v8, v7, :cond_5

    .line 149
    .line 150
    :cond_4
    new-instance v8, Lkxl;

    .line 151
    .line 152
    const/16 v7, 0xa

    .line 153
    .line 154
    invoke-direct {v8, v14, v7}, Lkxl;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    or-int/2addr v7, v13

    .line 171
    iget-boolean v13, v0, Lqfm;->g:Z

    .line 172
    .line 173
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    or-int v7, v7, v16

    .line 178
    .line 179
    iget-object v9, v0, Lqfm;->h:Landroidx/compose/runtime/State;

    .line 180
    .line 181
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    or-int v7, v7, v16

    .line 186
    .line 187
    iget-boolean v10, v0, Lqfm;->i:Z

    .line 188
    .line 189
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    or-int v7, v7, v16

    .line 194
    .line 195
    move/from16 v21, v1

    .line 196
    .line 197
    iget-object v1, v0, Lqfm;->j:Landroidx/compose/runtime/State;

    .line 198
    .line 199
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    or-int v7, v7, v16

    .line 204
    .line 205
    move-object/from16 v19, v1

    .line 206
    .line 207
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-nez v7, :cond_6

    .line 212
    .line 213
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 214
    .line 215
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    if-ne v1, v7, :cond_7

    .line 220
    .line 221
    :cond_6
    move/from16 v16, v13

    .line 222
    .line 223
    new-instance v13, Ltfm;

    .line 224
    .line 225
    iget-object v0, v0, Lqfm;->n:Landroidx/compose/runtime/MutableState;

    .line 226
    .line 227
    move-object/from16 v20, v0

    .line 228
    .line 229
    move-object/from16 v18, v9

    .line 230
    .line 231
    move/from16 v17, v10

    .line 232
    .line 233
    invoke-direct/range {v13 .. v20}, Ltfm;-><init>(Lkotlin/jvm/functions/Function1;ZZZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object v1, v13

    .line 240
    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lqgm;

    .line 247
    .line 248
    invoke-static {v0}, Ldlm;->c(Lqgm;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    move-object v5, v4

    .line 253
    move-object v4, v8

    .line 254
    const/4 v8, 0x0

    .line 255
    move-object v7, v5

    .line 256
    move-object v5, v1

    .line 257
    move-object v1, v2

    .line 258
    move v2, v6

    .line 259
    move v6, v0

    .line 260
    move/from16 v0, v21

    .line 261
    .line 262
    invoke-static/range {v0 .. v8}, Lplm;->a(ZLandroidx/compose/ui/geometry/Rect;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 263
    .line 264
    .line 265
    move v2, v3

    .line 266
    move-object v4, v7

    .line 267
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lcfm;

    .line 272
    .line 273
    sget-object v1, Lcfm;->b:Lcfm;

    .line 274
    .line 275
    if-ne v0, v1, :cond_8

    .line 276
    .line 277
    const/4 v0, 0x1

    .line 278
    goto :goto_2

    .line 279
    :cond_8
    const/4 v0, 0x0

    .line 280
    :goto_2
    invoke-static {v12, v15, v11, v1}, Ldgm;->g(Lrj6;ZLandroidx/compose/runtime/MutableState;Lcfm;)Landroidx/compose/ui/geometry/Rect;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    if-nez v3, :cond_9

    .line 293
    .line 294
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 295
    .line 296
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-ne v5, v3, :cond_a

    .line 301
    .line 302
    :cond_9
    new-instance v5, Lkxl;

    .line 303
    .line 304
    const/16 v3, 0xb

    .line 305
    .line 306
    invoke-direct {v5, v14, v3}, Lkxl;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_a
    move-object v3, v5

    .line 313
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 314
    .line 315
    const/4 v5, 0x0

    .line 316
    invoke-static/range {v0 .. v5}, Lp09;->c(ZLandroidx/compose/ui/geometry/Rect;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lcfm;

    .line 324
    .line 325
    sget-object v1, Lcfm;->c:Lcfm;

    .line 326
    .line 327
    if-ne v0, v1, :cond_b

    .line 328
    .line 329
    const/4 v0, 0x1

    .line 330
    goto :goto_3

    .line 331
    :cond_b
    const/4 v0, 0x0

    .line 332
    :goto_3
    invoke-static {v12, v15, v11, v1}, Ldgm;->g(Lrj6;ZLandroidx/compose/runtime/MutableState;Lcfm;)Landroidx/compose/ui/geometry/Rect;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    const/4 v5, 0x0

    .line 337
    if-eqz v15, :cond_c

    .line 338
    .line 339
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Lcfm;

    .line 344
    .line 345
    if-ne v6, v1, :cond_c

    .line 346
    .line 347
    if-eqz v12, :cond_c

    .line 348
    .line 349
    const-string v1, "library.steam_entry.enter"

    .line 350
    .line 351
    iget-object v5, v12, Lrj6;->b:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 352
    .line 353
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    move-object v5, v1

    .line 358
    check-cast v5, Landroidx/compose/ui/geometry/Rect;

    .line 359
    .line 360
    :cond_c
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    if-nez v1, :cond_d

    .line 369
    .line 370
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 371
    .line 372
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-ne v6, v1, :cond_e

    .line 377
    .line 378
    :cond_d
    new-instance v6, Lkxl;

    .line 379
    .line 380
    const/16 v1, 0xc

    .line 381
    .line 382
    invoke-direct {v6, v14, v1}, Lkxl;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 389
    .line 390
    move-object v7, v4

    .line 391
    move-object v4, v6

    .line 392
    const/4 v6, 0x0

    .line 393
    move-object v1, v3

    .line 394
    move v3, v2

    .line 395
    move-object v2, v5

    .line 396
    move-object v5, v7

    .line 397
    invoke-static/range {v0 .. v6}, Lnxj;->e(ZLandroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 398
    .line 399
    .line 400
    move v2, v3

    .line 401
    move-object v4, v5

    .line 402
    if-eqz v15, :cond_12

    .line 403
    .line 404
    const v0, 0x6b6d8003

    .line 405
    .line 406
    .line 407
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lcfm;

    .line 415
    .line 416
    sget-object v1, Lcfm;->d:Lcfm;

    .line 417
    .line 418
    if-ne v0, v1, :cond_f

    .line 419
    .line 420
    const/4 v0, 0x1

    .line 421
    goto :goto_4

    .line 422
    :cond_f
    const/4 v0, 0x0

    .line 423
    :goto_4
    invoke-static {v12, v15, v11, v1}, Ldgm;->g(Lrj6;ZLandroidx/compose/runtime/MutableState;Lcfm;)Landroidx/compose/ui/geometry/Rect;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    if-nez v3, :cond_10

    .line 436
    .line 437
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 438
    .line 439
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    if-ne v5, v3, :cond_11

    .line 444
    .line 445
    :cond_10
    new-instance v5, Lkxl;

    .line 446
    .line 447
    const/16 v3, 0xd

    .line 448
    .line 449
    invoke-direct {v5, v14, v3}, Lkxl;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_11
    move-object v3, v5

    .line 456
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 457
    .line 458
    const/4 v5, 0x0

    .line 459
    invoke-static/range {v0 .. v5}, Lnxj;->d(ZLandroidx/compose/ui/geometry/Rect;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 463
    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_12
    const v0, 0x244beb8

    .line 467
    .line 468
    .line 469
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 473
    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_13
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 477
    .line 478
    .line 479
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v0
.end method
