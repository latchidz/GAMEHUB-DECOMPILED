.class public final Lig40;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic B:Lnf40;

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:Laod;

.field public final synthetic E:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic F:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic G:Landroidx/compose/runtime/MutableState;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:B

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lnf40;Lkotlin/jvm/functions/Function1;Laod;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lig40;->z:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lig40;->A:Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    iput-object p3, p0, Lig40;->B:Lnf40;

    .line 6
    .line 7
    iput-object p4, p0, Lig40;->C:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lig40;->D:Laod;

    .line 10
    .line 11
    iput-object p6, p0, Lig40;->E:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 12
    .line 13
    iput-object p7, p0, Lig40;->F:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 14
    .line 15
    iput-object p8, p0, Lig40;->G:Landroidx/compose/runtime/MutableState;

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
    new-instance v0, Lig40;

    .line 2
    .line 3
    iget-object v7, p0, Lig40;->F:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 4
    .line 5
    iget-object v8, p0, Lig40;->G:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lig40;->z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lig40;->A:Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    iget-object v3, p0, Lig40;->B:Lnf40;

    .line 12
    .line 13
    iget-object v4, p0, Lig40;->C:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v5, p0, Lig40;->D:Laod;

    .line 16
    .line 17
    iget-object v6, p0, Lig40;->E:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lig40;-><init>(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lnf40;Lkotlin/jvm/functions/Function1;Laod;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lig40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lig40;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lig40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget-byte v0, v5, Lig40;->y:B

    .line 8
    .line 9
    iget-object v7, v5, Lig40;->C:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eq v0, v9, :cond_1

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, v5, Lig40;->x:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lfy30;

    .line 24
    .line 25
    iget-object v0, v5, Lig40;->w:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lmg40;

    .line 28
    .line 29
    iget-object v0, v5, Lig40;->v:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Long;

    .line 32
    .line 33
    iget-object v0, v5, Lig40;->u:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v0, v5, Lig40;->t:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v10, v0

    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    goto/16 :goto_b

    .line 46
    .line 47
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_1
    iget-object v0, v5, Lig40;->x:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lyf40;

    .line 56
    .line 57
    iget-object v0, v5, Lig40;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lmg40;

    .line 60
    .line 61
    iget-object v0, v5, Lig40;->v:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Long;

    .line 64
    .line 65
    iget-object v0, v5, Lig40;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Long;

    .line 68
    .line 69
    iget-object v0, v5, Lig40;->t:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v10, v0

    .line 75
    move-object/from16 v0, p1

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v10, v5, Lig40;->z:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v10, :cond_3

    .line 85
    .line 86
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    iget-object v0, v5, Lig40;->A:Landroidx/lifecycle/LifecycleOwner;

    .line 90
    .line 91
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_4
    const-string v0, "im:official_folder:"

    .line 111
    .line 112
    invoke-static {v10, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    invoke-static {v10, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_0

    .line 127
    :cond_5
    move-object v0, v1

    .line 128
    :goto_0
    const-string v3, "im:my_folder:"

    .line 129
    .line 130
    invoke-static {v10, v3}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    invoke-static {v10, v3}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move-object v3, v1

    .line 146
    :goto_1
    if-eqz v0, :cond_7

    .line 147
    .line 148
    sget-object v1, Lmg40;->a:Lmg40;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    if-eqz v3, :cond_8

    .line 152
    .line 153
    sget-object v1, Lmg40;->b:Lmg40;

    .line 154
    .line 155
    :cond_8
    :goto_2
    iget-object v4, v5, Lig40;->B:Lnf40;

    .line 156
    .line 157
    iget-object v11, v4, Lnf40;->c:Lmg40;

    .line 158
    .line 159
    iget-object v12, v4, Lnf40;->n:Ljava/util/List;

    .line 160
    .line 161
    iget-object v13, v4, Lnf40;->D:Ljava/util/List;

    .line 162
    .line 163
    if-ne v1, v11, :cond_15

    .line 164
    .line 165
    iget-object v11, v4, Lnf40;->d:Log40;

    .line 166
    .line 167
    sget-object v14, Log40;->a:Log40;

    .line 168
    .line 169
    if-eq v11, v14, :cond_9

    .line 170
    .line 171
    goto/16 :goto_d

    .line 172
    .line 173
    :cond_9
    const/4 v11, -0x1

    .line 174
    if-eqz v0, :cond_e

    .line 175
    .line 176
    iget-boolean v2, v4, Lnf40;->H:Z

    .line 177
    .line 178
    if-nez v2, :cond_a

    .line 179
    .line 180
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_a
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move v4, v8

    .line 188
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-eqz v12, :cond_c

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    check-cast v12, Lyf40;

    .line 199
    .line 200
    instance-of v14, v12, Lxf40;

    .line 201
    .line 202
    if-eqz v14, :cond_b

    .line 203
    .line 204
    check-cast v12, Lxf40;

    .line 205
    .line 206
    iget-wide v14, v12, Lxf40;->a:J

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v16

    .line 212
    cmp-long v12, v14, v16

    .line 213
    .line 214
    if-nez v12, :cond_b

    .line 215
    .line 216
    move v11, v4

    .line 217
    goto :goto_4

    .line 218
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_c
    :goto_4
    invoke-static {v13, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lyf40;

    .line 226
    .line 227
    if-eqz v2, :cond_14

    .line 228
    .line 229
    invoke-virtual {v2}, Lyf40;->b()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iput-object v10, v5, Lig40;->t:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, v5, Lig40;->u:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, v5, Lig40;->v:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, v5, Lig40;->w:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iput-object v0, v5, Lig40;->x:Ljava/lang/Object;

    .line 258
    .line 259
    iput-byte v9, v5, Lig40;->y:B

    .line 260
    .line 261
    iget-object v0, v5, Lig40;->D:Laod;

    .line 262
    .line 263
    iget-object v1, v5, Lig40;->E:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 264
    .line 265
    const-string v2, "vjoy-iconmanager-official-folders"

    .line 266
    .line 267
    move v3, v11

    .line 268
    invoke-static/range {v0 .. v5}, Lkg40;->d(Laod;Landroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/lang/String;ILjava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-ne v0, v6, :cond_d

    .line 273
    .line 274
    goto/16 :goto_a

    .line 275
    .line 276
    :cond_d
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_14

    .line 283
    .line 284
    :goto_6
    move v8, v9

    .line 285
    goto/16 :goto_c

    .line 286
    .line 287
    :cond_e
    iget-boolean v4, v4, Lnf40;->r:Z

    .line 288
    .line 289
    if-nez v4, :cond_f

    .line 290
    .line 291
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v0

    .line 294
    :cond_f
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    move v13, v8

    .line 299
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    if-eqz v14, :cond_12

    .line 304
    .line 305
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    check-cast v14, Lfy30;

    .line 310
    .line 311
    iget-wide v14, v14, Lfy30;->a:J

    .line 312
    .line 313
    if-nez v3, :cond_10

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 317
    .line 318
    .line 319
    move-result-wide v16

    .line 320
    cmp-long v14, v14, v16

    .line 321
    .line 322
    if-nez v14, :cond_11

    .line 323
    .line 324
    move v11, v13

    .line 325
    goto :goto_9

    .line 326
    :cond_11
    :goto_8
    add-int/lit8 v13, v13, 0x1

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_12
    :goto_9
    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Lfy30;

    .line 334
    .line 335
    if-eqz v4, :cond_14

    .line 336
    .line 337
    iget-wide v12, v4, Lfy30;->a:J

    .line 338
    .line 339
    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    iput-object v10, v5, Lig40;->t:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iput-object v0, v5, Lig40;->u:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iput-object v0, v5, Lig40;->v:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iput-object v0, v5, Lig40;->w:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iput-object v0, v5, Lig40;->x:Ljava/lang/Object;

    .line 368
    .line 369
    iput-byte v2, v5, Lig40;->y:B

    .line 370
    .line 371
    iget-object v0, v5, Lig40;->D:Laod;

    .line 372
    .line 373
    iget-object v1, v5, Lig40;->F:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 374
    .line 375
    const-string v2, "vjoy-iconmanager-my-folders"

    .line 376
    .line 377
    move v3, v11

    .line 378
    move-object v4, v12

    .line 379
    invoke-static/range {v0 .. v5}, Lkg40;->d(Laod;Landroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/lang/String;ILjava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-ne v0, v6, :cond_13

    .line 384
    .line 385
    :goto_a
    return-object v6

    .line 386
    :cond_13
    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_14

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_14
    :goto_c
    sget-object v0, Lysk;->o:Lc6n;

    .line 396
    .line 397
    new-instance v1, Lpmg;

    .line 398
    .line 399
    const/16 v2, 0x1d

    .line 400
    .line 401
    iget-object v3, v5, Lig40;->G:Landroidx/compose/runtime/MutableState;

    .line 402
    .line 403
    invoke-direct {v1, v10, v8, v3, v2}, Lpmg;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v7, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    return-object v0

    .line 415
    :cond_15
    :goto_d
    invoke-interface {v7, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 419
    .line 420
    return-object v0
.end method
