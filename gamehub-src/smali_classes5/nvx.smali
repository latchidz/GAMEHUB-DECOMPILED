.class public final Lnvx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lmtx;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:I

.field public final synthetic e:Leux;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lkzj;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmtx;Lkotlin/jvm/functions/Function1;ILeux;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLkzj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnvx;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lnvx;->b:Lmtx;

    .line 7
    .line 8
    iput-object p3, p0, Lnvx;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput p4, p0, Lnvx;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lnvx;->e:Leux;

    .line 13
    .line 14
    iput-object p6, p0, Lnvx;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lnvx;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lnvx;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-boolean p9, p0, Lnvx;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lnvx;->j:Z

    .line 23
    .line 24
    iput-object p11, p0, Lnvx;->k:Lkzj;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v5, v3, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v5, 0x92

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    if-eq v3, v5, :cond_4

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v3, v6

    .line 69
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 70
    .line 71
    invoke-interface {v2, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_10

    .line 76
    .line 77
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    const/4 v3, -0x1

    .line 84
    const-string v5, "androidx.compose.foundation.lazy.grid.itemsIndexed.<anonymous> (LazyGridDsl.kt:576)"

    .line 85
    .line 86
    const v7, -0x73c450aa

    .line 87
    .line 88
    .line 89
    invoke-static {v7, v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object v3, v0, Lnvx;->a:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lrmx;

    .line 99
    .line 100
    const v5, -0x6cb893df

    .line 101
    .line 102
    .line 103
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 104
    .line 105
    .line 106
    iget-object v5, v0, Lnvx;->b:Lmtx;

    .line 107
    .line 108
    iget-object v7, v5, Lmtx;->j:Lufs;

    .line 109
    .line 110
    iget-wide v8, v3, Lrmx;->a:J

    .line 111
    .line 112
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    move-object v11, v7

    .line 121
    check-cast v11, Limx;

    .line 122
    .line 123
    iget-object v7, v3, Lrmx;->u:Ljava/util/List;

    .line 124
    .line 125
    iget-wide v13, v5, Lmtx;->i:J

    .line 126
    .line 127
    invoke-interface {v2, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    or-int/2addr v5, v7

    .line 136
    invoke-interface {v2, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    or-int/2addr v5, v7

    .line 141
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    or-int/2addr v5, v7

    .line 146
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-nez v5, :cond_6

    .line 151
    .line 152
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 153
    .line 154
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-ne v7, v5, :cond_9

    .line 159
    .line 160
    :cond_6
    if-eqz v11, :cond_7

    .line 161
    .line 162
    iget-object v5, v11, Limx;->a:Lfdb;

    .line 163
    .line 164
    invoke-static {v5}, Lhgf;->J(Lfdb;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_8

    .line 169
    .line 170
    :cond_7
    iget-object v5, v0, Lnvx;->h:Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_8

    .line 183
    .line 184
    const/4 v6, 0x1

    .line 185
    :cond_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    check-cast v7, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    iget-object v6, v0, Lnvx;->c:Lkotlin/jvm/functions/Function1;

    .line 199
    .line 200
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    or-int/2addr v7, v10

    .line 209
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    if-nez v7, :cond_a

    .line 214
    .line 215
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 216
    .line 217
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-ne v10, v7, :cond_b

    .line 222
    .line 223
    :cond_a
    new-instance v10, Lssx;

    .line 224
    .line 225
    const/4 v7, 0x3

    .line 226
    invoke-direct {v10, v6, v3, v7}, Lssx;-><init>(Lkotlin/jvm/functions/Function1;Lrmx;B)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 233
    .line 234
    const-string v6, "retro_games#"

    .line 235
    .line 236
    const-string v7, "_"

    .line 237
    .line 238
    invoke-static {v8, v9, v6, v4, v7}, Lls60;->l(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    iget v6, v0, Lnvx;->d:I

    .line 243
    .line 244
    rem-int v14, v4, v6

    .line 245
    .line 246
    iget-object v6, v0, Lnvx;->e:Leux;

    .line 247
    .line 248
    if-eqz v5, :cond_c

    .line 249
    .line 250
    iget-object v7, v6, Leux;->a:Ljava/lang/String;

    .line 251
    .line 252
    :goto_4
    move-object v15, v7

    .line 253
    goto :goto_5

    .line 254
    :cond_c
    iget-object v7, v6, Leux;->b:Ljava/lang/String;

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :goto_5
    sget-object v17, Lb6g;->d:Lb6g;

    .line 258
    .line 259
    iget-object v7, v6, Leux;->c:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v8, v0, Lnvx;->f:Lkotlin/jvm/functions/Function1;

    .line 262
    .line 263
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    or-int v9, v9, v16

    .line 272
    .line 273
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    if-nez v9, :cond_d

    .line 278
    .line 279
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 280
    .line 281
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    if-ne v12, v9, :cond_e

    .line 286
    .line 287
    :cond_d
    new-instance v12, Lssx;

    .line 288
    .line 289
    const/4 v9, 0x1

    .line 290
    invoke-direct {v12, v8, v3, v9}, Lssx;-><init>(Lkotlin/jvm/functions/Function1;Lrmx;B)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_e
    move-object/from16 v20, v12

    .line 297
    .line 298
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 299
    .line 300
    new-instance v16, Luhd;

    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    const/16 v21, 0x14

    .line 305
    .line 306
    move-object/from16 v18, v7

    .line 307
    .line 308
    invoke-direct/range {v16 .. v21}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v7, v16

    .line 312
    .line 313
    new-instance v16, Luhd;

    .line 314
    .line 315
    sget-object v17, Lb6g;->e:Lb6g;

    .line 316
    .line 317
    iget-object v6, v6, Leux;->d:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v8, v0, Lnvx;->g:Lkotlin/jvm/functions/Function0;

    .line 320
    .line 321
    move-object/from16 v18, v6

    .line 322
    .line 323
    move-object/from16 v20, v8

    .line 324
    .line 325
    invoke-direct/range {v16 .. v21}, Luhd;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 326
    .line 327
    .line 328
    iget-boolean v6, v0, Lnvx;->i:Z

    .line 329
    .line 330
    if-eqz v6, :cond_f

    .line 331
    .line 332
    :goto_6
    move-object/from16 v6, v16

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_f
    const/16 v16, 0x0

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :goto_7
    filled-new-array {v7, v6}, [Luhd;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    move-object v8, v10

    .line 347
    move v10, v4

    .line 348
    move-object v4, v3

    .line 349
    new-instance v3, Lmvx;

    .line 350
    .line 351
    iget-object v7, v0, Lnvx;->f:Lkotlin/jvm/functions/Function1;

    .line 352
    .line 353
    iget-object v9, v0, Lnvx;->k:Lkzj;

    .line 354
    .line 355
    iget-boolean v6, v0, Lnvx;->j:Z

    .line 356
    .line 357
    invoke-direct/range {v3 .. v11}, Lmvx;-><init>(Lrmx;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkzj;ILimx;)V

    .line 358
    .line 359
    .line 360
    const/16 v0, 0x36

    .line 361
    .line 362
    const v4, -0x2b6baa88

    .line 363
    .line 364
    .line 365
    const/4 v9, 0x1

    .line 366
    invoke-static {v4, v9, v3, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 367
    .line 368
    .line 369
    move-result-object v25

    .line 370
    and-int/lit8 v0, v1, 0x70

    .line 371
    .line 372
    const/high16 v1, 0x30000

    .line 373
    .line 374
    or-int v27, v0, v1

    .line 375
    .line 376
    const/16 v29, 0x180

    .line 377
    .line 378
    const v30, 0x3ff898

    .line 379
    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    const/4 v7, 0x0

    .line 383
    move-object v9, v8

    .line 384
    const-string v8, "retro_games"

    .line 385
    .line 386
    move v4, v10

    .line 387
    const/4 v10, 0x0

    .line 388
    move-object v3, v13

    .line 389
    const/4 v13, 0x0

    .line 390
    move v5, v14

    .line 391
    const/4 v14, 0x0

    .line 392
    move-object v11, v12

    .line 393
    move-object v12, v15

    .line 394
    const/4 v15, 0x0

    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    const/16 v23, 0x0

    .line 410
    .line 411
    const/16 v24, 0x0

    .line 412
    .line 413
    const/16 v28, 0x6

    .line 414
    .line 415
    move-object/from16 v26, v2

    .line 416
    .line 417
    invoke-static/range {v3 .. v30}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 418
    .line 419
    .line 420
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 421
    .line 422
    .line 423
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_11

    .line 428
    .line 429
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_10
    move-object/from16 v26, v2

    .line 434
    .line 435
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 436
    .line 437
    .line 438
    :cond_11
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 439
    .line 440
    return-object v0
.end method
