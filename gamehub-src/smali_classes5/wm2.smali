.class public final synthetic Lwm2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lafc;ILjava/util/List;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/grid/LazyGridState;Laod;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwm2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwm2;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lwm2;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lwm2;->c:Ljava/util/List;

    .line 12
    .line 13
    iput-boolean p4, p0, Lwm2;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Lwm2;->e:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p6, p0, Lwm2;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lwm2;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lwm2;->j:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lwm2;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lwm2;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p11, p0, Lwm2;->f:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;)V
    .locals 1

    .line 30
    const/4 v0, 0x0

    iput-byte v0, p0, Lwm2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm2;->c:Ljava/util/List;

    iput-object p2, p0, Lwm2;->e:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lwm2;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lwm2;->d:Z

    iput-object p5, p0, Lwm2;->h:Ljava/lang/Object;

    iput-object p6, p0, Lwm2;->k:Ljava/lang/Object;

    iput p7, p0, Lwm2;->b:I

    iput-object p8, p0, Lwm2;->i:Ljava/lang/Object;

    iput-object p9, p0, Lwm2;->j:Ljava/lang/Object;

    iput-object p10, p0, Lwm2;->f:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lwm2;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwm2;->a:B

    .line 4
    .line 5
    const v2, -0x73c450aa

    .line 6
    .line 7
    .line 8
    const/16 v3, 0xb

    .line 9
    .line 10
    const/4 v4, 0x6

    .line 11
    const/4 v5, 0x3

    .line 12
    iget-object v6, v0, Lwm2;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lwm2;->k:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lwm2;->j:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lwm2;->i:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lwm2;->h:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v11, v0, Lwm2;->g:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object v15, v11

    .line 29
    check-cast v15, Lafc;

    .line 30
    .line 31
    move-object v14, v10

    .line 32
    check-cast v14, Landroidx/compose/runtime/State;

    .line 33
    .line 34
    check-cast v9, Landroidx/compose/runtime/MutableIntState;

    .line 35
    .line 36
    move-object/from16 v17, v8

    .line 37
    .line 38
    check-cast v17, Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    move-object/from16 v21, v7

    .line 41
    .line 42
    check-cast v21, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 43
    .line 44
    move-object/from16 v18, v6

    .line 45
    .line 46
    check-cast v18, Laod;

    .line 47
    .line 48
    move-object/from16 v22, p1

    .line 49
    .line 50
    check-cast v22, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 51
    .line 52
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v1, Lqdc;

    .line 56
    .line 57
    const/4 v6, 0x7

    .line 58
    invoke-direct {v1, v6}, Lqdc;-><init>(B)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Lxs;

    .line 62
    .line 63
    iget-boolean v8, v0, Lwm2;->d:Z

    .line 64
    .line 65
    iget-object v10, v0, Lwm2;->e:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-direct {v7, v8, v15, v10, v6}, Lxs;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    const v6, 0x77637550

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v12, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 74
    .line 75
    .line 76
    move-result-object v26

    .line 77
    const/16 v27, 0x4

    .line 78
    .line 79
    const/16 v28, 0x0

    .line 80
    .line 81
    const-string v23, "epic_library_account"

    .line 82
    .line 83
    const/16 v25, 0x0

    .line 84
    .line 85
    move-object/from16 v24, v1

    .line 86
    .line 87
    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v1, v22

    .line 91
    .line 92
    new-instance v13, Lhfc;

    .line 93
    .line 94
    iget v6, v0, Lwm2;->b:I

    .line 95
    .line 96
    iget-object v7, v0, Lwm2;->f:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    move/from16 v19, v6

    .line 99
    .line 100
    move-object/from16 v23, v7

    .line 101
    .line 102
    move-object/from16 v16, v15

    .line 103
    .line 104
    move-object/from16 v20, v17

    .line 105
    .line 106
    move-object/from16 v22, v18

    .line 107
    .line 108
    move/from16 v17, v8

    .line 109
    .line 110
    move-object v15, v9

    .line 111
    move-object/from16 v18, v10

    .line 112
    .line 113
    invoke-direct/range {v13 .. v23}, Lhfc;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Lafc;ZLkotlin/jvm/functions/Function1;ILkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/lazy/grid/LazyGridState;Laod;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v15, v16

    .line 117
    .line 118
    move/from16 v6, v17

    .line 119
    .line 120
    move-object/from16 v7, v18

    .line 121
    .line 122
    move/from16 v16, v19

    .line 123
    .line 124
    move-object/from16 v17, v20

    .line 125
    .line 126
    move-object/from16 v18, v22

    .line 127
    .line 128
    const v8, -0x1bac8d19

    .line 129
    .line 130
    .line 131
    invoke-static {v8, v12, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const-string v9, "epic_library_toolbar"

    .line 136
    .line 137
    invoke-interface {v1, v9, v8}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V

    .line 138
    .line 139
    .line 140
    iget-boolean v8, v15, Lafc;->c:Z

    .line 141
    .line 142
    iget-object v9, v15, Lafc;->f:Ljava/util/List;

    .line 143
    .line 144
    if-eqz v8, :cond_0

    .line 145
    .line 146
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_0

    .line 151
    .line 152
    mul-int/lit8 v6, v16, 0x2

    .line 153
    .line 154
    new-instance v0, Lqdc;

    .line 155
    .line 156
    invoke-direct {v0, v5}, Lqdc;-><init>(B)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Lnk8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 160
    .line 161
    const/16 v3, 0xc

    .line 162
    .line 163
    invoke-static {v1, v6, v0, v2, v3}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->d(Landroidx/compose/foundation/lazy/grid/LazyGridScope;ILqdc;Lkotlin/jvm/functions/Function4;I)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_0
    iget-object v5, v15, Lafc;->d:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v5, :cond_1

    .line 171
    .line 172
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_1

    .line 177
    .line 178
    new-instance v0, Lqdc;

    .line 179
    .line 180
    const/4 v2, 0x4

    .line 181
    invoke-direct {v0, v2}, Lqdc;-><init>(B)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Lqd7;

    .line 185
    .line 186
    invoke-direct {v2, v6, v7, v12}, Lqd7;-><init>(ZLkotlin/jvm/functions/Function1;B)V

    .line 187
    .line 188
    .line 189
    const v3, -0x233bf0cf

    .line 190
    .line 191
    .line 192
    invoke-static {v3, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 193
    .line 194
    .line 195
    move-result-object v26

    .line 196
    const/16 v27, 0x4

    .line 197
    .line 198
    const/16 v28, 0x0

    .line 199
    .line 200
    const-string v23, "epic_library_load_error"

    .line 201
    .line 202
    const/16 v25, 0x0

    .line 203
    .line 204
    move-object/from16 v24, v0

    .line 205
    .line 206
    move-object/from16 v22, v1

    .line 207
    .line 208
    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_1
    move-object/from16 v22, v1

    .line 214
    .line 215
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_2

    .line 220
    .line 221
    new-instance v0, Lqdc;

    .line 222
    .line 223
    const/4 v1, 0x5

    .line 224
    invoke-direct {v0, v1}, Lqdc;-><init>(B)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lffc;

    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    invoke-direct {v1, v2, v6}, Lffc;-><init>(BZ)V

    .line 231
    .line 232
    .line 233
    const v2, -0xa9f7df0

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 237
    .line 238
    .line 239
    move-result-object v26

    .line 240
    const/16 v27, 0x4

    .line 241
    .line 242
    const/16 v28, 0x0

    .line 243
    .line 244
    const-string v23, "epic_library_empty"

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    move-object/from16 v24, v0

    .line 249
    .line 250
    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_2
    iget-object v14, v0, Lwm2;->c:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_3

    .line 261
    .line 262
    new-instance v0, Lqdc;

    .line 263
    .line 264
    invoke-direct {v0, v4}, Lqdc;-><init>(B)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Lffc;

    .line 268
    .line 269
    invoke-direct {v1, v12, v6}, Lffc;-><init>(BZ)V

    .line 270
    .line 271
    .line 272
    const v2, 0xdfcf4ef

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 276
    .line 277
    .line 278
    move-result-object v26

    .line 279
    const/16 v27, 0x4

    .line 280
    .line 281
    const/16 v28, 0x0

    .line 282
    .line 283
    const-string v23, "epic_library_search_empty"

    .line 284
    .line 285
    const/16 v25, 0x0

    .line 286
    .line 287
    move-object/from16 v24, v0

    .line 288
    .line 289
    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_3
    new-instance v0, Lut8;

    .line 294
    .line 295
    const/16 v1, 0xe

    .line 296
    .line 297
    invoke-direct {v0, v1}, Lut8;-><init>(B)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 301
    .line 302
    .line 303
    move-result v23

    .line 304
    new-instance v1, Lha9;

    .line 305
    .line 306
    invoke-direct {v1, v0, v14, v3}, Lha9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Lsm;

    .line 310
    .line 311
    const/16 v3, 0x1a

    .line 312
    .line 313
    invoke-direct {v0, v14, v3}, Lsm;-><init>(Ljava/util/List;B)V

    .line 314
    .line 315
    .line 316
    new-instance v13, Lmfc;

    .line 317
    .line 318
    move-object/from16 v19, v7

    .line 319
    .line 320
    invoke-direct/range {v13 .. v19}, Lmfc;-><init>(Ljava/util/List;Lafc;ILkotlinx/coroutines/CoroutineScope;Laod;Lkotlin/jvm/functions/Function1;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v12, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 324
    .line 325
    .line 326
    move-result-object v27

    .line 327
    const/16 v25, 0x0

    .line 328
    .line 329
    move-object/from16 v26, v0

    .line 330
    .line 331
    move-object/from16 v24, v1

    .line 332
    .line 333
    invoke-interface/range {v22 .. v27}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 334
    .line 335
    .line 336
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    return-object v0

    .line 339
    :pswitch_0
    move-object v15, v11

    .line 340
    check-cast v15, Ljava/lang/String;

    .line 341
    .line 342
    move-object/from16 v18, v10

    .line 343
    .line 344
    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 345
    .line 346
    move-object/from16 v19, v7

    .line 347
    .line 348
    check-cast v19, Lkotlin/jvm/functions/Function5;

    .line 349
    .line 350
    move-object/from16 v21, v9

    .line 351
    .line 352
    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 353
    .line 354
    move-object/from16 v22, v8

    .line 355
    .line 356
    check-cast v22, Lkotlin/jvm/functions/Function2;

    .line 357
    .line 358
    move-object/from16 v24, v6

    .line 359
    .line 360
    check-cast v24, Lkotlin/jvm/functions/Function5;

    .line 361
    .line 362
    move-object/from16 v6, p1

    .line 363
    .line 364
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    new-instance v1, Lwl2;

    .line 370
    .line 371
    iget-object v7, v0, Lwm2;->e:Lkotlin/jvm/functions/Function1;

    .line 372
    .line 373
    invoke-direct {v1, v7, v5}, Lwl2;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 374
    .line 375
    .line 376
    iget-object v14, v0, Lwm2;->c:Ljava/util/List;

    .line 377
    .line 378
    move-object/from16 v16, v7

    .line 379
    .line 380
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    new-instance v8, Lv7;

    .line 385
    .line 386
    invoke-direct {v8, v1, v14, v3}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 387
    .line 388
    .line 389
    new-instance v10, Lsm;

    .line 390
    .line 391
    invoke-direct {v10, v14, v4}, Lsm;-><init>(Ljava/util/List;B)V

    .line 392
    .line 393
    .line 394
    new-instance v13, Lzm2;

    .line 395
    .line 396
    const/16 v25, 0x0

    .line 397
    .line 398
    iget-boolean v1, v0, Lwm2;->d:Z

    .line 399
    .line 400
    iget v3, v0, Lwm2;->b:I

    .line 401
    .line 402
    iget-object v0, v0, Lwm2;->f:Lkotlin/jvm/functions/Function1;

    .line 403
    .line 404
    move-object/from16 v23, v0

    .line 405
    .line 406
    move/from16 v17, v1

    .line 407
    .line 408
    move/from16 v20, v3

    .line 409
    .line 410
    invoke-direct/range {v13 .. v25}, Lzm2;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;B)V

    .line 411
    .line 412
    .line 413
    invoke-static {v2, v12, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    const/4 v9, 0x0

    .line 418
    invoke-interface/range {v6 .. v11}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 419
    .line 420
    .line 421
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 422
    .line 423
    return-object v0

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
