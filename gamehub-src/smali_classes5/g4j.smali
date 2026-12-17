.class public final Lg4j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:I

.field public D:I

.field public E:B

.field public synthetic F:Lgdz;

.field public synthetic G:Lx3j;

.field public final synthetic H:Lkotlin/jvm/functions/Function3;

.field public final synthetic I:Lkotlin/jvm/functions/Function3;

.field public final synthetic J:I

.field public final synthetic K:Lkotlin/jvm/functions/Function2;

.field public final synthetic L:Lkotlin/jvm/functions/Function2;

.field public final synthetic M:Lrf5;

.field public final synthetic N:Lkotlin/jvm/functions/Function2;

.field public t:Lkotlin/jvm/functions/Function3;

.field public u:Lkotlin/jvm/functions/Function3;

.field public v:Lkotlin/jvm/functions/Function2;

.field public w:Lkotlin/jvm/functions/Function2;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrf5;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg4j;->H:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iput-object p2, p0, Lg4j;->I:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iput p3, p0, Lg4j;->J:I

    .line 6
    .line 7
    iput-object p4, p0, Lg4j;->K:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-object p5, p0, Lg4j;->L:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iput-object p6, p0, Lg4j;->M:Lrf5;

    .line 12
    .line 13
    iput-object p7, p0, Lg4j;->N:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lgdz;

    .line 2
    .line 3
    check-cast p2, Lx3j;

    .line 4
    .line 5
    move-object v8, p3

    .line 6
    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 7
    .line 8
    new-instance v0, Lg4j;

    .line 9
    .line 10
    iget-object v6, p0, Lg4j;->M:Lrf5;

    .line 11
    .line 12
    iget-object v7, p0, Lg4j;->N:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iget-object v1, p0, Lg4j;->H:Lkotlin/jvm/functions/Function3;

    .line 15
    .line 16
    iget-object v2, p0, Lg4j;->I:Lkotlin/jvm/functions/Function3;

    .line 17
    .line 18
    iget v3, p0, Lg4j;->J:I

    .line 19
    .line 20
    iget-object v4, p0, Lg4j;->K:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iget-object v5, p0, Lg4j;->L:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v8}, Lg4j;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrf5;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lg4j;->F:Lgdz;

    .line 28
    .line 29
    iput-object p2, v0, Lg4j;->G:Lx3j;

    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lg4j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lg4j;->F:Lgdz;

    .line 4
    .line 5
    iget-object v3, v1, Lg4j;->G:Lx3j;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-byte v0, v1, Lg4j;->E:B

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    if-eq v0, v7, :cond_3

    .line 20
    .line 21
    if-eq v0, v6, :cond_2

    .line 22
    .line 23
    if-ne v0, v5, :cond_1

    .line 24
    .line 25
    iget v0, v1, Lg4j;->D:I

    .line 26
    .line 27
    iget v9, v1, Lg4j;->C:I

    .line 28
    .line 29
    iget-object v10, v1, Lg4j;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v10, Lr4j;

    .line 32
    .line 33
    iget-object v10, v1, Lg4j;->A:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v10, Ls4j;

    .line 36
    .line 37
    iget-object v10, v1, Lg4j;->z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v10, Lx3j;

    .line 40
    .line 41
    iget-object v10, v1, Lg4j;->y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v10, Ls4j;

    .line 44
    .line 45
    iget-object v11, v1, Lg4j;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v11, Li1j;

    .line 48
    .line 49
    iget-object v12, v1, Lg4j;->w:Lkotlin/jvm/functions/Function2;

    .line 50
    .line 51
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    iget-object v13, v1, Lg4j;->v:Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    iget-object v14, v1, Lg4j;->u:Lkotlin/jvm/functions/Function3;

    .line 58
    .line 59
    iget-object v15, v1, Lg4j;->t:Lkotlin/jvm/functions/Function3;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    move v6, v9

    .line 65
    move v9, v0

    .line 66
    move-object v0, v10

    .line 67
    move v10, v6

    .line 68
    move-object v6, v14

    .line 69
    move-object v14, v13

    .line 70
    move-object v13, v12

    .line 71
    move-object v12, v11

    .line 72
    goto/16 :goto_a

    .line 73
    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v8

    .line 80
    :cond_2
    iget v9, v1, Lg4j;->D:I

    .line 81
    .line 82
    iget v10, v1, Lg4j;->C:I

    .line 83
    .line 84
    iget-object v0, v1, Lg4j;->z:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v11, v0

    .line 87
    check-cast v11, Lx3j;

    .line 88
    .line 89
    iget-object v0, v1, Lg4j;->y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ls4j;

    .line 92
    .line 93
    iget-object v0, v1, Lg4j;->x:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v12, v0

    .line 96
    check-cast v12, Li1j;

    .line 97
    .line 98
    iget-object v0, v1, Lg4j;->w:Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    move-object v13, v0

    .line 101
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    iget-object v0, v1, Lg4j;->v:Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    move-object v14, v0

    .line 106
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    iget-object v15, v1, Lg4j;->u:Lkotlin/jvm/functions/Function3;

    .line 109
    .line 110
    iget-object v5, v1, Lg4j;->t:Lkotlin/jvm/functions/Function3;

    .line 111
    .line 112
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    return-object v12

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move v8, v6

    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_3
    iget v9, v1, Lg4j;->D:I

    .line 121
    .line 122
    iget v10, v1, Lg4j;->C:I

    .line 123
    .line 124
    iget-object v0, v1, Lg4j;->z:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v11, v0

    .line 127
    check-cast v11, Lx3j;

    .line 128
    .line 129
    iget-object v0, v1, Lg4j;->y:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ls4j;

    .line 132
    .line 133
    iget-object v5, v1, Lg4j;->x:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v12, v5

    .line 136
    check-cast v12, Li1j;

    .line 137
    .line 138
    iget-object v5, v1, Lg4j;->w:Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    move-object v13, v5

    .line 141
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    iget-object v5, v1, Lg4j;->v:Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    move-object v14, v5

    .line 146
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    iget-object v15, v1, Lg4j;->u:Lkotlin/jvm/functions/Function3;

    .line 149
    .line 150
    iget-object v5, v1, Lg4j;->t:Lkotlin/jvm/functions/Function3;

    .line 151
    .line 152
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    .line 155
    move v6, v7

    .line 156
    move-object/from16 v7, p1

    .line 157
    .line 158
    goto/16 :goto_4

    .line 159
    .line 160
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v3, Lx3j;->f:Ldw8;

    .line 164
    .line 165
    sget-object v5, Li4j;->e:Lvt1;

    .line 166
    .line 167
    invoke-virtual {v0, v5}, Ldw8;->e(Lvt1;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 172
    .line 173
    if-nez v5, :cond_5

    .line 174
    .line 175
    iget-object v5, v1, Lg4j;->H:Lkotlin/jvm/functions/Function3;

    .line 176
    .line 177
    :cond_5
    sget-object v9, Li4j;->f:Lvt1;

    .line 178
    .line 179
    invoke-virtual {v0, v9}, Ldw8;->e(Lvt1;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Lkotlin/jvm/functions/Function3;

    .line 184
    .line 185
    if-nez v9, :cond_6

    .line 186
    .line 187
    iget-object v9, v1, Lg4j;->I:Lkotlin/jvm/functions/Function3;

    .line 188
    .line 189
    :cond_6
    sget-object v10, Li4j;->d:Lvt1;

    .line 190
    .line 191
    invoke-virtual {v0, v10}, Ldw8;->e(Lvt1;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    check-cast v10, Ljava/lang/Integer;

    .line 196
    .line 197
    if-eqz v10, :cond_7

    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    goto :goto_0

    .line 204
    :cond_7
    iget v10, v1, Lg4j;->J:I

    .line 205
    .line 206
    :goto_0
    sget-object v11, Li4j;->h:Lvt1;

    .line 207
    .line 208
    invoke-virtual {v0, v11}, Ldw8;->e(Lvt1;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 213
    .line 214
    if-nez v11, :cond_8

    .line 215
    .line 216
    iget-object v11, v1, Lg4j;->K:Lkotlin/jvm/functions/Function2;

    .line 217
    .line 218
    :cond_8
    sget-object v12, Li4j;->g:Lvt1;

    .line 219
    .line 220
    invoke-virtual {v0, v12}, Ldw8;->e(Lvt1;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 225
    .line 226
    if-nez v0, :cond_9

    .line 227
    .line 228
    iget-object v0, v1, Lg4j;->L:Lkotlin/jvm/functions/Function2;

    .line 229
    .line 230
    :cond_9
    const/4 v12, 0x0

    .line 231
    move-object v13, v0

    .line 232
    move-object v0, v8

    .line 233
    move-object v15, v9

    .line 234
    move v9, v10

    .line 235
    move-object v14, v11

    .line 236
    move v10, v12

    .line 237
    move-object v12, v0

    .line 238
    :goto_1
    sget-object v11, Li4j;->a:Li7n;

    .line 239
    .line 240
    new-instance v11, Lx3j;

    .line 241
    .line 242
    invoke-direct {v11}, Lx3j;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11, v3}, Lx3j;->f(Lx3j;)V

    .line 246
    .line 247
    .line 248
    iget-object v6, v3, Lx3j;->e:Lkotlinx/coroutines/CompletableJob;

    .line 249
    .line 250
    new-instance v7, Lbii;

    .line 251
    .line 252
    const/16 v8, 0xc

    .line 253
    .line 254
    invoke-direct {v7, v11, v8}, Lbii;-><init>(Ljava/lang/Object;B)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v6, v7}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 258
    .line 259
    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    :try_start_2
    new-instance v6, Lt4j;

    .line 263
    .line 264
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v13, v6, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :catchall_1
    move-exception v0

    .line 272
    :goto_2
    const/4 v8, 0x2

    .line 273
    goto/16 :goto_7

    .line 274
    .line 275
    :cond_a
    :goto_3
    iput-object v2, v1, Lg4j;->F:Lgdz;

    .line 276
    .line 277
    iput-object v3, v1, Lg4j;->G:Lx3j;

    .line 278
    .line 279
    iput-object v5, v1, Lg4j;->t:Lkotlin/jvm/functions/Function3;

    .line 280
    .line 281
    iput-object v15, v1, Lg4j;->u:Lkotlin/jvm/functions/Function3;

    .line 282
    .line 283
    move-object v6, v14

    .line 284
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 285
    .line 286
    iput-object v6, v1, Lg4j;->v:Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    move-object v6, v13

    .line 289
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 290
    .line 291
    iput-object v6, v1, Lg4j;->w:Lkotlin/jvm/functions/Function2;

    .line 292
    .line 293
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    iput-object v6, v1, Lg4j;->x:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    iput-object v6, v1, Lg4j;->y:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v11, v1, Lg4j;->z:Ljava/lang/Object;

    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    iput-object v6, v1, Lg4j;->A:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v6, v1, Lg4j;->B:Ljava/lang/Object;

    .line 311
    .line 312
    iput v10, v1, Lg4j;->C:I

    .line 313
    .line 314
    iput v9, v1, Lg4j;->D:I

    .line 315
    .line 316
    const/4 v6, 0x1

    .line 317
    iput-byte v6, v1, Lg4j;->E:B

    .line 318
    .line 319
    iget-object v7, v2, Lgdz;->a:Ltgz;

    .line 320
    .line 321
    invoke-interface {v7, v11, v1}, Ltgz;->a(Lx3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    if-ne v7, v4, :cond_b

    .line 326
    .line 327
    goto/16 :goto_9

    .line 328
    .line 329
    :cond_b
    :goto_4
    check-cast v7, Li1j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 330
    .line 331
    :try_start_3
    sget-object v8, Li4j;->a:Li7n;

    .line 332
    .line 333
    if-ge v10, v9, :cond_c

    .line 334
    .line 335
    new-instance v8, Lu4j;

    .line 336
    .line 337
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7}, Li1j;->e()Lw3j;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    invoke-virtual {v7}, Li1j;->f()Lk4j;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-interface {v5, v8, v12, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 358
    if-eqz v6, :cond_c

    .line 359
    .line 360
    :try_start_4
    new-instance v0, Ls4j;

    .line 361
    .line 362
    add-int/lit8 v10, v10, 0x1

    .line 363
    .line 364
    invoke-virtual {v7}, Li1j;->f()Lk4j;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    const/4 v8, 0x0

    .line 369
    invoke-direct {v0, v11, v10, v6, v8}, Ls4j;-><init>(Lx3j;ILk4j;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 370
    .line 371
    .line 372
    move v8, v10

    .line 373
    move-object v10, v0

    .line 374
    move v0, v9

    .line 375
    move v9, v8

    .line 376
    move-object v12, v13

    .line 377
    move-object v13, v14

    .line 378
    move-object v14, v15

    .line 379
    const/4 v8, 0x2

    .line 380
    move-object v15, v5

    .line 381
    move-object v5, v11

    .line 382
    move-object v11, v7

    .line 383
    const/4 v7, 0x0

    .line 384
    goto/16 :goto_8

    .line 385
    .line 386
    :catchall_2
    move-exception v0

    .line 387
    move-object v12, v7

    .line 388
    goto :goto_2

    .line 389
    :cond_c
    :try_start_5
    invoke-virtual {v7}, Li1j;->f()Lk4j;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    iput-object v2, v1, Lg4j;->F:Lgdz;

    .line 394
    .line 395
    iput-object v3, v1, Lg4j;->G:Lx3j;

    .line 396
    .line 397
    iput-object v5, v1, Lg4j;->t:Lkotlin/jvm/functions/Function3;

    .line 398
    .line 399
    iput-object v15, v1, Lg4j;->u:Lkotlin/jvm/functions/Function3;

    .line 400
    .line 401
    move-object v8, v14

    .line 402
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 403
    .line 404
    iput-object v8, v1, Lg4j;->v:Lkotlin/jvm/functions/Function2;

    .line 405
    .line 406
    move-object v8, v13

    .line 407
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 408
    .line 409
    iput-object v8, v1, Lg4j;->w:Lkotlin/jvm/functions/Function2;

    .line 410
    .line 411
    iput-object v7, v1, Lg4j;->x:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iput-object v0, v1, Lg4j;->y:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v11, v1, Lg4j;->z:Ljava/lang/Object;

    .line 420
    .line 421
    iput v10, v1, Lg4j;->C:I

    .line 422
    .line 423
    iput v9, v1, Lg4j;->D:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 424
    .line 425
    const/4 v8, 0x2

    .line 426
    :try_start_6
    iput-byte v8, v1, Lg4j;->E:B

    .line 427
    .line 428
    invoke-static {v6, v1}, Li4j;->b(Lk4j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 432
    if-ne v0, v4, :cond_d

    .line 433
    .line 434
    goto/16 :goto_9

    .line 435
    .line 436
    :cond_d
    return-object v7

    .line 437
    :catchall_3
    move-exception v0

    .line 438
    :goto_5
    move-object v12, v7

    .line 439
    goto :goto_7

    .line 440
    :catchall_4
    move-exception v0

    .line 441
    :goto_6
    const/4 v8, 0x2

    .line 442
    goto :goto_5

    .line 443
    :catchall_5
    move-exception v0

    .line 444
    goto :goto_6

    .line 445
    :goto_7
    sget-object v6, Li4j;->a:Li7n;

    .line 446
    .line 447
    if-ge v10, v9, :cond_e

    .line 448
    .line 449
    new-instance v6, Lu4j;

    .line 450
    .line 451
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-interface {v15, v6, v11, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    check-cast v6, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    if-eqz v6, :cond_e

    .line 465
    .line 466
    new-instance v6, Ls4j;

    .line 467
    .line 468
    add-int/lit8 v10, v10, 0x1

    .line 469
    .line 470
    const/4 v7, 0x0

    .line 471
    invoke-direct {v6, v11, v10, v7, v0}, Ls4j;-><init>(Lx3j;ILk4j;Ljava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    move-object v0, v15

    .line 475
    move-object v15, v5

    .line 476
    move-object v5, v11

    .line 477
    move-object v11, v12

    .line 478
    move-object v12, v13

    .line 479
    move-object v13, v14

    .line 480
    move-object v14, v0

    .line 481
    move v0, v9

    .line 482
    move v9, v10

    .line 483
    move-object v10, v6

    .line 484
    :goto_8
    iget-object v6, v1, Lg4j;->M:Lrf5;

    .line 485
    .line 486
    iget-object v6, v6, Lrf5;->a:Lg1j;

    .line 487
    .line 488
    iget-object v6, v6, Lg1j;->i:Lq4h;

    .line 489
    .line 490
    sget-object v7, Li4j;->b:Lds4;

    .line 491
    .line 492
    invoke-virtual {v6, v7}, Lq4h;->p(Lds4;)V

    .line 493
    .line 494
    .line 495
    new-instance v6, Lr4j;

    .line 496
    .line 497
    iget-object v7, v10, Ls4j;->a:Lx3j;

    .line 498
    .line 499
    iget-object v8, v10, Ls4j;->b:Lk4j;

    .line 500
    .line 501
    invoke-direct {v6, v7, v8}, Lr4j;-><init>(Lx3j;Lk4j;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-interface {v13, v6, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    iput-object v2, v1, Lg4j;->F:Lgdz;

    .line 513
    .line 514
    iput-object v3, v1, Lg4j;->G:Lx3j;

    .line 515
    .line 516
    iput-object v15, v1, Lg4j;->t:Lkotlin/jvm/functions/Function3;

    .line 517
    .line 518
    iput-object v14, v1, Lg4j;->u:Lkotlin/jvm/functions/Function3;

    .line 519
    .line 520
    move-object v8, v13

    .line 521
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 522
    .line 523
    iput-object v8, v1, Lg4j;->v:Lkotlin/jvm/functions/Function2;

    .line 524
    .line 525
    move-object v8, v12

    .line 526
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 527
    .line 528
    iput-object v8, v1, Lg4j;->w:Lkotlin/jvm/functions/Function2;

    .line 529
    .line 530
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    iput-object v8, v1, Lg4j;->x:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v10, v1, Lg4j;->y:Ljava/lang/Object;

    .line 537
    .line 538
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    iput-object v5, v1, Lg4j;->z:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    iput-object v5, v1, Lg4j;->A:Ljava/lang/Object;

    .line 549
    .line 550
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    iput-object v5, v1, Lg4j;->B:Ljava/lang/Object;

    .line 555
    .line 556
    iput v9, v1, Lg4j;->C:I

    .line 557
    .line 558
    iput v0, v1, Lg4j;->D:I

    .line 559
    .line 560
    const/4 v5, 0x3

    .line 561
    iput-byte v5, v1, Lg4j;->E:B

    .line 562
    .line 563
    iget-object v6, v1, Lg4j;->N:Lkotlin/jvm/functions/Function2;

    .line 564
    .line 565
    invoke-interface {v6, v7, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    if-ne v6, v4, :cond_0

    .line 570
    .line 571
    :goto_9
    return-object v4

    .line 572
    :goto_a
    sget-object v7, Li4j;->a:Li7n;

    .line 573
    .line 574
    new-instance v8, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    const-string v11, "Retrying request "

    .line 577
    .line 578
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    iget-object v11, v3, Lx3j;->a:Lfc30;

    .line 582
    .line 583
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v11, " attempt: "

    .line 587
    .line 588
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    invoke-interface {v7, v8}, Li7n;->o(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    move-object v5, v15

    .line 602
    const/4 v7, 0x1

    .line 603
    const/4 v8, 0x0

    .line 604
    move-object v15, v6

    .line 605
    const/4 v6, 0x2

    .line 606
    goto/16 :goto_1

    .line 607
    .line 608
    :cond_e
    throw v0
.end method
