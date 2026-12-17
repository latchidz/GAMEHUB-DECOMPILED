.class public final Lcai;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Lk4j;

.field public D:Lkotlinx/serialization/json/Json;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/Object;

.field public H:I

.field public I:B

.field public final synthetic J:Ldai;

.field public final synthetic K:Ljava/util/ArrayList;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Ljava/lang/String;

.field public t:Lkotlinx/coroutines/sync/Semaphore;

.field public u:Ldai;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldai;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcai;->J:Ldai;

    .line 2
    .line 3
    iput-object p2, p0, Lcai;->K:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcai;->L:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcai;->M:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcai;

    .line 2
    .line 3
    iget-object v3, p0, Lcai;->L:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcai;->M:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcai;->J:Ldai;

    .line 8
    .line 9
    iget-object v2, p0, Lcai;->K:Ljava/util/ArrayList;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcai;-><init>(Ldai;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcai;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcai;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcai;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-byte v2, v0, Lcai;->I:B

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v4, :cond_2

    .line 16
    .line 17
    if-eq v2, v5, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget v1, v0, Lcai;->H:I

    .line 22
    .line 23
    iget-object v2, v0, Lcai;->G:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lk4j;

    .line 26
    .line 27
    iget-object v2, v0, Lcai;->F:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v0, Lcai;->E:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lcai;

    .line 32
    .line 33
    iget-object v3, v0, Lcai;->D:Lkotlinx/serialization/json/Json;

    .line 34
    .line 35
    iget-object v4, v0, Lcai;->C:Lk4j;

    .line 36
    .line 37
    iget-object v5, v0, Lcai;->B:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Lk4j;

    .line 40
    .line 41
    iget-object v5, v0, Lcai;->A:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Lp7l;

    .line 44
    .line 45
    iget-object v5, v0, Lcai;->z:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iget-object v5, v0, Lcai;->y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lcai;

    .line 52
    .line 53
    iget-object v5, v0, Lcai;->x:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Lcdi;

    .line 56
    .line 57
    iget-object v5, v0, Lcai;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, v0, Lcai;->v:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Lp7l;

    .line 64
    .line 65
    iget-object v5, v0, Lcai;->u:Ldai;

    .line 66
    .line 67
    iget-object v7, v0, Lcai;->t:Lkotlinx/coroutines/sync/Semaphore;

    .line 68
    .line 69
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object/from16 v0, p1

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v6

    .line 85
    :cond_1
    iget-object v2, v0, Lcai;->A:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lp7l;

    .line 88
    .line 89
    iget-object v4, v0, Lcai;->z:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    iget-object v5, v0, Lcai;->y:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Lcai;

    .line 96
    .line 97
    iget-object v7, v0, Lcai;->x:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Lcdi;

    .line 100
    .line 101
    iget-object v8, v0, Lcai;->w:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v8, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v9, v0, Lcai;->v:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v9, Lp7l;

    .line 108
    .line 109
    iget-object v10, v0, Lcai;->u:Ldai;

    .line 110
    .line 111
    iget-object v11, v0, Lcai;->t:Lkotlinx/coroutines/sync/Semaphore;

    .line 112
    .line 113
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    .line 116
    move-object v12, v9

    .line 117
    move-object v9, v7

    .line 118
    move-object v7, v5

    .line 119
    move-object v5, v10

    .line 120
    move-object v10, v8

    .line 121
    move-object v8, v2

    .line 122
    move-object/from16 v2, p1

    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :catchall_1
    move-exception v0

    .line 127
    goto/16 :goto_d

    .line 128
    .line 129
    :cond_2
    iget-object v2, v0, Lcai;->x:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v4, v0, Lcai;->w:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v7, v0, Lcai;->v:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v7, Ljava/util/List;

    .line 140
    .line 141
    iget-object v8, v0, Lcai;->u:Ldai;

    .line 142
    .line 143
    iget-object v9, v0, Lcai;->t:Lkotlinx/coroutines/sync/Semaphore;

    .line 144
    .line 145
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v10, v8

    .line 149
    move-object v11, v9

    .line 150
    goto :goto_0

    .line 151
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v0, Lcai;->J:Ldai;

    .line 155
    .line 156
    iget-object v7, v2, Ldai;->c:Lkotlinx/coroutines/sync/Semaphore;

    .line 157
    .line 158
    iput-object v7, v0, Lcai;->t:Lkotlinx/coroutines/sync/Semaphore;

    .line 159
    .line 160
    iput-object v2, v0, Lcai;->u:Ldai;

    .line 161
    .line 162
    iget-object v8, v0, Lcai;->K:Ljava/util/ArrayList;

    .line 163
    .line 164
    iput-object v8, v0, Lcai;->v:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v9, v0, Lcai;->L:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v9, v0, Lcai;->w:Ljava/lang/Object;

    .line 169
    .line 170
    iget-object v10, v0, Lcai;->M:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v10, v0, Lcai;->x:Ljava/lang/Object;

    .line 173
    .line 174
    iput-byte v4, v0, Lcai;->I:B

    .line 175
    .line 176
    invoke-interface {v7, v0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-ne v4, v1, :cond_4

    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :cond_4
    move-object v4, v10

    .line 185
    move-object v10, v2

    .line 186
    move-object v2, v4

    .line 187
    move-object v11, v7

    .line 188
    move-object v7, v8

    .line 189
    move-object v4, v9

    .line 190
    :goto_0
    :try_start_2
    iget-object v8, v10, Ldai;->a:Lp7l;

    .line 191
    .line 192
    sget-object v9, Lmv0;->a:Lmv0;

    .line 193
    .line 194
    const-string v12, "game"

    .line 195
    .line 196
    const-string v13, "v1/user/home/compatibility/library-games"

    .line 197
    .line 198
    invoke-virtual {v9, v12, v13}, Lmv0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-static {v4, v2, v7}, Ly9z;->P(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcdi;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    sget-object v4, Lbai;->b:Lbai;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 207
    .line 208
    :try_start_3
    iput-object v11, v0, Lcai;->t:Lkotlinx/coroutines/sync/Semaphore;

    .line 209
    .line 210
    iput-object v10, v0, Lcai;->u:Ldai;

    .line 211
    .line 212
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iput-object v2, v0, Lcai;->v:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iput-object v2, v0, Lcai;->w:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iput-object v2, v0, Lcai;->x:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iput-object v2, v0, Lcai;->y:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iput-object v2, v0, Lcai;->z:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v8, v0, Lcai;->A:Ljava/lang/Object;

    .line 243
    .line 244
    iput-byte v5, v0, Lcai;->I:B

    .line 245
    .line 246
    invoke-virtual {v8, v9, v7, v4, v0}, Lp7l;->g(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 250
    if-ne v2, v1, :cond_5

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_5
    move-object v12, v8

    .line 254
    move-object v5, v10

    .line 255
    move-object v10, v9

    .line 256
    move-object v9, v7

    .line 257
    move-object v7, v0

    .line 258
    :goto_1
    :try_start_4
    check-cast v2, Lk4j;

    .line 259
    .line 260
    iget-object v13, v8, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 261
    .line 262
    invoke-virtual {v2}, Lk4j;->j()Lf5j;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    iget v14, v14, Lf5j;->a:I

    .line 267
    .line 268
    invoke-interface {v2}, Lp2j;->a()Lsxh;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    const-string v6, "Content-Type"

    .line 273
    .line 274
    invoke-interface {v15, v6}, Ljn10;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 278
    :try_start_5
    iput-object v11, v0, Lcai;->t:Lkotlinx/coroutines/sync/Semaphore;

    .line 279
    .line 280
    iput-object v5, v0, Lcai;->u:Ldai;

    .line 281
    .line 282
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    iput-object v12, v0, Lcai;->v:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    iput-object v10, v0, Lcai;->w:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    iput-object v9, v0, Lcai;->x:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    iput-object v7, v0, Lcai;->y:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    iput-object v4, v0, Lcai;->z:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    iput-object v4, v0, Lcai;->A:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    iput-object v4, v0, Lcai;->B:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v2, v0, Lcai;->C:Lk4j;

    .line 325
    .line 326
    iput-object v13, v0, Lcai;->D:Lkotlinx/serialization/json/Json;

    .line 327
    .line 328
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    iput-object v4, v0, Lcai;->E:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v6, v0, Lcai;->F:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    iput-object v4, v0, Lcai;->G:Ljava/lang/Object;

    .line 341
    .line 342
    iput v14, v0, Lcai;->H:I

    .line 343
    .line 344
    iput-byte v3, v0, Lcai;->I:B

    .line 345
    .line 346
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 347
    .line 348
    invoke-static {v2, v3, v0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 352
    if-ne v0, v1, :cond_6

    .line 353
    .line 354
    :goto_2
    return-object v1

    .line 355
    :cond_6
    move-object v4, v2

    .line 356
    move-object v2, v6

    .line 357
    move-object v7, v11

    .line 358
    move-object v3, v13

    .line 359
    move v1, v14

    .line 360
    :goto_3
    :try_start_6
    check-cast v0, Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 366
    :goto_4
    move-object v10, v5

    .line 367
    move-object v11, v7

    .line 368
    goto :goto_7

    .line 369
    :goto_5
    move-object v4, v2

    .line 370
    move-object v2, v6

    .line 371
    move-object v7, v11

    .line 372
    move-object v3, v13

    .line 373
    move v1, v14

    .line 374
    goto :goto_6

    .line 375
    :catchall_2
    move-exception v0

    .line 376
    goto :goto_5

    .line 377
    :goto_6
    :try_start_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 385
    goto :goto_4

    .line 386
    :goto_7
    :try_start_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    if-nez v5, :cond_7

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_7
    const-string v0, ""

    .line 394
    .line 395
    :goto_8
    move-object v5, v0

    .line 396
    check-cast v5, Ljava/lang/String;

    .line 397
    .line 398
    const-class v0, Ld13;

    .line 399
    .line 400
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const-class v6, Lkotlin/Unit;

    .line 405
    .line 406
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-eqz v6, :cond_8

    .line 415
    .line 416
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 417
    .line 418
    check-cast v0, Ld13;

    .line 419
    .line 420
    goto/16 :goto_c

    .line 421
    .line 422
    :cond_8
    const-class v6, Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_a

    .line 433
    .line 434
    if-eqz v5, :cond_9

    .line 435
    .line 436
    move-object v0, v5

    .line 437
    check-cast v0, Ld13;

    .line 438
    .line 439
    goto/16 :goto_c

    .line 440
    .line 441
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 442
    .line 443
    const-string v1, "null cannot be cast to non-null type com.xiaoji.egggame.core.network.model.BaseResult<com.xiaoji.egggame.core.network.model.hometab.dto.HomeLibraryCompatibilityDataDto>"

    .line 444
    .line 445
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v0

    .line 449
    :cond_a
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 453
    const-string v6, " "

    .line 454
    .line 455
    const-string v7, "HTTP "

    .line 456
    .line 457
    if-eqz v0, :cond_c

    .line 458
    .line 459
    :try_start_9
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-nez v0, :cond_b

    .line 468
    .line 469
    new-instance v0, Lwv0;

    .line 470
    .line 471
    new-instance v2, Lov0;

    .line 472
    .line 473
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 478
    .line 479
    new-instance v4, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    const/4 v4, 0x0

    .line 498
    invoke-direct {v2, v1, v3, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    throw v0

    .line 505
    :cond_b
    new-instance v0, Lwv0;

    .line 506
    .line 507
    new-instance v3, Lsv0;

    .line 508
    .line 509
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    const-string v4, "Empty response body"

    .line 514
    .line 515
    const/4 v5, 0x0

    .line 516
    invoke-direct {v3, v2, v5, v4, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 517
    .line 518
    .line 519
    invoke-direct {v0, v3, v5}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    throw v0

    .line 523
    :cond_c
    invoke-static {v5}, Lb9z;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    const-string v8, "{"

    .line 528
    .line 529
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    const/16 v9, 0x7d0

    .line 534
    .line 535
    if-nez v8, :cond_f

    .line 536
    .line 537
    const-string v8, "["

    .line 538
    .line 539
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    if-eqz v8, :cond_d

    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_d
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v0}, Lai60;->G(Lf5j;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-nez v0, :cond_e

    .line 555
    .line 556
    new-instance v0, Lwv0;

    .line 557
    .line 558
    new-instance v2, Lov0;

    .line 559
    .line 560
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    iget-object v3, v3, Lf5j;->b:Ljava/lang/String;

    .line 565
    .line 566
    new-instance v4, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-direct {v2, v1, v3, v4}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    const/4 v4, 0x0

    .line 592
    invoke-direct {v0, v2, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 593
    .line 594
    .line 595
    throw v0

    .line 596
    :cond_e
    new-instance v0, Lwv0;

    .line 597
    .line 598
    new-instance v3, Lsv0;

    .line 599
    .line 600
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    const-string v5, "Body is not JSON"

    .line 609
    .line 610
    invoke-direct {v3, v2, v4, v5, v1}, Lsv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 611
    .line 612
    .line 613
    const/4 v4, 0x0

    .line 614
    invoke-direct {v0, v3, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 615
    .line 616
    .line 617
    throw v0

    .line 618
    :cond_f
    :goto_9
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    invoke-static {v8}, Lai60;->G(Lf5j;)Z

    .line 623
    .line 624
    .line 625
    invoke-static {v3, v0, v1}, Lb9z;->n(Lkotlinx/serialization/json/Json;Ljava/lang/String;I)Lnv0;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    if-eqz v8, :cond_13

    .line 630
    .line 631
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    invoke-static {v12}, Lai60;->G(Lf5j;)Z

    .line 636
    .line 637
    .line 638
    move-result v12

    .line 639
    if-eqz v12, :cond_11

    .line 640
    .line 641
    iget v12, v8, Lnv0;->a:I

    .line 642
    .line 643
    sget-object v13, Le13;->b:Lyjr;

    .line 644
    .line 645
    const/16 v13, 0xc8

    .line 646
    .line 647
    if-eq v12, v13, :cond_10

    .line 648
    .line 649
    goto :goto_a

    .line 650
    :cond_10
    const/4 v8, 0x0

    .line 651
    :cond_11
    :goto_a
    if-nez v8, :cond_12

    .line 652
    .line 653
    goto :goto_b

    .line 654
    :cond_12
    new-instance v0, Lwv0;

    .line 655
    .line 656
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    const/16 v2, 0x5f

    .line 661
    .line 662
    const/4 v4, 0x0

    .line 663
    invoke-static {v8, v1, v4, v2}, Lnv0;->a(Lnv0;Ljava/lang/Integer;Lvv0;I)Lnv0;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-direct {v0, v1, v4}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 668
    .line 669
    .line 670
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 671
    :cond_13
    :goto_b
    :try_start_a
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 672
    .line 673
    .line 674
    sget-object v8, Ld13;->Companion:Lc13;

    .line 675
    .line 676
    sget-object v12, Lwci;->Companion:Lvci;

    .line 677
    .line 678
    invoke-virtual {v12}, Lvci;->serializer()Lkotlinx/serialization/KSerializer;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    invoke-virtual {v8, v12}, Lc13;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    .line 687
    .line 688
    invoke-virtual {v3, v8, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 692
    :goto_c
    :try_start_b
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    goto :goto_e

    .line 697
    :catchall_3
    move-exception v0

    .line 698
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-static {v3}, Lai60;->G(Lf5j;)Z

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    if-nez v3, :cond_14

    .line 707
    .line 708
    new-instance v2, Lwv0;

    .line 709
    .line 710
    new-instance v3, Lov0;

    .line 711
    .line 712
    invoke-virtual {v4}, Lk4j;->j()Lf5j;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    iget-object v4, v4, Lf5j;->b:Ljava/lang/String;

    .line 717
    .line 718
    new-instance v8, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    invoke-direct {v3, v1, v4, v5}, Lov0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-direct {v2, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 744
    .line 745
    .line 746
    throw v2

    .line 747
    :cond_14
    new-instance v1, Lwv0;

    .line 748
    .line 749
    new-instance v3, Lrv0;

    .line 750
    .line 751
    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    invoke-direct {v3, v4, v2, v0}, Lrv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 756
    .line 757
    .line 758
    invoke-direct {v1, v3, v0}, Lwv0;-><init>(Luv0;Ljava/lang/Throwable;)V

    .line 759
    .line 760
    .line 761
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 762
    :catchall_4
    move-exception v0

    .line 763
    move-object v10, v5

    .line 764
    move-object v11, v7

    .line 765
    goto :goto_d

    .line 766
    :catchall_5
    move-exception v0

    .line 767
    move-object v10, v5

    .line 768
    :goto_d
    :try_start_c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    if-nez v1, :cond_15

    .line 781
    .line 782
    new-instance v1, Lxtb;

    .line 783
    .line 784
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    goto :goto_f

    .line 788
    :cond_15
    invoke-static {v1}, Lgg00;->G(Ljava/lang/Throwable;)Luv0;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    new-instance v1, Lwtb;

    .line 793
    .line 794
    invoke-direct {v1, v0}, Lwtb;-><init>(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    :goto_f
    instance-of v0, v1, Lxtb;

    .line 798
    .line 799
    if-eqz v0, :cond_16

    .line 800
    .line 801
    check-cast v1, Lxtb;

    .line 802
    .line 803
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v0, Ld13;

    .line 806
    .line 807
    invoke-static {v0}, Lcnn;->K(Ld13;)Lytb;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    goto :goto_10

    .line 812
    :catchall_6
    move-exception v0

    .line 813
    goto :goto_12

    .line 814
    :cond_16
    instance-of v0, v1, Lwtb;

    .line 815
    .line 816
    if-eqz v0, :cond_19

    .line 817
    .line 818
    :goto_10
    instance-of v0, v1, Lxtb;

    .line 819
    .line 820
    if-eqz v0, :cond_17

    .line 821
    .line 822
    check-cast v1, Lxtb;

    .line 823
    .line 824
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, Lwci;

    .line 827
    .line 828
    iget-object v1, v10, Ldai;->a:Lp7l;

    .line 829
    .line 830
    iget-object v1, v1, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 831
    .line 832
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 833
    .line 834
    .line 835
    sget-object v2, Lwci;->Companion:Lvci;

    .line 836
    .line 837
    invoke-virtual {v2}, Lvci;->serializer()Lkotlinx/serialization/KSerializer;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 842
    .line 843
    invoke-virtual {v1, v2, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    new-instance v1, Lxtb;

    .line 848
    .line 849
    invoke-direct {v1, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    goto :goto_11

    .line 853
    :cond_17
    instance-of v0, v1, Lwtb;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 854
    .line 855
    if-eqz v0, :cond_18

    .line 856
    .line 857
    :goto_11
    invoke-interface {v11}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 858
    .line 859
    .line 860
    return-object v1

    .line 861
    :cond_18
    :try_start_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 862
    .line 863
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 864
    .line 865
    .line 866
    throw v0

    .line 867
    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 868
    .line 869
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 870
    .line 871
    .line 872
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 873
    :goto_12
    invoke-interface {v11}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 874
    .line 875
    .line 876
    throw v0
.end method
