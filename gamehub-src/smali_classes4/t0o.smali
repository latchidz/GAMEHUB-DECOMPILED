.class public final Lt0o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lc1o;

.field public final synthetic w:I

.field public final synthetic x:J


# direct methods
.method public synthetic constructor <init>(Lc1o;IJLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lt0o;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lt0o;->v:Lc1o;

    .line 4
    .line 5
    iput p2, p0, Lt0o;->w:I

    .line 6
    .line 7
    iput-wide p3, p0, Lt0o;->x:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte p1, p0, Lt0o;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt0o;

    .line 7
    .line 8
    iget-wide v3, p0, Lt0o;->x:J

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v1, p0, Lt0o;->v:Lc1o;

    .line 12
    .line 13
    iget v2, p0, Lt0o;->w:I

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Lt0o;-><init>(Lc1o;IJLkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v6, p2

    .line 21
    new-instance v1, Lt0o;

    .line 22
    .line 23
    iget-wide v4, p0, Lt0o;->x:J

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    iget-object v2, p0, Lt0o;->v:Lc1o;

    .line 27
    .line 28
    iget v3, p0, Lt0o;->w:I

    .line 29
    .line 30
    invoke-direct/range {v1 .. v7}, Lt0o;-><init>(Lc1o;IJLkotlin/coroutines/Continuation;B)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v6, p2

    .line 35
    new-instance v1, Lt0o;

    .line 36
    .line 37
    iget-wide v4, p0, Lt0o;->x:J

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    iget-object v2, p0, Lt0o;->v:Lc1o;

    .line 41
    .line 42
    iget v3, p0, Lt0o;->w:I

    .line 43
    .line 44
    invoke-direct/range {v1 .. v7}, Lt0o;-><init>(Lc1o;IJLkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lt0o;->t:B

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
    invoke-virtual {p0, p1, p2}, Lt0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lt0o;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lt0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lt0o;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lt0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lt0o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lt0o;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lt0o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt0o;->t:B

    .line 4
    .line 5
    iget-wide v2, v0, Lt0o;->x:J

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    iget v5, v0, Lt0o;->w:I

    .line 9
    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Lt0o;->v:Lc1o;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-boolean v10, v0, Lt0o;->u:Z

    .line 24
    .line 25
    if-eqz v10, :cond_1

    .line 26
    .line 27
    if-ne v10, v7, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v6, v8, Lc1o;->m:Lz59;

    .line 44
    .line 45
    new-instance v10, Lq1o;

    .line 46
    .line 47
    invoke-direct {v10, v5, v4}, Lq1o;-><init>(II)V

    .line 48
    .line 49
    .line 50
    iput-boolean v7, v0, Lt0o;->u:Z

    .line 51
    .line 52
    check-cast v6, Lo69;

    .line 53
    .line 54
    invoke-virtual {v6, v10, v0}, Lo69;->f(Lq1o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    move-object v9, v1

    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_2
    :goto_0
    check-cast v0, Lytb;

    .line 64
    .line 65
    instance-of v1, v0, Lxtb;

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    check-cast v0, Lxtb;

    .line 70
    .line 71
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lc4o;

    .line 74
    .line 75
    iget-wide v4, v8, Lc1o;->K:J

    .line 76
    .line 77
    cmp-long v1, v2, v4

    .line 78
    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    iget-object v1, v8, Lc1o;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 82
    .line 83
    :cond_3
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v3, v2

    .line 88
    check-cast v3, Luyn;

    .line 89
    .line 90
    iget-object v4, v3, Luyn;->x:Ljava/util/List;

    .line 91
    .line 92
    check-cast v4, Ljava/util/Collection;

    .line 93
    .line 94
    iget-object v5, v0, Lc4o;->a:Ljava/util/List;

    .line 95
    .line 96
    check-cast v5, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v26

    .line 102
    iget-object v4, v0, Lc4o;->e:Ljava/lang/Integer;

    .line 103
    .line 104
    const v55, -0x1c00001

    .line 105
    .line 106
    .line 107
    const v56, 0x1fffff

    .line 108
    .line 109
    .line 110
    move-object/from16 v27, v4

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const/16 v24, 0x0

    .line 141
    .line 142
    const/16 v25, 0x0

    .line 143
    .line 144
    const/16 v28, 0x0

    .line 145
    .line 146
    const/16 v29, 0x0

    .line 147
    .line 148
    const/16 v30, 0x0

    .line 149
    .line 150
    const/16 v31, 0x0

    .line 151
    .line 152
    const/16 v32, 0x0

    .line 153
    .line 154
    const/16 v33, 0x0

    .line 155
    .line 156
    const/16 v34, 0x0

    .line 157
    .line 158
    const/16 v35, 0x0

    .line 159
    .line 160
    const/16 v36, 0x0

    .line 161
    .line 162
    const/16 v37, 0x0

    .line 163
    .line 164
    const/16 v38, 0x0

    .line 165
    .line 166
    const/16 v39, 0x0

    .line 167
    .line 168
    const/16 v40, 0x0

    .line 169
    .line 170
    const/16 v41, 0x0

    .line 171
    .line 172
    const/16 v42, 0x0

    .line 173
    .line 174
    const/16 v43, 0x0

    .line 175
    .line 176
    const/16 v44, 0x0

    .line 177
    .line 178
    const/16 v45, 0x0

    .line 179
    .line 180
    const/16 v46, 0x0

    .line 181
    .line 182
    const/16 v47, 0x0

    .line 183
    .line 184
    const/16 v48, 0x0

    .line 185
    .line 186
    const/16 v49, 0x0

    .line 187
    .line 188
    const/16 v50, 0x0

    .line 189
    .line 190
    const/16 v51, 0x0

    .line 191
    .line 192
    const/16 v52, 0x0

    .line 193
    .line 194
    const/16 v53, 0x0

    .line 195
    .line 196
    const/16 v54, 0x0

    .line 197
    .line 198
    invoke-static/range {v3 .. v56}, Luyn;->a(Luyn;Ld0o;ZLuv0;ZZLjava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;ZZZZLuv0;ZLjava/util/List;Ljava/lang/Integer;ZLuv0;ZZLjava/util/List;Ljava/lang/Integer;Ljk9;ZZZZLjava/util/List;ZLuv0;ZZZLjava/util/List;Ljava/lang/Integer;Ljsn;Ljsn;Ljava/lang/String;Ljsn;ZLjsn;ZLjava/lang/String;ZZZLj4o;Lj4o;Lj4o;II)Luyn;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_3

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    instance-of v1, v0, Lwtb;

    .line 210
    .line 211
    if-eqz v1, :cond_6

    .line 212
    .line 213
    check-cast v0, Lwtb;

    .line 214
    .line 215
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Luv0;

    .line 218
    .line 219
    iget-wide v4, v8, Lc1o;->K:J

    .line 220
    .line 221
    cmp-long v1, v2, v4

    .line 222
    .line 223
    if-nez v1, :cond_5

    .line 224
    .line 225
    sget-object v1, Lo680;->c:Lc6n;

    .line 226
    .line 227
    new-instance v2, Lrye;

    .line 228
    .line 229
    const/16 v3, 0x1d

    .line 230
    .line 231
    invoke-direct {v2, v0, v3}, Lrye;-><init>(Luv0;B)V

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v9, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    new-instance v1, Lmzn;

    .line 238
    .line 239
    const/16 v2, 0xe

    .line 240
    .line 241
    invoke-direct {v1, v2}, Lmzn;-><init>(B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v0, v1}, Lc1o;->r(Luv0;Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    :cond_5
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 251
    .line 252
    .line 253
    :goto_2
    return-object v9

    .line 254
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-boolean v10, v0, Lt0o;->u:Z

    .line 259
    .line 260
    if-eqz v10, :cond_8

    .line 261
    .line 262
    if-ne v10, v7, :cond_7

    .line 263
    .line 264
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v0, p1

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_7
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_5

    .line 274
    .line 275
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object v6, v8, Lc1o;->m:Lz59;

    .line 279
    .line 280
    new-instance v10, Lawn;

    .line 281
    .line 282
    invoke-direct {v10, v5, v4}, Lawn;-><init>(II)V

    .line 283
    .line 284
    .line 285
    iput-boolean v7, v0, Lt0o;->u:Z

    .line 286
    .line 287
    check-cast v6, Lo69;

    .line 288
    .line 289
    invoke-virtual {v6, v10, v0}, Lo69;->e(Lawn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-ne v0, v1, :cond_9

    .line 294
    .line 295
    move-object v9, v1

    .line 296
    goto/16 :goto_5

    .line 297
    .line 298
    :cond_9
    :goto_3
    check-cast v0, Lytb;

    .line 299
    .line 300
    instance-of v1, v0, Lxtb;

    .line 301
    .line 302
    if-eqz v1, :cond_b

    .line 303
    .line 304
    check-cast v0, Lxtb;

    .line 305
    .line 306
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lc4o;

    .line 309
    .line 310
    iget-wide v4, v8, Lc1o;->K:J

    .line 311
    .line 312
    cmp-long v1, v2, v4

    .line 313
    .line 314
    if-nez v1, :cond_c

    .line 315
    .line 316
    iget-object v1, v8, Lc1o;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 317
    .line 318
    :cond_a
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    move-object v3, v2

    .line 323
    check-cast v3, Luyn;

    .line 324
    .line 325
    iget-object v4, v3, Luyn;->L:Ljava/util/List;

    .line 326
    .line 327
    check-cast v4, Ljava/util/Collection;

    .line 328
    .line 329
    iget-object v5, v0, Lc4o;->a:Ljava/util/List;

    .line 330
    .line 331
    check-cast v5, Ljava/lang/Iterable;

    .line 332
    .line 333
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v39

    .line 337
    iget-object v4, v0, Lc4o;->e:Ljava/lang/Integer;

    .line 338
    .line 339
    const/16 v55, -0x1

    .line 340
    .line 341
    const v56, 0x1fff97

    .line 342
    .line 343
    .line 344
    move-object/from16 v40, v4

    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    const/4 v5, 0x0

    .line 348
    const/4 v6, 0x0

    .line 349
    const/4 v7, 0x0

    .line 350
    const/4 v8, 0x0

    .line 351
    const/4 v9, 0x0

    .line 352
    const/4 v10, 0x0

    .line 353
    const/4 v11, 0x0

    .line 354
    const/4 v12, 0x0

    .line 355
    const/4 v13, 0x0

    .line 356
    const/4 v14, 0x0

    .line 357
    const/4 v15, 0x0

    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    const/16 v23, 0x0

    .line 373
    .line 374
    const/16 v24, 0x0

    .line 375
    .line 376
    const/16 v25, 0x0

    .line 377
    .line 378
    const/16 v26, 0x0

    .line 379
    .line 380
    const/16 v27, 0x0

    .line 381
    .line 382
    const/16 v28, 0x0

    .line 383
    .line 384
    const/16 v29, 0x0

    .line 385
    .line 386
    const/16 v30, 0x0

    .line 387
    .line 388
    const/16 v31, 0x0

    .line 389
    .line 390
    const/16 v32, 0x0

    .line 391
    .line 392
    const/16 v33, 0x0

    .line 393
    .line 394
    const/16 v34, 0x0

    .line 395
    .line 396
    const/16 v35, 0x0

    .line 397
    .line 398
    const/16 v36, 0x0

    .line 399
    .line 400
    const/16 v37, 0x0

    .line 401
    .line 402
    const/16 v38, 0x0

    .line 403
    .line 404
    const/16 v41, 0x0

    .line 405
    .line 406
    const/16 v42, 0x0

    .line 407
    .line 408
    const/16 v43, 0x0

    .line 409
    .line 410
    const/16 v44, 0x0

    .line 411
    .line 412
    const/16 v45, 0x0

    .line 413
    .line 414
    const/16 v46, 0x0

    .line 415
    .line 416
    const/16 v47, 0x0

    .line 417
    .line 418
    const/16 v48, 0x0

    .line 419
    .line 420
    const/16 v49, 0x0

    .line 421
    .line 422
    const/16 v50, 0x0

    .line 423
    .line 424
    const/16 v51, 0x0

    .line 425
    .line 426
    const/16 v52, 0x0

    .line 427
    .line 428
    const/16 v53, 0x0

    .line 429
    .line 430
    const/16 v54, 0x0

    .line 431
    .line 432
    invoke-static/range {v3 .. v56}, Luyn;->a(Luyn;Ld0o;ZLuv0;ZZLjava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;ZZZZLuv0;ZLjava/util/List;Ljava/lang/Integer;ZLuv0;ZZLjava/util/List;Ljava/lang/Integer;Ljk9;ZZZZLjava/util/List;ZLuv0;ZZZLjava/util/List;Ljava/lang/Integer;Ljsn;Ljsn;Ljava/lang/String;Ljsn;ZLjsn;ZLjava/lang/String;ZZZLj4o;Lj4o;Lj4o;II)Luyn;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_a

    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_b
    instance-of v1, v0, Lwtb;

    .line 444
    .line 445
    if-eqz v1, :cond_d

    .line 446
    .line 447
    check-cast v0, Lwtb;

    .line 448
    .line 449
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Luv0;

    .line 452
    .line 453
    iget-wide v5, v8, Lc1o;->K:J

    .line 454
    .line 455
    cmp-long v1, v2, v5

    .line 456
    .line 457
    if-nez v1, :cond_c

    .line 458
    .line 459
    sget-object v1, Lo680;->c:Lc6n;

    .line 460
    .line 461
    new-instance v2, Lrye;

    .line 462
    .line 463
    const/16 v3, 0x1b

    .line 464
    .line 465
    invoke-direct {v2, v0, v3}, Lrye;-><init>(Luv0;B)V

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v9, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 469
    .line 470
    .line 471
    new-instance v1, Lr0o;

    .line 472
    .line 473
    invoke-direct {v1, v0, v4}, Lr0o;-><init>(Luv0;B)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v8, v0, v1}, Lc1o;->r(Luv0;Lkotlin/jvm/functions/Function1;)V

    .line 477
    .line 478
    .line 479
    :cond_c
    :goto_4
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 483
    .line 484
    .line 485
    :goto_5
    return-object v9

    .line 486
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iget-boolean v4, v0, Lt0o;->u:Z

    .line 491
    .line 492
    if-eqz v4, :cond_f

    .line 493
    .line 494
    if-ne v4, v7, :cond_e

    .line 495
    .line 496
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v0, p1

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_e
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_8

    .line 506
    .line 507
    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    iget-object v4, v8, Lc1o;->m:Lz59;

    .line 511
    .line 512
    new-instance v6, Lv1o;

    .line 513
    .line 514
    iget-object v10, v8, Lc1o;->L:Ljava/lang/String;

    .line 515
    .line 516
    const/4 v11, 0x4

    .line 517
    invoke-direct {v6, v10, v5, v11}, Lv1o;-><init>(Ljava/lang/String;II)V

    .line 518
    .line 519
    .line 520
    iput-boolean v7, v0, Lt0o;->u:Z

    .line 521
    .line 522
    check-cast v4, Lo69;

    .line 523
    .line 524
    invoke-virtual {v4, v6, v0}, Lo69;->g(Lv1o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-ne v0, v1, :cond_10

    .line 529
    .line 530
    move-object v9, v1

    .line 531
    goto/16 :goto_8

    .line 532
    .line 533
    :cond_10
    :goto_6
    check-cast v0, Lytb;

    .line 534
    .line 535
    instance-of v1, v0, Lxtb;

    .line 536
    .line 537
    if-eqz v1, :cond_12

    .line 538
    .line 539
    check-cast v0, Lxtb;

    .line 540
    .line 541
    iget-object v0, v0, Lxtb;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lw1o;

    .line 544
    .line 545
    iget-wide v4, v8, Lc1o;->K:J

    .line 546
    .line 547
    cmp-long v1, v2, v4

    .line 548
    .line 549
    if-nez v1, :cond_13

    .line 550
    .line 551
    iget-object v1, v8, Lc1o;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 552
    .line 553
    :cond_11
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    move-object v3, v2

    .line 558
    check-cast v3, Luyn;

    .line 559
    .line 560
    iget-object v4, v3, Luyn;->h:Ljava/util/List;

    .line 561
    .line 562
    check-cast v4, Ljava/util/Collection;

    .line 563
    .line 564
    iget-object v5, v0, Lw1o;->b:Ljava/util/List;

    .line 565
    .line 566
    check-cast v5, Ljava/lang/Iterable;

    .line 567
    .line 568
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    iget-object v11, v0, Lw1o;->f:Ljava/lang/Integer;

    .line 573
    .line 574
    const/16 v55, -0x191

    .line 575
    .line 576
    const v56, 0x1fffff

    .line 577
    .line 578
    .line 579
    const/4 v4, 0x0

    .line 580
    const/4 v5, 0x0

    .line 581
    const/4 v6, 0x0

    .line 582
    const/4 v7, 0x0

    .line 583
    const/4 v8, 0x0

    .line 584
    const/4 v9, 0x0

    .line 585
    const/4 v12, 0x0

    .line 586
    const/4 v13, 0x0

    .line 587
    const/4 v14, 0x0

    .line 588
    const/4 v15, 0x0

    .line 589
    const/16 v16, 0x0

    .line 590
    .line 591
    const/16 v17, 0x0

    .line 592
    .line 593
    const/16 v18, 0x0

    .line 594
    .line 595
    const/16 v19, 0x0

    .line 596
    .line 597
    const/16 v20, 0x0

    .line 598
    .line 599
    const/16 v21, 0x0

    .line 600
    .line 601
    const/16 v22, 0x0

    .line 602
    .line 603
    const/16 v23, 0x0

    .line 604
    .line 605
    const/16 v24, 0x0

    .line 606
    .line 607
    const/16 v25, 0x0

    .line 608
    .line 609
    const/16 v26, 0x0

    .line 610
    .line 611
    const/16 v27, 0x0

    .line 612
    .line 613
    const/16 v28, 0x0

    .line 614
    .line 615
    const/16 v29, 0x0

    .line 616
    .line 617
    const/16 v30, 0x0

    .line 618
    .line 619
    const/16 v31, 0x0

    .line 620
    .line 621
    const/16 v32, 0x0

    .line 622
    .line 623
    const/16 v33, 0x0

    .line 624
    .line 625
    const/16 v34, 0x0

    .line 626
    .line 627
    const/16 v35, 0x0

    .line 628
    .line 629
    const/16 v36, 0x0

    .line 630
    .line 631
    const/16 v37, 0x0

    .line 632
    .line 633
    const/16 v38, 0x0

    .line 634
    .line 635
    const/16 v39, 0x0

    .line 636
    .line 637
    const/16 v40, 0x0

    .line 638
    .line 639
    const/16 v41, 0x0

    .line 640
    .line 641
    const/16 v42, 0x0

    .line 642
    .line 643
    const/16 v43, 0x0

    .line 644
    .line 645
    const/16 v44, 0x0

    .line 646
    .line 647
    const/16 v45, 0x0

    .line 648
    .line 649
    const/16 v46, 0x0

    .line 650
    .line 651
    const/16 v47, 0x0

    .line 652
    .line 653
    const/16 v48, 0x0

    .line 654
    .line 655
    const/16 v49, 0x0

    .line 656
    .line 657
    const/16 v50, 0x0

    .line 658
    .line 659
    const/16 v51, 0x0

    .line 660
    .line 661
    const/16 v52, 0x0

    .line 662
    .line 663
    const/16 v53, 0x0

    .line 664
    .line 665
    const/16 v54, 0x0

    .line 666
    .line 667
    invoke-static/range {v3 .. v56}, Luyn;->a(Luyn;Ld0o;ZLuv0;ZZLjava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;ZZZZLuv0;ZLjava/util/List;Ljava/lang/Integer;ZLuv0;ZZLjava/util/List;Ljava/lang/Integer;Ljk9;ZZZZLjava/util/List;ZLuv0;ZZZLjava/util/List;Ljava/lang/Integer;Ljsn;Ljsn;Ljava/lang/String;Ljsn;ZLjsn;ZLjava/lang/String;ZZZLj4o;Lj4o;Lj4o;II)Luyn;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-eqz v2, :cond_11

    .line 676
    .line 677
    goto :goto_7

    .line 678
    :cond_12
    instance-of v1, v0, Lwtb;

    .line 679
    .line 680
    if-eqz v1, :cond_14

    .line 681
    .line 682
    check-cast v0, Lwtb;

    .line 683
    .line 684
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Luv0;

    .line 687
    .line 688
    iget-wide v4, v8, Lc1o;->K:J

    .line 689
    .line 690
    cmp-long v1, v2, v4

    .line 691
    .line 692
    if-nez v1, :cond_13

    .line 693
    .line 694
    sget-object v1, Lo680;->c:Lc6n;

    .line 695
    .line 696
    new-instance v2, Lrye;

    .line 697
    .line 698
    const/16 v3, 0x1a

    .line 699
    .line 700
    invoke-direct {v2, v0, v3}, Lrye;-><init>(Luv0;B)V

    .line 701
    .line 702
    .line 703
    invoke-static {v1, v9, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 704
    .line 705
    .line 706
    new-instance v1, Lmzn;

    .line 707
    .line 708
    const/16 v2, 0xc

    .line 709
    .line 710
    invoke-direct {v1, v2}, Lmzn;-><init>(B)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v8, v0, v1}, Lc1o;->r(Luv0;Lkotlin/jvm/functions/Function1;)V

    .line 714
    .line 715
    .line 716
    :cond_13
    :goto_7
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 717
    .line 718
    goto :goto_8

    .line 719
    :cond_14
    invoke-static {}, Lz760;->a()V

    .line 720
    .line 721
    .line 722
    :goto_8
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
