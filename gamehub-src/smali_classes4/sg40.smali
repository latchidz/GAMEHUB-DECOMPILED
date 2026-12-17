.class public final Lsg40;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lbh40;

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/Long;

.field public final synthetic y:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lbh40;JLjava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lsg40;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lsg40;->v:Lbh40;

    .line 4
    .line 5
    iput-wide p2, p0, Lsg40;->w:J

    .line 6
    .line 7
    iput-object p4, p0, Lsg40;->x:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p5, p0, Lsg40;->y:Ljava/lang/Long;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte p1, p0, Lsg40;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsg40;

    .line 7
    .line 8
    iget-object v5, p0, Lsg40;->y:Ljava/lang/Long;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v1, p0, Lsg40;->v:Lbh40;

    .line 12
    .line 13
    iget-wide v2, p0, Lsg40;->w:J

    .line 14
    .line 15
    iget-object v4, p0, Lsg40;->x:Ljava/lang/Long;

    .line 16
    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v0 .. v7}, Lsg40;-><init>(Lbh40;JLjava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v6, p2

    .line 23
    new-instance v1, Lsg40;

    .line 24
    .line 25
    move-object v7, v6

    .line 26
    iget-object v6, p0, Lsg40;->y:Ljava/lang/Long;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    iget-object v2, p0, Lsg40;->v:Lbh40;

    .line 30
    .line 31
    iget-wide v3, p0, Lsg40;->w:J

    .line 32
    .line 33
    iget-object v5, p0, Lsg40;->x:Ljava/lang/Long;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v8}, Lsg40;-><init>(Lbh40;JLjava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsg40;->t:B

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
    invoke-virtual {p0, p1, p2}, Lsg40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsg40;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lsg40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsg40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsg40;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lsg40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 54

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-byte v0, v6, Lsg40;->t:B

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/16 v8, 0x14

    .line 7
    .line 8
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    iget-object v10, v6, Lsg40;->v:Lbh40;

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-boolean v0, v6, Lsg40;->u:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ne v0, v9, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_a

    .line 37
    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v10, Lbh40;->j:Lqd50;

    .line 42
    .line 43
    iput-boolean v9, v6, Lsg40;->u:Z

    .line 44
    .line 45
    check-cast v0, Lxe50;

    .line 46
    .line 47
    iget-wide v1, v6, Lsg40;->w:J

    .line 48
    .line 49
    iget-object v3, v6, Lsg40;->x:Ljava/lang/Long;

    .line 50
    .line 51
    iget-object v4, v6, Lsg40;->y:Ljava/lang/Long;

    .line 52
    .line 53
    const/16 v5, 0x14

    .line 54
    .line 55
    invoke-virtual/range {v0 .. v6}, Lxe50;->v(JLjava/lang/Long;Ljava/lang/Long;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne v0, v12, :cond_2

    .line 60
    .line 61
    move-object v11, v12

    .line 62
    goto/16 :goto_a

    .line 63
    .line 64
    :cond_2
    :goto_0
    check-cast v0, Lytb;

    .line 65
    .line 66
    instance-of v1, v0, Lxtb;

    .line 67
    .line 68
    if-eqz v1, :cond_c

    .line 69
    .line 70
    check-cast v0, Lxtb;

    .line 71
    .line 72
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    check-cast v1, Ljava/util/List;

    .line 76
    .line 77
    move-object v0, v1

    .line 78
    check-cast v0, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lmf50;

    .line 100
    .line 101
    iget-object v4, v3, Lmf50;->l:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v4, :cond_4

    .line 104
    .line 105
    :goto_2
    move-object v5, v11

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    invoke-static {v4}, Lxfp;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v4, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    new-instance v5, Lyb40;

    .line 115
    .line 116
    iget-wide v12, v3, Lmf50;->a:J

    .line 117
    .line 118
    iget-object v3, v3, Lmf50;->g:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v3, :cond_6

    .line 121
    .line 122
    const-string v3, ""

    .line 123
    .line 124
    :cond_6
    invoke-direct {v5, v12, v13, v3, v4}, Lyb40;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_3
    if-eqz v5, :cond_3

    .line 128
    .line 129
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v3, v0

    .line 138
    check-cast v3, Lmf50;

    .line 139
    .line 140
    iget-object v4, v10, Lbh40;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 141
    .line 142
    :cond_8
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v10, v0

    .line 147
    check-cast v10, Lnf40;

    .line 148
    .line 149
    iget-object v5, v10, Lnf40;->f:Ljava/util/List;

    .line 150
    .line 151
    check-cast v5, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-lt v5, v8, :cond_9

    .line 162
    .line 163
    move/from16 v17, v9

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_9
    move/from16 v17, v7

    .line 167
    .line 168
    :goto_4
    if-eqz v3, :cond_a

    .line 169
    .line 170
    iget-wide v5, v3, Lmf50;->w:J

    .line 171
    .line 172
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    :goto_5
    move-object/from16 v20, v5

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_a
    iget-object v5, v10, Lnf40;->l:Ljava/lang/Long;

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :goto_6
    if-eqz v3, :cond_b

    .line 183
    .line 184
    iget-wide v5, v3, Lmf50;->a:J

    .line 185
    .line 186
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    :goto_7
    move-object/from16 v21, v5

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_b
    iget-object v5, v10, Lnf40;->m:Ljava/lang/Long;

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :goto_8
    const/16 v50, -0x19a1

    .line 197
    .line 198
    const/16 v51, 0x7ff

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v13, 0x0

    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    const/16 v24, 0x0

    .line 215
    .line 216
    const/16 v25, 0x0

    .line 217
    .line 218
    const/16 v26, 0x0

    .line 219
    .line 220
    const/16 v27, 0x0

    .line 221
    .line 222
    const/16 v28, 0x0

    .line 223
    .line 224
    const/16 v29, 0x0

    .line 225
    .line 226
    const/16 v30, 0x0

    .line 227
    .line 228
    const/16 v31, 0x0

    .line 229
    .line 230
    const/16 v32, 0x0

    .line 231
    .line 232
    const/16 v33, 0x0

    .line 233
    .line 234
    const/16 v34, 0x0

    .line 235
    .line 236
    const/16 v35, 0x0

    .line 237
    .line 238
    const/16 v36, 0x0

    .line 239
    .line 240
    const/16 v37, 0x0

    .line 241
    .line 242
    const/16 v38, 0x0

    .line 243
    .line 244
    const/16 v39, 0x0

    .line 245
    .line 246
    const/16 v40, 0x0

    .line 247
    .line 248
    const/16 v41, 0x0

    .line 249
    .line 250
    const/16 v42, 0x0

    .line 251
    .line 252
    const/16 v43, 0x0

    .line 253
    .line 254
    const/16 v44, 0x0

    .line 255
    .line 256
    const/16 v45, 0x0

    .line 257
    .line 258
    const/16 v46, 0x0

    .line 259
    .line 260
    const/16 v47, 0x0

    .line 261
    .line 262
    const/16 v48, 0x0

    .line 263
    .line 264
    const/16 v49, 0x0

    .line 265
    .line 266
    invoke-static/range {v10 .. v51}, Lnf40;->a(Lnf40;Lmg40;Log40;Ljava/lang/Long;Ljava/util/List;ZZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZZLuv0;ILyw40;Ljava/util/List;ZZZLuv0;ILyw40;ZLjava/lang/Long;Ljava/lang/String;ZZLmmj;II)Lnf40;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-interface {v4, v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    goto/16 :goto_9

    .line 277
    .line 278
    :cond_c
    instance-of v1, v0, Lwtb;

    .line 279
    .line 280
    if-eqz v1, :cond_f

    .line 281
    .line 282
    check-cast v0, Lwtb;

    .line 283
    .line 284
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lby30;

    .line 287
    .line 288
    iget-object v1, v10, Lbh40;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 289
    .line 290
    :cond_d
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    move-object v12, v2

    .line 295
    check-cast v12, Lnf40;

    .line 296
    .line 297
    const/16 v52, -0x181

    .line 298
    .line 299
    const/16 v53, 0x7ff

    .line 300
    .line 301
    const/4 v13, 0x0

    .line 302
    const/4 v14, 0x0

    .line 303
    const/4 v15, 0x0

    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    const/16 v18, 0x0

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    const/16 v22, 0x0

    .line 317
    .line 318
    const/16 v23, 0x0

    .line 319
    .line 320
    const/16 v24, 0x0

    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    const/16 v26, 0x0

    .line 325
    .line 326
    const/16 v27, 0x0

    .line 327
    .line 328
    const/16 v28, 0x0

    .line 329
    .line 330
    const/16 v29, 0x0

    .line 331
    .line 332
    const/16 v30, 0x0

    .line 333
    .line 334
    const/16 v31, 0x0

    .line 335
    .line 336
    const/16 v32, 0x0

    .line 337
    .line 338
    const/16 v33, 0x0

    .line 339
    .line 340
    const/16 v34, 0x0

    .line 341
    .line 342
    const/16 v35, 0x0

    .line 343
    .line 344
    const/16 v36, 0x0

    .line 345
    .line 346
    const/16 v37, 0x0

    .line 347
    .line 348
    const/16 v38, 0x0

    .line 349
    .line 350
    const/16 v39, 0x0

    .line 351
    .line 352
    const/16 v40, 0x0

    .line 353
    .line 354
    const/16 v41, 0x0

    .line 355
    .line 356
    const/16 v42, 0x0

    .line 357
    .line 358
    const/16 v43, 0x0

    .line 359
    .line 360
    const/16 v44, 0x0

    .line 361
    .line 362
    const/16 v45, 0x0

    .line 363
    .line 364
    const/16 v46, 0x0

    .line 365
    .line 366
    const/16 v47, 0x0

    .line 367
    .line 368
    const/16 v48, 0x0

    .line 369
    .line 370
    const/16 v49, 0x0

    .line 371
    .line 372
    const/16 v50, 0x0

    .line 373
    .line 374
    const/16 v51, 0x0

    .line 375
    .line 376
    invoke-static/range {v12 .. v53}, Lnf40;->a(Lnf40;Lmg40;Log40;Ljava/lang/Long;Ljava/util/List;ZZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZZLuv0;ILyw40;Ljava/util/List;ZZZLuv0;ILyw40;ZLjava/lang/Long;Ljava/lang/String;ZZLmmj;II)Lnf40;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_d

    .line 385
    .line 386
    instance-of v1, v0, Lux30;

    .line 387
    .line 388
    if-eqz v1, :cond_e

    .line 389
    .line 390
    check-cast v0, Lux30;

    .line 391
    .line 392
    iget-object v0, v0, Lux30;->a:Lbz1;

    .line 393
    .line 394
    invoke-static {v10, v0}, Lt63;->i(Lt63;Lbz1;)V

    .line 395
    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_e
    sget-object v1, Lysk;->i:Lc6n;

    .line 399
    .line 400
    new-instance v2, Llz30;

    .line 401
    .line 402
    const/16 v3, 0xc

    .line 403
    .line 404
    invoke-direct {v2, v0, v3}, Llz30;-><init>(Lby30;B)V

    .line 405
    .line 406
    .line 407
    invoke-static {v1, v11, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    :goto_9
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 414
    .line 415
    .line 416
    :goto_a
    return-object v11

    .line 417
    :pswitch_0
    iget-boolean v0, v6, Lsg40;->u:Z

    .line 418
    .line 419
    if-eqz v0, :cond_11

    .line 420
    .line 421
    if-ne v0, v9, :cond_10

    .line 422
    .line 423
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v0, p1

    .line 427
    .line 428
    goto :goto_b

    .line 429
    :cond_10
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_14

    .line 433
    .line 434
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    iget-object v0, v10, Lbh40;->j:Lqd50;

    .line 438
    .line 439
    iput-boolean v9, v6, Lsg40;->u:Z

    .line 440
    .line 441
    check-cast v0, Lxe50;

    .line 442
    .line 443
    iget-wide v1, v6, Lsg40;->w:J

    .line 444
    .line 445
    iget-object v3, v6, Lsg40;->x:Ljava/lang/Long;

    .line 446
    .line 447
    iget-object v4, v6, Lsg40;->y:Ljava/lang/Long;

    .line 448
    .line 449
    const/16 v5, 0x14

    .line 450
    .line 451
    invoke-virtual/range {v0 .. v6}, Lxe50;->w(JLjava/lang/Long;Ljava/lang/Long;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-ne v0, v12, :cond_12

    .line 456
    .line 457
    move-object v11, v12

    .line 458
    goto/16 :goto_14

    .line 459
    .line 460
    :cond_12
    :goto_b
    check-cast v0, Lytb;

    .line 461
    .line 462
    instance-of v1, v0, Lxtb;

    .line 463
    .line 464
    if-eqz v1, :cond_1b

    .line 465
    .line 466
    check-cast v0, Lxtb;

    .line 467
    .line 468
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 469
    .line 470
    move-object v1, v0

    .line 471
    check-cast v1, Ljava/util/List;

    .line 472
    .line 473
    move-object v0, v1

    .line 474
    check-cast v0, Ljava/lang/Iterable;

    .line 475
    .line 476
    new-instance v2, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-eqz v3, :cond_13

    .line 494
    .line 495
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Lvv40;

    .line 500
    .line 501
    invoke-static {v3}, Lxfp;->O(Lvv40;)Lfy30;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    :cond_14
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-eqz v2, :cond_15

    .line 523
    .line 524
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    move-object v4, v2

    .line 529
    check-cast v4, Lfy30;

    .line 530
    .line 531
    iget v4, v4, Lfy30;->d:I

    .line 532
    .line 533
    if-lez v4, :cond_14

    .line 534
    .line 535
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_15
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Lvv40;

    .line 544
    .line 545
    if-eqz v0, :cond_16

    .line 546
    .line 547
    iget-object v11, v0, Lvv40;->a:Lmf50;

    .line 548
    .line 549
    :cond_16
    move-object v2, v11

    .line 550
    iget-object v4, v10, Lbh40;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 551
    .line 552
    :cond_17
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    move-object v10, v0

    .line 557
    check-cast v10, Lnf40;

    .line 558
    .line 559
    iget-object v5, v10, Lnf40;->n:Ljava/util/List;

    .line 560
    .line 561
    check-cast v5, Ljava/util/Collection;

    .line 562
    .line 563
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v22

    .line 567
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    if-lt v5, v8, :cond_18

    .line 572
    .line 573
    move/from16 v25, v9

    .line 574
    .line 575
    goto :goto_e

    .line 576
    :cond_18
    move/from16 v25, v7

    .line 577
    .line 578
    :goto_e
    if-eqz v2, :cond_19

    .line 579
    .line 580
    iget-wide v5, v2, Lmf50;->w:J

    .line 581
    .line 582
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    :goto_f
    move-object/from16 v28, v5

    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_19
    iget-object v5, v10, Lnf40;->t:Ljava/lang/Long;

    .line 590
    .line 591
    goto :goto_f

    .line 592
    :goto_10
    if-eqz v2, :cond_1a

    .line 593
    .line 594
    iget-wide v5, v2, Lmf50;->a:J

    .line 595
    .line 596
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    :goto_11
    move-object/from16 v29, v5

    .line 601
    .line 602
    goto :goto_12

    .line 603
    :cond_1a
    iget-object v5, v10, Lnf40;->u:Ljava/lang/Long;

    .line 604
    .line 605
    goto :goto_11

    .line 606
    :goto_12
    const v50, -0x19a001

    .line 607
    .line 608
    .line 609
    const/16 v51, 0x7ff

    .line 610
    .line 611
    const/4 v11, 0x0

    .line 612
    const/4 v12, 0x0

    .line 613
    const/4 v13, 0x0

    .line 614
    const/4 v14, 0x0

    .line 615
    const/4 v15, 0x0

    .line 616
    const/16 v16, 0x0

    .line 617
    .line 618
    const/16 v17, 0x0

    .line 619
    .line 620
    const/16 v18, 0x0

    .line 621
    .line 622
    const/16 v19, 0x0

    .line 623
    .line 624
    const/16 v20, 0x0

    .line 625
    .line 626
    const/16 v21, 0x0

    .line 627
    .line 628
    const/16 v23, 0x0

    .line 629
    .line 630
    const/16 v24, 0x0

    .line 631
    .line 632
    const/16 v26, 0x0

    .line 633
    .line 634
    const/16 v27, 0x0

    .line 635
    .line 636
    const/16 v30, 0x0

    .line 637
    .line 638
    const/16 v31, 0x0

    .line 639
    .line 640
    const/16 v32, 0x0

    .line 641
    .line 642
    const/16 v33, 0x0

    .line 643
    .line 644
    const/16 v34, 0x0

    .line 645
    .line 646
    const/16 v35, 0x0

    .line 647
    .line 648
    const/16 v36, 0x0

    .line 649
    .line 650
    const/16 v37, 0x0

    .line 651
    .line 652
    const/16 v38, 0x0

    .line 653
    .line 654
    const/16 v39, 0x0

    .line 655
    .line 656
    const/16 v40, 0x0

    .line 657
    .line 658
    const/16 v41, 0x0

    .line 659
    .line 660
    const/16 v42, 0x0

    .line 661
    .line 662
    const/16 v43, 0x0

    .line 663
    .line 664
    const/16 v44, 0x0

    .line 665
    .line 666
    const/16 v45, 0x0

    .line 667
    .line 668
    const/16 v46, 0x0

    .line 669
    .line 670
    const/16 v47, 0x0

    .line 671
    .line 672
    const/16 v48, 0x0

    .line 673
    .line 674
    const/16 v49, 0x0

    .line 675
    .line 676
    invoke-static/range {v10 .. v51}, Lnf40;->a(Lnf40;Lmg40;Log40;Ljava/lang/Long;Ljava/util/List;ZZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZZLuv0;ILyw40;Ljava/util/List;ZZZLuv0;ILyw40;ZLjava/lang/Long;Ljava/lang/String;ZZLmmj;II)Lnf40;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    invoke-interface {v4, v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_17

    .line 685
    .line 686
    goto/16 :goto_13

    .line 687
    .line 688
    :cond_1b
    instance-of v1, v0, Lwtb;

    .line 689
    .line 690
    if-eqz v1, :cond_1e

    .line 691
    .line 692
    check-cast v0, Lwtb;

    .line 693
    .line 694
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Lby30;

    .line 697
    .line 698
    iget-object v1, v10, Lbh40;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 699
    .line 700
    :cond_1c
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    move-object v12, v2

    .line 705
    check-cast v12, Lnf40;

    .line 706
    .line 707
    const v52, -0x18001

    .line 708
    .line 709
    .line 710
    const/16 v53, 0x7ff

    .line 711
    .line 712
    const/4 v13, 0x0

    .line 713
    const/4 v14, 0x0

    .line 714
    const/4 v15, 0x0

    .line 715
    const/16 v16, 0x0

    .line 716
    .line 717
    const/16 v17, 0x0

    .line 718
    .line 719
    const/16 v18, 0x0

    .line 720
    .line 721
    const/16 v19, 0x0

    .line 722
    .line 723
    const/16 v20, 0x0

    .line 724
    .line 725
    const/16 v21, 0x0

    .line 726
    .line 727
    const/16 v22, 0x0

    .line 728
    .line 729
    const/16 v23, 0x0

    .line 730
    .line 731
    const/16 v24, 0x0

    .line 732
    .line 733
    const/16 v25, 0x0

    .line 734
    .line 735
    const/16 v26, 0x0

    .line 736
    .line 737
    const/16 v27, 0x0

    .line 738
    .line 739
    const/16 v28, 0x0

    .line 740
    .line 741
    const/16 v29, 0x0

    .line 742
    .line 743
    const/16 v30, 0x0

    .line 744
    .line 745
    const/16 v31, 0x0

    .line 746
    .line 747
    const/16 v32, 0x0

    .line 748
    .line 749
    const/16 v33, 0x0

    .line 750
    .line 751
    const/16 v34, 0x0

    .line 752
    .line 753
    const/16 v35, 0x0

    .line 754
    .line 755
    const/16 v36, 0x0

    .line 756
    .line 757
    const/16 v37, 0x0

    .line 758
    .line 759
    const/16 v38, 0x0

    .line 760
    .line 761
    const/16 v39, 0x0

    .line 762
    .line 763
    const/16 v40, 0x0

    .line 764
    .line 765
    const/16 v41, 0x0

    .line 766
    .line 767
    const/16 v42, 0x0

    .line 768
    .line 769
    const/16 v43, 0x0

    .line 770
    .line 771
    const/16 v44, 0x0

    .line 772
    .line 773
    const/16 v45, 0x0

    .line 774
    .line 775
    const/16 v46, 0x0

    .line 776
    .line 777
    const/16 v47, 0x0

    .line 778
    .line 779
    const/16 v48, 0x0

    .line 780
    .line 781
    const/16 v49, 0x0

    .line 782
    .line 783
    const/16 v50, 0x0

    .line 784
    .line 785
    const/16 v51, 0x0

    .line 786
    .line 787
    invoke-static/range {v12 .. v53}, Lnf40;->a(Lnf40;Lmg40;Log40;Ljava/lang/Long;Ljava/util/List;ZZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZZLuv0;ILyw40;Ljava/util/List;ZZZLuv0;ILyw40;ZLjava/lang/Long;Ljava/lang/String;ZZLmmj;II)Lnf40;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-eqz v2, :cond_1c

    .line 796
    .line 797
    instance-of v1, v0, Lux30;

    .line 798
    .line 799
    if-eqz v1, :cond_1d

    .line 800
    .line 801
    check-cast v0, Lux30;

    .line 802
    .line 803
    iget-object v0, v0, Lux30;->a:Lbz1;

    .line 804
    .line 805
    invoke-static {v10, v0}, Lt63;->i(Lt63;Lbz1;)V

    .line 806
    .line 807
    .line 808
    goto :goto_13

    .line 809
    :cond_1d
    sget-object v1, Lysk;->i:Lc6n;

    .line 810
    .line 811
    new-instance v2, Llz30;

    .line 812
    .line 813
    const/16 v3, 0xb

    .line 814
    .line 815
    invoke-direct {v2, v0, v3}, Llz30;-><init>(Lby30;B)V

    .line 816
    .line 817
    .line 818
    invoke-static {v1, v11, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 819
    .line 820
    .line 821
    :goto_13
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 822
    .line 823
    goto :goto_14

    .line 824
    :cond_1e
    invoke-static {}, Lz760;->a()V

    .line 825
    .line 826
    .line 827
    :goto_14
    return-object v11

    .line 828
    nop

    .line 829
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
