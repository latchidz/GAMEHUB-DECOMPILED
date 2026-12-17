.class public final synthetic Llzn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Luyn;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic f:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic g:Lstn;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lnsn;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:I

.field public final synthetic l:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic m:Lhid;

.field public final synthetic n:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Luyn;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lstn;Lkotlin/jvm/functions/Function2;Lnsn;Ljava/util/Map;ILandroidx/compose/foundation/lazy/grid/LazyGridState;Lhid;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llzn;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Llzn;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Llzn;->c:Luyn;

    .line 9
    .line 10
    iput-object p4, p0, Llzn;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Llzn;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 13
    .line 14
    iput-object p6, p0, Llzn;->f:Landroidx/compose/ui/focus/FocusRequester;

    .line 15
    .line 16
    iput-object p7, p0, Llzn;->g:Lstn;

    .line 17
    .line 18
    iput-object p8, p0, Llzn;->h:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iput-object p9, p0, Llzn;->i:Lnsn;

    .line 21
    .line 22
    iput-object p10, p0, Llzn;->j:Ljava/util/Map;

    .line 23
    .line 24
    iput p11, p0, Llzn;->k:I

    .line 25
    .line 26
    iput-object p12, p0, Llzn;->l:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 27
    .line 28
    iput-object p13, p0, Llzn;->m:Lhid;

    .line 29
    .line 30
    iput-object p14, p0, Llzn;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    iput-object p15, p0, Llzn;->o:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v14, v0, Llzn;->a:I

    .line 11
    .line 12
    iget-object v5, v0, Llzn;->b:Ljava/util/List;

    .line 13
    .line 14
    iget-object v8, v0, Llzn;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 15
    .line 16
    iget-object v6, v0, Llzn;->f:Landroidx/compose/ui/focus/FocusRequester;

    .line 17
    .line 18
    iget-object v15, v0, Llzn;->g:Lstn;

    .line 19
    .line 20
    move-object v9, v8

    .line 21
    iget-object v8, v0, Llzn;->h:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    iget-object v10, v0, Llzn;->i:Lnsn;

    .line 24
    .line 25
    iget-object v7, v0, Llzn;->j:Ljava/util/Map;

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    if-lez v14, :cond_0

    .line 29
    .line 30
    new-instance v12, Lmzn;

    .line 31
    .line 32
    invoke-direct {v12, v11}, Lmzn;-><init>(B)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lxz5;

    .line 36
    .line 37
    iget-object v4, v0, Llzn;->d:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    move-object v3, v5

    .line 40
    move-object v5, v9

    .line 41
    move-object v9, v10

    .line 42
    move-object v10, v7

    .line 43
    move-object v7, v15

    .line 44
    invoke-direct/range {v2 .. v10}, Lxz5;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lstn;Lkotlin/jvm/functions/Function2;Lnsn;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v16, v6

    .line 48
    .line 49
    move-object/from16 v18, v8

    .line 50
    .line 51
    move-object v13, v10

    .line 52
    move-object v8, v3

    .line 53
    move-object v10, v9

    .line 54
    move-object v9, v5

    .line 55
    const v3, 0x4804ef6f

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/4 v6, 0x4

    .line 63
    const/4 v7, 0x0

    .line 64
    const-string v2, "game_header"

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    move-object v3, v12

    .line 68
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object/from16 v16, v6

    .line 73
    .line 74
    move-object v13, v7

    .line 75
    move-object/from16 v18, v8

    .line 76
    .line 77
    move-object v8, v5

    .line 78
    :goto_0
    move-object v2, v8

    .line 79
    check-cast v2, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-static {v2, v14}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    move/from16 v4, v19

    .line 94
    .line 95
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iget v6, v0, Llzn;->k:I

    .line 100
    .line 101
    move-object v5, v9

    .line 102
    iget-object v9, v0, Llzn;->l:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 103
    .line 104
    iget-object v12, v0, Llzn;->m:Lhid;

    .line 105
    .line 106
    move-object v7, v13

    .line 107
    iget-object v13, v0, Llzn;->n:Lkotlinx/coroutines/CoroutineScope;

    .line 108
    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    add-int/lit8 v20, v4, 0x1

    .line 116
    .line 117
    if-gez v4, :cond_1

    .line 118
    .line 119
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 120
    .line 121
    .line 122
    :cond_1
    check-cast v3, Llsn;

    .line 123
    .line 124
    move-object/from16 p1, v1

    .line 125
    .line 126
    iget-object v1, v3, Llsn;->a:Ljava/lang/String;

    .line 127
    .line 128
    move-object/from16 v21, v2

    .line 129
    .line 130
    new-instance v2, Lnzn;

    .line 131
    .line 132
    move-object v0, v8

    .line 133
    move-object v8, v5

    .line 134
    move-object v5, v0

    .line 135
    move v0, v11

    .line 136
    move-object v11, v15

    .line 137
    move-object/from16 v15, v18

    .line 138
    .line 139
    move-object/from16 v22, v21

    .line 140
    .line 141
    invoke-direct/range {v2 .. v15}, Lnzn;-><init>(Llsn;ILjava/util/List;ILjava/util/Map;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lnsn;Lstn;Lhid;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    move-object v13, v7

    .line 145
    move-object v9, v8

    .line 146
    move-object v8, v5

    .line 147
    move-object v15, v11

    .line 148
    const v3, -0x237aa679

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const/4 v6, 0x6

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    move-object v2, v1

    .line 160
    move-object/from16 v1, p1

    .line 161
    .line 162
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move v11, v0

    .line 166
    move/from16 v4, v20

    .line 167
    .line 168
    move-object/from16 v2, v22

    .line 169
    .line 170
    move-object/from16 v0, p0

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    move/from16 v17, v11

    .line 174
    .line 175
    move-object v11, v0

    .line 176
    move/from16 v0, v17

    .line 177
    .line 178
    move-object/from16 v22, v2

    .line 179
    .line 180
    move-object/from16 v20, v9

    .line 181
    .line 182
    move-object/from16 v21, v10

    .line 183
    .line 184
    move-object/from16 v17, v13

    .line 185
    .line 186
    move-object/from16 v10, v16

    .line 187
    .line 188
    move-object v9, v5

    .line 189
    move-object v13, v7

    .line 190
    move-object/from16 v16, v12

    .line 191
    .line 192
    move v12, v6

    .line 193
    iget-object v2, v11, Llzn;->c:Luyn;

    .line 194
    .line 195
    iget-object v3, v2, Luyn;->h:Ljava/util/List;

    .line 196
    .line 197
    check-cast v3, Ljava/util/Collection;

    .line 198
    .line 199
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    const/4 v4, 0x2

    .line 204
    if-nez v3, :cond_3

    .line 205
    .line 206
    new-instance v3, Lmzn;

    .line 207
    .line 208
    invoke-direct {v3, v4}, Lmzn;-><init>(B)V

    .line 209
    .line 210
    .line 211
    sget-object v5, Lqm8;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 212
    .line 213
    const/4 v6, 0x4

    .line 214
    const/4 v7, 0x0

    .line 215
    move-object/from16 v23, v2

    .line 216
    .line 217
    const-string v2, "all_header"

    .line 218
    .line 219
    move/from16 v24, v4

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    move-object/from16 v25, v23

    .line 223
    .line 224
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :goto_2
    move-object/from16 v5, v22

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_3
    move-object/from16 v25, v2

    .line 231
    .line 232
    move/from16 v24, v4

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :goto_3
    invoke-static {v5, v14}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Ljava/lang/Iterable;

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v22

    .line 245
    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_6

    .line 250
    .line 251
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    add-int/lit8 v23, v19, 0x1

    .line 256
    .line 257
    if-gez v19, :cond_4

    .line 258
    .line 259
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 260
    .line 261
    .line 262
    :cond_4
    move-object v3, v2

    .line 263
    check-cast v3, Llsn;

    .line 264
    .line 265
    add-int v4, v14, v19

    .line 266
    .line 267
    move v6, v12

    .line 268
    if-lez v14, :cond_5

    .line 269
    .line 270
    move/from16 v12, v24

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_5
    move v12, v0

    .line 274
    :goto_5
    iget-object v2, v3, Llsn;->a:Ljava/lang/String;

    .line 275
    .line 276
    move-object v5, v2

    .line 277
    new-instance v2, Lozn;

    .line 278
    .line 279
    move-object v7, v13

    .line 280
    move/from16 v13, v19

    .line 281
    .line 282
    move-object/from16 v11, v20

    .line 283
    .line 284
    move-object/from16 v19, v5

    .line 285
    .line 286
    move-object v5, v8

    .line 287
    move v8, v14

    .line 288
    move-object/from16 v14, v21

    .line 289
    .line 290
    invoke-direct/range {v2 .. v18}, Lozn;-><init>(Llsn;ILjava/util/List;ILjava/util/Map;ILandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/lazy/grid/LazyGridState;IILnsn;Lstn;Lhid;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    move v12, v6

    .line 294
    move-object v13, v7

    .line 295
    move v14, v8

    .line 296
    move-object v8, v5

    .line 297
    const v3, 0x43117b30

    .line 298
    .line 299
    .line 300
    invoke-static {v3, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    const/4 v6, 0x6

    .line 305
    const/4 v7, 0x0

    .line 306
    const/4 v3, 0x0

    .line 307
    const/4 v4, 0x0

    .line 308
    move-object/from16 v2, v19

    .line 309
    .line 310
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v11, p0

    .line 314
    .line 315
    move/from16 v19, v23

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_6
    move-object/from16 v2, v25

    .line 319
    .line 320
    iget-object v3, v2, Luyn;->i:Ljava/lang/Integer;

    .line 321
    .line 322
    if-eqz v3, :cond_7

    .line 323
    .line 324
    const-string v4, "load_more_"

    .line 325
    .line 326
    invoke-static {v3, v4}, Lls60;->m(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    new-instance v4, Lmzn;

    .line 331
    .line 332
    const/4 v5, 0x3

    .line 333
    invoke-direct {v4, v5}, Lmzn;-><init>(B)V

    .line 334
    .line 335
    .line 336
    new-instance v5, Lt49;

    .line 337
    .line 338
    const/16 v6, 0x13

    .line 339
    .line 340
    move-object/from16 v11, p0

    .line 341
    .line 342
    iget-object v7, v11, Llzn;->o:Lkotlin/jvm/functions/Function0;

    .line 343
    .line 344
    invoke-direct {v5, v2, v7, v6}, Lt49;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 345
    .line 346
    .line 347
    const v2, -0x73300b49

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v0, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/4 v5, 0x4

    .line 355
    const/4 v6, 0x0

    .line 356
    move-object v2, v4

    .line 357
    move-object v4, v0

    .line 358
    move-object v0, v1

    .line 359
    move-object v1, v3

    .line 360
    const/4 v3, 0x0

    .line 361
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    .line 366
    return-object v0
.end method
