.class public final Lmqa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic d:Laod;

.field public final synthetic e:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic f:I

.field public final synthetic g:Leqa;

.field public final synthetic h:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic i:I

.field public final synthetic j:Lujd;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;Laod;Landroidx/compose/foundation/lazy/grid/LazyGridState;ILeqa;Lkotlinx/coroutines/CoroutineScope;ILujd;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmqa;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput-object p2, p0, Lmqa;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    iput-object p3, p0, Lmqa;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 9
    .line 10
    iput-object p4, p0, Lmqa;->d:Laod;

    .line 11
    .line 12
    iput-object p5, p0, Lmqa;->e:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 13
    .line 14
    iput p6, p0, Lmqa;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lmqa;->g:Leqa;

    .line 17
    .line 18
    iput-object p8, p0, Lmqa;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    iput p9, p0, Lmqa;->i:I

    .line 21
    .line 22
    iput-object p10, p0, Lmqa;->j:Lujd;

    .line 23
    .line 24
    iput-object p11, p0, Lmqa;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lmqa;->l:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    iput-object p13, p0, Lmqa;->m:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lyid;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Llqa;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Llqa;

    .line 13
    .line 14
    iget v4, v3, Llqa;->z:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Llqa;->z:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Llqa;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Llqa;-><init>(Lmqa;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Llqa;->x:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v9, Llqa;->z:I

    .line 40
    .line 41
    iget v5, v0, Lmqa;->i:I

    .line 42
    .line 43
    iget-object v6, v0, Lmqa;->e:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 44
    .line 45
    iget-object v7, v0, Lmqa;->j:Lujd;

    .line 46
    .line 47
    iget-object v12, v0, Lmqa;->g:Leqa;

    .line 48
    .line 49
    iget-object v14, v0, Lmqa;->d:Laod;

    .line 50
    .line 51
    const/4 v15, 0x1

    .line 52
    const/4 v13, 0x0

    .line 53
    packed-switch v4, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v13

    .line 62
    :pswitch_0
    iget-object v0, v9, Llqa;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lnmd;

    .line 65
    .line 66
    iget-object v0, v9, Llqa;->t:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lyid;

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :pswitch_1
    iget-object v0, v9, Llqa;->v:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lxkd;

    .line 78
    .line 79
    iget-object v0, v9, Llqa;->u:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, v9, Llqa;->t:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lyid;

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :pswitch_2
    iget-object v1, v9, Llqa;->u:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v4, v9, Llqa;->t:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Lyid;

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v5, v1

    .line 104
    move-object v1, v4

    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :pswitch_3
    iget v0, v9, Llqa;->w:I

    .line 108
    .line 109
    iget-object v1, v9, Llqa;->u:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lxkd;

    .line 112
    .line 113
    iget-object v4, v9, Llqa;->t:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Lyid;

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_f

    .line 121
    .line 122
    :pswitch_4
    iget v0, v9, Llqa;->w:I

    .line 123
    .line 124
    iget-object v1, v9, Llqa;->u:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lxkd;

    .line 127
    .line 128
    iget-object v1, v9, Llqa;->t:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lyid;

    .line 131
    .line 132
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_e

    .line 136
    .line 137
    :pswitch_5
    iget-object v0, v9, Llqa;->t:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lyid;

    .line 140
    .line 141
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_c

    .line 145
    .line 146
    :pswitch_6
    iget-object v0, v9, Llqa;->u:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Luid;

    .line 149
    .line 150
    iget-object v0, v9, Llqa;->t:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lyid;

    .line 153
    .line 154
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :pswitch_7
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-boolean v2, v1, Lyid;->d:Z

    .line 162
    .line 163
    iget-boolean v4, v1, Lyid;->c:Z

    .line 164
    .line 165
    iget-object v8, v1, Lyid;->a:Luid;

    .line 166
    .line 167
    iget-object v10, v0, Lmqa;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 168
    .line 169
    iget-object v11, v0, Lmqa;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 170
    .line 171
    iget-object v13, v0, Lmqa;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 172
    .line 173
    if-eqz v2, :cond_5

    .line 174
    .line 175
    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 176
    .line 177
    if-eqz v2, :cond_1

    .line 178
    .line 179
    move v4, v15

    .line 180
    goto :goto_2

    .line 181
    :cond_1
    const/4 v4, 0x0

    .line 182
    :goto_2
    move-object v8, v2

    .line 183
    check-cast v8, Luid;

    .line 184
    .line 185
    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    invoke-static {v2, v5, v15, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_2
    iput-object v5, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v5, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 198
    .line 199
    const-wide/16 v5, 0x0

    .line 200
    .line 201
    iput-wide v5, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 202
    .line 203
    if-eqz v4, :cond_4

    .line 204
    .line 205
    sget-object v2, Luid;->a:Luid;

    .line 206
    .line 207
    if-eq v8, v2, :cond_3

    .line 208
    .line 209
    sget-object v2, Luid;->b:Luid;

    .line 210
    .line 211
    if-ne v8, v2, :cond_4

    .line 212
    .line 213
    :cond_3
    iget-object v7, v12, Leqa;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 214
    .line 215
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, v9, Llqa;->t:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iput-object v1, v9, Llqa;->u:Ljava/lang/Object;

    .line 226
    .line 227
    iput v4, v9, Llqa;->w:I

    .line 228
    .line 229
    iput v15, v9, Llqa;->z:I

    .line 230
    .line 231
    iget-object v4, v0, Lmqa;->d:Laod;

    .line 232
    .line 233
    iget-object v5, v0, Lmqa;->e:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 234
    .line 235
    iget v6, v0, Lmqa;->f:I

    .line 236
    .line 237
    invoke-static/range {v4 .. v9}, Ltqa;->e(Laod;Landroidx/compose/foundation/lazy/grid/LazyGridState;ILjava/util/List;Luid;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-ne v0, v3, :cond_4

    .line 242
    .line 243
    goto/16 :goto_10

    .line 244
    .line 245
    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_5
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    move/from16 v19, v4

    .line 253
    .line 254
    const/4 v4, 0x2

    .line 255
    if-eqz v2, :cond_14

    .line 256
    .line 257
    if-eq v2, v15, :cond_14

    .line 258
    .line 259
    if-eq v2, v4, :cond_a

    .line 260
    .line 261
    const/4 v4, 0x3

    .line 262
    if-eq v2, v4, :cond_a

    .line 263
    .line 264
    const/4 v4, 0x4

    .line 265
    if-eq v2, v4, :cond_7

    .line 266
    .line 267
    const/4 v4, 0x5

    .line 268
    if-eq v2, v4, :cond_6

    .line 269
    .line 270
    goto/16 :goto_13

    .line 271
    .line 272
    :cond_6
    iget-object v0, v0, Lmqa;->k:Lkotlin/jvm/functions/Function1;

    .line 273
    .line 274
    sget-object v1, Laqa;->a:Laqa;

    .line 275
    .line 276
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    goto/16 :goto_13

    .line 280
    .line 281
    :cond_7
    iget-object v2, v14, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 282
    .line 283
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lnmd;

    .line 288
    .line 289
    instance-of v4, v2, Lkmd;

    .line 290
    .line 291
    if-eqz v4, :cond_8

    .line 292
    .line 293
    move-object v4, v2

    .line 294
    check-cast v4, Lkmd;

    .line 295
    .line 296
    iget-object v4, v4, Lkmd;->a:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v5, v0, Lmqa;->l:Landroidx/compose/runtime/MutableState;

    .line 299
    .line 300
    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_8
    iget-object v0, v0, Lmqa;->m:Landroidx/compose/runtime/MutableState;

    .line 304
    .line 305
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iput-object v0, v9, Llqa;->t:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iput-object v0, v9, Llqa;->u:Ljava/lang/Object;

    .line 321
    .line 322
    const/16 v0, 0x8

    .line 323
    .line 324
    iput v0, v9, Llqa;->z:I

    .line 325
    .line 326
    invoke-virtual {v14, v9}, Laod;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-ne v0, v3, :cond_9

    .line 331
    .line 332
    goto/16 :goto_10

    .line 333
    .line 334
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v0

    .line 337
    :cond_a
    if-eqz v19, :cond_b

    .line 338
    .line 339
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    return-object v0

    .line 342
    :cond_b
    iget-object v2, v14, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 343
    .line 344
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    instance-of v4, v2, Lkmd;

    .line 349
    .line 350
    if-eqz v4, :cond_c

    .line 351
    .line 352
    move-object v5, v2

    .line 353
    check-cast v5, Lkmd;

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_c
    const/4 v5, 0x0

    .line 357
    :goto_5
    if-eqz v5, :cond_d

    .line 358
    .line 359
    iget-object v5, v5, Lkmd;->a:Ljava/lang/String;

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_d
    const/4 v5, 0x0

    .line 363
    :goto_6
    iput-object v1, v9, Llqa;->t:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v5, v9, Llqa;->u:Ljava/lang/Object;

    .line 366
    .line 367
    const/4 v2, 0x6

    .line 368
    iput v2, v9, Llqa;->z:I

    .line 369
    .line 370
    invoke-virtual {v14, v8, v9}, Laod;->m(Luid;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-ne v2, v3, :cond_e

    .line 375
    .line 376
    goto/16 :goto_10

    .line 377
    .line 378
    :cond_e
    :goto_7
    check-cast v2, Lxkd;

    .line 379
    .line 380
    instance-of v4, v2, Lrkd;

    .line 381
    .line 382
    if-eqz v4, :cond_10

    .line 383
    .line 384
    move-object v4, v2

    .line 385
    check-cast v4, Lrkd;

    .line 386
    .line 387
    iget-object v4, v4, Lrkd;->a:Ljava/lang/String;

    .line 388
    .line 389
    const-string v6, "device_list_grid"

    .line 390
    .line 391
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_10

    .line 396
    .line 397
    iget-object v4, v1, Lyid;->a:Luid;

    .line 398
    .line 399
    iget-object v6, v12, Leqa;->a:Lkotlinx/collections/immutable/ImmutableList;

    .line 400
    .line 401
    iput-object v1, v9, Llqa;->t:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v5, v9, Llqa;->u:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iput-object v2, v9, Llqa;->v:Ljava/lang/Object;

    .line 410
    .line 411
    const/4 v2, 0x7

    .line 412
    iput v2, v9, Llqa;->z:I

    .line 413
    .line 414
    iget v0, v0, Lmqa;->f:I

    .line 415
    .line 416
    invoke-static {v14, v4, v0, v6, v9}, Ltqa;->d(Laod;Luid;ILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-ne v0, v3, :cond_f

    .line 421
    .line 422
    goto/16 :goto_10

    .line 423
    .line 424
    :cond_f
    move-object v0, v5

    .line 425
    :goto_8
    move-object v5, v0

    .line 426
    :cond_10
    iget-object v0, v14, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 427
    .line 428
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    instance-of v2, v0, Lkmd;

    .line 433
    .line 434
    if-eqz v2, :cond_11

    .line 435
    .line 436
    check-cast v0, Lkmd;

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_11
    const/4 v0, 0x0

    .line 440
    :goto_9
    if-eqz v0, :cond_12

    .line 441
    .line 442
    iget-object v13, v0, Lkmd;->a:Ljava/lang/String;

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_12
    const/4 v13, 0x0

    .line 446
    :goto_a
    if-eqz v13, :cond_13

    .line 447
    .line 448
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-nez v0, :cond_13

    .line 453
    .line 454
    sget-object v0, Llva;->a:Llva;

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_13
    sget-object v0, Llva;->b:Llva;

    .line 458
    .line 459
    :goto_b
    iget-object v2, v1, Lyid;->b:Lfkd;

    .line 460
    .line 461
    iget-boolean v1, v1, Lyid;->c:Z

    .line 462
    .line 463
    invoke-static {v7, v2, v0, v2, v1}, Le9b;->z(Lujd;Lfkd;Llva;Lfkd;Z)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_13

    .line 467
    .line 468
    :cond_14
    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 469
    .line 470
    if-eqz v19, :cond_16

    .line 471
    .line 472
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 473
    .line 474
    if-eqz v2, :cond_15

    .line 475
    .line 476
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-ne v2, v15, :cond_15

    .line 481
    .line 482
    goto/16 :goto_13

    .line 483
    .line 484
    :cond_15
    iput-object v8, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 485
    .line 486
    sget-object v2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 487
    .line 488
    invoke-virtual {v2}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 493
    .line 494
    .line 495
    move-result-wide v2

    .line 496
    iput-wide v2, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 497
    .line 498
    iget-object v1, v1, Lyid;->a:Luid;

    .line 499
    .line 500
    new-instance v16, Lkqa;

    .line 501
    .line 502
    iget-object v2, v0, Lmqa;->g:Leqa;

    .line 503
    .line 504
    const/16 v23, 0x0

    .line 505
    .line 506
    iget-object v3, v0, Lmqa;->e:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 507
    .line 508
    iget-object v4, v0, Lmqa;->d:Laod;

    .line 509
    .line 510
    iget v5, v0, Lmqa;->f:I

    .line 511
    .line 512
    move-object/from16 v19, v1

    .line 513
    .line 514
    move-object/from16 v22, v2

    .line 515
    .line 516
    move-object/from16 v18, v3

    .line 517
    .line 518
    move-object/from16 v20, v4

    .line 519
    .line 520
    move/from16 v21, v5

    .line 521
    .line 522
    move-object/from16 v17, v10

    .line 523
    .line 524
    invoke-direct/range {v16 .. v23}, Lkqa;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/foundation/lazy/grid/LazyGridState;Luid;Laod;ILeqa;Lkotlin/coroutines/Continuation;)V

    .line 525
    .line 526
    .line 527
    const/4 v6, 0x3

    .line 528
    const/4 v7, 0x0

    .line 529
    iget-object v2, v0, Lmqa;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 530
    .line 531
    const/4 v3, 0x0

    .line 532
    const/4 v4, 0x0

    .line 533
    move-object/from16 v5, v16

    .line 534
    .line 535
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 540
    .line 541
    goto/16 :goto_13

    .line 542
    .line 543
    :cond_16
    move-object v0, v10

    .line 544
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 545
    .line 546
    const/4 v10, 0x0

    .line 547
    if-eqz v2, :cond_17

    .line 548
    .line 549
    invoke-static {v2, v10, v15, v10}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_17
    iput-object v10, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object v10, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 555
    .line 556
    const-wide/16 v10, 0x0

    .line 557
    .line 558
    iput-wide v10, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 559
    .line 560
    iput-object v1, v9, Llqa;->t:Ljava/lang/Object;

    .line 561
    .line 562
    iput v4, v9, Llqa;->z:I

    .line 563
    .line 564
    invoke-virtual {v14, v8, v9}, Laod;->m(Luid;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    if-ne v2, v3, :cond_18

    .line 569
    .line 570
    goto/16 :goto_10

    .line 571
    .line 572
    :cond_18
    move-object v0, v1

    .line 573
    :goto_c
    move-object v1, v2

    .line 574
    check-cast v1, Lxkd;

    .line 575
    .line 576
    instance-of v2, v1, Lskd;

    .line 577
    .line 578
    if-nez v2, :cond_1a

    .line 579
    .line 580
    instance-of v4, v1, Lvkd;

    .line 581
    .line 582
    if-eqz v4, :cond_19

    .line 583
    .line 584
    goto :goto_d

    .line 585
    :cond_19
    const/4 v15, 0x0

    .line 586
    :cond_1a
    :goto_d
    if-eqz v2, :cond_1c

    .line 587
    .line 588
    move-object v2, v1

    .line 589
    check-cast v2, Lskd;

    .line 590
    .line 591
    iget v2, v2, Lskd;->c:I

    .line 592
    .line 593
    iput-object v0, v9, Llqa;->t:Ljava/lang/Object;

    .line 594
    .line 595
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    iput-object v1, v9, Llqa;->u:Ljava/lang/Object;

    .line 600
    .line 601
    iput v15, v9, Llqa;->w:I

    .line 602
    .line 603
    const/4 v4, 0x3

    .line 604
    iput v4, v9, Llqa;->z:I

    .line 605
    .line 606
    invoke-static {v6, v2, v5, v9}, Ltqa;->b(Landroidx/compose/foundation/lazy/grid/LazyGridState;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    if-ne v1, v3, :cond_1b

    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_1b
    move-object v1, v0

    .line 614
    move v0, v15

    .line 615
    :goto_e
    move v15, v0

    .line 616
    move-object v0, v1

    .line 617
    goto :goto_11

    .line 618
    :cond_1c
    instance-of v2, v1, Lvkd;

    .line 619
    .line 620
    if-eqz v2, :cond_1f

    .line 621
    .line 622
    iput-object v0, v9, Llqa;->t:Ljava/lang/Object;

    .line 623
    .line 624
    iput-object v1, v9, Llqa;->u:Ljava/lang/Object;

    .line 625
    .line 626
    iput v15, v9, Llqa;->w:I

    .line 627
    .line 628
    const/4 v4, 0x4

    .line 629
    iput v4, v9, Llqa;->z:I

    .line 630
    .line 631
    move-object v2, v1

    .line 632
    check-cast v2, Lvkd;

    .line 633
    .line 634
    const/4 v4, 0x0

    .line 635
    invoke-virtual {v14, v2, v4, v9}, Laod;->f(Lvkd;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    if-ne v2, v3, :cond_1d

    .line 640
    .line 641
    goto :goto_10

    .line 642
    :cond_1d
    move-object v4, v0

    .line 643
    move v0, v15

    .line 644
    :goto_f
    move-object v2, v1

    .line 645
    check-cast v2, Lvkd;

    .line 646
    .line 647
    iget v2, v2, Lvkd;->b:I

    .line 648
    .line 649
    iput-object v4, v9, Llqa;->t:Ljava/lang/Object;

    .line 650
    .line 651
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    iput-object v1, v9, Llqa;->u:Ljava/lang/Object;

    .line 656
    .line 657
    iput v0, v9, Llqa;->w:I

    .line 658
    .line 659
    const/4 v1, 0x5

    .line 660
    iput v1, v9, Llqa;->z:I

    .line 661
    .line 662
    invoke-static {v6, v2, v5, v9}, Ltqa;->b(Landroidx/compose/foundation/lazy/grid/LazyGridState;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    if-ne v1, v3, :cond_1e

    .line 667
    .line 668
    :goto_10
    return-object v3

    .line 669
    :cond_1e
    move-object v1, v4

    .line 670
    goto :goto_e

    .line 671
    :cond_1f
    :goto_11
    if-eqz v15, :cond_20

    .line 672
    .line 673
    sget-object v1, Llva;->a:Llva;

    .line 674
    .line 675
    goto :goto_12

    .line 676
    :cond_20
    sget-object v1, Llva;->b:Llva;

    .line 677
    .line 678
    :goto_12
    iget-object v2, v0, Lyid;->b:Lfkd;

    .line 679
    .line 680
    iget-boolean v0, v0, Lyid;->c:Z

    .line 681
    .line 682
    invoke-static {v7, v2, v1, v2, v0}, Le9b;->z(Lujd;Lfkd;Llva;Lfkd;Z)V

    .line 683
    .line 684
    .line 685
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 686
    .line 687
    return-object v0

    .line 688
    nop

    .line 689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyid;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lmqa;->a(Lyid;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
