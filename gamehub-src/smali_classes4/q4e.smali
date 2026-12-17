.class public final synthetic Lq4e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/shape/RoundedCornerShape;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyz0;Ljava/lang/String;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lq4e;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4e;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lq4e;->b:Z

    iput-object p3, p0, Lq4e;->d:Ljava/lang/Object;

    iput-object p4, p0, Lq4e;->f:Ljava/lang/Object;

    iput-object p5, p0, Lq4e;->e:Ljava/lang/Object;

    iput-object p6, p0, Lq4e;->h:Ljava/lang/Object;

    iput-object p7, p0, Lq4e;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 23
    iput-byte p8, p0, Lq4e;->a:B

    iput-object p1, p0, Lq4e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq4e;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lq4e;->b:Z

    iput-object p4, p0, Lq4e;->e:Ljava/lang/Object;

    iput-object p5, p0, Lq4e;->f:Ljava/lang/Object;

    iput-object p6, p0, Lq4e;->g:Ljava/lang/Object;

    iput-object p7, p0, Lq4e;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltrx;Lhsx;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lq4e;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq4e;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lq4e;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lq4e;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Lq4e;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lq4e;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lq4e;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lq4e;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq4e;->a:B

    .line 4
    .line 5
    const/16 v2, 0x92

    .line 6
    .line 7
    const/16 v5, 0x90

    .line 8
    .line 9
    const/4 v6, 0x6

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/16 v11, 0x20

    .line 14
    .line 15
    const/4 v13, 0x1

    .line 16
    iget-object v14, v0, Lq4e;->h:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v15, v0, Lq4e;->g:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v3, v0, Lq4e;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v4, v0, Lq4e;->d:Ljava/lang/Object;

    .line 23
    .line 24
    const/16 v18, 0x10

    .line 25
    .line 26
    iget-object v10, v0, Lq4e;->f:Ljava/lang/Object;

    .line 27
    .line 28
    const/16 v19, 0x30

    .line 29
    .line 30
    iget-object v12, v0, Lq4e;->c:Ljava/lang/Object;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v20, v12

    .line 36
    .line 37
    check-cast v20, Ltrx;

    .line 38
    .line 39
    check-cast v10, Lhsx;

    .line 40
    .line 41
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    check-cast v15, Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Landroidx/compose/animation/AnimatedContentScope;

    .line 52
    .line 53
    move-object/from16 v2, p2

    .line 54
    .line 55
    check-cast v2, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    move-object/from16 v6, p3

    .line 62
    .line 63
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 64
    .line 65
    move-object/from16 v12, p4

    .line 66
    .line 67
    check-cast v12, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    and-int/lit8 v1, v12, 0x30

    .line 77
    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move/from16 v11, v18

    .line 88
    .line 89
    :goto_0
    or-int/2addr v12, v11

    .line 90
    :cond_1
    and-int/lit16 v1, v12, 0x91

    .line 91
    .line 92
    if-eq v1, v5, :cond_2

    .line 93
    .line 94
    move v9, v13

    .line 95
    :cond_2
    and-int/lit8 v1, v12, 0x1

    .line 96
    .line 97
    invoke-interface {v6, v9, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    iget-boolean v0, v0, Lq4e;->b:Z

    .line 104
    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    const v1, -0x24d42c3e

    .line 108
    .line 109
    .line 110
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v1, :cond_3

    .line 122
    .line 123
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v2, v1, :cond_4

    .line 130
    .line 131
    :cond_3
    new-instance v21, Lknv;

    .line 132
    .line 133
    const/16 v27, 0x0

    .line 134
    .line 135
    const/16 v28, 0x19

    .line 136
    .line 137
    const/16 v22, 0x1

    .line 138
    .line 139
    const-class v24, Lhsx;

    .line 140
    .line 141
    const-string v25, "dispatch"

    .line 142
    .line 143
    const-string v26, "dispatch(Lcom/xiaoji/egggame/home/ui/tabs/retrogame/detail/RetroGamesDetailIntent;)V"

    .line 144
    .line 145
    move-object/from16 v23, v10

    .line 146
    .line 147
    invoke-direct/range {v21 .. v28}, Lknv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v2, v21

    .line 151
    .line 152
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    move-object/from16 v21, v2

    .line 156
    .line 157
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 160
    .line 161
    invoke-static {v1, v7, v13, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v1, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v25

    .line 169
    const/16 v27, 0x0

    .line 170
    .line 171
    move/from16 v22, v0

    .line 172
    .line 173
    move-object/from16 v24, v3

    .line 174
    .line 175
    move-object/from16 v23, v4

    .line 176
    .line 177
    move-object/from16 v26, v6

    .line 178
    .line 179
    invoke-static/range {v20 .. v27}, Lhqx;->a(Ltrx;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v0, v26

    .line 183
    .line 184
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    move v1, v0

    .line 189
    move-object v0, v6

    .line 190
    const v2, -0x24cc71d0

    .line 191
    .line 192
    .line 193
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-nez v2, :cond_6

    .line 205
    .line 206
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 207
    .line 208
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-ne v3, v2, :cond_7

    .line 213
    .line 214
    :cond_6
    new-instance v21, Lknv;

    .line 215
    .line 216
    const/16 v27, 0x0

    .line 217
    .line 218
    const/16 v28, 0x1a

    .line 219
    .line 220
    const/16 v22, 0x1

    .line 221
    .line 222
    const-class v24, Lhsx;

    .line 223
    .line 224
    const-string v25, "dispatch"

    .line 225
    .line 226
    const-string v26, "dispatch(Lcom/xiaoji/egggame/home/ui/tabs/retrogame/detail/RetroGamesDetailIntent;)V"

    .line 227
    .line 228
    move-object/from16 v23, v10

    .line 229
    .line 230
    invoke-direct/range {v21 .. v28}, Lknv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v3, v21

    .line 234
    .line 235
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    move-object/from16 v21, v3

    .line 239
    .line 240
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 243
    .line 244
    invoke-static {v2, v7, v13, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 253
    .line 254
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    if-ne v3, v5, :cond_8

    .line 259
    .line 260
    new-instance v3, Lsbw;

    .line 261
    .line 262
    const/16 v5, 0x17

    .line 263
    .line 264
    invoke-direct {v3, v14, v5}, Lsbw;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 271
    .line 272
    invoke-static {v2, v3}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v24

    .line 276
    const/16 v26, 0x6000

    .line 277
    .line 278
    move-object/from16 v25, v0

    .line 279
    .line 280
    move/from16 v23, v1

    .line 281
    .line 282
    move-object/from16 v22, v4

    .line 283
    .line 284
    invoke-static/range {v20 .. v26}, Lsrx;->c(Ltrx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_9
    move-object v0, v6

    .line 292
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 293
    .line 294
    .line 295
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_0
    check-cast v12, Ljava/util/List;

    .line 299
    .line 300
    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    .line 301
    .line 302
    move-object/from16 v19, v3

    .line 303
    .line 304
    check-cast v19, Lz950;

    .line 305
    .line 306
    move-object/from16 v21, v10

    .line 307
    .line 308
    check-cast v21, Ld950;

    .line 309
    .line 310
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 311
    .line 312
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 313
    .line 314
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

    .line 317
    .line 318
    move-object/from16 v2, p2

    .line 319
    .line 320
    check-cast v2, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    move-object/from16 v3, p3

    .line 327
    .line 328
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 329
    .line 330
    move-object/from16 v10, p4

    .line 331
    .line 332
    check-cast v10, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    and-int/lit8 v1, v10, 0x30

    .line 342
    .line 343
    if-nez v1, :cond_b

    .line 344
    .line 345
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_a

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_a
    move/from16 v11, v18

    .line 353
    .line 354
    :goto_2
    or-int/2addr v10, v11

    .line 355
    :cond_b
    and-int/lit16 v1, v10, 0x91

    .line 356
    .line 357
    if-eq v1, v5, :cond_c

    .line 358
    .line 359
    move v1, v13

    .line 360
    goto :goto_3

    .line 361
    :cond_c
    move v1, v9

    .line 362
    :goto_3
    and-int/lit8 v5, v10, 0x1

    .line 363
    .line 364
    invoke-interface {v3, v1, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_16

    .line 369
    .line 370
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Li9u;

    .line 375
    .line 376
    instance-of v5, v1, Lh9u;

    .line 377
    .line 378
    iget-boolean v0, v0, Lq4e;->b:Z

    .line 379
    .line 380
    if-eqz v5, :cond_11

    .line 381
    .line 382
    const v1, 0x183c7617

    .line 383
    .line 384
    .line 385
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-ne v2, v1, :cond_10

    .line 393
    .line 394
    if-eqz v0, :cond_10

    .line 395
    .line 396
    const v1, 0x183d9fbd

    .line 397
    .line 398
    .line 399
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 400
    .line 401
    .line 402
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 403
    .line 404
    invoke-static {v1, v7, v13, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    new-instance v22, Lad30;

    .line 409
    .line 410
    add-int/lit8 v5, v2, 0x1

    .line 411
    .line 412
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v24

    .line 416
    const/16 v23, 0x34

    .line 417
    .line 418
    const-string v25, "media"

    .line 419
    .line 420
    const-string v26, "media_select"

    .line 421
    .line 422
    const/16 v27, 0x0

    .line 423
    .line 424
    invoke-direct/range {v22 .. v27}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v5, v22

    .line 428
    .line 429
    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-ne v2, v4, :cond_d

    .line 434
    .line 435
    if-eqz v0, :cond_d

    .line 436
    .line 437
    move v9, v13

    .line 438
    :cond_d
    invoke-static {v1, v5, v9}, Lcd30;->c(Landroidx/compose/ui/Modifier;Lad30;Z)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v22

    .line 442
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 447
    .line 448
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    if-ne v0, v2, :cond_e

    .line 453
    .line 454
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_e
    move-object/from16 v23, v0

    .line 462
    .line 463
    check-cast v23, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 464
    .line 465
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-ne v0, v1, :cond_f

    .line 474
    .line 475
    new-instance v0, Lfka;

    .line 476
    .line 477
    invoke-direct {v0, v15, v14, v6}, Lfka;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_f
    move-object/from16 v28, v0

    .line 484
    .line 485
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 486
    .line 487
    const/16 v29, 0x1c

    .line 488
    .line 489
    const/16 v30, 0x0

    .line 490
    .line 491
    const/16 v24, 0x0

    .line 492
    .line 493
    const/16 v25, 0x0

    .line 494
    .line 495
    const/16 v26, 0x0

    .line 496
    .line 497
    const/16 v27, 0x0

    .line 498
    .line 499
    invoke-static/range {v22 .. v30}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v20

    .line 503
    const/16 v25, 0x8

    .line 504
    .line 505
    const/16 v26, 0x38

    .line 506
    .line 507
    const/16 v22, 0x0

    .line 508
    .line 509
    const/16 v23, 0x0

    .line 510
    .line 511
    move-object/from16 v24, v3

    .line 512
    .line 513
    invoke-static/range {v19 .. v26}, Lda50;->a(Lz950;Landroidx/compose/ui/Modifier;Ld950;ZZLandroidx/compose/runtime/Composer;II)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 517
    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_10
    const v0, 0x18491ecd

    .line 521
    .line 522
    .line 523
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 527
    .line 528
    .line 529
    :goto_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_5

    .line 533
    .line 534
    :cond_11
    instance-of v5, v1, Lg9u;

    .line 535
    .line 536
    if-eqz v5, :cond_15

    .line 537
    .line 538
    const v5, 0x184b019a

    .line 539
    .line 540
    .line 541
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 542
    .line 543
    .line 544
    check-cast v1, Lg9u;

    .line 545
    .line 546
    iget-object v1, v1, Lg9u;->a:Ljava/lang/String;

    .line 547
    .line 548
    sget-object v5, Lih10;->K:Lkotlin/Lazy;

    .line 549
    .line 550
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 555
    .line 556
    invoke-static {v5, v3, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v23

    .line 560
    sget-object v5, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 561
    .line 562
    invoke-virtual {v5}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 563
    .line 564
    .line 565
    move-result-object v27

    .line 566
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 567
    .line 568
    invoke-static {v5, v7, v13, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    new-instance v16, Lad30;

    .line 573
    .line 574
    add-int/lit8 v6, v2, 0x1

    .line 575
    .line 576
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v18

    .line 580
    const/16 v17, 0x34

    .line 581
    .line 582
    const-string v19, "media"

    .line 583
    .line 584
    const-string v20, "media_select"

    .line 585
    .line 586
    const/16 v21, 0x0

    .line 587
    .line 588
    invoke-direct/range {v16 .. v21}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v6, v16

    .line 592
    .line 593
    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    if-ne v2, v4, :cond_12

    .line 598
    .line 599
    if-eqz v0, :cond_12

    .line 600
    .line 601
    move v9, v13

    .line 602
    :cond_12
    invoke-static {v5, v6, v9}, Lcd30;->c(Landroidx/compose/ui/Modifier;Lad30;Z)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v28

    .line 606
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 611
    .line 612
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    if-ne v0, v4, :cond_13

    .line 617
    .line 618
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_13
    move-object/from16 v29, v0

    .line 626
    .line 627
    check-cast v29, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 628
    .line 629
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    if-ne v0, v2, :cond_14

    .line 638
    .line 639
    new-instance v0, Lfka;

    .line 640
    .line 641
    const/4 v2, 0x7

    .line 642
    invoke-direct {v0, v15, v14, v2}, Lfka;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_14
    move-object/from16 v34, v0

    .line 649
    .line 650
    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 651
    .line 652
    const/16 v35, 0x1c

    .line 653
    .line 654
    const/16 v36, 0x0

    .line 655
    .line 656
    const/16 v30, 0x0

    .line 657
    .line 658
    const/16 v31, 0x0

    .line 659
    .line 660
    const/16 v32, 0x0

    .line 661
    .line 662
    const/16 v33, 0x0

    .line 663
    .line 664
    invoke-static/range {v28 .. v36}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v24

    .line 668
    const/high16 v31, 0x180000

    .line 669
    .line 670
    const/16 v32, 0x7b8

    .line 671
    .line 672
    const/16 v25, 0x0

    .line 673
    .line 674
    const/16 v26, 0x0

    .line 675
    .line 676
    const/16 v28, 0x0

    .line 677
    .line 678
    const/16 v29, 0x0

    .line 679
    .line 680
    move-object/from16 v22, v1

    .line 681
    .line 682
    move-object/from16 v30, v3

    .line 683
    .line 684
    invoke-static/range {v22 .. v32}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 688
    .line 689
    .line 690
    goto :goto_5

    .line 691
    :cond_15
    const v0, -0x17fe13b5

    .line 692
    .line 693
    .line 694
    invoke-static {v3, v0}, Lj320;->u(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    throw v0

    .line 699
    :cond_16
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 700
    .line 701
    .line 702
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 703
    .line 704
    return-object v0

    .line 705
    :pswitch_1
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 706
    .line 707
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 708
    .line 709
    check-cast v3, Ly950;

    .line 710
    .line 711
    check-cast v10, Lz950;

    .line 712
    .line 713
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 714
    .line 715
    move-object/from16 v20, v14

    .line 716
    .line 717
    check-cast v20, Landroidx/compose/runtime/MutableState;

    .line 718
    .line 719
    move-object/from16 v1, p1

    .line 720
    .line 721
    check-cast v1, Ljava/lang/Boolean;

    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    move v5, v13

    .line 728
    move-object/from16 v13, p2

    .line 729
    .line 730
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 731
    .line 732
    move-object/from16 v6, p3

    .line 733
    .line 734
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 735
    .line 736
    move-object/from16 v7, p4

    .line 737
    .line 738
    check-cast v7, Ljava/lang/Integer;

    .line 739
    .line 740
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 741
    .line 742
    .line 743
    move-result v7

    .line 744
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    and-int/lit8 v8, v7, 0x6

    .line 748
    .line 749
    if-nez v8, :cond_18

    .line 750
    .line 751
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    if-eqz v8, :cond_17

    .line 756
    .line 757
    const/16 v16, 0x4

    .line 758
    .line 759
    goto :goto_6

    .line 760
    :cond_17
    const/16 v16, 0x2

    .line 761
    .line 762
    :goto_6
    or-int v8, v7, v16

    .line 763
    .line 764
    goto :goto_7

    .line 765
    :cond_18
    move v8, v7

    .line 766
    :goto_7
    and-int/lit8 v7, v7, 0x30

    .line 767
    .line 768
    if-nez v7, :cond_1a

    .line 769
    .line 770
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v7

    .line 774
    if-eqz v7, :cond_19

    .line 775
    .line 776
    move/from16 v18, v11

    .line 777
    .line 778
    :cond_19
    or-int v8, v8, v18

    .line 779
    .line 780
    :cond_1a
    and-int/lit16 v7, v8, 0x93

    .line 781
    .line 782
    if-eq v7, v2, :cond_1b

    .line 783
    .line 784
    move v2, v5

    .line 785
    goto :goto_8

    .line 786
    :cond_1b
    move v2, v9

    .line 787
    :goto_8
    and-int/lit8 v7, v8, 0x1

    .line 788
    .line 789
    invoke-interface {v6, v2, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-eqz v2, :cond_24

    .line 794
    .line 795
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 796
    .line 797
    const/16 v7, 0x3c

    .line 798
    .line 799
    invoke-static {v7, v2}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    const/16 v14, 0x1e

    .line 804
    .line 805
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v14

    .line 809
    invoke-static {v14}, Loy70;->r(Ljava/lang/Number;)F

    .line 810
    .line 811
    .line 812
    move-result v14

    .line 813
    invoke-static {v7, v14, v1}, Llce;->d(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    invoke-static {v1, v7}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v21

    .line 825
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 830
    .line 831
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v14

    .line 835
    if-ne v1, v14, :cond_1c

    .line 836
    .line 837
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    :cond_1c
    move-object/from16 v22, v1

    .line 845
    .line 846
    check-cast v22, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 847
    .line 848
    and-int/lit8 v1, v8, 0x70

    .line 849
    .line 850
    if-ne v1, v11, :cond_1d

    .line 851
    .line 852
    goto :goto_9

    .line 853
    :cond_1d
    move v5, v9

    .line 854
    :goto_9
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    or-int/2addr v1, v5

    .line 859
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v5

    .line 863
    or-int/2addr v1, v5

    .line 864
    iget-boolean v0, v0, Lq4e;->b:Z

    .line 865
    .line 866
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    or-int/2addr v1, v5

    .line 871
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    or-int/2addr v1, v5

    .line 880
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    or-int/2addr v1, v5

    .line 885
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    if-nez v1, :cond_1e

    .line 890
    .line 891
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    if-ne v5, v1, :cond_1f

    .line 896
    .line 897
    :cond_1e
    move-object v14, v12

    .line 898
    goto :goto_a

    .line 899
    :cond_1f
    move/from16 v16, v0

    .line 900
    .line 901
    goto :goto_b

    .line 902
    :goto_a
    new-instance v12, Lme7;

    .line 903
    .line 904
    move/from16 v16, v0

    .line 905
    .line 906
    move-object/from16 v17, v3

    .line 907
    .line 908
    move-object/from16 v18, v10

    .line 909
    .line 910
    move-object/from16 v19, v15

    .line 911
    .line 912
    move-object v15, v4

    .line 913
    invoke-direct/range {v12 .. v20}, Lme7;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLy950;Lz950;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 914
    .line 915
    .line 916
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    move-object v5, v12

    .line 920
    :goto_b
    move-object/from16 v27, v5

    .line 921
    .line 922
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 923
    .line 924
    const/16 v28, 0x1c

    .line 925
    .line 926
    const/16 v29, 0x0

    .line 927
    .line 928
    const/16 v23, 0x0

    .line 929
    .line 930
    const/16 v24, 0x0

    .line 931
    .line 932
    const/16 v25, 0x0

    .line 933
    .line 934
    const/16 v26, 0x0

    .line 935
    .line 936
    invoke-static/range {v21 .. v29}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 941
    .line 942
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-static {v6, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 951
    .line 952
    .line 953
    move-result-wide v4

    .line 954
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 959
    .line 960
    .line 961
    move-result-object v5

    .line 962
    invoke-static {v6, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 967
    .line 968
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 973
    .line 974
    .line 975
    move-result-object v10

    .line 976
    if-nez v10, :cond_20

    .line 977
    .line 978
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 979
    .line 980
    .line 981
    :cond_20
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 982
    .line 983
    .line 984
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 985
    .line 986
    .line 987
    move-result v10

    .line 988
    if-eqz v10, :cond_21

    .line 989
    .line 990
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 991
    .line 992
    .line 993
    goto :goto_c

    .line 994
    :cond_21
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 995
    .line 996
    .line 997
    :goto_c
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 998
    .line 999
    .line 1000
    move-result-object v8

    .line 1001
    invoke-static {v7, v8, v1, v8, v5}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    invoke-static {v7, v8, v1, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1013
    .line 1014
    .line 1015
    sget-object v0, Ly950;->e:Ly950;

    .line 1016
    .line 1017
    if-ne v3, v0, :cond_22

    .line 1018
    .line 1019
    sget-object v0, Lshb;->M:Lkotlin/Lazy;

    .line 1020
    .line 1021
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1026
    .line 1027
    goto :goto_d

    .line 1028
    :cond_22
    if-eqz v16, :cond_23

    .line 1029
    .line 1030
    sget-object v0, Lshb;->K:Lkotlin/Lazy;

    .line 1031
    .line 1032
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1037
    .line 1038
    goto :goto_d

    .line 1039
    :cond_23
    sget-object v0, Lshb;->L:Lkotlin/Lazy;

    .line 1040
    .line 1041
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1046
    .line 1047
    :goto_d
    invoke-static {v0, v6, v9}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v21

    .line 1051
    sget-object v0, Lih10;->C:Lkotlin/Lazy;

    .line 1052
    .line 1053
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 1058
    .line 1059
    invoke-static {v0, v6, v9}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v22

    .line 1063
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v24

    .line 1069
    invoke-static {v11, v2}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v23

    .line 1073
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1074
    .line 1075
    or-int/lit16 v0, v0, 0xc00

    .line 1076
    .line 1077
    const/16 v28, 0x0

    .line 1078
    .line 1079
    move/from16 v27, v0

    .line 1080
    .line 1081
    move-object/from16 v26, v6

    .line 1082
    .line 1083
    invoke-static/range {v21 .. v28}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_e

    .line 1090
    :cond_24
    move-object/from16 v26, v6

    .line 1091
    .line 1092
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1093
    .line 1094
    .line 1095
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1096
    .line 1097
    return-object v0

    .line 1098
    :pswitch_2
    move v5, v13

    .line 1099
    check-cast v12, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1100
    .line 1101
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1102
    .line 1103
    move-object/from16 v20, v10

    .line 1104
    .line 1105
    check-cast v20, Ljava/lang/String;

    .line 1106
    .line 1107
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1108
    .line 1109
    check-cast v14, Lyz0;

    .line 1110
    .line 1111
    move-object/from16 v21, v15

    .line 1112
    .line 1113
    check-cast v21, Ljava/lang/String;

    .line 1114
    .line 1115
    move-object/from16 v1, p1

    .line 1116
    .line 1117
    check-cast v1, Ljava/lang/Boolean;

    .line 1118
    .line 1119
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    move-object/from16 v10, p2

    .line 1124
    .line 1125
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1126
    .line 1127
    move-object/from16 v13, p3

    .line 1128
    .line 1129
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 1130
    .line 1131
    move-object/from16 v15, p4

    .line 1132
    .line 1133
    check-cast v15, Ljava/lang/Integer;

    .line 1134
    .line 1135
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1136
    .line 1137
    .line 1138
    move-result v15

    .line 1139
    const/16 v22, 0x18

    .line 1140
    .line 1141
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v32

    .line 1145
    const/16 v6, 0xc

    .line 1146
    .line 1147
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v31

    .line 1151
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v22

    .line 1155
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    and-int/lit8 v23, v15, 0x6

    .line 1159
    .line 1160
    if-nez v23, :cond_26

    .line 1161
    .line 1162
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v23

    .line 1166
    if-eqz v23, :cond_25

    .line 1167
    .line 1168
    const/16 v16, 0x4

    .line 1169
    .line 1170
    goto :goto_f

    .line 1171
    :cond_25
    const/16 v16, 0x2

    .line 1172
    .line 1173
    :goto_f
    or-int v16, v15, v16

    .line 1174
    .line 1175
    goto :goto_10

    .line 1176
    :cond_26
    move/from16 v16, v15

    .line 1177
    .line 1178
    :goto_10
    and-int/lit8 v15, v15, 0x30

    .line 1179
    .line 1180
    if-nez v15, :cond_28

    .line 1181
    .line 1182
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v15

    .line 1186
    if-eqz v15, :cond_27

    .line 1187
    .line 1188
    move v15, v11

    .line 1189
    goto :goto_11

    .line 1190
    :cond_27
    move/from16 v15, v18

    .line 1191
    .line 1192
    :goto_11
    or-int v16, v16, v15

    .line 1193
    .line 1194
    :cond_28
    move/from16 v15, v16

    .line 1195
    .line 1196
    and-int/lit16 v6, v15, 0x93

    .line 1197
    .line 1198
    if-eq v6, v2, :cond_29

    .line 1199
    .line 1200
    move v2, v5

    .line 1201
    goto :goto_12

    .line 1202
    :cond_29
    move v2, v9

    .line 1203
    :goto_12
    and-int/lit8 v6, v15, 0x1

    .line 1204
    .line 1205
    invoke-interface {v13, v2, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    if-eqz v2, :cond_37

    .line 1210
    .line 1211
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1212
    .line 1213
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v6

    .line 1217
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1218
    .line 1219
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v6

    .line 1223
    invoke-static {v13, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v23

    .line 1227
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    .line 1228
    .line 1229
    .line 1230
    move-result v17

    .line 1231
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v9

    .line 1235
    invoke-static {v13, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1240
    .line 1241
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v8

    .line 1245
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v25

    .line 1249
    if-nez v25, :cond_2a

    .line 1250
    .line 1251
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1252
    .line 1253
    .line 1254
    :cond_2a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1255
    .line 1256
    .line 1257
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1258
    .line 1259
    .line 1260
    move-result v25

    .line 1261
    if-eqz v25, :cond_2b

    .line 1262
    .line 1263
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_13

    .line 1267
    :cond_2b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1268
    .line 1269
    .line 1270
    :goto_13
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v8

    .line 1274
    invoke-static {v7, v8, v6, v8, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v6

    .line 1281
    invoke-static {v7, v8, v6, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v6

    .line 1285
    invoke-static {v8, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1286
    .line 1287
    .line 1288
    sget-object v5, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1289
    .line 1290
    move-object/from16 p2, v2

    .line 1291
    .line 1292
    const/4 v6, 0x0

    .line 1293
    const/4 v8, 0x0

    .line 1294
    const/4 v9, 0x1

    .line 1295
    invoke-static {v11, v6, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    invoke-static/range {v31 .. v31}, Loy70;->r(Ljava/lang/Number;)F

    .line 1300
    .line 1301
    .line 1302
    move-result v6

    .line 1303
    invoke-static/range {v22 .. v22}, Loy70;->r(Ljava/lang/Number;)F

    .line 1304
    .line 1305
    .line 1306
    move-result v8

    .line 1307
    invoke-static/range {v22 .. v22}, Loy70;->r(Ljava/lang/Number;)F

    .line 1308
    .line 1309
    .line 1310
    move-result v9

    .line 1311
    invoke-static {v2, v1, v6, v8, v9}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    invoke-static {v1, v12}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v35

    .line 1319
    const v1, 0xafafafa

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v36

    .line 1326
    const/16 v39, 0x2

    .line 1327
    .line 1328
    const/16 v40, 0x0

    .line 1329
    .line 1330
    const/16 v38, 0x0

    .line 1331
    .line 1332
    invoke-static/range {v35 .. v40}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    const/16 v34, 0x1

    .line 1337
    .line 1338
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 1343
    .line 1344
    .line 1345
    move-result v2

    .line 1346
    const v6, 0x1fffffff

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v8

    .line 1353
    invoke-static {v1, v2, v8, v9, v12}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v35

    .line 1357
    and-int/lit8 v1, v15, 0x70

    .line 1358
    .line 1359
    const/16 v2, 0x20

    .line 1360
    .line 1361
    if-ne v1, v2, :cond_2c

    .line 1362
    .line 1363
    const/4 v2, 0x1

    .line 1364
    goto :goto_14

    .line 1365
    :cond_2c
    const/4 v2, 0x0

    .line 1366
    :goto_14
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v6

    .line 1370
    or-int/2addr v2, v6

    .line 1371
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v6

    .line 1375
    if-nez v2, :cond_2d

    .line 1376
    .line 1377
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1378
    .line 1379
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    if-ne v6, v2, :cond_2e

    .line 1384
    .line 1385
    :cond_2d
    new-instance v6, Lvm1;

    .line 1386
    .line 1387
    const/16 v2, 0xc

    .line 1388
    .line 1389
    invoke-direct {v6, v10, v4, v2}, Lvm1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    :cond_2e
    move-object/from16 v40, v6

    .line 1396
    .line 1397
    check-cast v40, Lkotlin/jvm/functions/Function0;

    .line 1398
    .line 1399
    const/16 v41, 0xe

    .line 1400
    .line 1401
    const/16 v42, 0x0

    .line 1402
    .line 1403
    iget-boolean v0, v0, Lq4e;->b:Z

    .line 1404
    .line 1405
    const/16 v37, 0x0

    .line 1406
    .line 1407
    const/16 v38, 0x0

    .line 1408
    .line 1409
    const/16 v39, 0x0

    .line 1410
    .line 1411
    move/from16 v36, v0

    .line 1412
    .line 1413
    invoke-static/range {v35 .. v42}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    move/from16 v44, v36

    .line 1418
    .line 1419
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    const/4 v4, 0x0

    .line 1424
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    invoke-static {v13, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1429
    .line 1430
    .line 1431
    move-result-wide v8

    .line 1432
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1433
    .line 1434
    .line 1435
    move-result v4

    .line 1436
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v6

    .line 1440
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v8

    .line 1448
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v9

    .line 1452
    if-nez v9, :cond_2f

    .line 1453
    .line 1454
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1455
    .line 1456
    .line 1457
    :cond_2f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1458
    .line 1459
    .line 1460
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1461
    .line 1462
    .line 1463
    move-result v9

    .line 1464
    if-eqz v9, :cond_30

    .line 1465
    .line 1466
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_15

    .line 1470
    :cond_30
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1471
    .line 1472
    .line 1473
    :goto_15
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v8

    .line 1477
    invoke-static {v7, v8, v2, v8, v6}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    invoke-static {v7, v8, v2, v8}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    invoke-static {v8, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1489
    .line 1490
    .line 1491
    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v0

    .line 1495
    if-eqz v0, :cond_33

    .line 1496
    .line 1497
    const v0, -0x42e78153

    .line 1498
    .line 1499
    .line 1500
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 1508
    .line 1509
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    move/from16 v2, v19

    .line 1514
    .line 1515
    invoke-static {v1, v0, v13, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    const/4 v4, 0x0

    .line 1520
    invoke-static {v13, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1521
    .line 1522
    .line 1523
    move-result-wide v1

    .line 1524
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1525
    .line 1526
    .line 1527
    move-result v1

    .line 1528
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    invoke-static {v13, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v3

    .line 1536
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v4

    .line 1540
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5

    .line 1544
    if-nez v5, :cond_31

    .line 1545
    .line 1546
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1547
    .line 1548
    .line 1549
    :cond_31
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1550
    .line 1551
    .line 1552
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1553
    .line 1554
    .line 1555
    move-result v5

    .line 1556
    if-eqz v5, :cond_32

    .line 1557
    .line 1558
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1559
    .line 1560
    .line 1561
    goto :goto_16

    .line 1562
    :cond_32
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1563
    .line 1564
    .line 1565
    :goto_16
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v4

    .line 1569
    invoke-static {v7, v4, v0, v4, v2}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    invoke-static {v7, v4, v0, v4}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1581
    .line 1582
    .line 1583
    invoke-static {}, Lgh;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v22

    .line 1587
    invoke-static/range {v32 .. v32}, Loy70;->r(Ljava/lang/Number;)F

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v24

    .line 1595
    iget-wide v0, v14, Lyz0;->c:J

    .line 1596
    .line 1597
    const/16 v6, 0xe

    .line 1598
    .line 1599
    const/4 v7, 0x0

    .line 1600
    const v2, 0x3f0ccccd    # 0.55f

    .line 1601
    .line 1602
    .line 1603
    const/4 v3, 0x0

    .line 1604
    const/4 v4, 0x0

    .line 1605
    const/4 v5, 0x0

    .line 1606
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1607
    .line 1608
    .line 1609
    move-result-wide v25

    .line 1610
    const/16 v28, 0x30

    .line 1611
    .line 1612
    const/16 v29, 0x0

    .line 1613
    .line 1614
    const/16 v23, 0x0

    .line 1615
    .line 1616
    move-object/from16 v27, v13

    .line 1617
    .line 1618
    invoke-static/range {v22 .. v29}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1619
    .line 1620
    .line 1621
    move-object/from16 v0, v27

    .line 1622
    .line 1623
    const/4 v1, 0x6

    .line 1624
    const/4 v4, 0x0

    .line 1625
    invoke-static {v1, v4, v0, v11}, Loup;->t(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)V

    .line 1626
    .line 1627
    .line 1628
    iget-wide v1, v14, Lyz0;->c:J

    .line 1629
    .line 1630
    const/16 v28, 0xe

    .line 1631
    .line 1632
    const/16 v29, 0x0

    .line 1633
    .line 1634
    const v24, 0x3f0ccccd    # 0.55f

    .line 1635
    .line 1636
    .line 1637
    const/16 v25, 0x0

    .line 1638
    .line 1639
    const/16 v26, 0x0

    .line 1640
    .line 1641
    const/16 v27, 0x0

    .line 1642
    .line 1643
    move-wide/from16 v22, v1

    .line 1644
    .line 1645
    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 1646
    .line 1647
    .line 1648
    move-result-wide v23

    .line 1649
    invoke-static/range {v31 .. v31}, Loy70;->u(Ljava/lang/Number;)J

    .line 1650
    .line 1651
    .line 1652
    move-result-wide v26

    .line 1653
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v1

    .line 1657
    invoke-static {v1}, Loy70;->u(Ljava/lang/Number;)J

    .line 1658
    .line 1659
    .line 1660
    move-result-wide v35

    .line 1661
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 1662
    .line 1663
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v29

    .line 1667
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1668
    .line 1669
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1670
    .line 1671
    .line 1672
    move-result v1

    .line 1673
    invoke-static {v1}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v34

    .line 1677
    const/16 v45, 0x0

    .line 1678
    .line 1679
    const v46, 0x3f3aa

    .line 1680
    .line 1681
    .line 1682
    const/16 v22, 0x0

    .line 1683
    .line 1684
    const/16 v25, 0x0

    .line 1685
    .line 1686
    const/16 v28, 0x0

    .line 1687
    .line 1688
    const/16 v30, 0x0

    .line 1689
    .line 1690
    const-wide/16 v31, 0x0

    .line 1691
    .line 1692
    const/16 v33, 0x0

    .line 1693
    .line 1694
    const/16 v37, 0x0

    .line 1695
    .line 1696
    const/16 v38, 0x0

    .line 1697
    .line 1698
    const/16 v39, 0x0

    .line 1699
    .line 1700
    const/16 v40, 0x0

    .line 1701
    .line 1702
    const/16 v41, 0x0

    .line 1703
    .line 1704
    const/16 v42, 0x0

    .line 1705
    .line 1706
    const/high16 v44, 0x180000

    .line 1707
    .line 1708
    move-object/from16 v43, v0

    .line 1709
    .line 1710
    invoke-static/range {v21 .. v46}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1711
    .line 1712
    .line 1713
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1714
    .line 1715
    .line 1716
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1717
    .line 1718
    .line 1719
    goto/16 :goto_18

    .line 1720
    .line 1721
    :cond_33
    move-object v0, v13

    .line 1722
    const v2, -0x42d9288d

    .line 1723
    .line 1724
    .line 1725
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1726
    .line 1727
    .line 1728
    const/4 v6, 0x0

    .line 1729
    const/4 v8, 0x0

    .line 1730
    const/4 v9, 0x1

    .line 1731
    invoke-static {v11, v6, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v22

    .line 1735
    sget-object v2, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 1736
    .line 1737
    invoke-virtual {v2}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v24

    .line 1741
    const/16 v30, 0x61b0

    .line 1742
    .line 1743
    const/16 v31, 0x1e8

    .line 1744
    .line 1745
    const/16 v21, 0x0

    .line 1746
    .line 1747
    const/16 v23, 0x0

    .line 1748
    .line 1749
    const/16 v25, 0x0

    .line 1750
    .line 1751
    const/16 v26, 0x0

    .line 1752
    .line 1753
    const/16 v27, 0x0

    .line 1754
    .line 1755
    const/16 v28, 0x0

    .line 1756
    .line 1757
    move-object/from16 v29, v0

    .line 1758
    .line 1759
    invoke-static/range {v20 .. v31}, Lwxz;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/runtime/Composer;II)V

    .line 1760
    .line 1761
    .line 1762
    sget-object v2, Ljib;->t:Lkotlin/Lazy;

    .line 1763
    .line 1764
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v2

    .line 1768
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1769
    .line 1770
    const/4 v4, 0x0

    .line 1771
    invoke-static {v2, v0, v4}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v22

    .line 1775
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v2

    .line 1779
    invoke-interface {v5, v11, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v2

    .line 1783
    invoke-static/range {v32 .. v32}, Loy70;->r(Ljava/lang/Number;)F

    .line 1784
    .line 1785
    .line 1786
    move-result v5

    .line 1787
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v43

    .line 1791
    const/16 v2, 0x20

    .line 1792
    .line 1793
    if-ne v1, v2, :cond_34

    .line 1794
    .line 1795
    goto :goto_17

    .line 1796
    :cond_34
    move v9, v4

    .line 1797
    :goto_17
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v1

    .line 1801
    or-int/2addr v1, v9

    .line 1802
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v2

    .line 1806
    if-nez v1, :cond_35

    .line 1807
    .line 1808
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1809
    .line 1810
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v1

    .line 1814
    if-ne v2, v1, :cond_36

    .line 1815
    .line 1816
    :cond_35
    new-instance v2, Lvm1;

    .line 1817
    .line 1818
    const/16 v1, 0xd

    .line 1819
    .line 1820
    invoke-direct {v2, v10, v3, v1}, Lvm1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 1821
    .line 1822
    .line 1823
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1824
    .line 1825
    .line 1826
    :cond_36
    move-object/from16 v48, v2

    .line 1827
    .line 1828
    check-cast v48, Lkotlin/jvm/functions/Function0;

    .line 1829
    .line 1830
    const/16 v49, 0xe

    .line 1831
    .line 1832
    const/16 v50, 0x0

    .line 1833
    .line 1834
    const/16 v45, 0x0

    .line 1835
    .line 1836
    const/16 v46, 0x0

    .line 1837
    .line 1838
    const/16 v47, 0x0

    .line 1839
    .line 1840
    invoke-static/range {v43 .. v50}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v24

    .line 1844
    sget v1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 1845
    .line 1846
    const/16 v19, 0x30

    .line 1847
    .line 1848
    or-int/lit8 v30, v1, 0x30

    .line 1849
    .line 1850
    const/16 v31, 0x78

    .line 1851
    .line 1852
    const/16 v23, 0x0

    .line 1853
    .line 1854
    const/16 v25, 0x0

    .line 1855
    .line 1856
    const/16 v26, 0x0

    .line 1857
    .line 1858
    const/16 v27, 0x0

    .line 1859
    .line 1860
    const/16 v28, 0x0

    .line 1861
    .line 1862
    move-object/from16 v29, v0

    .line 1863
    .line 1864
    invoke-static/range {v22 .. v31}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1865
    .line 1866
    .line 1867
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1868
    .line 1869
    .line 1870
    :goto_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1871
    .line 1872
    .line 1873
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1874
    .line 1875
    .line 1876
    goto :goto_19

    .line 1877
    :cond_37
    move-object v0, v13

    .line 1878
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1879
    .line 1880
    .line 1881
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1882
    .line 1883
    return-object v0

    .line 1884
    nop

    .line 1885
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
