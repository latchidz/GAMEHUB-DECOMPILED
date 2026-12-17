.class public final Lql5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:J

.field public final synthetic E:I

.field public final synthetic F:Ljava/lang/String;

.field public t:Ljava/lang/Object;

.field public u:Lrl5;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:B

.field public final synthetic z:Lrl5;


# direct methods
.method public constructor <init>(Lrl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lql5;->z:Lrl5;

    .line 2
    .line 3
    iput-object p2, p0, Lql5;->A:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lql5;->B:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lql5;->C:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lql5;->D:J

    .line 10
    .line 11
    iput p7, p0, Lql5;->E:I

    .line 12
    .line 13
    iput-object p8, p0, Lql5;->F:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lql5;

    .line 2
    .line 3
    iget v7, p0, Lql5;->E:I

    .line 4
    .line 5
    iget-object v8, p0, Lql5;->F:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lql5;->z:Lrl5;

    .line 8
    .line 9
    iget-object v2, p0, Lql5;->A:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lql5;->B:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lql5;->C:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v5, p0, Lql5;->D:J

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lql5;-><init>(Lrl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lql5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lql5;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lql5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lpb30;->b:Lc6n;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-byte v3, v0, Lql5;->y:B

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, v0, Lql5;->B:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, v0, Lql5;->A:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v11, v0, Lql5;->z:Lrl5;

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    const/4 v8, 0x1

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    if-eq v3, v8, :cond_1

    .line 23
    .line 24
    if-ne v3, v7, :cond_0

    .line 25
    .line 26
    iget v1, v0, Lql5;->x:I

    .line 27
    .line 28
    iget-object v2, v0, Lql5;->w:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Luv0;

    .line 31
    .line 32
    iget-object v2, v0, Lql5;->v:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v11, v0, Lql5;->u:Lrl5;

    .line 35
    .line 36
    iget-object v0, v0, Lql5;->t:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lytb;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move v12, v8

    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v3, p1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v11, Lrl5;->j:Lip5;

    .line 62
    .line 63
    new-instance v9, Lluh;

    .line 64
    .line 65
    iget-object v10, v0, Lql5;->C:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v9, v6, v5, v10}, Lluh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-byte v8, v0, Lql5;->y:B

    .line 71
    .line 72
    check-cast v3, Lwp5;

    .line 73
    .line 74
    invoke-virtual {v3, v9, v0}, Lwp5;->j(Lluh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-ne v3, v2, :cond_3

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_3
    :goto_0
    check-cast v3, Lytb;

    .line 83
    .line 84
    instance-of v9, v3, Lxtb;

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    move v12, v9

    .line 88
    iget-wide v9, v0, Lql5;->D:J

    .line 89
    .line 90
    move v14, v8

    .line 91
    iget-object v8, v0, Lql5;->F:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v12, :cond_f

    .line 94
    .line 95
    check-cast v3, Lxtb;

    .line 96
    .line 97
    iget-object v0, v3, Lxtb;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lpuh;

    .line 100
    .line 101
    iget-wide v2, v11, Lrl5;->t1:J

    .line 102
    .line 103
    cmp-long v2, v9, v2

    .line 104
    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    new-instance v7, Lnk5;

    .line 108
    .line 109
    const/4 v12, 0x1

    .line 110
    invoke-direct/range {v7 .. v12}, Lnk5;-><init>(Ljava/lang/String;JLrl5;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_4
    invoke-virtual {v11}, Lrl5;->f0()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_5

    .line 123
    .line 124
    new-instance v0, Lok5;

    .line 125
    .line 126
    const/16 v2, 0xa

    .line 127
    .line 128
    invoke-direct {v0, v8, v11, v2}, Lok5;-><init>(Ljava/lang/String;Lrl5;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_5
    const-string v2, "renew:"

    .line 137
    .line 138
    invoke-static {v2, v8}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v11}, Lrl5;->f0()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_6

    .line 147
    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_6
    iput-boolean v14, v11, Lrl5;->U0:Z

    .line 151
    .line 152
    iget-object v8, v0, Lpuh;->e:Lhu0;

    .line 153
    .line 154
    if-eqz v8, :cond_a

    .line 155
    .line 156
    iget-boolean v2, v8, Lhu0;->b:Z

    .line 157
    .line 158
    iget-object v3, v8, Lhu0;->a:Lcs0;

    .line 159
    .line 160
    sget-object v4, Lcs0;->h:Lcs0;

    .line 161
    .line 162
    if-ne v3, v4, :cond_7

    .line 163
    .line 164
    if-eqz v2, :cond_a

    .line 165
    .line 166
    :cond_7
    if-nez v2, :cond_9

    .line 167
    .line 168
    sget-object v2, Lcs0;->d:Lcs0;

    .line 169
    .line 170
    if-ne v3, v2, :cond_8

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_8
    move v14, v13

    .line 174
    :cond_9
    :goto_1
    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    new-instance v5, Lzg4;

    .line 179
    .line 180
    move-object v9, v11

    .line 181
    const/4 v11, 0x0

    .line 182
    const/16 v12, 0xe

    .line 183
    .line 184
    move-object v7, v5

    .line 185
    invoke-direct/range {v7 .. v12}, Lzg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 186
    .line 187
    .line 188
    move-object v11, v9

    .line 189
    const/4 v6, 0x3

    .line 190
    const/4 v7, 0x0

    .line 191
    const/4 v3, 0x0

    .line 192
    const/4 v4, 0x0

    .line 193
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 194
    .line 195
    .line 196
    if-eqz v14, :cond_a

    .line 197
    .line 198
    goto/16 :goto_5

    .line 199
    .line 200
    :cond_a
    iget-object v2, v0, Lpuh;->d:Ljava/lang/Integer;

    .line 201
    .line 202
    if-eqz v2, :cond_d

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    iput v2, v11, Lrl5;->V0:I

    .line 209
    .line 210
    int-to-long v3, v2

    .line 211
    invoke-virtual {v11, v3, v4}, Lrl5;->Y0(J)V

    .line 212
    .line 213
    .line 214
    const-wide/16 v5, 0x3e8

    .line 215
    .line 216
    mul-long/2addr v3, v5

    .line 217
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    iput-object v5, v11, Lrl5;->P0:Ljava/lang/Long;

    .line 222
    .line 223
    if-gtz v2, :cond_b

    .line 224
    .line 225
    iget-object v0, v11, Lrl5;->M:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 226
    .line 227
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Llk5;

    .line 232
    .line 233
    iget-object v0, v0, Llk5;->d:Lfr5;

    .line 234
    .line 235
    sget-object v1, Lfr5;->e:Lfr5;

    .line 236
    .line 237
    if-ne v0, v1, :cond_13

    .line 238
    .line 239
    invoke-virtual {v11}, Lrl5;->C0()V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_5

    .line 243
    .line 244
    :cond_b
    invoke-virtual {v11, v3, v4}, Lrl5;->k0(J)V

    .line 245
    .line 246
    .line 247
    iget-boolean v3, v11, Lrl5;->W0:Z

    .line 248
    .line 249
    if-eqz v3, :cond_c

    .line 250
    .line 251
    iput-boolean v13, v11, Lrl5;->W0:Z

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_c
    invoke-virtual {v11, v2}, Lrl5;->E0(I)V

    .line 255
    .line 256
    .line 257
    :cond_d
    :goto_2
    iget-object v0, v0, Lpuh;->c:Ljava/lang/Long;

    .line 258
    .line 259
    if-nez v0, :cond_e

    .line 260
    .line 261
    new-instance v0, Lqk5;

    .line 262
    .line 263
    const/4 v2, 0x4

    .line 264
    invoke-direct {v0, v10, v2}, Lqk5;-><init>(Ljava/lang/String;B)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    invoke-virtual {v11, v0, v1, v10}, Lrl5;->x0(JLjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_f
    instance-of v12, v3, Lwtb;

    .line 280
    .line 281
    if-eqz v12, :cond_14

    .line 282
    .line 283
    move-object v4, v3

    .line 284
    check-cast v4, Lwtb;

    .line 285
    .line 286
    iget-object v4, v4, Lwtb;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v4, Luv0;

    .line 289
    .line 290
    move v12, v14

    .line 291
    iget-wide v14, v11, Lrl5;->t1:J

    .line 292
    .line 293
    cmp-long v14, v9, v14

    .line 294
    .line 295
    if-eqz v14, :cond_10

    .line 296
    .line 297
    new-instance v7, Lnk5;

    .line 298
    .line 299
    const/4 v12, 0x2

    .line 300
    invoke-direct/range {v7 .. v12}, Lnk5;-><init>(Ljava/lang/String;JLrl5;B)V

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_10
    sget-object v1, Lojh;->h:Lojh;

    .line 308
    .line 309
    new-instance v9, Lpl5;

    .line 310
    .line 311
    iget v10, v0, Lql5;->E:I

    .line 312
    .line 313
    invoke-direct {v9, v8, v6, v5, v10}, Lpl5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v4, v9}, La6n;->a(Ld6n;Luv0;Lkotlin/jvm/functions/Function0;)V

    .line 317
    .line 318
    .line 319
    const/4 v1, 0x3

    .line 320
    if-ge v10, v1, :cond_12

    .line 321
    .line 322
    iget-boolean v1, v11, Lrl5;->z0:Z

    .line 323
    .line 324
    if-nez v1, :cond_12

    .line 325
    .line 326
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iput-object v1, v0, Lql5;->t:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v11, v0, Lql5;->u:Lrl5;

    .line 333
    .line 334
    iput-object v8, v0, Lql5;->v:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iput-object v1, v0, Lql5;->w:Ljava/lang/Object;

    .line 341
    .line 342
    iput v10, v0, Lql5;->x:I

    .line 343
    .line 344
    iput-byte v7, v0, Lql5;->y:B

    .line 345
    .line 346
    const-wide/16 v3, 0x1388

    .line 347
    .line 348
    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-ne v0, v2, :cond_11

    .line 353
    .line 354
    :goto_3
    return-object v2

    .line 355
    :cond_11
    move-object v2, v8

    .line 356
    move v1, v10

    .line 357
    :goto_4
    add-int/2addr v1, v12

    .line 358
    invoke-virtual {v11, v1, v2}, Lrl5;->T0(ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_12
    sget-object v0, Lek10;->q:Lkotlin/Lazy;

    .line 363
    .line 364
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 369
    .line 370
    new-array v1, v13, [Ljava/lang/Object;

    .line 371
    .line 372
    invoke-virtual {v11, v0, v1}, Lrl5;->J0(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v11}, Lrl5;->P()V

    .line 376
    .line 377
    .line 378
    :cond_13
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v0

    .line 381
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 382
    .line 383
    .line 384
    return-object v4
.end method
