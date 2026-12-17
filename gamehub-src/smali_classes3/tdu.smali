.class public final synthetic Ltdu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lw9u;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lw9u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltdu;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-boolean p2, p0, Ltdu;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ltdu;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ltdu;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ltdu;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Ltdu;->f:Lw9u;

    .line 15
    .line 16
    iput-object p7, p0, Ltdu;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Ltdu;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-wide p9, p0, Ltdu;->i:J

    .line 21
    .line 22
    iput-object p11, p0, Ltdu;->j:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x1

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v12

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v11

    .line 47
    :goto_1
    and-int/2addr v2, v12

    .line 48
    invoke-interface {v7, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_10

    .line 53
    .line 54
    const v2, -0x3a508807

    .line 55
    .line 56
    .line 57
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 58
    .line 59
    .line 60
    sget-wide v4, Lpcu;->d:J

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/16 v9, 0xa

    .line 64
    .line 65
    iget-object v2, v0, Ltdu;->a:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-static/range {v2 .. v9}, Lm5r;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 70
    .line 71
    .line 72
    move-wide v8, v4

    .line 73
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 74
    .line 75
    .line 76
    new-instance v13, Lu33;

    .line 77
    .line 78
    iget-object v14, v0, Ltdu;->h:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    iget-object v15, v0, Ltdu;->f:Lw9u;

    .line 81
    .line 82
    iget-wide v2, v0, Ltdu;->i:J

    .line 83
    .line 84
    iget-object v4, v0, Ltdu;->j:Ljava/lang/String;

    .line 85
    .line 86
    move-wide/from16 v16, v2

    .line 87
    .line 88
    move-object/from16 v18, v4

    .line 89
    .line 90
    invoke-direct/range {v13 .. v18}, Lu33;-><init>(Lkotlin/jvm/functions/Function0;Lw9u;JLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const v2, -0x140bf464

    .line 94
    .line 95
    .line 96
    const/16 v3, 0x36

    .line 97
    .line 98
    invoke-static {v2, v12, v13, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    iget-boolean v2, v0, Ltdu;->b:Z

    .line 103
    .line 104
    iget-object v4, v0, Ltdu;->d:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    const v5, -0x3a368c97

    .line 109
    .line 110
    .line 111
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 112
    .line 113
    .line 114
    move v5, v2

    .line 115
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 116
    .line 117
    move v6, v5

    .line 118
    const/4 v5, 0x2

    .line 119
    move/from16 v16, v6

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    move/from16 v17, v3

    .line 123
    .line 124
    const/high16 v3, 0x3f800000    # 1.0f

    .line 125
    .line 126
    move-object/from16 v18, v4

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    move-wide/from16 p2, v8

    .line 130
    .line 131
    move/from16 v30, v16

    .line 132
    .line 133
    move/from16 v9, v17

    .line 134
    .line 135
    move-object/from16 v10, v18

    .line 136
    .line 137
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 142
    .line 143
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v7, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v7, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 168
    .line 169
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    if-nez v8, :cond_3

    .line 178
    .line 179
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 180
    .line 181
    .line 182
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_4

    .line 190
    .line 191
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 196
    .line 197
    .line 198
    :goto_2
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-static {v5, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v2, "#userinfo"

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v1, Lnl2;

    .line 234
    .line 235
    const/16 v3, 0x8

    .line 236
    .line 237
    invoke-direct {v1, v13, v3}, Lnl2;-><init>(Lkotlin/jvm/functions/Function3;B)V

    .line 238
    .line 239
    .line 240
    const v3, 0x524e67b2

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v12, v1, v7, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 244
    .line 245
    .line 246
    move-result-object v24

    .line 247
    const/16 v28, 0x180

    .line 248
    .line 249
    const v29, 0x3fff9c

    .line 250
    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    const/4 v4, 0x0

    .line 254
    const/4 v5, 0x0

    .line 255
    const/4 v6, 0x0

    .line 256
    move/from16 v17, v9

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    move-object/from16 v18, v10

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    move v1, v11

    .line 263
    const/4 v11, 0x0

    .line 264
    move v8, v12

    .line 265
    const/4 v12, 0x0

    .line 266
    const/4 v13, 0x0

    .line 267
    move/from16 v16, v8

    .line 268
    .line 269
    move-object v8, v14

    .line 270
    const/4 v14, 0x0

    .line 271
    move-object/from16 v19, v15

    .line 272
    .line 273
    const/4 v15, 0x0

    .line 274
    move/from16 v20, v16

    .line 275
    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    move/from16 v21, v17

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    move-object/from16 v25, v7

    .line 283
    .line 284
    move-object/from16 v7, v18

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    move-object/from16 v22, v19

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    move/from16 v23, v20

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    move/from16 v26, v21

    .line 297
    .line 298
    const/16 v21, 0x0

    .line 299
    .line 300
    move-object/from16 v27, v22

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    move/from16 v31, v23

    .line 305
    .line 306
    const/16 v23, 0x0

    .line 307
    .line 308
    move/from16 v32, v26

    .line 309
    .line 310
    const/16 v26, 0x30

    .line 311
    .line 312
    move-object/from16 v33, v27

    .line 313
    .line 314
    const/16 v27, 0x0

    .line 315
    .line 316
    move-wide/from16 v34, p2

    .line 317
    .line 318
    move v0, v1

    .line 319
    move-object/from16 v36, v33

    .line 320
    .line 321
    const/4 v1, 0x2

    .line 322
    invoke-static/range {v2 .. v29}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 323
    .line 324
    .line 325
    move-object v10, v7

    .line 326
    move-object/from16 v7, v25

    .line 327
    .line 328
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 332
    .line 333
    .line 334
    move v8, v1

    .line 335
    :goto_3
    move-object/from16 v1, p0

    .line 336
    .line 337
    goto/16 :goto_5

    .line 338
    .line 339
    :cond_5
    move/from16 v30, v2

    .line 340
    .line 341
    move/from16 v32, v3

    .line 342
    .line 343
    move-object v10, v4

    .line 344
    move-wide/from16 v34, v8

    .line 345
    .line 346
    move v0, v11

    .line 347
    move-object/from16 v36, v15

    .line 348
    .line 349
    const/4 v2, 0x2

    .line 350
    const v3, -0x3a2eeccd    # -6690.4f

    .line 351
    .line 352
    .line 353
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 354
    .line 355
    .line 356
    move v3, v2

    .line 357
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 358
    .line 359
    const/4 v5, 0x2

    .line 360
    const/4 v6, 0x0

    .line 361
    move v4, v3

    .line 362
    const/high16 v3, 0x3f800000    # 1.0f

    .line 363
    .line 364
    move v8, v4

    .line 365
    const/4 v4, 0x0

    .line 366
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 371
    .line 372
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v7, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v3

    .line 384
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-static {v7, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 397
    .line 398
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    if-nez v9, :cond_6

    .line 407
    .line 408
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 409
    .line 410
    .line 411
    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 412
    .line 413
    .line 414
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    if-eqz v9, :cond_7

    .line 419
    .line 420
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 421
    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 425
    .line 426
    .line 427
    :goto_4
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-static {v5, v6, v2, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {v5, v6, v2, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-interface {v13, v1, v7, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 455
    .line 456
    .line 457
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 458
    .line 459
    .line 460
    goto :goto_3

    .line 461
    :goto_5
    iget-boolean v2, v1, Ltdu;->c:Z

    .line 462
    .line 463
    iget-object v3, v1, Ltdu;->e:Lkotlin/jvm/functions/Function1;

    .line 464
    .line 465
    iget-object v1, v1, Ltdu;->g:Lkotlin/jvm/functions/Function0;

    .line 466
    .line 467
    if-eqz v30, :cond_c

    .line 468
    .line 469
    const v4, -0x3a2cb72c

    .line 470
    .line 471
    .line 472
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 473
    .line 474
    .line 475
    if-eqz v2, :cond_a

    .line 476
    .line 477
    const v4, -0x3a2b5fdf

    .line 478
    .line 479
    .line 480
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 481
    .line 482
    .line 483
    new-instance v4, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string v5, "#follow"

    .line 492
    .line 493
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    move-object/from16 v15, v36

    .line 505
    .line 506
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    or-int/2addr v5, v6

    .line 511
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    if-nez v5, :cond_8

    .line 516
    .line 517
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 518
    .line 519
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    if-ne v6, v5, :cond_9

    .line 524
    .line 525
    :cond_8
    new-instance v6, Lsdu;

    .line 526
    .line 527
    invoke-direct {v6, v3, v15, v0}, Lsdu;-><init>(Lkotlin/jvm/functions/Function1;Lw9u;B)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 534
    .line 535
    new-instance v0, Llcs;

    .line 536
    .line 537
    const/16 v5, 0x9

    .line 538
    .line 539
    invoke-direct {v0, v15, v3, v5}, Llcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 540
    .line 541
    .line 542
    const v3, -0x3de6bea4

    .line 543
    .line 544
    .line 545
    move/from16 v5, v32

    .line 546
    .line 547
    const/4 v9, 0x1

    .line 548
    invoke-static {v3, v9, v0, v7, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 549
    .line 550
    .line 551
    move-result-object v24

    .line 552
    const/16 v28, 0x180

    .line 553
    .line 554
    const v29, 0x3ffb9c

    .line 555
    .line 556
    .line 557
    const/4 v3, 0x1

    .line 558
    move v0, v2

    .line 559
    move-object v2, v4

    .line 560
    const/4 v4, 0x0

    .line 561
    const/4 v5, 0x0

    .line 562
    move v11, v8

    .line 563
    move-object v8, v6

    .line 564
    const/4 v6, 0x0

    .line 565
    move/from16 v31, v9

    .line 566
    .line 567
    const/4 v9, 0x0

    .line 568
    move-object/from16 v18, v10

    .line 569
    .line 570
    const/4 v10, 0x0

    .line 571
    move v12, v11

    .line 572
    const/4 v11, 0x0

    .line 573
    move v13, v12

    .line 574
    const/4 v12, 0x0

    .line 575
    move v14, v13

    .line 576
    const/4 v13, 0x0

    .line 577
    move v15, v14

    .line 578
    const/4 v14, 0x0

    .line 579
    move/from16 v16, v15

    .line 580
    .line 581
    const/4 v15, 0x0

    .line 582
    move/from16 v17, v16

    .line 583
    .line 584
    const/16 v16, 0x0

    .line 585
    .line 586
    move/from16 v19, v17

    .line 587
    .line 588
    const/16 v17, 0x0

    .line 589
    .line 590
    move-object/from16 v25, v7

    .line 591
    .line 592
    move-object/from16 v7, v18

    .line 593
    .line 594
    const/16 v18, 0x0

    .line 595
    .line 596
    move/from16 v20, v19

    .line 597
    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    move/from16 v21, v20

    .line 601
    .line 602
    const/16 v20, 0x0

    .line 603
    .line 604
    move/from16 v22, v21

    .line 605
    .line 606
    const/16 v21, 0x0

    .line 607
    .line 608
    move/from16 v23, v22

    .line 609
    .line 610
    const/16 v22, 0x0

    .line 611
    .line 612
    move/from16 v26, v23

    .line 613
    .line 614
    const/16 v23, 0x0

    .line 615
    .line 616
    move/from16 v27, v26

    .line 617
    .line 618
    const/16 v26, 0x30

    .line 619
    .line 620
    move/from16 v30, v27

    .line 621
    .line 622
    const/16 v27, 0x6

    .line 623
    .line 624
    move/from16 v37, v30

    .line 625
    .line 626
    move/from16 v30, v0

    .line 627
    .line 628
    move/from16 v0, v37

    .line 629
    .line 630
    invoke-static/range {v2 .. v29}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 631
    .line 632
    .line 633
    move-object v10, v7

    .line 634
    move-object/from16 v7, v25

    .line 635
    .line 636
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 637
    .line 638
    .line 639
    goto :goto_6

    .line 640
    :cond_a
    move/from16 v30, v2

    .line 641
    .line 642
    move v0, v8

    .line 643
    const v2, -0x3a22d358

    .line 644
    .line 645
    .line 646
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 650
    .line 651
    .line 652
    :goto_6
    if-eqz v30, :cond_b

    .line 653
    .line 654
    move v3, v0

    .line 655
    goto :goto_7

    .line 656
    :cond_b
    const/4 v3, 0x1

    .line 657
    :goto_7
    const-string v2, "#more"

    .line 658
    .line 659
    invoke-static {v10, v2}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    new-instance v4, Lods;

    .line 664
    .line 665
    invoke-direct {v4, v1, v0}, Lods;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 666
    .line 667
    .line 668
    const v0, 0x66fe7b57

    .line 669
    .line 670
    .line 671
    const/16 v5, 0x36

    .line 672
    .line 673
    const/4 v8, 0x1

    .line 674
    invoke-static {v0, v8, v4, v7, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 675
    .line 676
    .line 677
    move-result-object v24

    .line 678
    const/16 v28, 0x180

    .line 679
    .line 680
    const v29, 0x3fff9c

    .line 681
    .line 682
    .line 683
    const/4 v4, 0x0

    .line 684
    const/4 v5, 0x0

    .line 685
    const/4 v6, 0x0

    .line 686
    const/4 v9, 0x0

    .line 687
    move-object/from16 v18, v10

    .line 688
    .line 689
    const/4 v10, 0x0

    .line 690
    const/4 v11, 0x0

    .line 691
    const/4 v12, 0x0

    .line 692
    const/4 v13, 0x0

    .line 693
    const/4 v14, 0x0

    .line 694
    const/4 v15, 0x0

    .line 695
    const/16 v16, 0x0

    .line 696
    .line 697
    const/16 v17, 0x0

    .line 698
    .line 699
    move-object/from16 v25, v7

    .line 700
    .line 701
    move-object/from16 v7, v18

    .line 702
    .line 703
    const/16 v18, 0x0

    .line 704
    .line 705
    const/16 v19, 0x0

    .line 706
    .line 707
    const/16 v20, 0x0

    .line 708
    .line 709
    const/16 v21, 0x0

    .line 710
    .line 711
    const/16 v22, 0x0

    .line 712
    .line 713
    const/16 v23, 0x0

    .line 714
    .line 715
    const/16 v26, 0x0

    .line 716
    .line 717
    const/16 v27, 0x0

    .line 718
    .line 719
    move-object v8, v1

    .line 720
    invoke-static/range {v2 .. v29}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v7, v25

    .line 724
    .line 725
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 726
    .line 727
    .line 728
    goto :goto_a

    .line 729
    :cond_c
    move/from16 v30, v2

    .line 730
    .line 731
    move-object/from16 v15, v36

    .line 732
    .line 733
    const/4 v8, 0x1

    .line 734
    const v2, -0x3a1b5348

    .line 735
    .line 736
    .line 737
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 738
    .line 739
    .line 740
    if-eqz v30, :cond_f

    .line 741
    .line 742
    const v2, -0x3a1ad631

    .line 743
    .line 744
    .line 745
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 746
    .line 747
    .line 748
    iget-boolean v2, v15, Lw9u;->e:Z

    .line 749
    .line 750
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    or-int/2addr v4, v5

    .line 759
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    if-nez v4, :cond_d

    .line 764
    .line 765
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 766
    .line 767
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    if-ne v5, v4, :cond_e

    .line 772
    .line 773
    :cond_d
    new-instance v5, Lsdu;

    .line 774
    .line 775
    invoke-direct {v5, v3, v15, v8}, Lsdu;-><init>(Lkotlin/jvm/functions/Function1;Lw9u;B)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 782
    .line 783
    invoke-static {v0, v7, v5, v2}, Lvdu;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 787
    .line 788
    .line 789
    :goto_8
    move-wide/from16 v4, v34

    .line 790
    .line 791
    goto :goto_9

    .line 792
    :cond_f
    const v2, -0x3a190ff8    # -7390.004f

    .line 793
    .line 794
    .line 795
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 796
    .line 797
    .line 798
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 799
    .line 800
    .line 801
    goto :goto_8

    .line 802
    :goto_9
    invoke-static {v4, v5, v1, v7, v0}, Lvdu;->b(JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 806
    .line 807
    .line 808
    goto :goto_a

    .line 809
    :cond_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 810
    .line 811
    .line 812
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 813
    .line 814
    return-object v0
.end method
