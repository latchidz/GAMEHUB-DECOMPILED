.class public final Lfd40;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ldd40;

.field public final synthetic C:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;

.field public final synthetic F:Laod;

.field public t:J

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Laod;

.field public z:B


# direct methods
.method public constructor <init>(ZLdd40;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Laod;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfd40;->A:Z

    .line 2
    .line 3
    iput-object p2, p0, Lfd40;->B:Ldd40;

    .line 4
    .line 5
    iput-object p3, p0, Lfd40;->C:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 6
    .line 7
    iput-object p4, p0, Lfd40;->D:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lfd40;->E:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Lfd40;->F:Laod;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lfd40;

    .line 2
    .line 3
    iget-object v5, p0, Lfd40;->E:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v6, p0, Lfd40;->F:Laod;

    .line 6
    .line 7
    iget-boolean v1, p0, Lfd40;->A:Z

    .line 8
    .line 9
    iget-object v2, p0, Lfd40;->B:Ldd40;

    .line 10
    .line 11
    iget-object v3, p0, Lfd40;->C:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 12
    .line 13
    iget-object v4, p0, Lfd40;->D:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lfd40;-><init>(ZLdd40;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Laod;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lfd40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfd40;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfd40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget-byte v0, v3, Lfd40;->z:B

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x3

    .line 11
    const/4 v9, 0x2

    .line 12
    const/4 v10, 0x1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v10, :cond_2

    .line 16
    .line 17
    if-eq v0, v9, :cond_1

    .line 18
    .line 19
    if-ne v0, v8, :cond_0

    .line 20
    .line 21
    iget v0, v3, Lfd40;->w:I

    .line 22
    .line 23
    iget v1, v3, Lfd40;->v:I

    .line 24
    .line 25
    iget v2, v3, Lfd40;->u:I

    .line 26
    .line 27
    iget-wide v4, v3, Lfd40;->t:J

    .line 28
    .line 29
    iget-object v11, v3, Lfd40;->y:Laod;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-wide/from16 v17, v4

    .line 35
    .line 36
    move-object v5, v11

    .line 37
    move-wide/from16 v11, v17

    .line 38
    .line 39
    move v4, v1

    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v7

    .line 50
    :cond_1
    iget v0, v3, Lfd40;->x:I

    .line 51
    .line 52
    iget v1, v3, Lfd40;->w:I

    .line 53
    .line 54
    iget v2, v3, Lfd40;->v:I

    .line 55
    .line 56
    iget v4, v3, Lfd40;->u:I

    .line 57
    .line 58
    iget-wide v11, v3, Lfd40;->t:J

    .line 59
    .line 60
    iget-object v5, v3, Lfd40;->y:Laod;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move/from16 v17, v1

    .line 66
    .line 67
    move v1, v0

    .line 68
    move/from16 v0, v17

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_2
    iget v0, v3, Lfd40;->u:I

    .line 73
    .line 74
    iget-wide v1, v3, Lfd40;->t:J

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v3, Lfd40;->D:Landroidx/compose/runtime/MutableState;

    .line 85
    .line 86
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Long;

    .line 91
    .line 92
    if-eqz v1, :cond_d

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    iget-boolean v1, v3, Lfd40;->A:Z

    .line 99
    .line 100
    if-nez v1, :cond_c

    .line 101
    .line 102
    iget-object v14, v3, Lfd40;->B:Ldd40;

    .line 103
    .line 104
    iget-object v1, v14, Ldd40;->d:Ljava/util/List;

    .line 105
    .line 106
    iget-object v2, v14, Ldd40;->d:Ljava/util/List;

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Iterable;

    .line 109
    .line 110
    instance-of v4, v1, Ljava/util/Collection;

    .line 111
    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    move-object v4, v1

    .line 115
    check-cast v4, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lyb40;

    .line 139
    .line 140
    iget-wide v4, v4, Lyb40;->a:J

    .line 141
    .line 142
    cmp-long v4, v4, v12

    .line 143
    .line 144
    if-nez v4, :cond_5

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_6
    :goto_0
    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lysk;->p:Lc6n;

    .line 152
    .line 153
    new-instance v11, Lhdm;

    .line 154
    .line 155
    const/16 v16, 0x11

    .line 156
    .line 157
    iget-object v15, v3, Lfd40;->E:Landroidx/compose/runtime/MutableState;

    .line 158
    .line 159
    invoke-direct/range {v11 .. v16}, Lhdm;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v11}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    move-object v0, v2

    .line 166
    check-cast v0, Ljava/util/Collection;

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_b

    .line 173
    .line 174
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    iput-wide v12, v3, Lfd40;->t:J

    .line 193
    .line 194
    iput v1, v3, Lfd40;->u:I

    .line 195
    .line 196
    iput-byte v10, v3, Lfd40;->z:B

    .line 197
    .line 198
    iget-object v0, v3, Lfd40;->C:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    const/4 v4, 0x2

    .line 202
    const/4 v5, 0x0

    .line 203
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToItem$default(Landroidx/compose/foundation/lazy/grid/LazyGridState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-ne v0, v6, :cond_7

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_7
    move v0, v1

    .line 211
    move-wide v1, v12

    .line 212
    :goto_1
    const/16 v4, 0x8

    .line 213
    .line 214
    iget-object v5, v3, Lfd40;->F:Laod;

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    move-wide/from16 v17, v1

    .line 218
    .line 219
    move v1, v0

    .line 220
    move v0, v11

    .line 221
    :goto_2
    move v2, v4

    .line 222
    move-object v11, v5

    .line 223
    move-wide/from16 v4, v17

    .line 224
    .line 225
    if-ge v0, v2, :cond_b

    .line 226
    .line 227
    new-instance v12, Lm740;

    .line 228
    .line 229
    const/16 v13, 0xc

    .line 230
    .line 231
    invoke-direct {v12, v13}, Lm740;-><init>(B)V

    .line 232
    .line 233
    .line 234
    iput-object v11, v3, Lfd40;->y:Laod;

    .line 235
    .line 236
    iput-wide v4, v3, Lfd40;->t:J

    .line 237
    .line 238
    iput v1, v3, Lfd40;->u:I

    .line 239
    .line 240
    iput v2, v3, Lfd40;->v:I

    .line 241
    .line 242
    iput v0, v3, Lfd40;->w:I

    .line 243
    .line 244
    iput v0, v3, Lfd40;->x:I

    .line 245
    .line 246
    iput-byte v9, v3, Lfd40;->z:B

    .line 247
    .line 248
    invoke-static {v12, v3}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    if-ne v12, v6, :cond_8

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    move-wide/from16 v17, v4

    .line 256
    .line 257
    move-object v5, v11

    .line 258
    move-wide/from16 v11, v17

    .line 259
    .line 260
    move v4, v1

    .line 261
    move v1, v0

    .line 262
    :goto_3
    iput-object v5, v3, Lfd40;->y:Laod;

    .line 263
    .line 264
    iput-wide v11, v3, Lfd40;->t:J

    .line 265
    .line 266
    iput v4, v3, Lfd40;->u:I

    .line 267
    .line 268
    iput v2, v3, Lfd40;->v:I

    .line 269
    .line 270
    iput v0, v3, Lfd40;->w:I

    .line 271
    .line 272
    iput v1, v3, Lfd40;->x:I

    .line 273
    .line 274
    iput-byte v8, v3, Lfd40;->z:B

    .line 275
    .line 276
    const-string v1, "vjoy-folder-files"

    .line 277
    .line 278
    invoke-virtual {v5, v1, v4, v7, v3}, Laod;->x(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-ne v1, v6, :cond_9

    .line 283
    .line 284
    :goto_4
    return-object v6

    .line 285
    :cond_9
    move/from16 v17, v4

    .line 286
    .line 287
    move v4, v2

    .line 288
    move/from16 v2, v17

    .line 289
    .line 290
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_a

    .line 297
    .line 298
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v0

    .line 301
    :cond_a
    add-int/2addr v0, v10

    .line 302
    move v1, v2

    .line 303
    move-wide/from16 v17, v11

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v0

    .line 309
    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v0

    .line 312
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 313
    .line 314
    return-object v0
.end method
