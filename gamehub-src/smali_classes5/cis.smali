.class public final Lcis;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:I

.field public v:I

.field public w:I

.field public x:B

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/Channel;Lkotlinx/coroutines/channels/SendChannel;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcis;->t:B

    .line 19
    iput-object p1, p0, Lcis;->G:Ljava/lang/Object;

    iput-object p2, p0, Lcis;->D:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lmms;Landroidx/compose/runtime/MutableIntState;Laod;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcis;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lcis;->C:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcis;->D:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcis;->E:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lcis;->F:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lcis;->G:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte p1, p0, Lcis;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lcis;->G:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lcis;->D:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcis;

    .line 11
    .line 12
    iget-object p1, p0, Lcis;->C:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Lmms;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Landroidx/compose/runtime/MutableIntState;

    .line 19
    .line 20
    iget-object p1, p0, Lcis;->E:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    check-cast v5, Laod;

    .line 24
    .line 25
    iget-object p0, p0, Lcis;->F:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, p0

    .line 28
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 29
    .line 30
    move-object v7, v0

    .line 31
    check-cast v7, Landroidx/compose/runtime/State;

    .line 32
    .line 33
    move-object v8, p2

    .line 34
    invoke-direct/range {v2 .. v8}, Lcis;-><init>(Lmms;Landroidx/compose/runtime/MutableIntState;Laod;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    move-object v8, p2

    .line 39
    new-instance p0, Lcis;

    .line 40
    .line 41
    check-cast v0, Lkotlinx/coroutines/channels/Channel;

    .line 42
    .line 43
    check-cast v1, Lkotlinx/coroutines/channels/SendChannel;

    .line 44
    .line 45
    invoke-direct {p0, v0, v1, v8}, Lcis;-><init>(Lkotlinx/coroutines/channels/Channel;Lkotlinx/coroutines/channels/SendChannel;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcis;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcis;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcis;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcis;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcis;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcis;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcis;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lcis;->t:B

    .line 4
    .line 5
    iget-object v1, v5, Lcis;->G:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x2

    .line 11
    iget-object v3, v5, Lcis;->D:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/MutableIntState;

    .line 18
    .line 19
    iget-object v0, v5, Lcis;->C:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lmms;

    .line 22
    .line 23
    iget v4, v0, Lmms;->c:I

    .line 24
    .line 25
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    iget-byte v11, v5, Lcis;->x:B

    .line 30
    .line 31
    const/4 v12, 0x3

    .line 32
    if-eqz v11, :cond_3

    .line 33
    .line 34
    if-eq v11, v6, :cond_2

    .line 35
    .line 36
    if-eq v11, v7, :cond_1

    .line 37
    .line 38
    if-ne v11, v12, :cond_0

    .line 39
    .line 40
    iget v0, v5, Lcis;->v:I

    .line 41
    .line 42
    iget v1, v5, Lcis;->u:I

    .line 43
    .line 44
    iget-object v2, v5, Lcis;->B:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Landroidx/compose/runtime/State;

    .line 47
    .line 48
    iget-object v3, v5, Lcis;->A:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lmms;

    .line 51
    .line 52
    iget-object v4, v5, Lcis;->z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 55
    .line 56
    iget-object v11, v5, Lcis;->y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v11, Laod;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move v14, v1

    .line 64
    move-object v15, v2

    .line 65
    move-object v13, v3

    .line 66
    move-object v1, v4

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_c

    .line 75
    .line 76
    :cond_1
    iget v0, v5, Lcis;->w:I

    .line 77
    .line 78
    iget v1, v5, Lcis;->v:I

    .line 79
    .line 80
    iget v2, v5, Lcis;->u:I

    .line 81
    .line 82
    iget-object v3, v5, Lcis;->B:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Landroidx/compose/runtime/State;

    .line 85
    .line 86
    iget-object v4, v5, Lcis;->A:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lmms;

    .line 89
    .line 90
    iget-object v11, v5, Lcis;->z:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v11, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 93
    .line 94
    iget-object v13, v5, Lcis;->y:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v13, Laod;

    .line 97
    .line 98
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v8, v11

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    move v11, v1

    .line 105
    move-object/from16 v1, p1

    .line 106
    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_2
    iget v0, v5, Lcis;->w:I

    .line 110
    .line 111
    iget v1, v5, Lcis;->v:I

    .line 112
    .line 113
    iget v2, v5, Lcis;->u:I

    .line 114
    .line 115
    iget-object v3, v5, Lcis;->B:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Landroidx/compose/runtime/State;

    .line 118
    .line 119
    iget-object v4, v5, Lcis;->A:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v4, Lmms;

    .line 122
    .line 123
    iget-object v11, v5, Lcis;->z:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v11, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 126
    .line 127
    iget-object v13, v5, Lcis;->y:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v13, Laod;

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v8, v11

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    move v11, v1

    .line 138
    move-object/from16 v1, p1

    .line 139
    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-boolean v2, v0, Lmms;->b:Z

    .line 146
    .line 147
    if-eqz v2, :cond_e

    .line 148
    .line 149
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-ne v4, v2, :cond_4

    .line 154
    .line 155
    goto/16 :goto_b

    .line 156
    .line 157
    :cond_4
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v5, Lcis;->E:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Laod;

    .line 163
    .line 164
    iget-object v3, v5, Lcis;->F:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 167
    .line 168
    check-cast v1, Landroidx/compose/runtime/State;

    .line 169
    .line 170
    const/16 v4, 0x3c

    .line 171
    .line 172
    move-object v13, v0

    .line 173
    move-object v15, v1

    .line 174
    move-object v0, v2

    .line 175
    move-object v1, v3

    .line 176
    move v14, v4

    .line 177
    const/4 v11, 0x0

    .line 178
    :goto_0
    if-ge v11, v14, :cond_d

    .line 179
    .line 180
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_9

    .line 191
    .line 192
    iget-boolean v2, v13, Lmms;->d:Z

    .line 193
    .line 194
    iput-object v0, v5, Lcis;->y:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v1, v5, Lcis;->z:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v13, v5, Lcis;->A:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v15, v5, Lcis;->B:Ljava/lang/Object;

    .line 201
    .line 202
    iput v14, v5, Lcis;->u:I

    .line 203
    .line 204
    iput v11, v5, Lcis;->v:I

    .line 205
    .line 206
    iput v11, v5, Lcis;->w:I

    .line 207
    .line 208
    iput-byte v6, v5, Lcis;->x:B

    .line 209
    .line 210
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ljava/lang/Iterable;

    .line 219
    .line 220
    move v4, v2

    .line 221
    new-instance v2, Ljava/util/ArrayList;

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-eqz v8, :cond_5

    .line 241
    .line 242
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    check-cast v8, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;

    .line 247
    .line 248
    invoke-interface {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridItemInfo;->getIndex()I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_6

    .line 265
    .line 266
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    move-object v8, v1

    .line 271
    move-object v1, v2

    .line 272
    goto :goto_4

    .line 273
    :cond_6
    if-eqz v4, :cond_7

    .line 274
    .line 275
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->v(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    :goto_2
    check-cast v3, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    goto :goto_3

    .line 286
    :cond_7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->y(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    goto :goto_2

    .line 291
    :goto_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    sget-object v4, Laod;->t:Lc6n;

    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    move-object v8, v1

    .line 299
    const-string v1, "retro_games"

    .line 300
    .line 301
    invoke-virtual/range {v0 .. v5}, Laod;->A(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    :goto_4
    if-ne v1, v10, :cond_8

    .line 306
    .line 307
    goto/16 :goto_9

    .line 308
    .line 309
    :cond_8
    move-object v4, v13

    .line 310
    move v2, v14

    .line 311
    move-object v3, v15

    .line 312
    move-object v13, v0

    .line 313
    move v0, v11

    .line 314
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    :goto_6
    move/from16 v17, v1

    .line 321
    .line 322
    move v1, v0

    .line 323
    move v0, v11

    .line 324
    move-object v11, v4

    .line 325
    move-object v4, v3

    .line 326
    move v3, v2

    .line 327
    move/from16 v2, v17

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_9
    move-object v8, v1

    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    iput-object v0, v5, Lcis;->y:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v8, v5, Lcis;->z:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v13, v5, Lcis;->A:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v15, v5, Lcis;->B:Ljava/lang/Object;

    .line 340
    .line 341
    iput v14, v5, Lcis;->u:I

    .line 342
    .line 343
    iput v11, v5, Lcis;->v:I

    .line 344
    .line 345
    iput v11, v5, Lcis;->w:I

    .line 346
    .line 347
    iput-byte v7, v5, Lcis;->x:B

    .line 348
    .line 349
    sget-object v1, Laod;->t:Lc6n;

    .line 350
    .line 351
    invoke-virtual {v0, v9, v5}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-ne v1, v10, :cond_a

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_a
    move-object v4, v13

    .line 359
    move v2, v14

    .line 360
    move-object v3, v15

    .line 361
    move-object v13, v0

    .line 362
    move v0, v11

    .line 363
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    goto :goto_6

    .line 370
    :goto_8
    if-eqz v2, :cond_b

    .line 371
    .line 372
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_b
    new-instance v2, Llrx;

    .line 376
    .line 377
    const/16 v14, 0x14

    .line 378
    .line 379
    invoke-direct {v2, v14}, Llrx;-><init>(B)V

    .line 380
    .line 381
    .line 382
    iput-object v13, v5, Lcis;->y:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v8, v5, Lcis;->z:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v11, v5, Lcis;->A:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v4, v5, Lcis;->B:Ljava/lang/Object;

    .line 389
    .line 390
    iput v3, v5, Lcis;->u:I

    .line 391
    .line 392
    iput v0, v5, Lcis;->v:I

    .line 393
    .line 394
    iput v1, v5, Lcis;->w:I

    .line 395
    .line 396
    iput-byte v12, v5, Lcis;->x:B

    .line 397
    .line 398
    invoke-static {v2, v5}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    if-ne v1, v10, :cond_c

    .line 403
    .line 404
    :goto_9
    move-object v9, v10

    .line 405
    goto :goto_c

    .line 406
    :cond_c
    move-object v1, v13

    .line 407
    move-object v13, v11

    .line 408
    move-object v11, v1

    .line 409
    move v14, v3

    .line 410
    move-object v15, v4

    .line 411
    move-object v1, v8

    .line 412
    :goto_a
    add-int/2addr v0, v6

    .line 413
    move-object/from16 v17, v11

    .line 414
    .line 415
    move v11, v0

    .line 416
    move-object/from16 v0, v17

    .line 417
    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :cond_d
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_e
    :goto_b
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 424
    .line 425
    :goto_c
    return-object v9

    .line 426
    :pswitch_0
    const/16 v16, 0x0

    .line 427
    .line 428
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    iget-byte v4, v5, Lcis;->x:B

    .line 433
    .line 434
    if-eqz v4, :cond_12

    .line 435
    .line 436
    if-eq v4, v6, :cond_11

    .line 437
    .line 438
    if-ne v4, v7, :cond_10

    .line 439
    .line 440
    iget v1, v5, Lcis;->w:I

    .line 441
    .line 442
    iget v2, v5, Lcis;->v:I

    .line 443
    .line 444
    iget v3, v5, Lcis;->u:I

    .line 445
    .line 446
    iget-object v4, v5, Lcis;->B:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v4, Llud;

    .line 449
    .line 450
    iget-object v4, v5, Lcis;->F:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v4, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 453
    .line 454
    iget-object v8, v5, Lcis;->z:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 457
    .line 458
    iget-object v10, v5, Lcis;->E:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v10, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 461
    .line 462
    iget-object v11, v5, Lcis;->C:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v11, Lkotlinx/coroutines/channels/SendChannel;

    .line 465
    .line 466
    iget-object v12, v5, Lcis;->y:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 469
    .line 470
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 471
    .line 472
    .line 473
    :cond_f
    move-object/from16 v17, v4

    .line 474
    .line 475
    move v4, v1

    .line 476
    move-object/from16 v1, v17

    .line 477
    .line 478
    move-object/from16 v17, v8

    .line 479
    .line 480
    move v8, v3

    .line 481
    move-object v3, v11

    .line 482
    move-object v11, v10

    .line 483
    move-object v10, v12

    .line 484
    move-object/from16 v12, v17

    .line 485
    .line 486
    goto/16 :goto_10

    .line 487
    .line 488
    :catchall_0
    move-exception v0

    .line 489
    move-object v1, v0

    .line 490
    goto/16 :goto_11

    .line 491
    .line 492
    :cond_10
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_13

    .line 496
    .line 497
    :cond_11
    iget v1, v5, Lcis;->w:I

    .line 498
    .line 499
    iget v2, v5, Lcis;->v:I

    .line 500
    .line 501
    iget v3, v5, Lcis;->u:I

    .line 502
    .line 503
    iget-object v4, v5, Lcis;->F:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v4, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 506
    .line 507
    iget-object v8, v5, Lcis;->z:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 510
    .line 511
    iget-object v10, v5, Lcis;->E:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v10, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 514
    .line 515
    iget-object v11, v5, Lcis;->C:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v11, Lkotlinx/coroutines/channels/SendChannel;

    .line 518
    .line 519
    iget-object v12, v5, Lcis;->y:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v12, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 522
    .line 523
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524
    .line 525
    .line 526
    move-object/from16 v13, p1

    .line 527
    .line 528
    goto :goto_e

    .line 529
    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :try_start_2
    move-object v10, v1

    .line 533
    check-cast v10, Lkotlinx/coroutines/channels/Channel;

    .line 534
    .line 535
    check-cast v3, Lkotlinx/coroutines/channels/SendChannel;
    :try_end_2
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_2 .. :try_end_2} :catch_0

    .line 536
    .line 537
    :try_start_3
    invoke-interface {v10}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 538
    .line 539
    .line 540
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 541
    move-object v11, v10

    .line 542
    move-object v12, v11

    .line 543
    move/from16 v2, v16

    .line 544
    .line 545
    move v4, v2

    .line 546
    move v8, v4

    .line 547
    :goto_d
    :try_start_4
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    iput-object v13, v5, Lcis;->y:Ljava/lang/Object;

    .line 552
    .line 553
    iput-object v3, v5, Lcis;->C:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object v11, v5, Lcis;->E:Ljava/lang/Object;

    .line 556
    .line 557
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    iput-object v13, v5, Lcis;->z:Ljava/lang/Object;

    .line 562
    .line 563
    iput-object v1, v5, Lcis;->F:Ljava/lang/Object;

    .line 564
    .line 565
    iput-object v9, v5, Lcis;->A:Ljava/lang/Object;

    .line 566
    .line 567
    iput-object v9, v5, Lcis;->B:Ljava/lang/Object;

    .line 568
    .line 569
    iput v8, v5, Lcis;->u:I

    .line 570
    .line 571
    iput v2, v5, Lcis;->v:I

    .line 572
    .line 573
    iput v4, v5, Lcis;->w:I

    .line 574
    .line 575
    iput-byte v6, v5, Lcis;->x:B

    .line 576
    .line 577
    invoke-interface {v1, v5}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 581
    if-ne v13, v0, :cond_13

    .line 582
    .line 583
    goto :goto_f

    .line 584
    :cond_13
    move/from16 v17, v4

    .line 585
    .line 586
    move-object v4, v1

    .line 587
    move/from16 v1, v17

    .line 588
    .line 589
    move-object/from16 v17, v11

    .line 590
    .line 591
    move-object v11, v3

    .line 592
    move v3, v8

    .line 593
    move-object v8, v12

    .line 594
    move-object v12, v10

    .line 595
    move-object/from16 v10, v17

    .line 596
    .line 597
    :goto_e
    :try_start_5
    check-cast v13, Ljava/lang/Boolean;

    .line 598
    .line 599
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 600
    .line 601
    .line 602
    move-result v13

    .line 603
    if-eqz v13, :cond_14

    .line 604
    .line 605
    invoke-interface {v4}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    move-object v14, v13

    .line 610
    check-cast v14, Llud;

    .line 611
    .line 612
    sget-object v15, Lk4a;->a:Li7n;

    .line 613
    .line 614
    const-string v6, "Received ping message, sending pong message"

    .line 615
    .line 616
    invoke-interface {v15, v6}, Li7n;->o(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    new-instance v6, Lmud;

    .line 620
    .line 621
    iget-object v15, v14, Loud;->b:[B

    .line 622
    .line 623
    sget-object v9, Lk1q;->a:Lk1q;

    .line 624
    .line 625
    invoke-direct {v6, v15, v9}, Lmud;-><init>([BLkotlinx/coroutines/DisposableHandle;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    iput-object v9, v5, Lcis;->y:Ljava/lang/Object;

    .line 633
    .line 634
    iput-object v11, v5, Lcis;->C:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v10, v5, Lcis;->E:Ljava/lang/Object;

    .line 637
    .line 638
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    iput-object v9, v5, Lcis;->z:Ljava/lang/Object;

    .line 643
    .line 644
    iput-object v4, v5, Lcis;->F:Ljava/lang/Object;

    .line 645
    .line 646
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    iput-object v9, v5, Lcis;->A:Ljava/lang/Object;

    .line 651
    .line 652
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    iput-object v9, v5, Lcis;->B:Ljava/lang/Object;

    .line 657
    .line 658
    iput v3, v5, Lcis;->u:I

    .line 659
    .line 660
    iput v2, v5, Lcis;->v:I

    .line 661
    .line 662
    iput v1, v5, Lcis;->w:I

    .line 663
    .line 664
    iput-byte v7, v5, Lcis;->x:B

    .line 665
    .line 666
    invoke-interface {v11, v6, v5}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 670
    if-ne v6, v0, :cond_f

    .line 671
    .line 672
    :goto_f
    move-object v9, v0

    .line 673
    goto :goto_13

    .line 674
    :goto_10
    const/4 v6, 0x1

    .line 675
    const/4 v9, 0x0

    .line 676
    goto/16 :goto_d

    .line 677
    .line 678
    :cond_14
    move-object v0, v9

    .line 679
    :try_start_6
    invoke-static {v10, v0}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_6 .. :try_end_6} :catch_0

    .line 680
    .line 681
    .line 682
    goto :goto_12

    .line 683
    :catchall_1
    move-exception v0

    .line 684
    move-object v1, v0

    .line 685
    move-object v10, v11

    .line 686
    :goto_11
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 687
    :catchall_2
    move-exception v0

    .line 688
    :try_start_8
    invoke-static {v10, v1}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 689
    .line 690
    .line 691
    throw v0
    :try_end_8
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_8 .. :try_end_8} :catch_0

    .line 692
    :catch_0
    :goto_12
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 693
    .line 694
    :goto_13
    return-object v9

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
