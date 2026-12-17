.class public final Lnqa;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lujd;

.field public final synthetic B:Leqa;

.field public final synthetic C:Laod;

.field public final synthetic D:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic E:I

.field public final synthetic F:Landroidx/compose/runtime/MutableState;

.field public final synthetic G:Landroidx/compose/runtime/MutableState;

.field public final synthetic H:I

.field public final synthetic I:Lkotlin/jvm/functions/Function1;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Throwable;

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(ZLujd;Leqa;Laod;Landroidx/compose/foundation/lazy/grid/LazyGridState;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnqa;->z:Z

    .line 2
    .line 3
    iput-object p2, p0, Lnqa;->A:Lujd;

    .line 4
    .line 5
    iput-object p3, p0, Lnqa;->B:Leqa;

    .line 6
    .line 7
    iput-object p4, p0, Lnqa;->C:Laod;

    .line 8
    .line 9
    iput-object p5, p0, Lnqa;->D:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 10
    .line 11
    iput p6, p0, Lnqa;->E:I

    .line 12
    .line 13
    iput-object p7, p0, Lnqa;->F:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lnqa;->G:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput p9, p0, Lnqa;->H:I

    .line 18
    .line 19
    iput-object p10, p0, Lnqa;->I:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    new-instance v0, Lnqa;

    .line 2
    .line 3
    iget v9, p0, Lnqa;->H:I

    .line 4
    .line 5
    iget-object v10, p0, Lnqa;->I:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-boolean v1, p0, Lnqa;->z:Z

    .line 8
    .line 9
    iget-object v2, p0, Lnqa;->A:Lujd;

    .line 10
    .line 11
    iget-object v3, p0, Lnqa;->B:Leqa;

    .line 12
    .line 13
    iget-object v4, p0, Lnqa;->C:Laod;

    .line 14
    .line 15
    iget-object v5, p0, Lnqa;->D:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 16
    .line 17
    iget v6, p0, Lnqa;->E:I

    .line 18
    .line 19
    iget-object v7, p0, Lnqa;->F:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v8, p0, Lnqa;->G:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lnqa;-><init>(ZLujd;Leqa;Laod;Landroidx/compose/foundation/lazy/grid/LazyGridState;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lnqa;->y:Ljava/lang/Object;

    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Lnqa;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnqa;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnqa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-object v0, v4, Lnqa;->y:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v9, v0

    .line 6
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v15

    .line 12
    iget-byte v0, v4, Lnqa;->x:B

    .line 13
    .line 14
    iget-object v6, v4, Lnqa;->C:Laod;

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    iget-object v8, v4, Lnqa;->A:Lujd;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v10

    .line 29
    :pswitch_0
    iget-object v0, v4, Lnqa;->w:Ljava/lang/Throwable;

    .line 30
    .line 31
    iget-object v1, v4, Lnqa;->v:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 34
    .line 35
    iget-object v1, v4, Lnqa;->u:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 38
    .line 39
    iget-object v1, v4, Lnqa;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_12

    .line 47
    .line 48
    :pswitch_1
    iget-object v0, v4, Lnqa;->v:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 51
    .line 52
    iget-object v0, v4, Lnqa;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 55
    .line 56
    iget-object v0, v4, Lnqa;->t:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :pswitch_2
    iget-object v0, v4, Lnqa;->v:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v1, v0

    .line 68
    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 69
    .line 70
    iget-object v0, v4, Lnqa;->u:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v2, v0

    .line 73
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 74
    .line 75
    iget-object v0, v4, Lnqa;->t:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v3, v0

    .line 78
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 79
    .line 80
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    move-object/from16 v21, v4

    .line 84
    .line 85
    move-object v4, v1

    .line 86
    move-object v1, v15

    .line 87
    move-object/from16 v15, v21

    .line 88
    .line 89
    move-object/from16 v21, v8

    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object v12, v4

    .line 95
    move-object v4, v1

    .line 96
    move-object v1, v15

    .line 97
    move-object v15, v12

    .line 98
    move v12, v7

    .line 99
    move-object v13, v8

    .line 100
    move-object v14, v10

    .line 101
    goto/16 :goto_10

    .line 102
    .line 103
    :pswitch_3
    iget-object v0, v4, Lnqa;->v:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lnmd;

    .line 106
    .line 107
    iget-object v0, v4, Lnqa;->u:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ljava/lang/String;

    .line 110
    .line 111
    iget-object v0, v4, Lnqa;->t:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lnmd;

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :pswitch_4
    iget-object v0, v4, Lnqa;->u:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v1, v4, Lnqa;->t:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lnmd;

    .line 127
    .line 128
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object v2, v4

    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-boolean v0, v4, Lnqa;->z:Z

    .line 142
    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_0
    iget-object v0, v4, Lnqa;->F:Landroidx/compose/runtime/MutableState;

    .line 149
    .line 150
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput-object v9, v4, Lnqa;->y:Ljava/lang/Object;

    .line 156
    .line 157
    iput-byte v7, v4, Lnqa;->x:B

    .line 158
    .line 159
    invoke-virtual {v8, v4}, Lujd;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v15, :cond_1

    .line 164
    .line 165
    :goto_0
    move-object v1, v15

    .line 166
    goto/16 :goto_11

    .line 167
    .line 168
    :cond_1
    :goto_1
    iget-object v0, v4, Lnqa;->B:Leqa;

    .line 169
    .line 170
    iget-object v1, v0, Leqa;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 171
    .line 172
    iget-object v0, v0, Leqa;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_7

    .line 179
    .line 180
    iget-object v1, v6, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 181
    .line 182
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object v11, v1

    .line 187
    check-cast v11, Lnmd;

    .line 188
    .line 189
    instance-of v1, v11, Lkmd;

    .line 190
    .line 191
    if-nez v1, :cond_7

    .line 192
    .line 193
    iget-object v1, v4, Lnqa;->G:Landroidx/compose/runtime/MutableState;

    .line 194
    .line 195
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v1, :cond_5

    .line 202
    .line 203
    if-eqz v0, :cond_2

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_2

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_4

    .line 221
    .line 222
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lpoa;

    .line 227
    .line 228
    invoke-static {v3}, Ltqa;->c(Lpoa;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_3

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_4
    :goto_2
    move-object v1, v10

    .line 240
    :goto_3
    if-eqz v1, :cond_5

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lpoa;

    .line 248
    .line 249
    invoke-static {v0}, Ltqa;->c(Lpoa;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :goto_4
    iput-object v9, v4, Lnqa;->y:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, v4, Lnqa;->t:Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, v4, Lnqa;->u:Ljava/lang/Object;

    .line 266
    .line 267
    const/4 v0, 0x2

    .line 268
    iput-byte v0, v4, Lnqa;->x:B

    .line 269
    .line 270
    iget-object v0, v4, Lnqa;->C:Laod;

    .line 271
    .line 272
    const-string v2, "device_list_grid"

    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    const/4 v5, 0x4

    .line 276
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object v2, v4

    .line 281
    if-ne v0, v15, :cond_6

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_6
    move-object v0, v1

    .line 285
    move-object v1, v11

    .line 286
    :goto_5
    iget-object v3, v6, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 287
    .line 288
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lnmd;

    .line 293
    .line 294
    instance-of v4, v3, Lkmd;

    .line 295
    .line 296
    if-eqz v4, :cond_8

    .line 297
    .line 298
    move-object v4, v3

    .line 299
    check-cast v4, Lkmd;

    .line 300
    .line 301
    iget v4, v4, Lkmd;->c:I

    .line 302
    .line 303
    iput-object v9, v2, Lnqa;->y:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iput-object v1, v2, Lnqa;->t:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v0, v2, Lnqa;->u:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iput-object v0, v2, Lnqa;->v:Ljava/lang/Object;

    .line 322
    .line 323
    const/4 v0, 0x3

    .line 324
    iput-byte v0, v2, Lnqa;->x:B

    .line 325
    .line 326
    iget-object v0, v2, Lnqa;->D:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 327
    .line 328
    iget v1, v2, Lnqa;->E:I

    .line 329
    .line 330
    invoke-static {v0, v4, v1, v2}, Ltqa;->b(Landroidx/compose/foundation/lazy/grid/LazyGridState;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-ne v0, v15, :cond_8

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_7
    :goto_6
    move-object v2, v4

    .line 339
    :cond_8
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 340
    .line 341
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 342
    .line 343
    .line 344
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 345
    .line 346
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 347
    .line 348
    .line 349
    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    .line 350
    .line 351
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 352
    .line 353
    .line 354
    :try_start_1
    invoke-virtual {v8}, Lujd;->d()Lkotlinx/coroutines/flow/Flow;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->conflate(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 359
    .line 360
    .line 361
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    .line 362
    move-object v5, v1

    .line 363
    :try_start_2
    new-instance v1, Lmqa;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 364
    .line 365
    move-object v6, v5

    .line 366
    :try_start_3
    iget-object v5, v2, Lnqa;->C:Laod;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 367
    .line 368
    move-object v11, v6

    .line 369
    :try_start_4
    iget-object v6, v2, Lnqa;->D:Landroidx/compose/foundation/lazy/grid/LazyGridState;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 370
    .line 371
    move v12, v7

    .line 372
    :try_start_5
    iget v7, v2, Lnqa;->H:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 373
    .line 374
    move-object v13, v8

    .line 375
    :try_start_6
    iget-object v8, v2, Lnqa;->B:Leqa;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 376
    .line 377
    move-object v14, v10

    .line 378
    :try_start_7
    iget v10, v2, Lnqa;->E:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 379
    .line 380
    move-object/from16 v16, v11

    .line 381
    .line 382
    :try_start_8
    iget-object v11, v2, Lnqa;->A:Lujd;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 383
    .line 384
    move/from16 v17, v12

    .line 385
    .line 386
    :try_start_9
    iget-object v12, v2, Lnqa;->I:Lkotlin/jvm/functions/Function1;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 387
    .line 388
    move-object/from16 v18, v13

    .line 389
    .line 390
    :try_start_a
    iget-object v13, v2, Lnqa;->G:Landroidx/compose/runtime/MutableState;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 391
    .line 392
    move-object/from16 v19, v14

    .line 393
    .line 394
    :try_start_b
    iget-object v14, v2, Lnqa;->F:Landroidx/compose/runtime/MutableState;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 395
    .line 396
    move-object/from16 v20, v15

    .line 397
    .line 398
    move-object/from16 v21, v18

    .line 399
    .line 400
    move-object v15, v2

    .line 401
    move-object/from16 v2, v16

    .line 402
    .line 403
    :try_start_c
    invoke-direct/range {v1 .. v14}, Lmqa;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Laod;Landroidx/compose/foundation/lazy/grid/LazyGridState;ILeqa;Lkotlinx/coroutines/CoroutineScope;ILujd;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 404
    .line 405
    .line 406
    move-object/from16 v16, v2

    .line 407
    .line 408
    :try_start_d
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    iput-object v2, v15, Lnqa;->y:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v3, v15, Lnqa;->t:Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    iput-object v2, v15, Lnqa;->u:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    iput-object v2, v15, Lnqa;->v:Ljava/lang/Object;

    .line 427
    .line 428
    const/4 v2, 0x4

    .line 429
    iput-byte v2, v15, Lnqa;->x:B

    .line 430
    .line 431
    invoke-interface {v0, v1, v15}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 435
    move-object/from16 v1, v20

    .line 436
    .line 437
    if-ne v0, v1, :cond_9

    .line 438
    .line 439
    goto/16 :goto_11

    .line 440
    .line 441
    :cond_9
    move-object/from16 v2, v16

    .line 442
    .line 443
    :goto_7
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 446
    .line 447
    if-eqz v0, :cond_a

    .line 448
    .line 449
    const/4 v12, 0x1

    .line 450
    const/4 v14, 0x0

    .line 451
    invoke-static {v0, v14, v12, v14}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_a
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    iput-object v0, v15, Lnqa;->y:Ljava/lang/Object;

    .line 459
    .line 460
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    iput-object v0, v15, Lnqa;->t:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iput-object v0, v15, Lnqa;->u:Ljava/lang/Object;

    .line 471
    .line 472
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    iput-object v0, v15, Lnqa;->v:Ljava/lang/Object;

    .line 477
    .line 478
    const/4 v0, 0x5

    .line 479
    iput-byte v0, v15, Lnqa;->x:B

    .line 480
    .line 481
    move-object/from16 v13, v21

    .line 482
    .line 483
    invoke-virtual {v13, v15}, Lujd;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-ne v0, v1, :cond_b

    .line 488
    .line 489
    goto/16 :goto_11

    .line 490
    .line 491
    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 492
    .line 493
    return-object v0

    .line 494
    :catchall_1
    move-exception v0

    .line 495
    move-object/from16 v1, v20

    .line 496
    .line 497
    move-object/from16 v13, v21

    .line 498
    .line 499
    const/4 v12, 0x1

    .line 500
    const/4 v14, 0x0

    .line 501
    :goto_9
    move-object/from16 v2, v16

    .line 502
    .line 503
    goto :goto_10

    .line 504
    :catchall_2
    move-exception v0

    .line 505
    move-object/from16 v16, v2

    .line 506
    .line 507
    move-object/from16 v1, v20

    .line 508
    .line 509
    move-object/from16 v13, v21

    .line 510
    .line 511
    const/4 v12, 0x1

    .line 512
    const/4 v14, 0x0

    .line 513
    goto :goto_10

    .line 514
    :catchall_3
    move-exception v0

    .line 515
    move-object v1, v15

    .line 516
    move/from16 v12, v17

    .line 517
    .line 518
    move-object/from16 v13, v18

    .line 519
    .line 520
    move-object/from16 v14, v19

    .line 521
    .line 522
    :goto_a
    move-object v15, v2

    .line 523
    goto :goto_9

    .line 524
    :catchall_4
    move-exception v0

    .line 525
    move-object v1, v15

    .line 526
    move/from16 v12, v17

    .line 527
    .line 528
    move-object/from16 v13, v18

    .line 529
    .line 530
    goto :goto_a

    .line 531
    :catchall_5
    move-exception v0

    .line 532
    move-object v1, v15

    .line 533
    move/from16 v12, v17

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :catchall_6
    move-exception v0

    .line 537
    :goto_b
    move-object v1, v15

    .line 538
    goto :goto_a

    .line 539
    :catchall_7
    move-exception v0

    .line 540
    :goto_c
    move-object/from16 v16, v11

    .line 541
    .line 542
    goto :goto_b

    .line 543
    :catchall_8
    move-exception v0

    .line 544
    :goto_d
    move-object v14, v10

    .line 545
    goto :goto_c

    .line 546
    :catchall_9
    move-exception v0

    .line 547
    :goto_e
    move-object v13, v8

    .line 548
    goto :goto_d

    .line 549
    :catchall_a
    move-exception v0

    .line 550
    move v12, v7

    .line 551
    goto :goto_e

    .line 552
    :catchall_b
    move-exception v0

    .line 553
    move-object/from16 v16, v6

    .line 554
    .line 555
    :goto_f
    move v12, v7

    .line 556
    move-object v13, v8

    .line 557
    move-object v14, v10

    .line 558
    goto :goto_b

    .line 559
    :catchall_c
    move-exception v0

    .line 560
    move-object/from16 v16, v5

    .line 561
    .line 562
    goto :goto_f

    .line 563
    :catchall_d
    move-exception v0

    .line 564
    move-object/from16 v16, v1

    .line 565
    .line 566
    goto :goto_f

    .line 567
    :goto_10
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v5, Lkotlinx/coroutines/Job;

    .line 570
    .line 571
    if-eqz v5, :cond_c

    .line 572
    .line 573
    invoke-static {v5, v14, v12, v14}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_c
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    iput-object v5, v15, Lnqa;->y:Ljava/lang/Object;

    .line 581
    .line 582
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    iput-object v3, v15, Lnqa;->t:Ljava/lang/Object;

    .line 587
    .line 588
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    iput-object v2, v15, Lnqa;->u:Ljava/lang/Object;

    .line 593
    .line 594
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    iput-object v2, v15, Lnqa;->v:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v0, v15, Lnqa;->w:Ljava/lang/Throwable;

    .line 601
    .line 602
    const/4 v2, 0x6

    .line 603
    iput-byte v2, v15, Lnqa;->x:B

    .line 604
    .line 605
    invoke-virtual {v13, v15}, Lujd;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    if-ne v2, v1, :cond_d

    .line 610
    .line 611
    :goto_11
    return-object v1

    .line 612
    :cond_d
    :goto_12
    throw v0

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
