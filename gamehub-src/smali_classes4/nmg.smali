.class public final Lnmg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lrmg;

.field public final synthetic B:Lwxq;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:B

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrmg;Lwxq;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnmg;->A:Lrmg;

    .line 2
    .line 3
    iput-object p2, p0, Lnmg;->B:Lwxq;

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
    .locals 2

    .line 1
    new-instance v0, Lnmg;

    .line 2
    .line 3
    iget-object v1, p0, Lnmg;->A:Lrmg;

    .line 4
    .line 5
    iget-object p0, p0, Lnmg;->B:Lwxq;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lnmg;-><init>(Lrmg;Lwxq;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lnmg;->z:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lnmg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnmg;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnmg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lcnn;->A:Lc6n;

    .line 4
    .line 5
    iget-object v0, v1, Lnmg;->z:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-byte v0, v1, Lnmg;->y:B

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x3

    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x1

    .line 21
    iget-object v10, v1, Lnmg;->A:Lrmg;

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    if-eq v0, v9, :cond_4

    .line 27
    .line 28
    if-eq v0, v8, :cond_3

    .line 29
    .line 30
    if-eq v0, v7, :cond_2

    .line 31
    .line 32
    if-eq v0, v6, :cond_1

    .line 33
    .line 34
    if-ne v0, v5, :cond_0

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_f

    .line 40
    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v11

    .line 47
    :cond_1
    iget-object v0, v1, Lnmg;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 50
    .line 51
    iget-object v0, v1, Lnmg;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    move-object/from16 v0, p1

    .line 59
    .line 60
    goto/16 :goto_a

    .line 61
    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_c

    .line 64
    .line 65
    :cond_2
    iget-object v0, v1, Lnmg;->w:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, v1, Lnmg;->v:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, v1, Lnmg;->u:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 76
    .line 77
    iget-object v0, v1, Lnmg;->t:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 80
    .line 81
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :catch_1
    move-exception v0

    .line 87
    goto/16 :goto_8

    .line 88
    .line 89
    :cond_3
    iget-object v0, v1, Lnmg;->x:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v8, v1, Lnmg;->w:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v9, v1, Lnmg;->v:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 100
    .line 101
    iget-object v12, v1, Lnmg;->u:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v12, Lrmg;

    .line 104
    .line 105
    iget-object v13, v1, Lnmg;->t:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 108
    .line 109
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 110
    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_4
    iget-object v0, v1, Lnmg;->x:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v9, v1, Lnmg;->w:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 121
    .line 122
    iget-object v12, v1, Lnmg;->v:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v12, Lrmg;

    .line 125
    .line 126
    iget-object v13, v1, Lnmg;->u:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v13, Lwxq;

    .line 129
    .line 130
    iget-object v14, v1, Lnmg;->t:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    .line 133
    .line 134
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v13, v1, Lnmg;->B:Lwxq;

    .line 142
    .line 143
    if-eqz v13, :cond_6

    .line 144
    .line 145
    :try_start_4
    iget-object v0, v13, Lwxq;->b:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    move-object v0, v11

    .line 149
    :goto_0
    if-eqz v0, :cond_9

    .line 150
    .line 151
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_7

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    iget-object v12, v10, Lrmg;->p:Lej3;

    .line 159
    .line 160
    iput-object v3, v1, Lnmg;->z:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    iput-object v14, v1, Lnmg;->t:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v13, v1, Lnmg;->u:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v10, v1, Lnmg;->v:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    iput-object v14, v1, Lnmg;->w:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v0, v1, Lnmg;->x:Ljava/lang/Object;

    .line 179
    .line 180
    iput-byte v9, v1, Lnmg;->y:B

    .line 181
    .line 182
    invoke-virtual {v12, v0, v1}, Lej3;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    if-ne v9, v4, :cond_8

    .line 187
    .line 188
    goto/16 :goto_e

    .line 189
    .line 190
    :cond_8
    move-object v9, v3

    .line 191
    move-object v14, v9

    .line 192
    move-object v12, v10

    .line 193
    :goto_1
    sget-object v15, Lug60;->a:Lc6n;

    .line 194
    .line 195
    new-instance v5, Lamg;

    .line 196
    .line 197
    invoke-direct {v5, v12, v0, v8}, Lamg;-><init>(Lrmg;Ljava/lang/String;B)V

    .line 198
    .line 199
    .line 200
    invoke-static {v15, v5}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_9
    :goto_2
    move-object v9, v3

    .line 205
    move-object v14, v9

    .line 206
    move-object v12, v10

    .line 207
    :goto_3
    if-eqz v13, :cond_a

    .line 208
    .line 209
    iget-object v5, v13, Lwxq;->a:Ljava/lang/String;

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_a
    move-object v5, v11

    .line 213
    :goto_4
    if-eqz v5, :cond_d

    .line 214
    .line 215
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-eqz v13, :cond_b

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_b
    iget-object v13, v12, Lrmg;->o:Lf32;

    .line 223
    .line 224
    sget-object v15, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 225
    .line 226
    sget-object v15, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 227
    .line 228
    const/16 v6, 0xa

    .line 229
    .line 230
    invoke-static {v6, v15}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v7

    .line 234
    iput-object v3, v1, Lnmg;->z:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    iput-object v6, v1, Lnmg;->t:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v12, v1, Lnmg;->u:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    iput-object v6, v1, Lnmg;->v:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    iput-object v6, v1, Lnmg;->w:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    iput-object v6, v1, Lnmg;->x:Ljava/lang/Object;

    .line 261
    .line 262
    const/4 v6, 0x2

    .line 263
    iput-byte v6, v1, Lnmg;->y:B

    .line 264
    .line 265
    invoke-virtual {v13, v7, v8, v5, v1}, Lf32;->a(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-ne v6, v4, :cond_c

    .line 270
    .line 271
    goto/16 :goto_e

    .line 272
    .line 273
    :cond_c
    move-object v8, v0

    .line 274
    move-object v0, v5

    .line 275
    move-object v13, v14

    .line 276
    :goto_5
    move-object v5, v0

    .line 277
    move-object v0, v8

    .line 278
    move-object v14, v13

    .line 279
    :cond_d
    :goto_6
    iget-object v6, v12, Lrmg;->q:Lh0g;

    .line 280
    .line 281
    iput-object v3, v1, Lnmg;->z:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    iput-object v7, v1, Lnmg;->t:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    iput-object v7, v1, Lnmg;->u:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, v1, Lnmg;->v:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iput-object v0, v1, Lnmg;->w:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v11, v1, Lnmg;->x:Ljava/lang/Object;

    .line 308
    .line 309
    const/4 v5, 0x3

    .line 310
    iput-byte v5, v1, Lnmg;->y:B

    .line 311
    .line 312
    check-cast v6, Lc2g;

    .line 313
    .line 314
    invoke-virtual {v6, v1}, Lc2g;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-ne v0, v4, :cond_e

    .line 319
    .line 320
    goto/16 :goto_e

    .line 321
    .line 322
    :cond_e
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 328
    goto :goto_9

    .line 329
    :goto_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_f

    .line 342
    .line 343
    new-instance v5, Lgmg;

    .line 344
    .line 345
    const/4 v6, 0x3

    .line 346
    invoke-direct {v5, v10, v0, v6}, Lgmg;-><init>(Lrmg;Ljava/lang/Throwable;B)V

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v11, v5}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 350
    .line 351
    .line 352
    :cond_f
    :try_start_5
    iget-object v0, v10, Lrmg;->z:Lolg;

    .line 353
    .line 354
    if-eqz v0, :cond_11

    .line 355
    .line 356
    new-instance v5, Lnlg;

    .line 357
    .line 358
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    iput-object v6, v1, Lnmg;->z:Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    iput-object v6, v1, Lnmg;->t:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    iput-object v6, v1, Lnmg;->u:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v11, v1, Lnmg;->v:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v11, v1, Lnmg;->w:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v11, v1, Lnmg;->x:Ljava/lang/Object;

    .line 384
    .line 385
    const/4 v6, 0x4

    .line 386
    iput-byte v6, v1, Lnmg;->y:B

    .line 387
    .line 388
    invoke-interface {v0, v5, v1}, Lolg;->j(Lnlg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-ne v0, v4, :cond_10

    .line 393
    .line 394
    goto :goto_e

    .line 395
    :cond_10
    :goto_a
    check-cast v0, Lkotlin/Unit;

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_11
    move-object v0, v11

    .line 399
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 403
    goto :goto_d

    .line 404
    :goto_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-eqz v0, :cond_12

    .line 417
    .line 418
    new-instance v5, Lgmg;

    .line 419
    .line 420
    const/4 v6, 0x4

    .line 421
    invoke-direct {v5, v10, v0, v6}, Lgmg;-><init>(Lrmg;Ljava/lang/Throwable;B)V

    .line 422
    .line 423
    .line 424
    invoke-static {v2, v11, v5}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 425
    .line 426
    .line 427
    :cond_12
    iget-object v0, v10, Lrmg;->M:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 428
    .line 429
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    iput-object v2, v1, Lnmg;->z:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v11, v1, Lnmg;->t:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v11, v1, Lnmg;->u:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v11, v1, Lnmg;->v:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v11, v1, Lnmg;->w:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v11, v1, Lnmg;->x:Ljava/lang/Object;

    .line 444
    .line 445
    const/4 v2, 0x5

    .line 446
    iput-byte v2, v1, Lnmg;->y:B

    .line 447
    .line 448
    sget-object v2, Lrkg;->a:Lrkg;

    .line 449
    .line 450
    invoke-interface {v0, v2, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-ne v0, v4, :cond_13

    .line 455
    .line 456
    :goto_e
    return-object v4

    .line 457
    :cond_13
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 458
    .line 459
    return-object v0

    .line 460
    :catch_2
    move-exception v0

    .line 461
    throw v0

    .line 462
    :catch_3
    move-exception v0

    .line 463
    throw v0
.end method
