.class public final Lngt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:B

.field public final synthetic D:Lqgt;

.field public final synthetic E:Ljava/lang/String;

.field public t:Lwbt;

.field public u:Lkgt;

.field public v:Lkotlin/jvm/internal/Ref$IntRef;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqgt;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lngt;->D:Lqgt;

    .line 2
    .line 3
    iput-object p2, p0, Lngt;->E:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lngt;

    .line 2
    .line 3
    iget-object v0, p0, Lngt;->D:Lqgt;

    .line 4
    .line 5
    iget-object p0, p0, Lngt;->E:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lngt;-><init>(Lqgt;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lngt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lngt;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lngt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lngt;->D:Lqgt;

    .line 4
    .line 5
    iget-object v3, v2, Lqgt;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v4, v2, Lqgt;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 8
    .line 9
    iget-object v5, v2, Lqgt;->b:Luqt;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-byte v0, v1, Lngt;->C:B

    .line 16
    .line 17
    const-string v9, "VersionRecovery"

    .line 18
    .line 19
    const/4 v10, 0x3

    .line 20
    const/4 v11, 0x2

    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x0

    .line 23
    iget-object v15, v1, Lngt;->E:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    if-eq v0, v12, :cond_2

    .line 28
    .line 29
    if-eq v0, v11, :cond_1

    .line 30
    .line 31
    if-ne v0, v10, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Lngt;->B:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lyit;

    .line 36
    .line 37
    iget-object v0, v1, Lngt;->A:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lsgt;

    .line 40
    .line 41
    iget-object v0, v1, Lngt;->z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lwbt;

    .line 44
    .line 45
    iget-object v0, v1, Lngt;->y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lflt;

    .line 48
    .line 49
    iget-object v0, v1, Lngt;->x:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lkgt;

    .line 52
    .line 53
    iget-object v0, v1, Lngt;->w:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lwbt;

    .line 56
    .line 57
    iget-object v0, v1, Lngt;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 58
    .line 59
    iget-object v14, v1, Lngt;->u:Lkgt;

    .line 60
    .line 61
    iget-object v10, v1, Lngt;->t:Lwbt;

    .line 62
    .line 63
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_14
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    move-object/from16 v22, v2

    .line 67
    .line 68
    move-object/from16 v23, v9

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    move-object v9, v5

    .line 72
    move-object v5, v6

    .line 73
    goto/16 :goto_19

    .line 74
    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object/from16 v23, v0

    .line 77
    .line 78
    move-object v9, v5

    .line 79
    move v13, v12

    .line 80
    :goto_0
    const/16 v20, 0x0

    .line 81
    .line 82
    goto/16 :goto_26

    .line 83
    .line 84
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v13

    .line 90
    :cond_1
    iget-object v0, v1, Lngt;->x:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v10, v0

    .line 93
    check-cast v10, Lkgt;

    .line 94
    .line 95
    iget-object v0, v1, Lngt;->w:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v14, v0

    .line 98
    check-cast v14, Lwbt;

    .line 99
    .line 100
    iget-object v8, v1, Lngt;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 101
    .line 102
    iget-object v7, v1, Lngt;->u:Lkgt;

    .line 103
    .line 104
    iget-object v11, v1, Lngt;->t:Lwbt;

    .line 105
    .line 106
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    .line 108
    .line 109
    move-object/from16 v0, p1

    .line 110
    .line 111
    move-object v13, v7

    .line 112
    move-object v12, v11

    .line 113
    const/4 v11, 0x2

    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :catch_1
    move-exception v0

    .line 117
    move-object/from16 v22, v2

    .line 118
    .line 119
    move-object v12, v7

    .line 120
    move-object/from16 v23, v9

    .line 121
    .line 122
    const/4 v2, 0x3

    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    move-object v9, v5

    .line 126
    move-object v5, v6

    .line 127
    goto/16 :goto_1e

    .line 128
    .line 129
    :catch_2
    move-exception v0

    .line 130
    move-object v9, v5

    .line 131
    move-object v14, v7

    .line 132
    move-object v10, v11

    .line 133
    move v13, v12

    .line 134
    :goto_1
    const/16 v20, 0x0

    .line 135
    .line 136
    goto/16 :goto_25

    .line 137
    .line 138
    :cond_2
    iget-object v0, v1, Lngt;->x:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lkgt;

    .line 141
    .line 142
    iget-object v7, v1, Lngt;->w:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v7, Lwbt;

    .line 145
    .line 146
    iget-object v8, v1, Lngt;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 147
    .line 148
    iget-object v14, v1, Lngt;->u:Lkgt;

    .line 149
    .line 150
    iget-object v10, v1, Lngt;->t:Lwbt;

    .line 151
    .line 152
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_14
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 153
    .line 154
    .line 155
    move-object v12, v10

    .line 156
    move-object v10, v7

    .line 157
    goto :goto_6

    .line 158
    :cond_3
    invoke-static/range {p1 .. p1}, Lq3h;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$IntRef;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move-object v8, v0

    .line 163
    move-object v10, v13

    .line 164
    move-object v14, v10

    .line 165
    :goto_2
    :try_start_3
    new-instance v0, Lx5t;

    .line 166
    .line 167
    invoke-direct {v0, v15}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v15}, Luqt;->g0(Ljava/lang/String;)Lwbt;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    new-instance v0, Lx5t;

    .line 178
    .line 179
    invoke-direct {v0, v15}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lkgt;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_14
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_13

    .line 187
    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    :try_start_4
    iget-object v7, v0, Lkgt;->a:Lwbt;

    .line 191
    .line 192
    if-eqz v7, :cond_5

    .line 193
    .line 194
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v7
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_14
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 198
    if-eqz v7, :cond_4

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    move-object v14, v13

    .line 202
    goto :goto_4

    .line 203
    :cond_5
    :goto_3
    move-object v14, v0

    .line 204
    :goto_4
    if-eqz v14, :cond_7

    .line 205
    .line 206
    :try_start_5
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 207
    .line 208
    iget-wide v12, v14, Lkgt;->b:J

    .line 209
    .line 210
    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 211
    .line 212
    invoke-static {v12, v13, v0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v12

    .line 216
    iput-object v10, v1, Lngt;->t:Lwbt;

    .line 217
    .line 218
    iput-object v14, v1, Lngt;->u:Lkgt;

    .line 219
    .line 220
    iput-object v8, v1, Lngt;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 221
    .line 222
    iput-object v10, v1, Lngt;->w:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v14, v1, Lngt;->x:Ljava/lang/Object;

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    iput-object v7, v1, Lngt;->y:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v7, v1, Lngt;->z:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v7, v1, Lngt;->A:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v7, v1, Lngt;->B:Ljava/lang/Object;

    .line 234
    .line 235
    const/4 v11, 0x1

    .line 236
    iput-byte v11, v1, Lngt;->C:B

    .line 237
    .line 238
    invoke-static {v12, v13, v1}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_14
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 242
    if-ne v0, v6, :cond_6

    .line 243
    .line 244
    :goto_5
    move-object v5, v6

    .line 245
    goto/16 :goto_18

    .line 246
    .line 247
    :cond_6
    move-object v12, v10

    .line 248
    move-object v0, v14

    .line 249
    :goto_6
    move-object v13, v10

    .line 250
    move-object v10, v12

    .line 251
    move-object v12, v14

    .line 252
    move-object v14, v0

    .line 253
    goto :goto_8

    .line 254
    :catch_3
    move-exception v0

    .line 255
    move-object/from16 v23, v0

    .line 256
    .line 257
    move-object v9, v5

    .line 258
    :goto_7
    const/4 v13, 0x1

    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_7
    move-object v13, v10

    .line 262
    move-object v12, v14

    .line 263
    :goto_8
    :try_start_6
    iput-object v10, v1, Lngt;->t:Lwbt;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_12
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_d

    .line 264
    .line 265
    :try_start_7
    iput-object v12, v1, Lngt;->u:Lkgt;

    .line 266
    .line 267
    iput-object v8, v1, Lngt;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 268
    .line 269
    iput-object v13, v1, Lngt;->w:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v14, v1, Lngt;->x:Ljava/lang/Object;

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    iput-object v7, v1, Lngt;->y:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v7, v1, Lngt;->z:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v7, v1, Lngt;->A:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v7, v1, Lngt;->B:Ljava/lang/Object;

    .line 281
    .line 282
    const/4 v11, 0x2

    .line 283
    iput-byte v11, v1, Lngt;->C:B

    .line 284
    .line 285
    new-instance v0, Lwq9;

    .line 286
    .line 287
    invoke-direct {v0, v5, v15, v7, v11}, Lwq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v15, v0, v1}, Luqt;->D0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_d

    .line 294
    if-ne v0, v6, :cond_8

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_8
    move-object/from16 v31, v12

    .line 298
    .line 299
    move-object v12, v10

    .line 300
    move-object v10, v14

    .line 301
    move-object v14, v13

    .line 302
    move-object/from16 v13, v31

    .line 303
    .line 304
    :goto_9
    :try_start_8
    check-cast v0, Lflt;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b

    .line 305
    .line 306
    :try_start_9
    invoke-virtual {v5, v15}, Luqt;->g0(Ljava/lang/String;)Lwbt;

    .line 307
    .line 308
    .line 309
    move-result-object v7
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_14
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    .line 310
    if-eqz v0, :cond_12

    .line 311
    .line 312
    :try_start_a
    invoke-virtual {v0}, Lflt;->b()Z

    .line 313
    .line 314
    .line 315
    move-result v17

    .line 316
    if-nez v17, :cond_12

    .line 317
    .line 318
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v17

    .line 322
    xor-int/lit8 v11, v17, 0x1

    .line 323
    .line 324
    invoke-static {v0}, Lvo00;->I(Lflt;)Z

    .line 325
    .line 326
    .line 327
    move-result v18

    .line 328
    if-eqz v18, :cond_d

    .line 329
    .line 330
    if-nez v17, :cond_9

    .line 331
    .line 332
    move-object/from16 v18, v14

    .line 333
    .line 334
    const/4 v14, 0x0

    .line 335
    goto :goto_a

    .line 336
    :cond_9
    move-object/from16 v18, v14

    .line 337
    .line 338
    iget v14, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 339
    .line 340
    const/16 v19, 0x1

    .line 341
    .line 342
    add-int/lit8 v14, v14, 0x1

    .line 343
    .line 344
    :goto_a
    iput v14, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 345
    .line 346
    move-object/from16 v29, v6

    .line 347
    .line 348
    const/16 v6, 0x1e

    .line 349
    .line 350
    if-gt v14, v6, :cond_a

    .line 351
    .line 352
    const/4 v6, 0x1

    .line 353
    goto :goto_b

    .line 354
    :cond_a
    const/4 v6, 0x0

    .line 355
    :goto_b
    if-eqz v6, :cond_c

    .line 356
    .line 357
    :try_start_b
    new-instance v6, Lx5t;

    .line 358
    .line 359
    invoke-direct {v6, v15}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_14
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 363
    .line 364
    .line 365
    :cond_b
    move-object/from16 v30, v5

    .line 366
    .line 367
    goto :goto_e

    .line 368
    :catch_4
    move-exception v0

    .line 369
    move-object/from16 v23, v0

    .line 370
    .line 371
    move-object v9, v5

    .line 372
    :goto_c
    move-object v10, v12

    .line 373
    move-object v14, v13

    .line 374
    goto :goto_7

    .line 375
    :cond_c
    const/16 v6, 0x1f

    .line 376
    .line 377
    if-ne v14, v6, :cond_b

    .line 378
    .line 379
    :try_start_c
    sget-object v6, Ld8t;->a:Ld8t;

    .line 380
    .line 381
    new-instance v6, Lmgt;

    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    invoke-direct {v6, v15, v0, v14}, Lmgt;-><init>(Ljava/lang/String;Lflt;B)V

    .line 385
    .line 386
    .line 387
    sget-object v14, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_14
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 388
    .line 389
    move-object/from16 v30, v5

    .line 390
    .line 391
    const/4 v5, 0x0

    .line 392
    :try_start_d
    invoke-virtual {v14, v9, v5, v6}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 393
    .line 394
    .line 395
    goto :goto_e

    .line 396
    :goto_d
    move-object/from16 v23, v0

    .line 397
    .line 398
    move-object v10, v12

    .line 399
    move-object v14, v13

    .line 400
    move-object/from16 v9, v30

    .line 401
    .line 402
    goto/16 :goto_7

    .line 403
    .line 404
    :catch_5
    move-exception v0

    .line 405
    move-object/from16 v30, v5

    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_d
    move-object/from16 v30, v5

    .line 409
    .line 410
    move-object/from16 v29, v6

    .line 411
    .line 412
    move-object/from16 v18, v14

    .line 413
    .line 414
    :goto_e
    sget-object v5, Lgaf;->a:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_e

    .line 421
    .line 422
    sget-object v5, Lelt;->s:Lelt;

    .line 423
    .line 424
    sget-object v6, Lelt;->e:Lelt;

    .line 425
    .line 426
    filled-new-array {v5, v6}, [Lelt;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    iget-object v6, v0, Lflt;->d:Lelt;

    .line 435
    .line 436
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_e

    .line 441
    .line 442
    new-instance v5, Lx5t;

    .line 443
    .line 444
    invoke-direct {v5, v15}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_f

    .line 451
    :catch_6
    move-exception v0

    .line 452
    goto :goto_d

    .line 453
    :cond_e
    :goto_f
    if-eqz v10, :cond_f

    .line 454
    .line 455
    iget-wide v5, v10, Lkgt;->b:J

    .line 456
    .line 457
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    goto :goto_10

    .line 462
    :cond_f
    const/4 v5, 0x0

    .line 463
    :goto_10
    invoke-static {v11, v5}, Lvo00;->x(ZLjava/lang/Long;)J

    .line 464
    .line 465
    .line 466
    move-result-wide v5

    .line 467
    new-instance v14, Lx5t;

    .line 468
    .line 469
    invoke-direct {v14, v15}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v24, v0

    .line 473
    .line 474
    new-instance v0, Lkgt;

    .line 475
    .line 476
    invoke-direct {v0, v7, v5, v6}, Lkgt;-><init>(Lwbt;J)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v14, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    if-eqz v17, :cond_10

    .line 483
    .line 484
    if-eqz v10, :cond_10

    .line 485
    .line 486
    move-wide/from16 v26, v5

    .line 487
    .line 488
    iget-wide v5, v10, Lkgt;->b:J

    .line 489
    .line 490
    cmp-long v0, v5, v26

    .line 491
    .line 492
    if-nez v0, :cond_11

    .line 493
    .line 494
    move-object/from16 v0, v24

    .line 495
    .line 496
    goto :goto_11

    .line 497
    :cond_10
    move-wide/from16 v26, v5

    .line 498
    .line 499
    :cond_11
    sget-object v0, Ld8t;->a:Ld8t;

    .line 500
    .line 501
    iget-object v0, v1, Lngt;->E:Ljava/lang/String;

    .line 502
    .line 503
    new-instance v22, Lng3;

    .line 504
    .line 505
    const/16 v28, 0x2

    .line 506
    .line 507
    move-object/from16 v23, v0

    .line 508
    .line 509
    move/from16 v25, v11

    .line 510
    .line 511
    invoke-direct/range {v22 .. v28}, Lng3;-><init>(Ljava/lang/String;Ljava/lang/Object;ZJB)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v5, v22

    .line 515
    .line 516
    move-object/from16 v0, v24

    .line 517
    .line 518
    sget-object v6, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 519
    .line 520
    invoke-virtual {v6, v9, v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_14
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    .line 521
    .line 522
    .line 523
    goto :goto_11

    .line 524
    :cond_12
    move-object/from16 v30, v5

    .line 525
    .line 526
    move-object/from16 v29, v6

    .line 527
    .line 528
    move-object/from16 v18, v14

    .line 529
    .line 530
    :try_start_e
    new-instance v5, Lx5t;

    .line 531
    .line 532
    invoke-direct {v5, v15}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_14
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    .line 536
    .line 537
    .line 538
    :goto_11
    if-eqz v0, :cond_13

    .line 539
    .line 540
    :try_start_f
    iget-object v5, v0, Lflt;->b:Lvgt;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_14
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    .line 541
    .line 542
    goto :goto_12

    .line 543
    :cond_13
    const/4 v5, 0x0

    .line 544
    :goto_12
    :try_start_10
    instance-of v6, v5, Lsgt;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_14
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    .line 545
    .line 546
    if-eqz v6, :cond_14

    .line 547
    .line 548
    :try_start_11
    check-cast v5, Lsgt;

    .line 549
    .line 550
    goto :goto_13

    .line 551
    :cond_14
    const/4 v5, 0x0

    .line 552
    :goto_13
    if-eqz v0, :cond_15

    .line 553
    .line 554
    iget-object v6, v0, Lflt;->d:Lelt;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_14
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    .line 555
    .line 556
    goto :goto_14

    .line 557
    :cond_15
    const/4 v6, 0x0

    .line 558
    :goto_14
    :try_start_12
    sget-object v11, Lelt;->d:Lelt;

    .line 559
    .line 560
    if-ne v6, v11, :cond_1b

    .line 561
    .line 562
    if-eqz v5, :cond_1b

    .line 563
    .line 564
    iget-boolean v6, v5, Lsgt;->f:Z

    .line 565
    .line 566
    const/4 v11, 0x1

    .line 567
    if-ne v6, v11, :cond_1b

    .line 568
    .line 569
    new-instance v6, Lzit;

    .line 570
    .line 571
    iget-object v14, v2, Lqgt;->a:Landroid/app/Application;

    .line 572
    .line 573
    const/4 v11, 0x6

    .line 574
    move-object/from16 v22, v2

    .line 575
    .line 576
    const/4 v2, 0x0

    .line 577
    invoke-direct {v6, v14, v2, v11}, Lzit;-><init>(Landroid/content/Context;Lu0a;I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v6, v15}, Lzit;->e(Ljava/lang/String;)Lnft;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    instance-of v6, v2, Llft;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_14
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    .line 585
    .line 586
    if-eqz v6, :cond_16

    .line 587
    .line 588
    :try_start_13
    check-cast v2, Llft;

    .line 589
    .line 590
    goto :goto_15

    .line 591
    :cond_16
    const/4 v2, 0x0

    .line 592
    :goto_15
    if-eqz v2, :cond_17

    .line 593
    .line 594
    iget-object v2, v2, Llft;->a:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v2, Lyit;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_14
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    .line 597
    .line 598
    goto :goto_16

    .line 599
    :cond_17
    const/4 v2, 0x0

    .line 600
    :goto_16
    if-eqz v2, :cond_1a

    .line 601
    .line 602
    :try_start_14
    iget-object v6, v0, Lflt;->a:Lfat;

    .line 603
    .line 604
    invoke-static {v6}, Log60;->Q(Lfat;)Lfat;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    new-instance v11, Lrgt;

    .line 609
    .line 610
    iget-object v14, v5, Lsgt;->a:Ldvs;

    .line 611
    .line 612
    iget-object v14, v14, Ldvs;->a:Levs;

    .line 613
    .line 614
    invoke-static {v14}, Lwm60;->Q(Levs;)Lfvs;

    .line 615
    .line 616
    .line 617
    move-result-object v14

    .line 618
    move-object/from16 v24, v0

    .line 619
    .line 620
    iget-object v0, v5, Lsgt;->g:Ljava/lang/Long;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    .line 621
    .line 622
    if-eqz v0, :cond_18

    .line 623
    .line 624
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 625
    .line 626
    .line 627
    move-result-wide v25
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_14
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6

    .line 628
    move-object/from16 v23, v9

    .line 629
    .line 630
    move-object/from16 v17, v10

    .line 631
    .line 632
    move-wide/from16 v9, v25

    .line 633
    .line 634
    goto :goto_17

    .line 635
    :cond_18
    move-object/from16 v23, v9

    .line 636
    .line 637
    move-object/from16 v17, v10

    .line 638
    .line 639
    :try_start_16
    iget-wide v9, v2, Lyit;->d:J

    .line 640
    .line 641
    :goto_17
    invoke-direct {v11, v14, v9, v10}, Lrgt;-><init>(Lfvs;J)V

    .line 642
    .line 643
    .line 644
    iput-object v12, v1, Lngt;->t:Lwbt;

    .line 645
    .line 646
    iput-object v13, v1, Lngt;->u:Lkgt;

    .line 647
    .line 648
    iput-object v8, v1, Lngt;->v:Lkotlin/jvm/internal/Ref$IntRef;

    .line 649
    .line 650
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    iput-object v0, v1, Lngt;->w:Ljava/lang/Object;

    .line 655
    .line 656
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    iput-object v0, v1, Lngt;->x:Ljava/lang/Object;

    .line 661
    .line 662
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    iput-object v0, v1, Lngt;->y:Ljava/lang/Object;

    .line 667
    .line 668
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    iput-object v0, v1, Lngt;->z:Ljava/lang/Object;

    .line 673
    .line 674
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    iput-object v0, v1, Lngt;->A:Ljava/lang/Object;

    .line 679
    .line 680
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    iput-object v0, v1, Lngt;->B:Ljava/lang/Object;

    .line 685
    .line 686
    const/4 v2, 0x3

    .line 687
    iput-byte v2, v1, Lngt;->C:B

    .line 688
    .line 689
    iget-object v0, v6, Lfat;->a:Ljava/lang/String;

    .line 690
    .line 691
    new-instance v5, Ldot;
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_14
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8

    .line 692
    .line 693
    move-object/from16 v9, v30

    .line 694
    .line 695
    const/4 v7, 0x0

    .line 696
    :try_start_17
    invoke-direct {v5, v11, v6, v9, v7}, Ldot;-><init>(Lvgt;Lfat;Luqt;Lkotlin/coroutines/Continuation;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9, v0, v5, v1}, Luqt;->D0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_14
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9

    .line 703
    move-object/from16 v5, v29

    .line 704
    .line 705
    if-ne v0, v5, :cond_19

    .line 706
    .line 707
    :goto_18
    return-object v5

    .line 708
    :cond_19
    move-object v0, v8

    .line 709
    move-object v10, v12

    .line 710
    move-object v14, v13

    .line 711
    :goto_19
    :try_start_18
    new-instance v6, Lx5t;

    .line 712
    .line 713
    invoke-direct {v6, v15}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_14
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7

    .line 717
    .line 718
    .line 719
    move-object v8, v0

    .line 720
    :goto_1a
    move-object/from16 v6, v23

    .line 721
    .line 722
    const/4 v13, 0x1

    .line 723
    const/16 v20, 0x0

    .line 724
    .line 725
    goto/16 :goto_23

    .line 726
    .line 727
    :catch_7
    move-exception v0

    .line 728
    move-object/from16 v23, v0

    .line 729
    .line 730
    goto/16 :goto_7

    .line 731
    .line 732
    :goto_1b
    move-object/from16 v23, v0

    .line 733
    .line 734
    goto/16 :goto_c

    .line 735
    .line 736
    :catch_8
    move-exception v0

    .line 737
    move-object/from16 v9, v30

    .line 738
    .line 739
    goto :goto_1b

    .line 740
    :cond_1a
    move-object/from16 v9, v30

    .line 741
    .line 742
    :try_start_19
    const-string v0, "Required value was null."

    .line 743
    .line 744
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 745
    .line 746
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    throw v2
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_14
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9

    .line 750
    :catch_9
    move-exception v0

    .line 751
    goto :goto_1b

    .line 752
    :cond_1b
    move-object/from16 v22, v2

    .line 753
    .line 754
    move-object/from16 v23, v9

    .line 755
    .line 756
    move-object/from16 v5, v29

    .line 757
    .line 758
    move-object/from16 v9, v30

    .line 759
    .line 760
    const/4 v2, 0x3

    .line 761
    move-object v10, v12

    .line 762
    move-object v14, v13

    .line 763
    goto :goto_1a

    .line 764
    :catch_a
    move-exception v0

    .line 765
    move-object v9, v5

    .line 766
    goto :goto_1b

    .line 767
    :catch_b
    move-exception v0

    .line 768
    move-object/from16 v22, v2

    .line 769
    .line 770
    move-object/from16 v23, v9

    .line 771
    .line 772
    move-object/from16 v17, v10

    .line 773
    .line 774
    move-object/from16 v18, v14

    .line 775
    .line 776
    const/4 v2, 0x3

    .line 777
    move-object v9, v5

    .line 778
    move-object v5, v6

    .line 779
    move-object v11, v12

    .line 780
    move-object v12, v13

    .line 781
    const/16 v20, 0x0

    .line 782
    .line 783
    goto :goto_1e

    .line 784
    :catch_c
    move-exception v0

    .line 785
    move-object v9, v5

    .line 786
    move-object v10, v12

    .line 787
    move-object v14, v13

    .line 788
    const/4 v13, 0x1

    .line 789
    goto/16 :goto_1

    .line 790
    .line 791
    :goto_1c
    move-object v11, v10

    .line 792
    move-object v10, v14

    .line 793
    move-object v14, v13

    .line 794
    goto :goto_1e

    .line 795
    :goto_1d
    move-object v14, v12

    .line 796
    const/4 v13, 0x1

    .line 797
    goto/16 :goto_25

    .line 798
    .line 799
    :catch_d
    move-exception v0

    .line 800
    move-object/from16 v22, v2

    .line 801
    .line 802
    move-object/from16 v23, v9

    .line 803
    .line 804
    const/4 v2, 0x3

    .line 805
    const/16 v20, 0x0

    .line 806
    .line 807
    move-object v9, v5

    .line 808
    move-object v5, v6

    .line 809
    goto :goto_1c

    .line 810
    :catch_e
    move-exception v0

    .line 811
    move-object v9, v5

    .line 812
    const/16 v20, 0x0

    .line 813
    .line 814
    goto :goto_1d

    .line 815
    :goto_1e
    :try_start_1a
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    iget-object v6, v9, Luqt;->c:Lglt;

    .line 819
    .line 820
    invoke-virtual {v6, v15}, Lglt;->b(Ljava/lang/String;)Lflt;

    .line 821
    .line 822
    .line 823
    move-result-object v16

    .line 824
    if-eqz v16, :cond_21

    .line 825
    .line 826
    invoke-static/range {v16 .. v16}, Lvo00;->I(Lflt;)Z

    .line 827
    .line 828
    .line 829
    move-result v6
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_14
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_11

    .line 830
    const/4 v13, 0x1

    .line 831
    if-ne v6, v13, :cond_22

    .line 832
    .line 833
    :try_start_1b
    invoke-virtual {v9, v15}, Luqt;->g0(Ljava/lang/String;)Lwbt;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v14

    .line 841
    xor-int/lit8 v2, v14, 0x1

    .line 842
    .line 843
    if-nez v14, :cond_1c

    .line 844
    .line 845
    move/from16 v14, v20

    .line 846
    .line 847
    goto :goto_1f

    .line 848
    :cond_1c
    iget v14, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 849
    .line 850
    add-int/2addr v14, v13

    .line 851
    :goto_1f
    iput v14, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 852
    .line 853
    const/16 v7, 0x1e

    .line 854
    .line 855
    if-gt v14, v7, :cond_1d

    .line 856
    .line 857
    move v14, v13

    .line 858
    goto :goto_20

    .line 859
    :cond_1d
    move/from16 v14, v20

    .line 860
    .line 861
    :goto_20
    if-eqz v14, :cond_20

    .line 862
    .line 863
    if-eqz v10, :cond_1e

    .line 864
    .line 865
    move-object/from16 v21, v8

    .line 866
    .line 867
    iget-wide v7, v10, Lkgt;->b:J

    .line 868
    .line 869
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    goto :goto_22

    .line 874
    :catch_f
    move-exception v0

    .line 875
    :goto_21
    move-object/from16 v23, v0

    .line 876
    .line 877
    move-object v10, v11

    .line 878
    move-object v14, v12

    .line 879
    goto/16 :goto_26

    .line 880
    .line 881
    :cond_1e
    move-object/from16 v21, v8

    .line 882
    .line 883
    const/4 v7, 0x0

    .line 884
    :goto_22
    invoke-static {v2, v7}, Lvo00;->x(ZLjava/lang/Long;)J

    .line 885
    .line 886
    .line 887
    move-result-wide v7

    .line 888
    new-instance v2, Lx5t;

    .line 889
    .line 890
    invoke-direct {v2, v15}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    new-instance v10, Lkgt;

    .line 894
    .line 895
    invoke-direct {v10, v6, v7, v8}, Lkgt;-><init>(Lwbt;J)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v3, v2, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    sget-object v2, Ld8t;->a:Ld8t;

    .line 902
    .line 903
    new-instance v14, Lhdm;

    .line 904
    .line 905
    const/16 v19, 0x5

    .line 906
    .line 907
    move-wide/from16 v17, v7

    .line 908
    .line 909
    invoke-direct/range {v14 .. v19}, Lhdm;-><init>(Ljava/lang/String;Ljava/lang/Object;JB)V

    .line 910
    .line 911
    .line 912
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 913
    .line 914
    move-object/from16 v6, v23

    .line 915
    .line 916
    invoke-virtual {v2, v6, v0, v14}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 917
    .line 918
    .line 919
    new-instance v0, Lx5t;

    .line 920
    .line 921
    invoke-direct {v0, v15}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_14
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_f

    .line 925
    .line 926
    .line 927
    move-object v10, v11

    .line 928
    move-object v14, v12

    .line 929
    move-object/from16 v8, v21

    .line 930
    .line 931
    :goto_23
    :try_start_1c
    new-instance v0, Lx5t;

    .line 932
    .line 933
    invoke-direct {v0, v15}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v0
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_14
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_10

    .line 940
    if-nez v0, :cond_1f

    .line 941
    .line 942
    goto/16 :goto_2a

    .line 943
    .line 944
    :cond_1f
    move-object v2, v6

    .line 945
    move-object v6, v5

    .line 946
    move-object v5, v9

    .line 947
    move-object v9, v2

    .line 948
    move v12, v13

    .line 949
    move-object/from16 v2, v22

    .line 950
    .line 951
    const/4 v13, 0x0

    .line 952
    goto/16 :goto_2

    .line 953
    .line 954
    :catch_10
    move-exception v0

    .line 955
    :goto_24
    move-object/from16 v23, v0

    .line 956
    .line 957
    goto :goto_26

    .line 958
    :cond_20
    :try_start_1d
    throw v0

    .line 959
    :catch_11
    move-exception v0

    .line 960
    const/4 v13, 0x1

    .line 961
    goto :goto_21

    .line 962
    :cond_21
    const/4 v13, 0x1

    .line 963
    :cond_22
    throw v0
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_14
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_f

    .line 964
    :catch_12
    move-exception v0

    .line 965
    move-object v9, v5

    .line 966
    const/4 v13, 0x1

    .line 967
    const/16 v20, 0x0

    .line 968
    .line 969
    move-object v14, v12

    .line 970
    :goto_25
    :try_start_1e
    throw v0
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_14
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_10

    .line 971
    :catch_13
    move-exception v0

    .line 972
    move-object v9, v5

    .line 973
    move v13, v12

    .line 974
    const/16 v20, 0x0

    .line 975
    .line 976
    goto :goto_24

    .line 977
    :catch_14
    move-exception v0

    .line 978
    goto :goto_2b

    .line 979
    :goto_26
    :try_start_1f
    invoke-virtual {v9, v15}, Luqt;->g0(Ljava/lang/String;)Lwbt;

    .line 980
    .line 981
    .line 982
    move-result-object v0
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_16
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_15

    .line 983
    goto :goto_27

    .line 984
    :catch_15
    move-object v0, v10

    .line 985
    :goto_27
    if-eqz v10, :cond_23

    .line 986
    .line 987
    if-eqz v0, :cond_23

    .line 988
    .line 989
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    if-nez v2, :cond_23

    .line 994
    .line 995
    move v8, v13

    .line 996
    goto :goto_28

    .line 997
    :cond_23
    move/from16 v8, v20

    .line 998
    .line 999
    :goto_28
    if-eqz v14, :cond_24

    .line 1000
    .line 1001
    iget-wide v4, v14, Lkgt;->b:J

    .line 1002
    .line 1003
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v7

    .line 1007
    goto :goto_29

    .line 1008
    :cond_24
    const/4 v7, 0x0

    .line 1009
    :goto_29
    invoke-static {v8, v7}, Lvo00;->x(ZLjava/lang/Long;)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v4

    .line 1013
    new-instance v2, Lx5t;

    .line 1014
    .line 1015
    invoke-direct {v2, v15}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v6, Lkgt;

    .line 1019
    .line 1020
    invoke-direct {v6, v0, v4, v5}, Lkgt;-><init>(Lwbt;J)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v3, v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    if-nez v8, :cond_25

    .line 1027
    .line 1028
    if-eqz v14, :cond_25

    .line 1029
    .line 1030
    iget-wide v2, v14, Lkgt;->b:J

    .line 1031
    .line 1032
    cmp-long v0, v2, v4

    .line 1033
    .line 1034
    if-nez v0, :cond_25

    .line 1035
    .line 1036
    goto :goto_2a

    .line 1037
    :cond_25
    sget-object v0, Ld8t;->a:Ld8t;

    .line 1038
    .line 1039
    new-instance v21, Lng3;

    .line 1040
    .line 1041
    const/16 v27, 0x3

    .line 1042
    .line 1043
    iget-object v0, v1, Lngt;->E:Ljava/lang/String;

    .line 1044
    .line 1045
    move-object/from16 v22, v0

    .line 1046
    .line 1047
    move-wide/from16 v25, v4

    .line 1048
    .line 1049
    move/from16 v24, v8

    .line 1050
    .line 1051
    invoke-direct/range {v21 .. v27}, Lng3;-><init>(Ljava/lang/String;Ljava/lang/Object;ZJB)V

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v0, v21

    .line 1055
    .line 1056
    sget-object v1, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1057
    .line 1058
    const-string v2, "VersionAuthority"

    .line 1059
    .line 1060
    const/4 v7, 0x0

    .line 1061
    invoke-virtual {v1, v2, v7, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 1062
    .line 1063
    .line 1064
    :goto_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1065
    .line 1066
    return-object v0

    .line 1067
    :catch_16
    move-exception v0

    .line 1068
    throw v0

    .line 1069
    :goto_2b
    throw v0
.end method
