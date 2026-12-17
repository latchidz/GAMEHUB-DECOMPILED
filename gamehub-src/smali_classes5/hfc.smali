.class public final synthetic Lhfc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lafc;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lafc;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/focus/FocusRequester;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lhfc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhfc;->g:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-object p2, p0, Lhfc;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lhfc;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lhfc;->b:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p5, p0, Lhfc;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lhfc;->c:Lafc;

    .line 18
    .line 19
    iput-object p7, p0, Lhfc;->d:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput p8, p0, Lhfc;->e:I

    .line 22
    .line 23
    iput-object p9, p0, Lhfc;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iput-boolean p10, p0, Lhfc;->f:Z

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Lafc;ZLkotlin/jvm/functions/Function1;ILkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/grid/LazyGridState;Laod;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Lhfc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfc;->g:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lhfc;->h:Ljava/lang/Object;

    iput-object p3, p0, Lhfc;->c:Lafc;

    iput-boolean p4, p0, Lhfc;->f:Z

    iput-object p5, p0, Lhfc;->b:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lhfc;->e:I

    iput-object p7, p0, Lhfc;->i:Ljava/lang/Object;

    iput-object p8, p0, Lhfc;->j:Ljava/lang/Object;

    iput-object p9, p0, Lhfc;->k:Ljava/lang/Object;

    iput-object p10, p0, Lhfc;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhfc;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lhfc;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lhfc;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lhfc;->i:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lhfc;->h:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lhfc;->g:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    check-cast v9, Landroidx/compose/ui/focus/FocusManager;

    .line 26
    .line 27
    move-object v14, v8

    .line 28
    check-cast v14, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 29
    .line 30
    move-object v12, v7

    .line 31
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    check-cast v6, Landroidx/compose/ui/focus/FocusRequester;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Landroidx/compose/animation/AnimatedContentScope;

    .line 38
    .line 39
    move-object/from16 v7, p2

    .line 40
    .line 41
    check-cast v7, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    move-object/from16 v8, p3

    .line 48
    .line 49
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    move-object/from16 v11, p4

    .line 52
    .line 53
    check-cast v11, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    and-int/lit8 v1, v11, 0x30

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    const/16 v4, 0x20

    .line 73
    .line 74
    :cond_0
    or-int/2addr v11, v4

    .line 75
    :cond_1
    and-int/lit16 v1, v11, 0x91

    .line 76
    .line 77
    const/16 v4, 0x90

    .line 78
    .line 79
    if-eq v1, v4, :cond_2

    .line 80
    .line 81
    move v3, v5

    .line 82
    :cond_2
    and-int/lit8 v1, v11, 0x1

    .line 83
    .line 84
    invoke-interface {v8, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_b

    .line 89
    .line 90
    iget-object v13, v0, Lhfc;->b:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    iget-object v1, v0, Lhfc;->c:Lafc;

    .line 93
    .line 94
    iget-object v3, v0, Lhfc;->d:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    iget v15, v0, Lhfc;->e:I

    .line 97
    .line 98
    if-eqz v7, :cond_6

    .line 99
    .line 100
    const v7, -0x3b4d0a28

    .line 101
    .line 102
    .line 103
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 111
    .line 112
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-ne v7, v4, :cond_3

    .line 117
    .line 118
    new-instance v7, Ldf9;

    .line 119
    .line 120
    invoke-direct {v7, v6, v2}, Ldf9;-><init>(Landroidx/compose/ui/focus/FocusRequester;B)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    move-object/from16 v21, v7

    .line 127
    .line 128
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    or-int/2addr v2, v4

    .line 139
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    or-int/2addr v2, v4

    .line 144
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    or-int/2addr v2, v4

    .line 149
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    or-int/2addr v2, v4

    .line 154
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    or-int/2addr v2, v4

    .line 159
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    or-int/2addr v2, v4

    .line 164
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    or-int/2addr v2, v4

    .line 169
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-nez v2, :cond_5

    .line 174
    .line 175
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-ne v4, v2, :cond_4

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_4
    move-object v12, v1

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    :goto_0
    new-instance v11, Lsu5;

    .line 185
    .line 186
    move-object/from16 v16, v9

    .line 187
    .line 188
    move-object/from16 v19, v10

    .line 189
    .line 190
    move-object/from16 v18, v13

    .line 191
    .line 192
    move-object/from16 v17, v14

    .line 193
    .line 194
    move-object v13, v1

    .line 195
    move-object v14, v3

    .line 196
    invoke-direct/range {v11 .. v19}, Lsu5;-><init>(Lkotlin/jvm/functions/Function0;Lafc;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 197
    .line 198
    .line 199
    move-object v12, v13

    .line 200
    move-object/from16 v14, v17

    .line 201
    .line 202
    move-object/from16 v13, v18

    .line 203
    .line 204
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object v4, v11

    .line 208
    :goto_1
    move-object/from16 v22, v4

    .line 209
    .line 210
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    new-instance v11, Lem;

    .line 213
    .line 214
    const/16 v17, 0x1

    .line 215
    .line 216
    iget-boolean v0, v0, Lhfc;->f:Z

    .line 217
    .line 218
    move/from16 v16, v0

    .line 219
    .line 220
    move-object v15, v6

    .line 221
    invoke-direct/range {v11 .. v17}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 222
    .line 223
    .line 224
    const v0, -0x1f37e66

    .line 225
    .line 226
    .line 227
    const/16 v1, 0x36

    .line 228
    .line 229
    invoke-static {v0, v5, v11, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 230
    .line 231
    .line 232
    move-result-object v37

    .line 233
    const/16 v41, 0x180

    .line 234
    .line 235
    const v42, 0x3fff38

    .line 236
    .line 237
    .line 238
    const-string v15, "epic_library_search_input"

    .line 239
    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    const/16 v24, 0x0

    .line 253
    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    const/16 v26, 0x0

    .line 257
    .line 258
    const/16 v27, 0x0

    .line 259
    .line 260
    const/16 v28, 0x0

    .line 261
    .line 262
    const/16 v29, 0x0

    .line 263
    .line 264
    const/16 v30, 0x0

    .line 265
    .line 266
    const/16 v31, 0x0

    .line 267
    .line 268
    const/16 v32, 0x0

    .line 269
    .line 270
    const/16 v33, 0x0

    .line 271
    .line 272
    const/16 v34, 0x0

    .line 273
    .line 274
    const/16 v35, 0x0

    .line 275
    .line 276
    const/16 v36, 0x0

    .line 277
    .line 278
    const v39, 0x1801b6

    .line 279
    .line 280
    .line 281
    const/16 v40, 0x0

    .line 282
    .line 283
    move-object/from16 v38, v8

    .line 284
    .line 285
    invoke-static/range {v15 .. v42}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v0, v38

    .line 289
    .line 290
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_6
    move-object v14, v3

    .line 296
    move-object v0, v8

    .line 297
    const v2, -0x3b21e4f4

    .line 298
    .line 299
    .line 300
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-nez v2, :cond_7

    .line 312
    .line 313
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 314
    .line 315
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-ne v3, v2, :cond_8

    .line 320
    .line 321
    :cond_7
    new-instance v3, Lozb;

    .line 322
    .line 323
    const/16 v2, 0x13

    .line 324
    .line 325
    invoke-direct {v3, v13, v2}, Lozb;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_8
    move-object/from16 v21, v3

    .line 332
    .line 333
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 334
    .line 335
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    or-int/2addr v2, v3

    .line 344
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    or-int/2addr v2, v3

    .line 349
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    or-int/2addr v2, v3

    .line 354
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    if-nez v2, :cond_9

    .line 359
    .line 360
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 361
    .line 362
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-ne v3, v2, :cond_a

    .line 367
    .line 368
    :cond_9
    move/from16 v19, v15

    .line 369
    .line 370
    new-instance v15, Ldgc;

    .line 371
    .line 372
    const/16 v20, 0x0

    .line 373
    .line 374
    move-object/from16 v17, v1

    .line 375
    .line 376
    move-object/from16 v16, v12

    .line 377
    .line 378
    move-object/from16 v18, v14

    .line 379
    .line 380
    invoke-direct/range {v15 .. v20}, Ldgc;-><init>(Lkotlin/jvm/functions/Function0;Lafc;Lkotlin/jvm/functions/Function1;IB)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    move-object v3, v15

    .line 387
    :cond_a
    move-object/from16 v22, v3

    .line 388
    .line 389
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 390
    .line 391
    new-instance v1, Lj1;

    .line 392
    .line 393
    const/16 v2, 0xb

    .line 394
    .line 395
    invoke-direct {v1, v13, v2}, Lj1;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 396
    .line 397
    .line 398
    const v2, -0x1f2b1add

    .line 399
    .line 400
    .line 401
    const/16 v3, 0x36

    .line 402
    .line 403
    invoke-static {v2, v5, v1, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 404
    .line 405
    .line 406
    move-result-object v37

    .line 407
    const/16 v41, 0x180

    .line 408
    .line 409
    const v42, 0x3fff38

    .line 410
    .line 411
    .line 412
    const-string v15, "epic_library_search"

    .line 413
    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    const/16 v17, 0x0

    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    const/16 v20, 0x0

    .line 423
    .line 424
    const/16 v23, 0x0

    .line 425
    .line 426
    const/16 v24, 0x0

    .line 427
    .line 428
    const/16 v25, 0x0

    .line 429
    .line 430
    const/16 v26, 0x0

    .line 431
    .line 432
    const/16 v27, 0x0

    .line 433
    .line 434
    const/16 v28, 0x0

    .line 435
    .line 436
    const/16 v29, 0x0

    .line 437
    .line 438
    const/16 v30, 0x0

    .line 439
    .line 440
    const/16 v31, 0x0

    .line 441
    .line 442
    const/16 v32, 0x0

    .line 443
    .line 444
    const/16 v33, 0x0

    .line 445
    .line 446
    const/16 v34, 0x0

    .line 447
    .line 448
    const/16 v35, 0x0

    .line 449
    .line 450
    const/16 v36, 0x0

    .line 451
    .line 452
    const/16 v39, 0x1b6

    .line 453
    .line 454
    const/16 v40, 0x0

    .line 455
    .line 456
    move-object/from16 v38, v0

    .line 457
    .line 458
    invoke-static/range {v15 .. v42}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 459
    .line 460
    .line 461
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 462
    .line 463
    .line 464
    goto :goto_2

    .line 465
    :cond_b
    move-object/from16 v38, v8

    .line 466
    .line 467
    invoke-interface/range {v38 .. v38}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 468
    .line 469
    .line 470
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 471
    .line 472
    return-object v0

    .line 473
    :pswitch_0
    check-cast v9, Landroidx/compose/runtime/MutableIntState;

    .line 474
    .line 475
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 476
    .line 477
    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 478
    .line 479
    check-cast v6, Laod;

    .line 480
    .line 481
    move-object/from16 v1, p1

    .line 482
    .line 483
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 484
    .line 485
    move-object/from16 v11, p2

    .line 486
    .line 487
    check-cast v11, Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    move-object/from16 v11, p3

    .line 493
    .line 494
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 495
    .line 496
    move-object/from16 v12, p4

    .line 497
    .line 498
    check-cast v12, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    and-int/lit16 v1, v12, 0x81

    .line 508
    .line 509
    const/16 v13, 0x80

    .line 510
    .line 511
    if-eq v1, v13, :cond_c

    .line 512
    .line 513
    move v1, v5

    .line 514
    goto :goto_3

    .line 515
    :cond_c
    move v1, v3

    .line 516
    :goto_3
    and-int/2addr v12, v5

    .line 517
    invoke-interface {v11, v1, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_15

    .line 522
    .line 523
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 524
    .line 525
    const/4 v1, 0x0

    .line 526
    const/4 v13, 0x0

    .line 527
    invoke-static {v12, v1, v5, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    check-cast v5, Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    if-eqz v5, :cond_d

    .line 542
    .line 543
    const v5, -0x74f4dc7e

    .line 544
    .line 545
    .line 546
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 547
    .line 548
    .line 549
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 550
    .line 551
    invoke-static {v5, v11}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    iget-wide v13, v5, Ln0f;->b:J

    .line 556
    .line 557
    const/16 v16, 0x2

    .line 558
    .line 559
    const/16 v17, 0x0

    .line 560
    .line 561
    const/4 v15, 0x0

    .line 562
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 567
    .line 568
    .line 569
    goto :goto_4

    .line 570
    :cond_d
    const v5, -0x74f2f64d

    .line 571
    .line 572
    .line 573
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 577
    .line 578
    .line 579
    :goto_4
    invoke-interface {v1, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 588
    .line 589
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    if-ne v5, v12, :cond_e

    .line 594
    .line 595
    new-instance v5, Luu2;

    .line 596
    .line 597
    invoke-direct {v5, v9, v2}, Luu2;-><init>(Landroidx/compose/runtime/MutableIntState;B)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 604
    .line 605
    invoke-static {v1, v5}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    const/4 v1, 0x4

    .line 610
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 615
    .line 616
    .line 617
    move-result v14

    .line 618
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 623
    .line 624
    .line 625
    move-result v16

    .line 626
    const/16 v17, 0x5

    .line 627
    .line 628
    const/16 v18, 0x0

    .line 629
    .line 630
    const/4 v13, 0x0

    .line 631
    const/4 v15, 0x0

    .line 632
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 637
    .line 638
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-static {v11, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 647
    .line 648
    .line 649
    move-result-wide v3

    .line 650
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 663
    .line 664
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 669
    .line 670
    .line 671
    move-result-object v13

    .line 672
    if-nez v13, :cond_f

    .line 673
    .line 674
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 675
    .line 676
    .line 677
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 678
    .line 679
    .line 680
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 681
    .line 682
    .line 683
    move-result v13

    .line 684
    if-eqz v13, :cond_10

    .line 685
    .line 686
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 687
    .line 688
    .line 689
    goto :goto_5

    .line 690
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 691
    .line 692
    .line 693
    :goto_5
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 694
    .line 695
    .line 696
    move-result-object v12

    .line 697
    invoke-static {v5, v12, v2, v12, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-static {v5, v12, v2, v12}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-static {v12, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    or-int/2addr v1, v2

    .line 720
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    or-int/2addr v1, v2

    .line 725
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    if-nez v1, :cond_11

    .line 730
    .line 731
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    if-ne v2, v1, :cond_12

    .line 736
    .line 737
    :cond_11
    new-instance v2, Lkfc;

    .line 738
    .line 739
    invoke-direct {v2, v8, v7, v6}, Lkfc;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/grid/LazyGridState;Laod;)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :cond_12
    move-object/from16 v16, v2

    .line 746
    .line 747
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 748
    .line 749
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    or-int/2addr v1, v2

    .line 758
    iget v15, v0, Lhfc;->e:I

    .line 759
    .line 760
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    or-int/2addr v1, v2

    .line 765
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    or-int/2addr v1, v2

    .line 770
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    if-nez v1, :cond_13

    .line 775
    .line 776
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    if-ne v2, v1, :cond_14

    .line 781
    .line 782
    :cond_13
    new-instance v1, Llfc;

    .line 783
    .line 784
    move-object v4, v6

    .line 785
    move-object v3, v7

    .line 786
    move-object v2, v8

    .line 787
    move-object v5, v9

    .line 788
    move v6, v15

    .line 789
    invoke-direct/range {v1 .. v6}, Llfc;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/grid/LazyGridState;Laod;Landroidx/compose/runtime/MutableIntState;I)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    move-object v2, v1

    .line 796
    :cond_14
    move-object/from16 v17, v2

    .line 797
    .line 798
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 799
    .line 800
    const/16 v18, 0x0

    .line 801
    .line 802
    const/16 v21, 0x0

    .line 803
    .line 804
    iget-object v12, v0, Lhfc;->c:Lafc;

    .line 805
    .line 806
    iget-boolean v13, v0, Lhfc;->f:Z

    .line 807
    .line 808
    iget-object v14, v0, Lhfc;->b:Lkotlin/jvm/functions/Function1;

    .line 809
    .line 810
    iget-object v0, v0, Lhfc;->d:Lkotlin/jvm/functions/Function1;

    .line 811
    .line 812
    move-object/from16 v19, v0

    .line 813
    .line 814
    move-object/from16 v20, v11

    .line 815
    .line 816
    invoke-static/range {v12 .. v21}, Lkgc;->d(Lafc;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 817
    .line 818
    .line 819
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 820
    .line 821
    .line 822
    goto :goto_6

    .line 823
    :cond_15
    move-object/from16 v20, v11

    .line 824
    .line 825
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 826
    .line 827
    .line 828
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 829
    .line 830
    return-object v0

    .line 831
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
