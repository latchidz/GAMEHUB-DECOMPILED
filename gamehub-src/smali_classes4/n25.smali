.class public final Ln25;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:I

.field public v:I

.field public w:I

.field public x:Ljava/lang/Object;

.field public y:B

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laod;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ln25;->t:B

    .line 13
    iput-object p1, p0, Ln25;->B:Ljava/lang/Object;

    iput-object p2, p0, Ln25;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lq25;Lgwq;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ln25;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Ln25;->A:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ln25;->C:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Ln25;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Ln25;->C:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ln25;

    .line 9
    .line 10
    iget-object p0, p0, Ln25;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Laod;

    .line 13
    .line 14
    check-cast v0, Landroidx/compose/runtime/State;

    .line 15
    .line 16
    invoke-direct {p1, p0, v0, p2}, Ln25;-><init>(Laod;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p1, Ln25;

    .line 21
    .line 22
    iget-object p0, p0, Ln25;->A:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lq25;

    .line 25
    .line 26
    check-cast v0, Lgwq;

    .line 27
    .line 28
    invoke-direct {p1, p0, v0, p2}, Ln25;-><init>(Lq25;Lgwq;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ln25;->t:B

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
    invoke-virtual {p0, p1, p2}, Ln25;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ln25;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ln25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln25;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ln25;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ln25;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln25;->t:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Ln25;->C:Ljava/lang/Object;

    .line 7
    .line 8
    const/16 v4, 0x1e

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-byte v9, v0, Ln25;->y:B

    .line 23
    .line 24
    if-eqz v9, :cond_2

    .line 25
    .line 26
    if-eq v9, v7, :cond_1

    .line 27
    .line 28
    if-ne v9, v6, :cond_0

    .line 29
    .line 30
    iget v2, v0, Ln25;->v:I

    .line 31
    .line 32
    iget v3, v0, Ln25;->u:I

    .line 33
    .line 34
    iget-object v4, v0, Ln25;->x:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lt160;

    .line 37
    .line 38
    iget-object v4, v0, Ln25;->A:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Landroidx/compose/runtime/State;

    .line 41
    .line 42
    iget-object v5, v0, Ln25;->z:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Laod;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v9, v5

    .line 50
    move v5, v3

    .line 51
    move-object/from16 v3, p1

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    iget v2, v0, Ln25;->w:I

    .line 61
    .line 62
    iget v3, v0, Ln25;->v:I

    .line 63
    .line 64
    iget v4, v0, Ln25;->u:I

    .line 65
    .line 66
    iget-object v5, v0, Ln25;->A:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Landroidx/compose/runtime/State;

    .line 69
    .line 70
    iget-object v9, v0, Ln25;->z:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v9, Laod;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move/from16 v22, v3

    .line 78
    .line 79
    move v3, v2

    .line 80
    move/from16 v2, v22

    .line 81
    .line 82
    move-object/from16 v22, v5

    .line 83
    .line 84
    move v5, v4

    .line 85
    move-object/from16 v4, v22

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, v0, Ln25;->B:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Laod;

    .line 94
    .line 95
    check-cast v3, Landroidx/compose/runtime/State;

    .line 96
    .line 97
    :goto_0
    if-ge v2, v4, :cond_7

    .line 98
    .line 99
    new-instance v9, Ll350;

    .line 100
    .line 101
    const/16 v10, 0x1b

    .line 102
    .line 103
    invoke-direct {v9, v10}, Ll350;-><init>(B)V

    .line 104
    .line 105
    .line 106
    iput-object v5, v0, Ln25;->z:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v3, v0, Ln25;->A:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v8, v0, Ln25;->x:Ljava/lang/Object;

    .line 111
    .line 112
    iput v4, v0, Ln25;->u:I

    .line 113
    .line 114
    iput v2, v0, Ln25;->v:I

    .line 115
    .line 116
    iput v2, v0, Ln25;->w:I

    .line 117
    .line 118
    iput-byte v7, v0, Ln25;->y:B

    .line 119
    .line 120
    invoke-static {v9, v0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-ne v9, v1, :cond_3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move-object v9, v5

    .line 128
    move v5, v4

    .line 129
    move-object v4, v3

    .line 130
    move v3, v2

    .line 131
    :goto_1
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Ljava/util/List;

    .line 136
    .line 137
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Lt160;

    .line 142
    .line 143
    if-nez v10, :cond_4

    .line 144
    .line 145
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    invoke-interface {v10}, Lt160;->getId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    const-string v12, "teamplay_world_messages#"

    .line 153
    .line 154
    invoke-static {v12, v11}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    iput-object v9, v0, Ln25;->z:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v4, v0, Ln25;->A:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    iput-object v10, v0, Ln25;->x:Ljava/lang/Object;

    .line 167
    .line 168
    iput v5, v0, Ln25;->u:I

    .line 169
    .line 170
    iput v2, v0, Ln25;->v:I

    .line 171
    .line 172
    iput v3, v0, Ln25;->w:I

    .line 173
    .line 174
    iput-byte v6, v0, Ln25;->y:B

    .line 175
    .line 176
    invoke-virtual {v9, v11, v0}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-ne v3, v1, :cond_5

    .line 181
    .line 182
    :goto_2
    move-object v8, v1

    .line 183
    goto :goto_4

    .line 184
    :cond_5
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_6

    .line 191
    .line 192
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    add-int/2addr v2, v7

    .line 196
    move-object v3, v4

    .line 197
    move v4, v5

    .line 198
    move-object v5, v9

    .line 199
    goto :goto_0

    .line 200
    :cond_7
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    :goto_4
    return-object v8

    .line 203
    :pswitch_0
    check-cast v3, Lgwq;

    .line 204
    .line 205
    iget-object v1, v0, Ln25;->A:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lq25;

    .line 208
    .line 209
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    iget-byte v10, v0, Ln25;->y:B

    .line 214
    .line 215
    if-eqz v10, :cond_a

    .line 216
    .line 217
    if-eq v10, v7, :cond_9

    .line 218
    .line 219
    if-ne v10, v6, :cond_8

    .line 220
    .line 221
    iget v4, v0, Ln25;->v:I

    .line 222
    .line 223
    iget v5, v0, Ln25;->u:I

    .line 224
    .line 225
    iget-object v10, v0, Ln25;->x:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v10, Lfwq;

    .line 228
    .line 229
    iget-object v10, v0, Ln25;->B:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v10, Lgwq;

    .line 232
    .line 233
    iget-object v11, v0, Ln25;->z:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v11, Lq25;

    .line 236
    .line 237
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v22, v11

    .line 241
    .line 242
    move-object v11, v10

    .line 243
    move-object/from16 v10, v22

    .line 244
    .line 245
    goto/16 :goto_8

    .line 246
    .line 247
    :cond_8
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_a

    .line 251
    .line 252
    :cond_9
    iget v4, v0, Ln25;->w:I

    .line 253
    .line 254
    iget v5, v0, Ln25;->v:I

    .line 255
    .line 256
    iget v10, v0, Ln25;->u:I

    .line 257
    .line 258
    iget-object v11, v0, Ln25;->B:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v11, Lgwq;

    .line 261
    .line 262
    iget-object v12, v0, Ln25;->z:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v12, Lq25;

    .line 265
    .line 266
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    move v13, v5

    .line 270
    move v5, v4

    .line 271
    move v4, v13

    .line 272
    move-object v13, v11

    .line 273
    move v11, v10

    .line 274
    move-object v10, v13

    .line 275
    move-object v13, v12

    .line 276
    move-object/from16 v12, p1

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-object v10, v1

    .line 283
    move-object v11, v3

    .line 284
    move v5, v4

    .line 285
    move v4, v2

    .line 286
    :goto_5
    if-ge v4, v5, :cond_13

    .line 287
    .line 288
    iget-object v12, v10, Lq25;->s:Le09;

    .line 289
    .line 290
    new-instance v13, Lm25;

    .line 291
    .line 292
    invoke-direct {v13, v10, v8, v7}, Lm25;-><init>(Lq25;Lkotlin/coroutines/Continuation;B)V

    .line 293
    .line 294
    .line 295
    iput-object v10, v0, Ln25;->z:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v11, v0, Ln25;->B:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v8, v0, Ln25;->x:Ljava/lang/Object;

    .line 300
    .line 301
    iput v5, v0, Ln25;->u:I

    .line 302
    .line 303
    iput v4, v0, Ln25;->v:I

    .line 304
    .line 305
    iput v4, v0, Ln25;->w:I

    .line 306
    .line 307
    iput-byte v7, v0, Ln25;->y:B

    .line 308
    .line 309
    invoke-virtual {v12, v11, v13, v0}, Le09;->h(Lgwq;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    if-ne v12, v9, :cond_b

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_b
    move-object v13, v10

    .line 317
    move-object v10, v11

    .line 318
    move v11, v5

    .line 319
    move v5, v4

    .line 320
    :goto_6
    check-cast v12, Lytb;

    .line 321
    .line 322
    invoke-virtual {v12}, Lytb;->a()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    check-cast v12, Lfwq;

    .line 327
    .line 328
    iget-object v14, v13, Lq25;->s:Le09;

    .line 329
    .line 330
    invoke-virtual {v14, v10}, Le09;->g(Lgwq;)Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    if-nez v14, :cond_c

    .line 335
    .line 336
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    goto/16 :goto_a

    .line 339
    .line 340
    :cond_c
    if-eqz v12, :cond_d

    .line 341
    .line 342
    iget-object v14, v13, Lq25;->s:Le09;

    .line 343
    .line 344
    invoke-virtual {v14, v10, v12}, Le09;->k(Lgwq;Lfwq;)Z

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    if-eqz v14, :cond_d

    .line 349
    .line 350
    invoke-virtual {v13}, Lq25;->m()V

    .line 351
    .line 352
    .line 353
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    goto/16 :goto_a

    .line 356
    .line 357
    :cond_d
    sget-object v14, Lfwq;->c:Lfwq;

    .line 358
    .line 359
    if-eq v12, v14, :cond_11

    .line 360
    .line 361
    sget-object v14, Lfwq;->d:Lfwq;

    .line 362
    .line 363
    if-eq v12, v14, :cond_11

    .line 364
    .line 365
    sget-object v14, Lfwq;->e:Lfwq;

    .line 366
    .line 367
    if-ne v12, v14, :cond_e

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_e
    iget-object v14, v13, Lq25;->n:Lhy;

    .line 371
    .line 372
    invoke-virtual {v14}, Lhy;->a()Z

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    if-nez v14, :cond_f

    .line 377
    .line 378
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    goto/16 :goto_a

    .line 381
    .line 382
    :cond_f
    iput-object v13, v0, Ln25;->z:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v10, v0, Ln25;->B:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    iput-object v12, v0, Ln25;->x:Ljava/lang/Object;

    .line 391
    .line 392
    iput v11, v0, Ln25;->u:I

    .line 393
    .line 394
    iput v4, v0, Ln25;->v:I

    .line 395
    .line 396
    iput v5, v0, Ln25;->w:I

    .line 397
    .line 398
    iput-byte v6, v0, Ln25;->y:B

    .line 399
    .line 400
    const-wide/16 v14, 0xbb8

    .line 401
    .line 402
    invoke-static {v14, v15, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    if-ne v5, v9, :cond_10

    .line 407
    .line 408
    :goto_7
    move-object v8, v9

    .line 409
    goto :goto_a

    .line 410
    :cond_10
    move v5, v11

    .line 411
    move-object v11, v10

    .line 412
    move-object v10, v13

    .line 413
    :goto_8
    add-int/2addr v4, v7

    .line 414
    goto/16 :goto_5

    .line 415
    .line 416
    :cond_11
    :goto_9
    iget-object v0, v13, Lq25;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 417
    .line 418
    :cond_12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    move-object v14, v1

    .line 423
    check-cast v14, Lj25;

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    const/16 v21, 0x1f

    .line 428
    .line 429
    const/4 v15, 0x0

    .line 430
    const/16 v16, 0x0

    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    invoke-static/range {v14 .. v21}, Lj25;->a(Lj25;Ljava/lang/String;Ljava/lang/String;Lw05;Ljava/lang/String;Li25;ZI)Lj25;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_12

    .line 447
    .line 448
    sget-object v0, Lah10;->F0:Lkotlin/Lazy;

    .line 449
    .line 450
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 455
    .line 456
    new-array v1, v2, [Ljava/lang/Object;

    .line 457
    .line 458
    const/16 v2, 0xc

    .line 459
    .line 460
    invoke-static {v13, v0, v1, v8, v2}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 461
    .line 462
    .line 463
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_13
    iget-object v0, v1, Lq25;->s:Le09;

    .line 467
    .line 468
    invoke-virtual {v0, v3}, Le09;->g(Lgwq;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_15

    .line 473
    .line 474
    iget-object v0, v1, Lq25;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 475
    .line 476
    :cond_14
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    move-object v2, v1

    .line 481
    check-cast v2, Lj25;

    .line 482
    .line 483
    const/4 v8, 0x0

    .line 484
    const/16 v9, 0x1f

    .line 485
    .line 486
    const/4 v3, 0x0

    .line 487
    const/4 v4, 0x0

    .line 488
    const/4 v5, 0x0

    .line 489
    const/4 v6, 0x0

    .line 490
    const/4 v7, 0x0

    .line 491
    invoke-static/range {v2 .. v9}, Lj25;->a(Lj25;Ljava/lang/String;Ljava/lang/String;Lw05;Ljava/lang/String;Li25;ZI)Lj25;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_14

    .line 500
    .line 501
    :cond_15
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 502
    .line 503
    :goto_a
    return-object v8

    .line 504
    nop

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
