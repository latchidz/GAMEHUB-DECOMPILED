.class public final Ls7n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Ljava/util/ArrayList;

.field public final synthetic B:Ljava/util/ArrayList;

.field public final synthetic C:Lh6n;

.field public final synthetic D:Lrf5;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:B

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Z

.field public final synthetic z:Lh7n;


# direct methods
.method public constructor <init>(ZLh7n;Ljava/util/ArrayList;Ljava/util/ArrayList;Lh6n;Lrf5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls7n;->y:Z

    .line 2
    .line 3
    iput-object p2, p0, Ls7n;->z:Lh7n;

    .line 4
    .line 5
    iput-object p3, p0, Ls7n;->A:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Ls7n;->B:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Ls7n;->C:Lh6n;

    .line 10
    .line 11
    iput-object p6, p0, Ls7n;->D:Lrf5;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lgfz;

    .line 2
    .line 3
    check-cast p2, Lx3j;

    .line 4
    .line 5
    move-object v7, p3

    .line 6
    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 7
    .line 8
    new-instance v0, Ls7n;

    .line 9
    .line 10
    iget-object v5, p0, Ls7n;->C:Lh6n;

    .line 11
    .line 12
    iget-object v6, p0, Ls7n;->D:Lrf5;

    .line 13
    .line 14
    iget-boolean v1, p0, Ls7n;->y:Z

    .line 15
    .line 16
    iget-object v2, p0, Ls7n;->z:Lh7n;

    .line 17
    .line 18
    iget-object v3, p0, Ls7n;->A:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v4, p0, Ls7n;->B:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Ls7n;-><init>(ZLh7n;Ljava/util/ArrayList;Ljava/util/ArrayList;Lh6n;Lrf5;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Ls7n;->w:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p2, v0, Ls7n;->x:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ls7n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Ls7n;->w:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v7, v0

    .line 6
    check-cast v7, Lgfz;

    .line 7
    .line 8
    iget-object v0, v6, Ls7n;->x:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Lx3j;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    iget-byte v0, v6, Ls7n;->v:B

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    move-object v2, v1

    .line 21
    iget-object v1, v6, Ls7n;->C:Lh6n;

    .line 22
    .line 23
    const/4 v3, 0x5

    .line 24
    const/4 v5, 0x4

    .line 25
    const/4 v9, 0x3

    .line 26
    const/4 v10, 0x2

    .line 27
    const/4 v11, 0x1

    .line 28
    iget-object v12, v6, Ls7n;->z:Lh7n;

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    if-eq v0, v11, :cond_3

    .line 33
    .line 34
    if-eq v0, v10, :cond_2

    .line 35
    .line 36
    if-eq v0, v9, :cond_2

    .line 37
    .line 38
    if-eq v0, v5, :cond_1

    .line 39
    .line 40
    if-ne v0, v3, :cond_0

    .line 41
    .line 42
    iget-object v0, v6, Ls7n;->t:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lb1r;

    .line 45
    .line 46
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 61
    .line 62
    .line 63
    move-object/from16 v0, p1

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_2
    iget-object v0, v6, Ls7n;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lb1r;

    .line 70
    .line 71
    iget-object v0, v6, Ls7n;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/util/List;

    .line 74
    .line 75
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :catchall_1
    move-exception v0

    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_3
    iget-object v0, v6, Ls7n;->t:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/util/List;

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v5, v0

    .line 91
    move-object/from16 v0, p1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lb8n;->a:Lvt1;

    .line 98
    .line 99
    iget-object v0, v6, Ls7n;->A:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-nez v13, :cond_8

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-eqz v13, :cond_5

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-eqz v13, :cond_7

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    invoke-interface {v13, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    check-cast v13, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_6

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    :goto_0
    iget-object v0, v4, Lx3j;->f:Ldw8;

    .line 144
    .line 145
    sget-object v1, Lb8n;->b:Lvt1;

    .line 146
    .line 147
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_8
    :goto_1
    iget-boolean v0, v6, Ls7n;->y:Z

    .line 154
    .line 155
    move v13, v0

    .line 156
    iget-object v0, v6, Ls7n;->B:Ljava/util/ArrayList;

    .line 157
    .line 158
    if-eqz v13, :cond_d

    .line 159
    .line 160
    new-instance v5, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    sget-object v3, Lka70;->k:Ln5n;

    .line 166
    .line 167
    iput-object v7, v6, Ls7n;->w:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v2, v6, Ls7n;->x:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v5, v6, Ls7n;->t:Ljava/lang/Object;

    .line 176
    .line 177
    iput-byte v11, v6, Ls7n;->v:B

    .line 178
    .line 179
    iget-object v2, v6, Ls7n;->D:Lrf5;

    .line 180
    .line 181
    invoke-static/range {v0 .. v6}, Lb8n;->f(Ljava/util/ArrayList;Lh6n;Lrf5;Ln5n;Lx3j;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v8, :cond_9

    .line 186
    .line 187
    goto/16 :goto_8

    .line 188
    .line 189
    :cond_9
    :goto_2
    check-cast v0, Lb1r;

    .line 190
    .line 191
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-lez v1, :cond_a

    .line 196
    .line 197
    move-object v13, v5

    .line 198
    check-cast v13, Ljava/lang/Iterable;

    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    const/16 v20, 0x3e

    .line 203
    .line 204
    const-string v14, "\n"

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    invoke-static/range {v13 .. v20}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v12, v1}, Lh7n;->log(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    if-eqz v0, :cond_b

    .line 221
    .line 222
    :try_start_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iput-object v1, v6, Ls7n;->w:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iput-object v1, v6, Ls7n;->x:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iput-object v1, v6, Ls7n;->t:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iput-object v1, v6, Ls7n;->u:Ljava/lang/Object;

    .line 245
    .line 246
    iput-byte v10, v6, Ls7n;->v:B

    .line 247
    .line 248
    iget-object v1, v7, Lgfz;->a:Llis;

    .line 249
    .line 250
    invoke-virtual {v1, v0, v6}, Llis;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v8, :cond_c

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_b
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iput-object v1, v6, Ls7n;->w:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iput-object v1, v6, Ls7n;->x:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iput-object v1, v6, Ls7n;->t:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, v6, Ls7n;->u:Ljava/lang/Object;

    .line 280
    .line 281
    iput-byte v9, v6, Ls7n;->v:B

    .line 282
    .line 283
    iget-object v0, v7, Lgfz;->a:Llis;

    .line 284
    .line 285
    invoke-virtual {v0, v6}, Llis;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 289
    if-ne v0, v8, :cond_c

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    return-object v0

    .line 295
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v2, "<-- HTTP FAILED: "

    .line 298
    .line 299
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-interface {v12, v1}, Lh7n;->log(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :cond_d
    :try_start_4
    iput-object v7, v6, Ls7n;->w:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v4, v6, Ls7n;->x:Ljava/lang/Object;

    .line 316
    .line 317
    iput-byte v5, v6, Ls7n;->v:B

    .line 318
    .line 319
    invoke-static {v12, v1, v0, v4, v6}, Lb8n;->d(Lh7n;Lh6n;Ljava/util/ArrayList;Lx3j;Ls7n;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-ne v0, v8, :cond_e

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_e
    :goto_5
    check-cast v0, Lb1r;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :catchall_2
    move-object v0, v2

    .line 330
    :goto_6
    if-nez v0, :cond_f

    .line 331
    .line 332
    :try_start_5
    iget-object v2, v4, Lx3j;->d:Ljava/lang/Object;

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_f
    move-object v2, v0

    .line 336
    :goto_7
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    iput-object v5, v6, Ls7n;->w:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v4, v6, Ls7n;->x:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iput-object v0, v6, Ls7n;->t:Ljava/lang/Object;

    .line 349
    .line 350
    iput-byte v3, v6, Ls7n;->v:B

    .line 351
    .line 352
    iget-object v0, v7, Lgfz;->a:Llis;

    .line 353
    .line 354
    invoke-virtual {v0, v2, v6}, Llis;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 358
    if-ne v0, v8, :cond_10

    .line 359
    .line 360
    :goto_8
    return-object v8

    .line 361
    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v0

    .line 364
    :goto_a
    sget-object v2, Lb8n;->a:Lvt1;

    .line 365
    .line 366
    iget-boolean v1, v1, Lh6n;->a:Z

    .line 367
    .line 368
    if-eqz v1, :cond_11

    .line 369
    .line 370
    new-instance v1, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string v2, "REQUEST "

    .line 373
    .line 374
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v2, v4, Lx3j;->a:Lfc30;

    .line 378
    .line 379
    new-instance v3, Lfc30;

    .line 380
    .line 381
    invoke-direct {v3}, Lfc30;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-static {v3, v2}, Lfmp;->o0(Lfc30;Lfc30;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Lfc30;->b()Lti30;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v2, " failed with exception: "

    .line 395
    .line 396
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-interface {v12, v1}, Lh7n;->log(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_11
    throw v0
.end method
