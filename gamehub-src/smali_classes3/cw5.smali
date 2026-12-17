.class public final Lcw5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:I

.field public v:I

.field public w:Z

.field public final synthetic x:Z

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcw5;->t:B

    .line 21
    iput-boolean p4, p0, Lcw5;->x:Z

    iput-object p1, p0, Lcw5;->z:Ljava/lang/Object;

    iput-object p2, p0, Lcw5;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lfw5;ILq26;ILbw5;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcw5;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lcw5;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lcw5;->u:I

    .line 7
    .line 8
    iput-object p3, p0, Lcw5;->z:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lcw5;->v:I

    .line 11
    .line 12
    iput-object p5, p0, Lcw5;->A:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcw5;->x:Z

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte p1, p0, Lcw5;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lcw5;->A:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lcw5;->z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcw5;

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    check-cast v0, Landroidx/compose/ui/focus/FocusRequester;

    .line 15
    .line 16
    iget-boolean p0, p0, Lcw5;->x:Z

    .line 17
    .line 18
    invoke-direct {p1, v1, v0, p2, p0}, Lcw5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;Z)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance v2, Lcw5;

    .line 23
    .line 24
    iget-object p1, p0, Lcw5;->y:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Lfw5;

    .line 28
    .line 29
    iget v4, p0, Lcw5;->u:I

    .line 30
    .line 31
    move-object v5, v1

    .line 32
    check-cast v5, Lq26;

    .line 33
    .line 34
    iget v6, p0, Lcw5;->v:I

    .line 35
    .line 36
    move-object v7, v0

    .line 37
    check-cast v7, Lbw5;

    .line 38
    .line 39
    iget-boolean v8, p0, Lcw5;->x:Z

    .line 40
    .line 41
    move-object v9, p2

    .line 42
    invoke-direct/range {v2 .. v9}, Lcw5;-><init>(Lfw5;ILq26;ILbw5;ZLkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcw5;->t:B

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
    invoke-virtual {p0, p1, p2}, Lcw5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcw5;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcw5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcw5;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcw5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcw5;->t:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    iget-object v3, v0, Lcw5;->A:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lcw5;->z:Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean v5, v0, Lcw5;->x:Z

    .line 11
    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-boolean v10, v0, Lcw5;->w:Z

    .line 25
    .line 26
    if-eqz v10, :cond_1

    .line 27
    .line 28
    if-ne v10, v7, :cond_0

    .line 29
    .line 30
    iget v3, v0, Lcw5;->v:I

    .line 31
    .line 32
    iget v4, v0, Lcw5;->u:I

    .line 33
    .line 34
    iget-object v5, v0, Lcw5;->y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Landroidx/compose/ui/focus/FocusRequester;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    check-cast v3, Landroidx/compose/ui/focus/FocusRequester;

    .line 66
    .line 67
    const/16 v4, 0xc

    .line 68
    .line 69
    move-object v5, v3

    .line 70
    move v3, v8

    .line 71
    :goto_0
    if-ge v3, v4, :cond_4

    .line 72
    .line 73
    new-instance v6, Lr4s;

    .line 74
    .line 75
    invoke-direct {v6, v2}, Lr4s;-><init>(B)V

    .line 76
    .line 77
    .line 78
    iput-object v5, v0, Lcw5;->y:Ljava/lang/Object;

    .line 79
    .line 80
    iput v4, v0, Lcw5;->u:I

    .line 81
    .line 82
    iput v3, v0, Lcw5;->v:I

    .line 83
    .line 84
    iput-boolean v7, v0, Lcw5;->w:Z

    .line 85
    .line 86
    invoke-static {v6, v0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-ne v6, v1, :cond_2

    .line 91
    .line 92
    move-object v9, v1

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    :goto_1
    invoke-static {v5, v8, v7, v9}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    add-int/2addr v3, v7

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    :goto_2
    return-object v9

    .line 108
    :pswitch_0
    iget-object v1, v0, Lcw5;->y:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v11, v1

    .line 111
    check-cast v11, Lfw5;

    .line 112
    .line 113
    iget-object v1, v11, Lfw5;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 114
    .line 115
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    iget-boolean v12, v0, Lcw5;->w:Z

    .line 120
    .line 121
    if-eqz v12, :cond_6

    .line 122
    .line 123
    if-ne v12, v7, :cond_5

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v4, p1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_f

    .line 135
    .line 136
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v6, v11, Lfw5;->j:Lmu5;

    .line 140
    .line 141
    iget v12, v0, Lcw5;->u:I

    .line 142
    .line 143
    check-cast v4, Lq26;

    .line 144
    .line 145
    iput-boolean v7, v0, Lcw5;->w:Z

    .line 146
    .line 147
    check-cast v6, Lqu5;

    .line 148
    .line 149
    const/16 v13, 0x14

    .line 150
    .line 151
    invoke-virtual {v6, v12, v13, v4, v0}, Lqu5;->a(IILq26;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-ne v4, v10, :cond_7

    .line 156
    .line 157
    move-object v9, v10

    .line 158
    goto/16 :goto_f

    .line 159
    .line 160
    :cond_7
    :goto_3
    check-cast v4, Lytb;

    .line 161
    .line 162
    iget v12, v0, Lcw5;->v:I

    .line 163
    .line 164
    check-cast v3, Lbw5;

    .line 165
    .line 166
    instance-of v0, v4, Lxtb;

    .line 167
    .line 168
    if-eqz v0, :cond_17

    .line 169
    .line 170
    check-cast v4, Lxtb;

    .line 171
    .line 172
    iget-object v0, v4, Lxtb;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ljlb;

    .line 175
    .line 176
    iget v2, v11, Lfw5;->y:I

    .line 177
    .line 178
    if-ne v12, v2, :cond_19

    .line 179
    .line 180
    invoke-virtual {v11}, Lfw5;->m()Lbw5;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_19

    .line 189
    .line 190
    :goto_4
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    move-object v13, v2

    .line 195
    check-cast v13, Lyv5;

    .line 196
    .line 197
    if-eqz v5, :cond_8

    .line 198
    .line 199
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    goto :goto_5

    .line 204
    :cond_8
    iget-object v4, v13, Lyv5;->h:Lkotlinx/collections/immutable/ImmutableList;

    .line 205
    .line 206
    :goto_5
    iget-object v6, v0, Ljlb;->a:Ljava/util/ArrayList;

    .line 207
    .line 208
    move-object v10, v4

    .line 209
    check-cast v10, Ljava/lang/Iterable;

    .line 210
    .line 211
    new-instance v14, Ljava/util/HashSet;

    .line 212
    .line 213
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    if-eqz v15, :cond_9

    .line 225
    .line 226
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    check-cast v15, Lilb;

    .line 231
    .line 232
    iget-object v15, v15, Lilb;->v:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v14, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_9
    new-instance v10, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    const-wide/16 v17, 0x0

    .line 252
    .line 253
    if-eqz v16, :cond_f

    .line 254
    .line 255
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v16

    .line 259
    move-object/from16 v8, v16

    .line 260
    .line 261
    check-cast v8, Lilb;

    .line 262
    .line 263
    move/from16 v34, v7

    .line 264
    .line 265
    iget-object v7, v8, Lilb;->v:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v14, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-nez v7, :cond_a

    .line 272
    .line 273
    move-object/from16 p0, v10

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_a
    move-object/from16 p0, v10

    .line 277
    .line 278
    iget-wide v9, v8, Lilb;->b:J

    .line 279
    .line 280
    cmp-long v9, v9, v17

    .line 281
    .line 282
    if-lez v9, :cond_b

    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    goto :goto_9

    .line 286
    :cond_b
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    new-instance v10, Lns5;

    .line 291
    .line 292
    const/16 v7, 0x9

    .line 293
    .line 294
    invoke-direct {v10, v7}, Lns5;-><init>(B)V

    .line 295
    .line 296
    .line 297
    invoke-static {v9, v10}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    new-instance v9, Lic4;

    .line 302
    .line 303
    const/4 v10, 0x7

    .line 304
    invoke-direct {v9, v8, v10}, Lic4;-><init>(Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    invoke-static {v7, v9}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-interface {v7}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    if-eqz v8, :cond_e

    .line 320
    .line 321
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    check-cast v8, Lilb;

    .line 326
    .line 327
    iget-object v9, v8, Lilb;->v:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v14, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    if-nez v9, :cond_c

    .line 334
    .line 335
    :goto_8
    iget-object v7, v8, Lilb;->v:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v14, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    :goto_9
    move-object/from16 v9, p0

    .line 341
    .line 342
    if-eqz v8, :cond_d

    .line 343
    .line 344
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    :cond_d
    move-object v10, v9

    .line 348
    move/from16 v7, v34

    .line 349
    .line 350
    const/4 v8, 0x0

    .line 351
    const/4 v9, 0x0

    .line 352
    goto :goto_7

    .line 353
    :cond_e
    const-string v0, "Sequence contains no element matching the predicate."

    .line 354
    .line 355
    invoke-static {v0}, Lw9z;->r(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const/4 v9, 0x0

    .line 359
    goto/16 :goto_f

    .line 360
    .line 361
    :cond_f
    move/from16 v34, v7

    .line 362
    .line 363
    move-object v9, v10

    .line 364
    check-cast v4, Ljava/util/Collection;

    .line 365
    .line 366
    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    check-cast v4, Ljava/lang/Iterable;

    .line 371
    .line 372
    invoke-static {v4}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 373
    .line 374
    .line 375
    move-result-object v20

    .line 376
    iget v4, v0, Ljlb;->c:I

    .line 377
    .line 378
    sget-object v7, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 379
    .line 380
    invoke-virtual {v7}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-virtual {v7}, Lkotlin/time/Instant;->getEpochSeconds()J

    .line 385
    .line 386
    .line 387
    move-result-wide v30

    .line 388
    iget-wide v7, v0, Ljlb;->b:J

    .line 389
    .line 390
    iget v9, v0, Ljlb;->d:I

    .line 391
    .line 392
    cmp-long v10, v7, v17

    .line 393
    .line 394
    if-lez v10, :cond_11

    .line 395
    .line 396
    iget v10, v0, Ljlb;->c:I

    .line 397
    .line 398
    int-to-long v14, v10

    .line 399
    int-to-long v9, v9

    .line 400
    mul-long/2addr v14, v9

    .line 401
    cmp-long v7, v14, v7

    .line 402
    .line 403
    if-gez v7, :cond_10

    .line 404
    .line 405
    :goto_a
    move/from16 v28, v34

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_10
    const/16 v28, 0x0

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-lt v7, v9, :cond_10

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :goto_b
    const/16 v32, 0x0

    .line 419
    .line 420
    const v33, 0xd297f

    .line 421
    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    const/4 v15, 0x0

    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    const/16 v17, 0x0

    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    const/16 v19, 0x0

    .line 432
    .line 433
    const/16 v21, 0x0

    .line 434
    .line 435
    const/16 v22, 0x0

    .line 436
    .line 437
    const/16 v23, 0x0

    .line 438
    .line 439
    const/16 v24, 0x0

    .line 440
    .line 441
    const/16 v25, 0x0

    .line 442
    .line 443
    const/16 v26, 0x0

    .line 444
    .line 445
    const/16 v29, 0x0

    .line 446
    .line 447
    move/from16 v27, v4

    .line 448
    .line 449
    invoke-static/range {v13 .. v33}, Lyv5;->a(Lyv5;ILkotlinx/collections/immutable/ImmutableList;ZZLjava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableMap;ZZZLvc30;Lvc30;IZLq26;JLal30;I)Lyv5;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_16

    .line 458
    .line 459
    iget-object v0, v11, Lfw5;->k:Lcz1;

    .line 460
    .line 461
    invoke-static {v0}, Ldv1;->C(Lcz1;)Lyhr;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-eqz v0, :cond_19

    .line 466
    .line 467
    iget-boolean v1, v3, Lbw5;->b:Z

    .line 468
    .line 469
    if-nez v1, :cond_12

    .line 470
    .line 471
    iget-object v1, v0, Lyhr;->a:Ljava/lang/String;

    .line 472
    .line 473
    iget-object v2, v3, Lbw5;->a:Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_12

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_12
    const/4 v0, 0x0

    .line 483
    :goto_c
    if-eqz v0, :cond_19

    .line 484
    .line 485
    new-instance v13, Lyd6;

    .line 486
    .line 487
    iget-object v1, v0, Lyhr;->a:Ljava/lang/String;

    .line 488
    .line 489
    iget-object v2, v0, Lyhr;->b:Ljava/lang/String;

    .line 490
    .line 491
    iget-object v0, v0, Lyhr;->c:Ldiz;

    .line 492
    .line 493
    sget-object v3, Ly76;->a:Ly76;

    .line 494
    .line 495
    invoke-direct {v13, v1, v2, v0, v3}, Lyd6;-><init>(Ljava/lang/String;Ljava/lang/String;Ldiz;Ly76;)V

    .line 496
    .line 497
    .line 498
    iget-object v0, v11, Lfw5;->u:Ljava/util/LinkedHashMap;

    .line 499
    .line 500
    new-instance v1, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    :cond_13
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-eqz v3, :cond_14

    .line 514
    .line 515
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    move-object v4, v3

    .line 520
    check-cast v4, Lilb;

    .line 521
    .line 522
    iget-object v4, v4, Lilb;->t:Ljava/lang/String;

    .line 523
    .line 524
    if-eqz v4, :cond_13

    .line 525
    .line 526
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    goto :goto_d

    .line 530
    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_19

    .line 539
    .line 540
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    move-object v14, v2

    .line 545
    check-cast v14, Lilb;

    .line 546
    .line 547
    iget-object v2, v14, Lilb;->v:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 554
    .line 555
    move/from16 v4, v34

    .line 556
    .line 557
    const/4 v7, 0x0

    .line 558
    if-eqz v2, :cond_15

    .line 559
    .line 560
    invoke-static {v2, v7, v4, v7}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_15
    iget-object v2, v14, Lilb;->v:Ljava/lang/String;

    .line 564
    .line 565
    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    new-instance v18, Ldw5;

    .line 570
    .line 571
    const/4 v15, 0x0

    .line 572
    move-object/from16 v10, v18

    .line 573
    .line 574
    invoke-direct/range {v10 .. v15}, Ldw5;-><init>(Lfw5;ILyd6;Lilb;Lkotlin/coroutines/Continuation;)V

    .line 575
    .line 576
    .line 577
    const/16 v19, 0x3

    .line 578
    .line 579
    const/16 v20, 0x0

    .line 580
    .line 581
    const/16 v16, 0x0

    .line 582
    .line 583
    const/16 v17, 0x0

    .line 584
    .line 585
    move-object v15, v3

    .line 586
    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move/from16 v34, v4

    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_16
    move/from16 v7, v34

    .line 597
    .line 598
    const/4 v8, 0x0

    .line 599
    const/4 v9, 0x0

    .line 600
    goto/16 :goto_4

    .line 601
    .line 602
    :cond_17
    move-object v7, v9

    .line 603
    instance-of v0, v4, Lwtb;

    .line 604
    .line 605
    if-eqz v0, :cond_1a

    .line 606
    .line 607
    check-cast v4, Lwtb;

    .line 608
    .line 609
    iget-object v0, v4, Lwtb;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Luv0;

    .line 612
    .line 613
    iget v4, v11, Lfw5;->y:I

    .line 614
    .line 615
    if-ne v12, v4, :cond_19

    .line 616
    .line 617
    invoke-virtual {v11}, Lfw5;->m()Lbw5;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-eqz v3, :cond_19

    .line 626
    .line 627
    :cond_18
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    move-object v12, v3

    .line 632
    check-cast v12, Lyv5;

    .line 633
    .line 634
    invoke-static {v0}, Lfw5;->s(Luv0;)Lvc30;

    .line 635
    .line 636
    .line 637
    move-result-object v24

    .line 638
    const/16 v31, 0x0

    .line 639
    .line 640
    const v32, 0xfe9ff

    .line 641
    .line 642
    .line 643
    const/4 v13, 0x0

    .line 644
    const/4 v14, 0x0

    .line 645
    const/4 v15, 0x0

    .line 646
    const/16 v16, 0x0

    .line 647
    .line 648
    const/16 v17, 0x0

    .line 649
    .line 650
    const/16 v18, 0x0

    .line 651
    .line 652
    const/16 v19, 0x0

    .line 653
    .line 654
    const/16 v20, 0x0

    .line 655
    .line 656
    const/16 v21, 0x0

    .line 657
    .line 658
    const/16 v22, 0x0

    .line 659
    .line 660
    const/16 v23, 0x0

    .line 661
    .line 662
    const/16 v25, 0x0

    .line 663
    .line 664
    const/16 v26, 0x0

    .line 665
    .line 666
    const/16 v27, 0x0

    .line 667
    .line 668
    const/16 v28, 0x0

    .line 669
    .line 670
    const-wide/16 v29, 0x0

    .line 671
    .line 672
    invoke-static/range {v12 .. v32}, Lyv5;->a(Lyv5;ILkotlinx/collections/immutable/ImmutableList;ZZLjava/lang/String;ZLkotlinx/collections/immutable/ImmutableList;Lkotlinx/collections/immutable/ImmutableMap;ZZZLvc30;Lvc30;IZLq26;JLal30;I)Lyv5;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-interface {v1, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    if-eqz v3, :cond_18

    .line 681
    .line 682
    invoke-static {v0}, Lfw5;->s(Luv0;)Lvc30;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-static {v11, v0, v2}, Lt63;->j(Lt63;Lvc30;I)V

    .line 687
    .line 688
    .line 689
    :cond_19
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 690
    .line 691
    goto :goto_f

    .line 692
    :cond_1a
    invoke-static {}, Lz760;->a()V

    .line 693
    .line 694
    .line 695
    move-object v9, v7

    .line 696
    :goto_f
    return-object v9

    .line 697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
