.class public final Lua40;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:B

.field public final synthetic E:Lpa40;

.field public final synthetic F:Z

.field public final synthetic G:Laod;

.field public final synthetic H:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic I:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic J:Landroidx/compose/runtime/MutableState;

.field public final synthetic K:Landroidx/compose/runtime/MutableState;

.field public final synthetic L:Landroidx/compose/runtime/MutableState;

.field public t:J

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/String;

.field public y:Laod;

.field public z:I


# direct methods
.method public constructor <init>(Lpa40;ZLaod;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lua40;->E:Lpa40;

    .line 2
    .line 3
    iput-boolean p2, p0, Lua40;->F:Z

    .line 4
    .line 5
    iput-object p3, p0, Lua40;->G:Laod;

    .line 6
    .line 7
    iput-object p4, p0, Lua40;->H:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 8
    .line 9
    iput-object p5, p0, Lua40;->I:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 10
    .line 11
    iput-object p6, p0, Lua40;->J:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lua40;->K:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lua40;->L:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lua40;

    .line 2
    .line 3
    iget-object v7, p0, Lua40;->K:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v8, p0, Lua40;->L:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lua40;->E:Lpa40;

    .line 8
    .line 9
    iget-boolean v2, p0, Lua40;->F:Z

    .line 10
    .line 11
    iget-object v3, p0, Lua40;->G:Laod;

    .line 12
    .line 13
    iget-object v4, p0, Lua40;->H:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 14
    .line 15
    iget-object v5, p0, Lua40;->I:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 16
    .line 17
    iget-object v6, p0, Lua40;->J:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lua40;-><init>(Lpa40;ZLaod;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lua40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lua40;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lua40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget-byte v0, v3, Lua40;->D:B

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    iget-object v8, v3, Lua40;->G:Laod;

    .line 11
    .line 12
    const/4 v9, 0x4

    .line 13
    const/4 v10, 0x3

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x1

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    if-eq v0, v12, :cond_3

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    if-eq v0, v10, :cond_1

    .line 24
    .line 25
    if-ne v0, v9, :cond_0

    .line 26
    .line 27
    iget v0, v3, Lua40;->B:I

    .line 28
    .line 29
    iget v1, v3, Lua40;->A:I

    .line 30
    .line 31
    iget v2, v3, Lua40;->z:I

    .line 32
    .line 33
    iget-boolean v4, v3, Lua40;->u:Z

    .line 34
    .line 35
    iget-wide v7, v3, Lua40;->t:J

    .line 36
    .line 37
    iget-object v5, v3, Lua40;->y:Laod;

    .line 38
    .line 39
    iget-object v13, v3, Lua40;->x:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v14, v3, Lua40;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v14, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 44
    .line 45
    iget-object v15, v3, Lua40;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v15, Ljava/util/List;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move/from16 v16, v12

    .line 53
    .line 54
    move-object/from16 v12, p1

    .line 55
    .line 56
    move-object/from16 v17, v15

    .line 57
    .line 58
    move v15, v1

    .line 59
    move v1, v4

    .line 60
    move-wide/from16 v18, v7

    .line 61
    .line 62
    move-object v8, v5

    .line 63
    move-wide/from16 v4, v18

    .line 64
    .line 65
    move v7, v9

    .line 66
    move-object v9, v14

    .line 67
    move-object v14, v13

    .line 68
    move-object/from16 v13, v17

    .line 69
    .line 70
    goto/16 :goto_c

    .line 71
    .line 72
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v11

    .line 78
    :cond_1
    iget v0, v3, Lua40;->C:I

    .line 79
    .line 80
    iget v1, v3, Lua40;->B:I

    .line 81
    .line 82
    iget v2, v3, Lua40;->A:I

    .line 83
    .line 84
    iget v4, v3, Lua40;->z:I

    .line 85
    .line 86
    iget-boolean v5, v3, Lua40;->u:Z

    .line 87
    .line 88
    iget-wide v7, v3, Lua40;->t:J

    .line 89
    .line 90
    iget-object v13, v3, Lua40;->y:Laod;

    .line 91
    .line 92
    iget-object v14, v3, Lua40;->x:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v15, v3, Lua40;->w:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v15, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 97
    .line 98
    iget-object v9, v3, Lua40;->v:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v9, Ljava/util/List;

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-wide/from16 v17, v7

    .line 106
    .line 107
    move v7, v0

    .line 108
    move v0, v1

    .line 109
    move v1, v2

    .line 110
    move v2, v4

    .line 111
    move v4, v5

    .line 112
    move-object v5, v9

    .line 113
    move-wide/from16 v8, v17

    .line 114
    .line 115
    move/from16 v16, v12

    .line 116
    .line 117
    goto/16 :goto_a

    .line 118
    .line 119
    :cond_2
    iget v0, v3, Lua40;->z:I

    .line 120
    .line 121
    iget-boolean v1, v3, Lua40;->u:Z

    .line 122
    .line 123
    iget-wide v4, v3, Lua40;->t:J

    .line 124
    .line 125
    iget-object v2, v3, Lua40;->x:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v9, v3, Lua40;->w:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v9, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 130
    .line 131
    iget-object v13, v3, Lua40;->v:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v13, Ljava/util/List;

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_3
    iget-object v0, v3, Lua40;->v:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ljava/util/List;

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v3, Lua40;->J:Landroidx/compose/runtime/MutableState;

    .line 153
    .line 154
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/lang/Long;

    .line 159
    .line 160
    if-eqz v2, :cond_15

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v13

    .line 166
    iget-object v2, v3, Lua40;->K:Landroidx/compose/runtime/MutableState;

    .line 167
    .line 168
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    iget-object v2, v3, Lua40;->E:Lpa40;

    .line 179
    .line 180
    if-eqz v9, :cond_5

    .line 181
    .line 182
    iget-object v2, v2, Lpa40;->m:Ljava/util/List;

    .line 183
    .line 184
    :goto_0
    move-object v15, v2

    .line 185
    goto :goto_1

    .line 186
    :cond_5
    iget-object v2, v2, Lpa40;->f:Ljava/util/List;

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :goto_1
    iget-boolean v2, v3, Lua40;->F:Z

    .line 190
    .line 191
    if-nez v2, :cond_14

    .line 192
    .line 193
    move-object v2, v15

    .line 194
    check-cast v2, Ljava/lang/Iterable;

    .line 195
    .line 196
    instance-of v4, v2, Ljava/util/Collection;

    .line 197
    .line 198
    if-eqz v4, :cond_6

    .line 199
    .line 200
    move-object v4, v2

    .line 201
    check-cast v4, Ljava/util/Collection;

    .line 202
    .line 203
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_6

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_a

    .line 219
    .line 220
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lh540;

    .line 225
    .line 226
    if-eqz v9, :cond_8

    .line 227
    .line 228
    iget-object v4, v4, Lh540;->e:Ljava/lang/Long;

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_8
    iget-object v4, v4, Lh540;->d:Ljava/lang/Long;

    .line 232
    .line 233
    :goto_3
    if-nez v4, :cond_9

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v4

    .line 240
    cmp-long v4, v4, v13

    .line 241
    .line 242
    if-nez v4, :cond_7

    .line 243
    .line 244
    goto/16 :goto_d

    .line 245
    .line 246
    :cond_a
    :goto_4
    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lysk;->i:Lc6n;

    .line 250
    .line 251
    new-instance v2, Lpmg;

    .line 252
    .line 253
    const/16 v4, 0x1c

    .line 254
    .line 255
    iget-object v5, v3, Lua40;->L:Landroidx/compose/runtime/MutableState;

    .line 256
    .line 257
    invoke-direct {v2, v9, v15, v5, v4}, Lpmg;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_c

    .line 268
    .line 269
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, v3, Lua40;->v:Ljava/lang/Object;

    .line 274
    .line 275
    iput-wide v13, v3, Lua40;->t:J

    .line 276
    .line 277
    iput-boolean v9, v3, Lua40;->u:Z

    .line 278
    .line 279
    iput-byte v12, v3, Lua40;->D:B

    .line 280
    .line 281
    const-string v0, "vjoy-custom-create"

    .line 282
    .line 283
    invoke-virtual {v8, v0, v7, v11, v3}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-ne v0, v6, :cond_b

    .line 288
    .line 289
    goto/16 :goto_b

    .line 290
    .line 291
    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v0

    .line 294
    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v9, :cond_d

    .line 313
    .line 314
    iget-object v2, v3, Lua40;->H:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_d
    iget-object v2, v3, Lua40;->I:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 318
    .line 319
    :goto_6
    if-eqz v9, :cond_e

    .line 320
    .line 321
    const-string v4, "vjoy-custom-cloud"

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_e
    const-string v4, "vjoy-custom-local"

    .line 325
    .line 326
    :goto_7
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    iput-object v5, v3, Lua40;->v:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    iput-object v5, v3, Lua40;->w:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v4, v3, Lua40;->x:Ljava/lang/String;

    .line 339
    .line 340
    iput-wide v13, v3, Lua40;->t:J

    .line 341
    .line 342
    iput-boolean v9, v3, Lua40;->u:Z

    .line 343
    .line 344
    iput v0, v3, Lua40;->z:I

    .line 345
    .line 346
    iput-byte v1, v3, Lua40;->D:B

    .line 347
    .line 348
    move v1, v0

    .line 349
    move-object v0, v2

    .line 350
    const/4 v2, 0x0

    .line 351
    move-object v5, v4

    .line 352
    const/4 v4, 0x2

    .line 353
    move-object/from16 v16, v5

    .line 354
    .line 355
    const/4 v5, 0x0

    .line 356
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToItem$default(Landroidx/compose/foundation/lazy/grid/LazyGridState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-ne v2, v6, :cond_f

    .line 361
    .line 362
    goto/16 :goto_b

    .line 363
    .line 364
    :cond_f
    move v2, v9

    .line 365
    move-object v9, v0

    .line 366
    move v0, v1

    .line 367
    move v1, v2

    .line 368
    move-wide v4, v13

    .line 369
    move-object v13, v15

    .line 370
    move-object/from16 v2, v16

    .line 371
    .line 372
    :goto_8
    const/16 v14, 0x8

    .line 373
    .line 374
    :goto_9
    if-ge v7, v14, :cond_13

    .line 375
    .line 376
    new-instance v15, Lm740;

    .line 377
    .line 378
    move/from16 v16, v12

    .line 379
    .line 380
    const/4 v12, 0x7

    .line 381
    invoke-direct {v15, v12}, Lm740;-><init>(B)V

    .line 382
    .line 383
    .line 384
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    iput-object v12, v3, Lua40;->v:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    iput-object v12, v3, Lua40;->w:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v2, v3, Lua40;->x:Ljava/lang/String;

    .line 397
    .line 398
    iput-object v8, v3, Lua40;->y:Laod;

    .line 399
    .line 400
    iput-wide v4, v3, Lua40;->t:J

    .line 401
    .line 402
    iput-boolean v1, v3, Lua40;->u:Z

    .line 403
    .line 404
    iput v0, v3, Lua40;->z:I

    .line 405
    .line 406
    iput v14, v3, Lua40;->A:I

    .line 407
    .line 408
    iput v7, v3, Lua40;->B:I

    .line 409
    .line 410
    iput v7, v3, Lua40;->C:I

    .line 411
    .line 412
    iput-byte v10, v3, Lua40;->D:B

    .line 413
    .line 414
    invoke-static {v15, v3}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    if-ne v12, v6, :cond_10

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_10
    move-object v15, v9

    .line 422
    move-object/from16 v17, v2

    .line 423
    .line 424
    move v2, v0

    .line 425
    move v0, v7

    .line 426
    move-wide/from16 v18, v4

    .line 427
    .line 428
    move v4, v1

    .line 429
    move-object v5, v13

    .line 430
    move v1, v14

    .line 431
    move-object/from16 v14, v17

    .line 432
    .line 433
    move-object v13, v8

    .line 434
    move-wide/from16 v8, v18

    .line 435
    .line 436
    :goto_a
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    iput-object v12, v3, Lua40;->v:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    iput-object v12, v3, Lua40;->w:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v14, v3, Lua40;->x:Ljava/lang/String;

    .line 449
    .line 450
    iput-object v13, v3, Lua40;->y:Laod;

    .line 451
    .line 452
    iput-wide v8, v3, Lua40;->t:J

    .line 453
    .line 454
    iput-boolean v4, v3, Lua40;->u:Z

    .line 455
    .line 456
    iput v2, v3, Lua40;->z:I

    .line 457
    .line 458
    iput v1, v3, Lua40;->A:I

    .line 459
    .line 460
    iput v0, v3, Lua40;->B:I

    .line 461
    .line 462
    iput v7, v3, Lua40;->C:I

    .line 463
    .line 464
    const/4 v7, 0x4

    .line 465
    iput-byte v7, v3, Lua40;->D:B

    .line 466
    .line 467
    invoke-virtual {v13, v14, v2, v11, v3}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    if-ne v12, v6, :cond_11

    .line 472
    .line 473
    :goto_b
    return-object v6

    .line 474
    :cond_11
    move-object/from16 v17, v15

    .line 475
    .line 476
    move v15, v1

    .line 477
    move v1, v4

    .line 478
    move-object/from16 v18, v13

    .line 479
    .line 480
    move-object v13, v5

    .line 481
    move-wide v4, v8

    .line 482
    move-object/from16 v8, v18

    .line 483
    .line 484
    move-object/from16 v9, v17

    .line 485
    .line 486
    :goto_c
    check-cast v12, Ljava/lang/Boolean;

    .line 487
    .line 488
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    if-eqz v12, :cond_12

    .line 493
    .line 494
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 495
    .line 496
    return-object v0

    .line 497
    :cond_12
    add-int/lit8 v0, v0, 0x1

    .line 498
    .line 499
    move v7, v0

    .line 500
    move v0, v2

    .line 501
    move-object v2, v14

    .line 502
    move v14, v15

    .line 503
    move/from16 v12, v16

    .line 504
    .line 505
    goto/16 :goto_9

    .line 506
    .line 507
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 508
    .line 509
    return-object v0

    .line 510
    :cond_14
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 511
    .line 512
    return-object v0

    .line 513
    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 514
    .line 515
    return-object v0
.end method
