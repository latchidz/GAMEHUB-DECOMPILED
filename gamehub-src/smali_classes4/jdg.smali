.class public final synthetic Ljdg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Licg;FZLjava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljdg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljdg;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Ljdg;->d:F

    .line 10
    .line 11
    iput-boolean p3, p0, Ljdg;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Ljdg;->b:Ljava/util/List;

    .line 14
    .line 15
    iput-object p5, p0, Ljdg;->e:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p6, p0, Ljdg;->f:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p7, p0, Ljdg;->g:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p8, p0, Ljdg;->h:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iput-object p9, p0, Ljdg;->i:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iput-object p10, p0, Ljdg;->j:Landroidx/compose/runtime/MutableIntState;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Lwrg;Ljava/util/List;ZFLkotlin/jvm/functions/Function1;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput-byte v0, p0, Ljdg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdg;->k:Ljava/lang/Object;

    iput-object p2, p0, Ljdg;->b:Ljava/util/List;

    iput-boolean p3, p0, Ljdg;->c:Z

    iput p4, p0, Ljdg;->d:F

    iput-object p5, p0, Ljdg;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ljdg;->f:Ljava/util/Map;

    iput-object p7, p0, Ljdg;->g:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, Ljdg;->h:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, Ljdg;->i:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, Ljdg;->j:Landroidx/compose/runtime/MutableIntState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljdg;->a:B

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x90

    .line 8
    .line 9
    const/16 v6, 0x10

    .line 10
    .line 11
    const/16 v7, 0x20

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    iget-object v10, v0, Ljdg;->b:Ljava/util/List;

    .line 16
    .line 17
    iget-object v11, v0, Ljdg;->k:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v13, v11

    .line 23
    check-cast v13, Lwrg;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

    .line 28
    .line 29
    move-object/from16 v11, p2

    .line 30
    .line 31
    check-cast v11, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    move-object/from16 v12, p3

    .line 38
    .line 39
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    move-object/from16 v14, p4

    .line 42
    .line 43
    check-cast v14, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v1, v14, 0x30

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    move v6, v7

    .line 63
    :cond_0
    or-int/2addr v14, v6

    .line 64
    :cond_1
    and-int/lit16 v1, v14, 0x91

    .line 65
    .line 66
    if-eq v1, v5, :cond_2

    .line 67
    .line 68
    move v1, v8

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v1, v9

    .line 71
    :goto_0
    and-int/lit8 v5, v14, 0x1

    .line 72
    .line 73
    invoke-interface {v12, v1, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    sget-object v1, Lcsg;->a:Ljava/util/Set;

    .line 80
    .line 81
    iget-object v1, v13, Lwrg;->h:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v11, v1}, Lcsg;->a(ILjava/util/List;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    if-nez v11, :cond_3

    .line 88
    .line 89
    iget v1, v13, Lwrg;->f:I

    .line 90
    .line 91
    :goto_1
    move v15, v1

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget v1, v13, Lwrg;->g:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :goto_2
    iget v1, v13, Lwrg;->e:I

    .line 97
    .line 98
    if-ne v11, v1, :cond_4

    .line 99
    .line 100
    move/from16 v18, v8

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move/from16 v18, v9

    .line 104
    .line 105
    :goto_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget-boolean v5, v0, Ljdg;->c:Z

    .line 110
    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    if-eqz v18, :cond_5

    .line 114
    .line 115
    move v9, v8

    .line 116
    :cond_5
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 117
    .line 118
    invoke-static {v6, v4, v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/16 v23, 0x7

    .line 123
    .line 124
    const/16 v24, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    iget v4, v0, Ljdg;->d:F

    .line 133
    .line 134
    move/from16 v22, v4

    .line 135
    .line 136
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    move-object/from16 v23, v12

    .line 141
    .line 142
    new-instance v12, Lxrg;

    .line 143
    .line 144
    iget-object v6, v0, Ljdg;->e:Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    iget-object v7, v0, Ljdg;->f:Ljava/util/Map;

    .line 147
    .line 148
    iget-object v10, v0, Ljdg;->g:Landroidx/compose/runtime/MutableState;

    .line 149
    .line 150
    iget-object v11, v0, Ljdg;->h:Landroidx/compose/runtime/MutableState;

    .line 151
    .line 152
    iget-object v2, v0, Ljdg;->i:Landroidx/compose/runtime/MutableState;

    .line 153
    .line 154
    iget-object v0, v0, Ljdg;->j:Landroidx/compose/runtime/MutableIntState;

    .line 155
    .line 156
    move-object/from16 v16, v23

    .line 157
    .line 158
    move-object/from16 v23, v0

    .line 159
    .line 160
    move-object/from16 v0, v16

    .line 161
    .line 162
    move-object/from16 v22, v2

    .line 163
    .line 164
    move/from16 v17, v5

    .line 165
    .line 166
    move-object/from16 v16, v6

    .line 167
    .line 168
    move-object/from16 v19, v7

    .line 169
    .line 170
    move-object/from16 v20, v10

    .line 171
    .line 172
    move-object/from16 v21, v11

    .line 173
    .line 174
    invoke-direct/range {v12 .. v23}, Lxrg;-><init>(Lwrg;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;ZZLjava/util/Map;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V

    .line 175
    .line 176
    .line 177
    const v2, 0x3aff38c1

    .line 178
    .line 179
    .line 180
    const/16 v5, 0x36

    .line 181
    .line 182
    invoke-static {v2, v8, v12, v0, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 183
    .line 184
    .line 185
    move-result-object v22

    .line 186
    const v24, 0x6000c30

    .line 187
    .line 188
    .line 189
    const/16 v25, 0xd0

    .line 190
    .line 191
    const-string v17, "gamepad_trigger_scope"

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    move-object/from16 v23, v0

    .line 200
    .line 201
    move v14, v1

    .line 202
    move-object v15, v3

    .line 203
    move-object/from16 v19, v4

    .line 204
    .line 205
    move/from16 v16, v9

    .line 206
    .line 207
    invoke-static/range {v14 .. v25}, Lfp2;->a(ILandroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_6
    move-object/from16 v23, v12

    .line 212
    .line 213
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 214
    .line 215
    .line 216
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_0
    check-cast v11, Licg;

    .line 220
    .line 221
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Landroidx/compose/foundation/pager/PagerScope;

    .line 224
    .line 225
    move-object/from16 v2, p2

    .line 226
    .line 227
    check-cast v2, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    move-object/from16 v12, p3

    .line 234
    .line 235
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 236
    .line 237
    move-object/from16 v13, p4

    .line 238
    .line 239
    check-cast v13, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    and-int/lit8 v1, v13, 0x30

    .line 249
    .line 250
    if-nez v1, :cond_8

    .line 251
    .line 252
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_7

    .line 257
    .line 258
    move v6, v7

    .line 259
    :cond_7
    or-int/2addr v13, v6

    .line 260
    :cond_8
    and-int/lit16 v1, v13, 0x91

    .line 261
    .line 262
    if-eq v1, v5, :cond_9

    .line 263
    .line 264
    move v1, v8

    .line 265
    goto :goto_5

    .line 266
    :cond_9
    move v1, v9

    .line 267
    :goto_5
    and-int/lit8 v5, v13, 0x1

    .line 268
    .line 269
    invoke-interface {v12, v1, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_e

    .line 274
    .line 275
    sget-object v1, Lwdg;->a:Ljava/util/Set;

    .line 276
    .line 277
    iget-object v1, v11, Licg;->g:Ljava/util/List;

    .line 278
    .line 279
    invoke-static {v2, v1}, Lwdg;->a(ILjava/util/List;)Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget v5, v11, Licg;->f:I

    .line 284
    .line 285
    if-ne v2, v5, :cond_a

    .line 286
    .line 287
    move v2, v8

    .line 288
    goto :goto_6

    .line 289
    :cond_a
    move v2, v9

    .line 290
    :goto_6
    const/4 v5, 0x3

    .line 291
    invoke-static {v9, v9, v12, v9, v5}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 292
    .line 293
    .line 294
    move-result-object v26

    .line 295
    const/16 v17, 0x7

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    const/4 v15, 0x0

    .line 302
    iget v5, v0, Ljdg;->d:F

    .line 303
    .line 304
    move/from16 v16, v5

    .line 305
    .line 306
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 307
    .line 308
    .line 309
    move-result-object v27

    .line 310
    iget-boolean v5, v0, Ljdg;->c:Z

    .line 311
    .line 312
    iget-object v13, v0, Ljdg;->e:Lkotlin/jvm/functions/Function1;

    .line 313
    .line 314
    if-eqz v5, :cond_b

    .line 315
    .line 316
    if-eqz v2, :cond_b

    .line 317
    .line 318
    const v2, -0x2f39736e

    .line 319
    .line 320
    .line 321
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 329
    .line 330
    invoke-static {v5, v4, v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    new-instance v9, Lis5;

    .line 335
    .line 336
    iget-object v14, v0, Ljdg;->f:Ljava/util/Map;

    .line 337
    .line 338
    iget-object v15, v0, Ljdg;->g:Landroidx/compose/runtime/MutableState;

    .line 339
    .line 340
    iget-object v4, v0, Ljdg;->h:Landroidx/compose/runtime/MutableState;

    .line 341
    .line 342
    iget-object v5, v0, Ljdg;->i:Landroidx/compose/runtime/MutableState;

    .line 343
    .line 344
    iget-object v0, v0, Ljdg;->j:Landroidx/compose/runtime/MutableIntState;

    .line 345
    .line 346
    move-object/from16 v18, v0

    .line 347
    .line 348
    move-object/from16 v16, v4

    .line 349
    .line 350
    move-object/from16 v17, v5

    .line 351
    .line 352
    move-object v0, v12

    .line 353
    move-object/from16 v10, v27

    .line 354
    .line 355
    move-object v12, v1

    .line 356
    invoke-direct/range {v9 .. v18}, Lis5;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Licg;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V

    .line 357
    .line 358
    .line 359
    const v1, 0x7eeefd46

    .line 360
    .line 361
    .line 362
    const/16 v5, 0x36

    .line 363
    .line 364
    invoke-static {v1, v8, v9, v0, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 365
    .line 366
    .line 367
    move-result-object v20

    .line 368
    const v22, 0x6000c30

    .line 369
    .line 370
    .line 371
    const/16 v23, 0xf4

    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    const-string v15, "gamepad_joystick_scope"

    .line 375
    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    const/16 v19, 0x0

    .line 383
    .line 384
    move-object/from16 v21, v0

    .line 385
    .line 386
    move v12, v2

    .line 387
    move-object v13, v3

    .line 388
    invoke-static/range {v12 .. v23}, Lfp2;->a(ILandroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_b
    move-object v0, v12

    .line 396
    move-object v12, v1

    .line 397
    const v1, -0x2f206e6b    # -3.000688E10f

    .line 398
    .line 399
    .line 400
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 401
    .line 402
    .line 403
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 404
    .line 405
    invoke-static {v1, v4, v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v25

    .line 409
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    or-int/2addr v1, v2

    .line 418
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    or-int/2addr v1, v2

    .line 423
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-nez v1, :cond_c

    .line 428
    .line 429
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 430
    .line 431
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-ne v2, v1, :cond_d

    .line 436
    .line 437
    :cond_c
    new-instance v2, Lx99;

    .line 438
    .line 439
    const/16 v1, 0x19

    .line 440
    .line 441
    invoke-direct {v2, v11, v12, v13, v1}, Lx99;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_d
    move-object/from16 v34, v2

    .line 448
    .line 449
    check-cast v34, Lkotlin/jvm/functions/Function1;

    .line 450
    .line 451
    const/16 v36, 0x6

    .line 452
    .line 453
    const/16 v37, 0x1f8

    .line 454
    .line 455
    const/16 v28, 0x0

    .line 456
    .line 457
    const/16 v29, 0x0

    .line 458
    .line 459
    const/16 v30, 0x0

    .line 460
    .line 461
    const/16 v31, 0x0

    .line 462
    .line 463
    const/16 v32, 0x0

    .line 464
    .line 465
    const/16 v33, 0x0

    .line 466
    .line 467
    move-object/from16 v35, v0

    .line 468
    .line 469
    invoke-static/range {v25 .. v37}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 473
    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_e
    move-object v0, v12

    .line 477
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 478
    .line 479
    .line 480
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
