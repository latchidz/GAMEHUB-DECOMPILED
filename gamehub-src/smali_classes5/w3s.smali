.class public final Lw3s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Landroidx/compose/runtime/State;

.field public B:Landroidx/compose/runtime/State;

.field public C:B

.field public final synthetic D:Lmms;

.field public final synthetic E:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic F:Laod;

.field public final synthetic G:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic H:Landroidx/compose/runtime/State;

.field public final synthetic I:Landroidx/compose/runtime/State;

.field public final synthetic J:Landroidx/compose/runtime/State;

.field public t:I

.field public u:I

.field public v:I

.field public w:Laod;

.field public x:Landroidx/compose/foundation/lazy/LazyListState;

.field public y:Lmms;

.field public z:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lmms;Landroidx/compose/runtime/MutableIntState;Laod;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw3s;->D:Lmms;

    .line 2
    .line 3
    iput-object p2, p0, Lw3s;->E:Landroidx/compose/runtime/MutableIntState;

    .line 4
    .line 5
    iput-object p3, p0, Lw3s;->F:Laod;

    .line 6
    .line 7
    iput-object p4, p0, Lw3s;->G:Landroidx/compose/foundation/lazy/LazyListState;

    .line 8
    .line 9
    iput-object p5, p0, Lw3s;->H:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iput-object p6, p0, Lw3s;->I:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-object p7, p0, Lw3s;->J:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lw3s;

    .line 2
    .line 3
    iget-object v6, p0, Lw3s;->I:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iget-object v7, p0, Lw3s;->J:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v1, p0, Lw3s;->D:Lmms;

    .line 8
    .line 9
    iget-object v2, p0, Lw3s;->E:Landroidx/compose/runtime/MutableIntState;

    .line 10
    .line 11
    iget-object v3, p0, Lw3s;->F:Laod;

    .line 12
    .line 13
    iget-object v4, p0, Lw3s;->G:Landroidx/compose/foundation/lazy/LazyListState;

    .line 14
    .line 15
    iget-object v5, p0, Lw3s;->H:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lw3s;-><init>(Lmms;Landroidx/compose/runtime/MutableIntState;Laod;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw3s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw3s;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw3s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lw3s;->D:Lmms;

    .line 4
    .line 5
    iget v1, v0, Lmms;->c:I

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    iget-byte v2, v5, Lw3s;->C:B

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v9, 0x3

    .line 15
    const/4 v10, 0x2

    .line 16
    const/4 v11, 0x1

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    if-eq v2, v11, :cond_2

    .line 20
    .line 21
    if-eq v2, v10, :cond_1

    .line 22
    .line 23
    if-ne v2, v9, :cond_0

    .line 24
    .line 25
    iget v0, v5, Lw3s;->u:I

    .line 26
    .line 27
    iget v1, v5, Lw3s;->t:I

    .line 28
    .line 29
    iget-object v2, v5, Lw3s;->B:Landroidx/compose/runtime/State;

    .line 30
    .line 31
    iget-object v3, v5, Lw3s;->A:Landroidx/compose/runtime/State;

    .line 32
    .line 33
    iget-object v4, v5, Lw3s;->z:Landroidx/compose/runtime/State;

    .line 34
    .line 35
    iget-object v12, v5, Lw3s;->y:Lmms;

    .line 36
    .line 37
    iget-object v13, v5, Lw3s;->x:Landroidx/compose/foundation/lazy/LazyListState;

    .line 38
    .line 39
    iget-object v14, v5, Lw3s;->w:Laod;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v15, v7

    .line 45
    move v7, v1

    .line 46
    move-object v1, v15

    .line 47
    move-object v15, v2

    .line 48
    move v2, v9

    .line 49
    move/from16 v19, v11

    .line 50
    .line 51
    move-object v9, v12

    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    goto/16 :goto_c

    .line 55
    .line 56
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_1
    iget v0, v5, Lw3s;->v:I

    .line 63
    .line 64
    iget v1, v5, Lw3s;->u:I

    .line 65
    .line 66
    iget v2, v5, Lw3s;->t:I

    .line 67
    .line 68
    iget-object v3, v5, Lw3s;->B:Landroidx/compose/runtime/State;

    .line 69
    .line 70
    iget-object v4, v5, Lw3s;->A:Landroidx/compose/runtime/State;

    .line 71
    .line 72
    iget-object v12, v5, Lw3s;->z:Landroidx/compose/runtime/State;

    .line 73
    .line 74
    iget-object v13, v5, Lw3s;->y:Lmms;

    .line 75
    .line 76
    iget-object v14, v5, Lw3s;->x:Landroidx/compose/foundation/lazy/LazyListState;

    .line 77
    .line 78
    iget-object v15, v5, Lw3s;->w:Laod;

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v8, v12

    .line 84
    move v12, v1

    .line 85
    move-object v1, v7

    .line 86
    move-object v7, v8

    .line 87
    move/from16 v19, v11

    .line 88
    .line 89
    move-object v8, v14

    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    move v14, v2

    .line 93
    move-object/from16 v2, p1

    .line 94
    .line 95
    goto/16 :goto_9

    .line 96
    .line 97
    :cond_2
    iget v0, v5, Lw3s;->v:I

    .line 98
    .line 99
    iget v1, v5, Lw3s;->u:I

    .line 100
    .line 101
    iget v2, v5, Lw3s;->t:I

    .line 102
    .line 103
    iget-object v3, v5, Lw3s;->B:Landroidx/compose/runtime/State;

    .line 104
    .line 105
    iget-object v4, v5, Lw3s;->A:Landroidx/compose/runtime/State;

    .line 106
    .line 107
    iget-object v12, v5, Lw3s;->z:Landroidx/compose/runtime/State;

    .line 108
    .line 109
    iget-object v13, v5, Lw3s;->y:Lmms;

    .line 110
    .line 111
    iget-object v14, v5, Lw3s;->x:Landroidx/compose/foundation/lazy/LazyListState;

    .line 112
    .line 113
    iget-object v15, v5, Lw3s;->w:Laod;

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move/from16 v19, v11

    .line 119
    .line 120
    move-object v7, v12

    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    move v12, v1

    .line 124
    move-object/from16 v1, p1

    .line 125
    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v2, v0, Lmms;->b:Z

    .line 132
    .line 133
    if-eqz v2, :cond_12

    .line 134
    .line 135
    sget-object v2, Lb4s;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 136
    .line 137
    iget-object v2, v5, Lw3s;->E:Landroidx/compose/runtime/MutableIntState;

    .line 138
    .line 139
    invoke-interface {v2}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-ne v1, v3, :cond_4

    .line 144
    .line 145
    goto/16 :goto_d

    .line 146
    .line 147
    :cond_4
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 148
    .line 149
    .line 150
    const/16 v1, 0x3c

    .line 151
    .line 152
    iget-object v2, v5, Lw3s;->F:Laod;

    .line 153
    .line 154
    iget-object v3, v5, Lw3s;->G:Landroidx/compose/foundation/lazy/LazyListState;

    .line 155
    .line 156
    iget-object v4, v5, Lw3s;->H:Landroidx/compose/runtime/State;

    .line 157
    .line 158
    iget-object v12, v5, Lw3s;->I:Landroidx/compose/runtime/State;

    .line 159
    .line 160
    iget-object v13, v5, Lw3s;->J:Landroidx/compose/runtime/State;

    .line 161
    .line 162
    move v14, v1

    .line 163
    move-object v1, v12

    .line 164
    move-object v15, v13

    .line 165
    const/4 v12, 0x0

    .line 166
    move-object v13, v0

    .line 167
    move-object v0, v2

    .line 168
    :goto_0
    move-object v2, v4

    .line 169
    if-ge v12, v14, :cond_11

    .line 170
    .line 171
    sget-object v4, Lb4s;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 172
    .line 173
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_d

    .line 184
    .line 185
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    move-object/from16 v8, v16

    .line 198
    .line 199
    check-cast v8, Ljava/util/List;

    .line 200
    .line 201
    iget-boolean v9, v13, Lmms;->d:Z

    .line 202
    .line 203
    iput-object v0, v5, Lw3s;->w:Laod;

    .line 204
    .line 205
    iput-object v3, v5, Lw3s;->x:Landroidx/compose/foundation/lazy/LazyListState;

    .line 206
    .line 207
    iput-object v13, v5, Lw3s;->y:Lmms;

    .line 208
    .line 209
    iput-object v2, v5, Lw3s;->z:Landroidx/compose/runtime/State;

    .line 210
    .line 211
    iput-object v1, v5, Lw3s;->A:Landroidx/compose/runtime/State;

    .line 212
    .line 213
    iput-object v15, v5, Lw3s;->B:Landroidx/compose/runtime/State;

    .line 214
    .line 215
    iput v14, v5, Lw3s;->t:I

    .line 216
    .line 217
    iput v12, v5, Lw3s;->u:I

    .line 218
    .line 219
    iput v12, v5, Lw3s;->v:I

    .line 220
    .line 221
    iput-byte v11, v5, Lw3s;->C:B

    .line 222
    .line 223
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 224
    .line 225
    .line 226
    move-result-object v18

    .line 227
    invoke-interface/range {v18 .. v18}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v18

    .line 231
    check-cast v18, Ljava/lang/Iterable;

    .line 232
    .line 233
    move/from16 v19, v11

    .line 234
    .line 235
    new-instance v11, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v18

    .line 244
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v20

    .line 248
    if-eqz v20, :cond_6

    .line 249
    .line 250
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v20

    .line 254
    check-cast v20, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 255
    .line 256
    invoke-interface/range {v20 .. v20}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    check-cast v7, Lm5s;

    .line 265
    .line 266
    if-eqz v7, :cond_5

    .line 267
    .line 268
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    :cond_5
    const/4 v7, 0x0

    .line 272
    goto :goto_1

    .line 273
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    if-eqz v11, :cond_7

    .line 291
    .line 292
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    check-cast v11, Lm5s;

    .line 297
    .line 298
    invoke-interface {v8, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-eqz v8, :cond_9

    .line 324
    .line 325
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    move-object v11, v8

    .line 330
    check-cast v11, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    if-ltz v11, :cond_8

    .line 337
    .line 338
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_a

    .line 347
    .line 348
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    move-object v9, v1

    .line 353
    move-object v7, v2

    .line 354
    move-object v8, v3

    .line 355
    move-object v1, v4

    .line 356
    goto :goto_6

    .line 357
    :cond_a
    if-eqz v9, :cond_b

    .line 358
    .line 359
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->v(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    :goto_4
    check-cast v4, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    goto :goto_5

    .line 370
    :cond_b
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->y(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    goto :goto_4

    .line 375
    :goto_5
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    sget-object v8, Laod;->t:Lc6n;

    .line 380
    .line 381
    move-object v8, v3

    .line 382
    move-object v3, v4

    .line 383
    const/4 v4, 0x0

    .line 384
    move-object v9, v1

    .line 385
    const-string v1, "pc_rows"

    .line 386
    .line 387
    move-object/from16 v21, v7

    .line 388
    .line 389
    move-object v7, v2

    .line 390
    move-object/from16 v2, v21

    .line 391
    .line 392
    invoke-virtual/range {v0 .. v5}, Laod;->A(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    :goto_6
    if-ne v1, v6, :cond_c

    .line 397
    .line 398
    goto/16 :goto_b

    .line 399
    .line 400
    :cond_c
    move-object v4, v9

    .line 401
    move v2, v14

    .line 402
    move-object v3, v15

    .line 403
    move-object v15, v0

    .line 404
    move-object v14, v8

    .line 405
    move v0, v12

    .line 406
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    move-object v8, v7

    .line 413
    move-object v9, v13

    .line 414
    move-object v13, v14

    .line 415
    move v14, v2

    .line 416
    move-object v7, v4

    .line 417
    move-object v4, v3

    .line 418
    move v3, v1

    .line 419
    const/4 v1, 0x0

    .line 420
    :goto_8
    move v2, v0

    .line 421
    move v0, v12

    .line 422
    goto :goto_a

    .line 423
    :cond_d
    move-object v9, v1

    .line 424
    move-object v7, v2

    .line 425
    move-object v8, v3

    .line 426
    move/from16 v19, v11

    .line 427
    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    iput-object v0, v5, Lw3s;->w:Laod;

    .line 431
    .line 432
    iput-object v8, v5, Lw3s;->x:Landroidx/compose/foundation/lazy/LazyListState;

    .line 433
    .line 434
    iput-object v13, v5, Lw3s;->y:Lmms;

    .line 435
    .line 436
    iput-object v7, v5, Lw3s;->z:Landroidx/compose/runtime/State;

    .line 437
    .line 438
    iput-object v9, v5, Lw3s;->A:Landroidx/compose/runtime/State;

    .line 439
    .line 440
    iput-object v15, v5, Lw3s;->B:Landroidx/compose/runtime/State;

    .line 441
    .line 442
    iput v14, v5, Lw3s;->t:I

    .line 443
    .line 444
    iput v12, v5, Lw3s;->u:I

    .line 445
    .line 446
    iput v12, v5, Lw3s;->v:I

    .line 447
    .line 448
    iput-byte v10, v5, Lw3s;->C:B

    .line 449
    .line 450
    sget-object v1, Laod;->t:Lc6n;

    .line 451
    .line 452
    const/4 v1, 0x0

    .line 453
    invoke-virtual {v0, v1, v5}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    if-ne v2, v6, :cond_e

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_e
    move-object v4, v9

    .line 461
    move-object v3, v15

    .line 462
    move-object v15, v0

    .line 463
    move v0, v12

    .line 464
    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    move-object v9, v13

    .line 471
    move-object v13, v8

    .line 472
    move-object v8, v7

    .line 473
    move-object v7, v4

    .line 474
    move-object v4, v3

    .line 475
    move v3, v2

    .line 476
    goto :goto_8

    .line 477
    :goto_a
    if-eqz v3, :cond_f

    .line 478
    .line 479
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v0

    .line 482
    :cond_f
    new-instance v3, Lacr;

    .line 483
    .line 484
    const/16 v11, 0x1d

    .line 485
    .line 486
    invoke-direct {v3, v11}, Lacr;-><init>(B)V

    .line 487
    .line 488
    .line 489
    iput-object v15, v5, Lw3s;->w:Laod;

    .line 490
    .line 491
    iput-object v13, v5, Lw3s;->x:Landroidx/compose/foundation/lazy/LazyListState;

    .line 492
    .line 493
    iput-object v9, v5, Lw3s;->y:Lmms;

    .line 494
    .line 495
    iput-object v8, v5, Lw3s;->z:Landroidx/compose/runtime/State;

    .line 496
    .line 497
    iput-object v7, v5, Lw3s;->A:Landroidx/compose/runtime/State;

    .line 498
    .line 499
    iput-object v4, v5, Lw3s;->B:Landroidx/compose/runtime/State;

    .line 500
    .line 501
    iput v14, v5, Lw3s;->t:I

    .line 502
    .line 503
    iput v0, v5, Lw3s;->u:I

    .line 504
    .line 505
    iput v2, v5, Lw3s;->v:I

    .line 506
    .line 507
    const/4 v2, 0x3

    .line 508
    iput-byte v2, v5, Lw3s;->C:B

    .line 509
    .line 510
    invoke-static {v3, v5}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    if-ne v3, v6, :cond_10

    .line 515
    .line 516
    :goto_b
    return-object v6

    .line 517
    :cond_10
    move-object v3, v7

    .line 518
    move v7, v14

    .line 519
    move-object v14, v15

    .line 520
    move-object v15, v4

    .line 521
    move-object v4, v8

    .line 522
    :goto_c
    add-int/lit8 v12, v0, 0x1

    .line 523
    .line 524
    move-object v0, v14

    .line 525
    move/from16 v11, v19

    .line 526
    .line 527
    move v14, v7

    .line 528
    move-object v7, v1

    .line 529
    move-object v1, v3

    .line 530
    move-object v3, v13

    .line 531
    move-object v13, v9

    .line 532
    move v9, v2

    .line 533
    goto/16 :goto_0

    .line 534
    .line 535
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 536
    .line 537
    return-object v0

    .line 538
    :cond_12
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 539
    .line 540
    return-object v0
.end method
