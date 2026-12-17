.class public final Lwxj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwxj;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lwxj;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lwxj;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lwxj;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lwxj;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lwxj;->f:Ljava/util/List;

    .line 15
    .line 16
    iput p7, p0, Lwxj;->g:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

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
    const/4 v6, 0x2

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v6

    .line 41
    :goto_0
    or-int/2addr v1, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v3

    .line 44
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 61
    .line 62
    const/16 v5, 0x92

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x1

    .line 66
    if-eq v3, v5, :cond_4

    .line 67
    .line 68
    move v3, v8

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v7

    .line 71
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 72
    .line 73
    invoke-interface {v2, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_11

    .line 78
    .line 79
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    const/4 v3, -0x1

    .line 86
    const-string v5, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    .line 87
    .line 88
    const v9, 0x799532c4

    .line 89
    .line 90
    .line 91
    invoke-static {v9, v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v3, v0, Lwxj;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    move-object v10, v3

    .line 101
    check-cast v10, Lhx4;

    .line 102
    .line 103
    const v3, 0x65831c02

    .line 104
    .line 105
    .line 106
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 114
    .line 115
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    if-ne v3, v9, :cond_6

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-static {v7, v3, v6, v3, v2}, Luj0;->b(ILandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :cond_6
    move-object v14, v3

    .line 127
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-ne v3, v6, :cond_7

    .line 138
    .line 139
    new-instance v3, Lemd;

    .line 140
    .line 141
    invoke-direct {v3}, Lemd;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    check-cast v3, Lemd;

    .line 148
    .line 149
    iget-object v6, v0, Lwxj;->b:Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    or-int/2addr v9, v11

    .line 160
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    if-nez v9, :cond_8

    .line 165
    .line 166
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-ne v11, v9, :cond_9

    .line 171
    .line 172
    :cond_8
    new-instance v11, Lvxj;

    .line 173
    .line 174
    invoke-direct {v11, v6, v10, v8}, Lvxj;-><init>(Lkotlin/jvm/functions/Function1;Lhx4;B)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    move-object v12, v11

    .line 181
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    iget-object v6, v0, Lwxj;->c:Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    or-int/2addr v9, v11

    .line 194
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    if-nez v9, :cond_a

    .line 199
    .line 200
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    if-ne v11, v9, :cond_b

    .line 205
    .line 206
    :cond_a
    new-instance v11, Lvxj;

    .line 207
    .line 208
    invoke-direct {v11, v6, v10, v7}, Lvxj;-><init>(Lkotlin/jvm/functions/Function1;Lhx4;B)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_b
    move-object v15, v11

    .line 215
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 216
    .line 217
    new-instance v6, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v9, "instant_cloud_team#"

    .line 220
    .line 221
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance v9, Lap2;

    .line 235
    .line 236
    invoke-direct {v9, v14, v8, v3, v7}, Lap2;-><init>(Landroidx/compose/runtime/MutableState;ILemd;B)V

    .line 237
    .line 238
    .line 239
    new-instance v11, Lap2;

    .line 240
    .line 241
    invoke-direct {v11, v14, v8, v3, v8}, Lap2;-><init>(Landroidx/compose/runtime/MutableState;ILemd;B)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    check-cast v13, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    if-nez v13, :cond_c

    .line 255
    .line 256
    iget-object v13, v0, Lwxj;->d:Ljava/lang/String;

    .line 257
    .line 258
    :goto_4
    move-object/from16 v17, v13

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_c
    iget-object v13, v0, Lwxj;->e:Ljava/lang/String;

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :goto_5
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v16

    .line 272
    or-int v13, v13, v16

    .line 273
    .line 274
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    if-nez v13, :cond_d

    .line 279
    .line 280
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    if-ne v8, v13, :cond_e

    .line 285
    .line 286
    :cond_d
    new-instance v8, Lb31;

    .line 287
    .line 288
    const/4 v13, 0x5

    .line 289
    invoke-direct {v8, v14, v12, v15, v13}, Lb31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 296
    .line 297
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    if-nez v13, :cond_f

    .line 306
    .line 307
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    if-ne v7, v5, :cond_10

    .line 312
    .line 313
    :cond_f
    new-instance v7, Lg8;

    .line 314
    .line 315
    const/16 v5, 0x12

    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    invoke-direct {v7, v3, v14, v13, v5}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 325
    .line 326
    move-object v5, v9

    .line 327
    new-instance v9, Luxj;

    .line 328
    .line 329
    move-object v13, v11

    .line 330
    iget v11, v0, Lwxj;->g:F

    .line 331
    .line 332
    move-object/from16 v16, v13

    .line 333
    .line 334
    iget-object v13, v0, Lwxj;->d:Ljava/lang/String;

    .line 335
    .line 336
    move-object/from16 v31, v16

    .line 337
    .line 338
    move-object/from16 v16, v3

    .line 339
    .line 340
    move-object/from16 v3, v31

    .line 341
    .line 342
    invoke-direct/range {v9 .. v16}, Luxj;-><init>(Lhx4;FLkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lemd;)V

    .line 343
    .line 344
    .line 345
    const/16 v10, 0x36

    .line 346
    .line 347
    const v11, -0x37be21c

    .line 348
    .line 349
    .line 350
    const/4 v12, 0x1

    .line 351
    invoke-static {v11, v12, v9, v2, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 352
    .line 353
    .line 354
    move-result-object v25

    .line 355
    and-int/lit8 v27, v1, 0x70

    .line 356
    .line 357
    const/16 v29, 0x180

    .line 358
    .line 359
    const v30, 0x3fc83c

    .line 360
    .line 361
    .line 362
    move-object v10, v5

    .line 363
    const/4 v5, 0x0

    .line 364
    move-object v13, v3

    .line 365
    move-object v3, v6

    .line 366
    const/4 v6, 0x0

    .line 367
    move-object/from16 v16, v7

    .line 368
    .line 369
    const/4 v7, 0x0

    .line 370
    move-object v9, v8

    .line 371
    const/4 v8, 0x0

    .line 372
    iget-object v11, v0, Lwxj;->f:Ljava/util/List;

    .line 373
    .line 374
    move-object v15, v13

    .line 375
    const/4 v13, 0x0

    .line 376
    const/4 v14, 0x0

    .line 377
    move-object/from16 v12, v17

    .line 378
    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    const/16 v22, 0x0

    .line 390
    .line 391
    const/16 v23, 0x0

    .line 392
    .line 393
    const/16 v24, 0x0

    .line 394
    .line 395
    const/16 v28, 0x6

    .line 396
    .line 397
    move-object/from16 v26, v2

    .line 398
    .line 399
    invoke-static/range {v3 .. v30}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 400
    .line 401
    .line 402
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 403
    .line 404
    .line 405
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_12

    .line 410
    .line 411
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_11
    move-object/from16 v26, v2

    .line 416
    .line 417
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 418
    .line 419
    .line 420
    :cond_12
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 421
    .line 422
    return-object v0
.end method
