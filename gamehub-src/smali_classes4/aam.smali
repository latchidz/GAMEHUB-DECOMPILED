.class public final synthetic Laam;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ll4e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lc9m;

.field public final synthetic f:Lorg/jetbrains/compose/resources/DrawableResource;

.field public final synthetic g:Lham;

.field public final synthetic h:La9m;

.field public final synthetic i:Lygx;

.field public final synthetic j:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;

.field public final synthetic n:Landroidx/compose/runtime/MutableState;

.field public final synthetic o:Llam;


# direct methods
.method public synthetic constructor <init>(Ll4e;Ljava/lang/String;ZLjava/lang/String;Lc9m;Lorg/jetbrains/compose/resources/DrawableResource;Lham;La9m;Lygx;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Llam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laam;->a:Ll4e;

    .line 5
    .line 6
    iput-object p2, p0, Laam;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Laam;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Laam;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Laam;->e:Lc9m;

    .line 13
    .line 14
    iput-object p6, p0, Laam;->f:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 15
    .line 16
    iput-object p7, p0, Laam;->g:Lham;

    .line 17
    .line 18
    iput-object p8, p0, Laam;->h:La9m;

    .line 19
    .line 20
    iput-object p9, p0, Laam;->i:Lygx;

    .line 21
    .line 22
    iput-object p10, p0, Laam;->j:Landroidx/compose/runtime/MutableIntState;

    .line 23
    .line 24
    iput-object p11, p0, Laam;->k:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    iput-object p12, p0, Laam;->l:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput-object p13, p0, Laam;->m:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    iput-object p14, p0, Laam;->n:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    iput-object p15, p0, Laam;->o:Llam;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    move v13, v2

    .line 37
    and-int/lit8 v2, v13, 0x13

    .line 38
    .line 39
    const/16 v3, 0x12

    .line 40
    .line 41
    const/4 v15, 0x1

    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    move v2, v15

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v2, 0x0

    .line 47
    :goto_1
    and-int/lit8 v3, v13, 0x1

    .line 48
    .line 49
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_21

    .line 54
    .line 55
    iget-object v2, v0, Laam;->a:Ll4e;

    .line 56
    .line 57
    iget-object v3, v0, Laam;->l:Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    const v5, -0x5e513693

    .line 62
    .line 63
    .line 64
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 68
    .line 69
    .line 70
    move-object/from16 v17, v2

    .line 71
    .line 72
    move-object v11, v3

    .line 73
    const/4 v7, 0x0

    .line 74
    goto/16 :goto_a

    .line 75
    .line 76
    :cond_3
    iget-object v5, v2, Ll4e;->a:Ll5e;

    .line 77
    .line 78
    iget-object v6, v5, Ll5e;->a:Ljava/lang/String;

    .line 79
    .line 80
    const v7, -0x5e513692

    .line 81
    .line 82
    .line 83
    invoke-static {v9, v7}, Lnu60;->j(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 88
    .line 89
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-interface {v7, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    float-to-int v8, v8

    .line 98
    const/16 v10, 0x500

    .line 99
    .line 100
    invoke-static {v8, v15, v10}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxHeight-D9Ej5fM()F

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    invoke-interface {v7, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    float-to-int v7, v7

    .line 113
    invoke-static {v7, v15, v10}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    iget-object v10, v0, Laam;->j:Landroidx/compose/runtime/MutableIntState;

    .line 118
    .line 119
    invoke-interface {v10}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-interface {v9, v5, v10}, Landroidx/compose/runtime/Composer;->joinKey(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    const v11, 0x41b0442f

    .line 132
    .line 133
    .line 134
    invoke-interface {v9, v11, v10}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    iget-object v11, v0, Laam;->g:Lham;

    .line 142
    .line 143
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    or-int v10, v10, v16

    .line 148
    .line 149
    iget-object v12, v0, Laam;->h:La9m;

    .line 150
    .line 151
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    or-int v10, v10, v16

    .line 156
    .line 157
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget-object v14, v0, Laam;->k:Landroidx/compose/runtime/MutableState;

    .line 162
    .line 163
    iget-object v15, v0, Laam;->m:Landroidx/compose/runtime/MutableState;

    .line 164
    .line 165
    if-nez v10, :cond_5

    .line 166
    .line 167
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 168
    .line 169
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    if-ne v4, v10, :cond_4

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    move-object v10, v11

    .line 177
    move-object v11, v3

    .line 178
    move-object v3, v10

    .line 179
    move-object v10, v12

    .line 180
    move-object/from16 v20, v14

    .line 181
    .line 182
    move-object/from16 v22, v15

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    :goto_2
    new-instance v16, Lmo5;

    .line 186
    .line 187
    iget-object v4, v0, Laam;->n:Landroidx/compose/runtime/MutableState;

    .line 188
    .line 189
    move-object/from16 v17, v2

    .line 190
    .line 191
    move-object/from16 v21, v3

    .line 192
    .line 193
    move-object/from16 v23, v4

    .line 194
    .line 195
    move-object/from16 v18, v11

    .line 196
    .line 197
    move-object/from16 v19, v12

    .line 198
    .line 199
    move-object/from16 v20, v14

    .line 200
    .line 201
    move-object/from16 v22, v15

    .line 202
    .line 203
    invoke-direct/range {v16 .. v23}, Lmo5;-><init>(Ll4e;Lham;La9m;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v4, v16

    .line 207
    .line 208
    move-object/from16 v3, v18

    .line 209
    .line 210
    move-object/from16 v10, v19

    .line 211
    .line 212
    move-object/from16 v11, v21

    .line 213
    .line 214
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :goto_3
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 218
    .line 219
    iget-object v12, v0, Laam;->i:Lygx;

    .line 220
    .line 221
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    or-int/2addr v14, v15

    .line 230
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    or-int/2addr v14, v15

    .line 235
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    or-int/2addr v14, v15

    .line 240
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    if-nez v14, :cond_6

    .line 245
    .line 246
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 247
    .line 248
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    if-ne v15, v14, :cond_7

    .line 253
    .line 254
    :cond_6
    new-instance v16, Lx11;

    .line 255
    .line 256
    const/16 v23, 0x14

    .line 257
    .line 258
    move-object/from16 v18, v2

    .line 259
    .line 260
    move-object/from16 v19, v3

    .line 261
    .line 262
    move-object/from16 v17, v12

    .line 263
    .line 264
    move-object/from16 v21, v20

    .line 265
    .line 266
    move-object/from16 v20, v10

    .line 267
    .line 268
    invoke-direct/range {v16 .. v23}, Lx11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v15, v16

    .line 272
    .line 273
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Landroid/content/Context;

    .line 287
    .line 288
    iget-object v10, v2, Ll4e;->b:Ln5e;

    .line 289
    .line 290
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    or-int/2addr v12, v14

    .line 299
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    or-int/2addr v12, v14

    .line 304
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    or-int/2addr v12, v14

    .line 309
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    if-nez v12, :cond_8

    .line 314
    .line 315
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 316
    .line 317
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    if-ne v14, v12, :cond_b

    .line 322
    .line 323
    :cond_8
    new-instance v12, Lcoil3/request/ImageRequest$Builder;

    .line 324
    .line 325
    invoke-direct {v12, v3}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v6}, Lcoil3/request/ImageRequest$Builder;->data(Ljava/lang/Object;)Lcoil3/request/ImageRequest$Builder;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v3, v8, v7}, Lcoil3/request/ImageRequest$Builder;->size(II)Lcoil3/request/ImageRequest$Builder;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    sget-object v7, Lcoil3/size/Scale;->FIT:Lcoil3/size/Scale;

    .line 337
    .line 338
    invoke-virtual {v3, v7}, Lcoil3/request/ImageRequest$Builder;->scale(Lcoil3/size/Scale;)Lcoil3/request/ImageRequest$Builder;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-static {v3}, Lcoil3/request/b;->a(Lcoil3/request/ImageRequest$Builder;)V

    .line 343
    .line 344
    .line 345
    iget-object v5, v5, Ll5e;->b:Ljava/lang/Long;

    .line 346
    .line 347
    if-eqz v5, :cond_a

    .line 348
    .line 349
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 350
    .line 351
    .line 352
    move-result-wide v7

    .line 353
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    const-string v7, "library_cover_version"

    .line 358
    .line 359
    if-eqz v5, :cond_9

    .line 360
    .line 361
    invoke-virtual {v3}, Lcoil3/request/ImageRequest$Builder;->b()Ljava/util/Map;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-interface {v8, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_9
    invoke-virtual {v3}, Lcoil3/request/ImageRequest$Builder;->b()Ljava/util/Map;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-interface {v5, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    :cond_a
    :goto_4
    invoke-virtual {v3}, Lcoil3/request/ImageRequest$Builder;->a()Lutc;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    sget-object v7, Lcoil3/request/b;->c:Lvtc;

    .line 381
    .line 382
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-virtual {v5, v7, v8}, Lutc;->a(Lvtc;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_b
    check-cast v14, Lcoil3/request/ImageRequest;

    .line 395
    .line 396
    invoke-static {v14, v9}, Lw200;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lir1;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    iget-object v3, v3, Lir1;->v:Lkotlinx/coroutines/flow/StateFlow;

    .line 401
    .line 402
    const/4 v5, 0x0

    .line 403
    const/4 v7, 0x0

    .line 404
    const/4 v8, 0x1

    .line 405
    invoke-static {v3, v7, v9, v5, v8}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    check-cast v3, Lgr1;

    .line 414
    .line 415
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    or-int/2addr v5, v7

    .line 424
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    or-int/2addr v5, v7

    .line 429
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    or-int/2addr v5, v7

    .line 434
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    if-nez v5, :cond_d

    .line 439
    .line 440
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 441
    .line 442
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    if-ne v7, v5, :cond_c

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_c
    move-object/from16 v17, v2

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_d
    :goto_5
    new-instance v16, Lvc0;

    .line 453
    .line 454
    const/16 v21, 0x0

    .line 455
    .line 456
    const/16 v22, 0x15

    .line 457
    .line 458
    move-object/from16 v19, v2

    .line 459
    .line 460
    move-object/from16 v17, v3

    .line 461
    .line 462
    move-object/from16 v18, v4

    .line 463
    .line 464
    move-object/from16 v20, v15

    .line 465
    .line 466
    invoke-direct/range {v16 .. v22}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v7, v16

    .line 470
    .line 471
    move-object/from16 v17, v19

    .line 472
    .line 473
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :goto_6
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 477
    .line 478
    const/4 v5, 0x0

    .line 479
    invoke-static {v3, v7, v9, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 480
    .line 481
    .line 482
    instance-of v2, v3, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 483
    .line 484
    if-eqz v2, :cond_e

    .line 485
    .line 486
    move-object v7, v3

    .line 487
    check-cast v7, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_e
    const/4 v7, 0x0

    .line 491
    :goto_7
    if-eqz v7, :cond_10

    .line 492
    .line 493
    iget-object v2, v7, Lcoil3/compose/AsyncImagePainter$State$Success;->b:Lcoil3/request/SuccessResult;

    .line 494
    .line 495
    iget-object v3, v7, Lcoil3/compose/AsyncImagePainter$State$Success;->a:Landroidx/compose/ui/graphics/painter/Painter;

    .line 496
    .line 497
    invoke-virtual {v2}, Lcoil3/request/SuccessResult;->getImage()Lcoil3/Image;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-interface {v4}, Lcoil3/Image;->getWidth()I

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    invoke-virtual {v2}, Lcoil3/request/SuccessResult;->getImage()Lcoil3/Image;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-interface {v2}, Lcoil3/Image;->getHeight()I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-static {v10, v4, v2}, Llj3;->w(Ln5e;II)Lk5e;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    sget-object v4, Ln5e;->e:Ln5e;

    .line 518
    .line 519
    if-ne v10, v4, :cond_f

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_f
    const/4 v6, 0x0

    .line 523
    :goto_8
    new-instance v7, Lmvm;

    .line 524
    .line 525
    invoke-direct {v7, v3, v2, v6}, Lmvm;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lk5e;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_10
    const/4 v7, 0x0

    .line 530
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 531
    .line 532
    .line 533
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 534
    .line 535
    .line 536
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Lmvm;

    .line 541
    .line 542
    if-nez v2, :cond_11

    .line 543
    .line 544
    move-object v12, v7

    .line 545
    goto :goto_b

    .line 546
    :cond_11
    move-object v12, v2

    .line 547
    :goto_b
    const/4 v14, 0x0

    .line 548
    if-nez v12, :cond_12

    .line 549
    .line 550
    const v2, -0x5e2f2fef

    .line 551
    .line 552
    .line 553
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 554
    .line 555
    .line 556
    sget-object v2, Lvhb;->V:Lkotlin/Lazy;

    .line 557
    .line 558
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    check-cast v2, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 563
    .line 564
    const/4 v15, 0x0

    .line 565
    invoke-static {v2, v9, v15}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 570
    .line 571
    const/4 v7, 0x0

    .line 572
    const/4 v8, 0x1

    .line 573
    invoke-static {v3, v14, v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    sget-object v3, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 578
    .line 579
    invoke-virtual {v3}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    sget v3, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 584
    .line 585
    or-int/lit16 v10, v3, 0x61b0

    .line 586
    .line 587
    const/16 v11, 0x68

    .line 588
    .line 589
    const/4 v3, 0x0

    .line 590
    const/4 v5, 0x0

    .line 591
    move-object v8, v7

    .line 592
    const/4 v7, 0x0

    .line 593
    move-object/from16 v16, v8

    .line 594
    .line 595
    const/4 v8, 0x0

    .line 596
    move-object/from16 v15, v16

    .line 597
    .line 598
    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 602
    .line 603
    .line 604
    goto :goto_c

    .line 605
    :cond_12
    const/4 v15, 0x0

    .line 606
    const v2, -0x5e2c44e8

    .line 607
    .line 608
    .line 609
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 613
    .line 614
    .line 615
    :goto_c
    iget-object v2, v0, Laam;->e:Lc9m;

    .line 616
    .line 617
    if-nez v12, :cond_13

    .line 618
    .line 619
    const v3, -0x5e2b6fc9

    .line 620
    .line 621
    .line 622
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 626
    .line 627
    .line 628
    move-object/from16 v18, v2

    .line 629
    .line 630
    const/16 v24, 0x1

    .line 631
    .line 632
    goto/16 :goto_12

    .line 633
    .line 634
    :cond_13
    iget-object v3, v12, Lmvm;->b:Lk5e;

    .line 635
    .line 636
    iget-object v4, v12, Lmvm;->c:Ljava/lang/String;

    .line 637
    .line 638
    const v5, -0x5e2b6fc8

    .line 639
    .line 640
    .line 641
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 642
    .line 643
    .line 644
    if-eqz v4, :cond_14

    .line 645
    .line 646
    const v3, -0x1cae21bd

    .line 647
    .line 648
    .line 649
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 650
    .line 651
    .line 652
    iget-object v3, v12, Lmvm;->a:Landroidx/compose/ui/graphics/painter/Painter;

    .line 653
    .line 654
    iget v5, v2, Lc9m;->j:F

    .line 655
    .line 656
    sget v6, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 657
    .line 658
    invoke-static {v3, v4, v5, v9, v6}, Lcam;->d(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;FLandroidx/compose/runtime/Composer;I)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 662
    .line 663
    .line 664
    move-object/from16 v18, v2

    .line 665
    .line 666
    const/16 v24, 0x1

    .line 667
    .line 668
    goto/16 :goto_11

    .line 669
    .line 670
    :cond_14
    const v4, -0x1cac26f6

    .line 671
    .line 672
    .line 673
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 677
    .line 678
    .line 679
    sget-object v4, Llam;->b:Llam;

    .line 680
    .line 681
    iget-object v5, v0, Laam;->o:Llam;

    .line 682
    .line 683
    if-ne v5, v4, :cond_15

    .line 684
    .line 685
    sget-object v4, Lk5e;->a:Lk5e;

    .line 686
    .line 687
    if-ne v3, v4, :cond_15

    .line 688
    .line 689
    sget-object v3, Lk5e;->b:Lk5e;

    .line 690
    .line 691
    :cond_15
    sget-object v4, Lk5e;->c:Lk5e;

    .line 692
    .line 693
    if-ne v3, v4, :cond_16

    .line 694
    .line 695
    const v4, -0x1ca81b3f

    .line 696
    .line 697
    .line 698
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 699
    .line 700
    .line 701
    move-object v4, v2

    .line 702
    iget-object v2, v12, Lmvm;->a:Landroidx/compose/ui/graphics/painter/Painter;

    .line 703
    .line 704
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 705
    .line 706
    const/4 v8, 0x1

    .line 707
    invoke-static {v5, v14, v8, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    const/16 v6, 0x14

    .line 712
    .line 713
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    invoke-static {v5, v6}, Landroidx/compose/ui/draw/BlurKt;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    sget-object v6, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 726
    .line 727
    invoke-virtual {v6}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    sget v7, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 732
    .line 733
    or-int/lit16 v10, v7, 0x6030

    .line 734
    .line 735
    const/16 v11, 0x68

    .line 736
    .line 737
    move-object v7, v3

    .line 738
    const/4 v3, 0x0

    .line 739
    move-object v8, v4

    .line 740
    move-object v4, v5

    .line 741
    const/4 v5, 0x0

    .line 742
    move-object/from16 v16, v7

    .line 743
    .line 744
    const/4 v7, 0x0

    .line 745
    move-object/from16 v18, v8

    .line 746
    .line 747
    const/4 v8, 0x0

    .line 748
    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 749
    .line 750
    .line 751
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 752
    .line 753
    .line 754
    goto :goto_d

    .line 755
    :cond_16
    move-object/from16 v18, v2

    .line 756
    .line 757
    move-object/from16 v16, v3

    .line 758
    .line 759
    const v2, -0x1ca618f6

    .line 760
    .line 761
    .line 762
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 763
    .line 764
    .line 765
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 766
    .line 767
    .line 768
    :goto_d
    iget-object v2, v12, Lmvm;->a:Landroidx/compose/ui/graphics/painter/Painter;

    .line 769
    .line 770
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 771
    .line 772
    const/4 v4, 0x1

    .line 773
    invoke-static {v3, v14, v4, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    if-eqz v5, :cond_19

    .line 782
    .line 783
    if-eq v5, v4, :cond_18

    .line 784
    .line 785
    const/4 v6, 0x2

    .line 786
    if-ne v5, v6, :cond_17

    .line 787
    .line 788
    goto :goto_e

    .line 789
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 790
    .line 791
    .line 792
    return-object v15

    .line 793
    :cond_18
    :goto_e
    sget-object v5, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 794
    .line 795
    invoke-virtual {v5}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    :goto_f
    move-object v6, v5

    .line 800
    goto :goto_10

    .line 801
    :cond_19
    sget-object v5, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 802
    .line 803
    invoke-virtual {v5}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    goto :goto_f

    .line 808
    :goto_10
    sget v5, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 809
    .line 810
    or-int/lit16 v10, v5, 0x1b0

    .line 811
    .line 812
    const/16 v11, 0x68

    .line 813
    .line 814
    move/from16 v24, v4

    .line 815
    .line 816
    move-object v4, v3

    .line 817
    const/4 v3, 0x0

    .line 818
    const/4 v5, 0x0

    .line 819
    const/4 v7, 0x0

    .line 820
    const/4 v8, 0x0

    .line 821
    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 822
    .line 823
    .line 824
    :goto_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 825
    .line 826
    .line 827
    :goto_12
    iget-object v2, v0, Laam;->b:Ljava/lang/String;

    .line 828
    .line 829
    if-eqz v2, :cond_1c

    .line 830
    .line 831
    if-eqz v12, :cond_1a

    .line 832
    .line 833
    iget-object v4, v12, Lmvm;->c:Ljava/lang/String;

    .line 834
    .line 835
    goto :goto_13

    .line 836
    :cond_1a
    move-object v4, v15

    .line 837
    :goto_13
    if-nez v4, :cond_1b

    .line 838
    .line 839
    if-nez v12, :cond_1c

    .line 840
    .line 841
    if-nez v17, :cond_1c

    .line 842
    .line 843
    iget-boolean v3, v0, Laam;->c:Z

    .line 844
    .line 845
    if-nez v3, :cond_1c

    .line 846
    .line 847
    :cond_1b
    move/from16 v14, v24

    .line 848
    .line 849
    goto :goto_14

    .line 850
    :cond_1c
    const/4 v14, 0x0

    .line 851
    :goto_14
    iget-object v3, v0, Laam;->d:Ljava/lang/String;

    .line 852
    .line 853
    if-eqz v14, :cond_1d

    .line 854
    .line 855
    const v4, -0x6621dd8a

    .line 856
    .line 857
    .line 858
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 859
    .line 860
    .line 861
    and-int/lit8 v6, v13, 0xe

    .line 862
    .line 863
    move-object v5, v9

    .line 864
    move-object/from16 v4, v18

    .line 865
    .line 866
    invoke-static/range {v1 .. v6}, Lcam;->b(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Ljava/lang/String;Ljava/lang/String;Lc9m;Landroidx/compose/runtime/Composer;I)V

    .line 867
    .line 868
    .line 869
    :goto_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 870
    .line 871
    .line 872
    goto :goto_16

    .line 873
    :cond_1d
    const v2, -0x5e192e88

    .line 874
    .line 875
    .line 876
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 877
    .line 878
    .line 879
    goto :goto_15

    .line 880
    :goto_16
    if-nez v14, :cond_1e

    .line 881
    .line 882
    move-object v2, v3

    .line 883
    goto :goto_17

    .line 884
    :cond_1e
    move-object v2, v15

    .line 885
    :goto_17
    iget-object v0, v0, Laam;->f:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 886
    .line 887
    if-nez v0, :cond_20

    .line 888
    .line 889
    if-eqz v2, :cond_1f

    .line 890
    .line 891
    goto :goto_19

    .line 892
    :cond_1f
    const v0, -0x5e16bea8

    .line 893
    .line 894
    .line 895
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 896
    .line 897
    .line 898
    :goto_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 899
    .line 900
    .line 901
    goto :goto_1a

    .line 902
    :cond_20
    :goto_19
    const v3, -0x6621c9a8

    .line 903
    .line 904
    .line 905
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 906
    .line 907
    .line 908
    and-int/lit8 v5, v13, 0xe

    .line 909
    .line 910
    move-object v3, v1

    .line 911
    move-object v1, v0

    .line 912
    move-object v0, v3

    .line 913
    move-object v4, v9

    .line 914
    move-object/from16 v3, v18

    .line 915
    .line 916
    invoke-static/range {v0 .. v5}, Lcam;->c(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;Lc9m;Landroidx/compose/runtime/Composer;I)V

    .line 917
    .line 918
    .line 919
    goto :goto_18

    .line 920
    :cond_21
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 921
    .line 922
    .line 923
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 924
    .line 925
    return-object v0
.end method
