.class public final Lt740;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Z

.field public B:B

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lokio/Path;

.field public final synthetic F:Ljava/lang/String;

.field public t:Lkotlinx/io/files/Path;

.field public u:Ljava/lang/Object;

.field public v:Lkotlinx/io/files/Path;

.field public w:Lokio/Path;

.field public x:Lokio/Path;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokio/Path;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt740;->D:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lt740;->E:Lokio/Path;

    .line 4
    .line 5
    iput-object p3, p0, Lt740;->F:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lt740;

    .line 2
    .line 3
    iget-object v1, p0, Lt740;->E:Lokio/Path;

    .line 4
    .line 5
    iget-object v2, p0, Lt740;->F:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lt740;->D:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lt740;-><init>(Ljava/lang/String;Lokio/Path;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lt740;->C:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lt740;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt740;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lt740;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, La5x;->b:Lc6n;

    .line 4
    .line 5
    const-string v2, "Reimport failed: layout.json missing after unzip, targetId="

    .line 6
    .line 7
    iget-object v3, v0, Lt740;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-byte v5, v0, Lt740;->B:B

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x1

    .line 21
    iget-object v10, v0, Lt740;->D:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    if-eq v5, v9, :cond_1

    .line 26
    .line 27
    if-ne v5, v8, :cond_0

    .line 28
    .line 29
    iget-boolean v2, v0, Lt740;->A:Z

    .line 30
    .line 31
    iget-object v3, v0, Lt740;->z:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ly240;

    .line 34
    .line 35
    iget-object v3, v0, Lt740;->y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ly240;

    .line 38
    .line 39
    iget-object v3, v0, Lt740;->x:Lokio/Path;

    .line 40
    .line 41
    iget-object v4, v0, Lt740;->w:Lokio/Path;

    .line 42
    .line 43
    iget-object v5, v0, Lt740;->v:Lkotlinx/io/files/Path;

    .line 44
    .line 45
    iget-object v8, v0, Lt740;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v8, v0, Lt740;->t:Lkotlinx/io/files/Path;

    .line 50
    .line 51
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object v11, v5

    .line 60
    move v5, v2

    .line 61
    move-object v2, v0

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v6

    .line 70
    :cond_1
    iget-boolean v5, v0, Lt740;->A:Z

    .line 71
    .line 72
    iget-object v9, v0, Lt740;->x:Lokio/Path;

    .line 73
    .line 74
    iget-object v11, v0, Lt740;->w:Lokio/Path;

    .line 75
    .line 76
    iget-object v12, v0, Lt740;->v:Lkotlinx/io/files/Path;

    .line 77
    .line 78
    iget-object v13, v0, Lt740;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v13, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v14, v0, Lt740;->t:Lkotlinx/io/files/Path;

    .line 83
    .line 84
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    move-object v6, v14

    .line 88
    move-object v14, v11

    .line 89
    move-object v11, v12

    .line 90
    move-object v12, v6

    .line 91
    move-object/from16 v6, p1

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move-object v2, v0

    .line 97
    move-object v3, v9

    .line 98
    move-object v4, v11

    .line 99
    move-object v11, v12

    .line 100
    move-object v8, v14

    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v5, Lv740;->a:Lkotlinx/serialization/json/Json;

    .line 107
    .line 108
    invoke-static {v10}, Lv740;->d(Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v11, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 113
    .line 114
    invoke-virtual {v11}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v11}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 119
    .line 120
    .line 121
    move-result-wide v11

    .line 122
    new-instance v13, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v14, ".bak."

    .line 131
    .line 132
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-static {}, Lv740;->f()Lkotlinx/io/files/Path;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    filled-new-array {v13}, [Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-static {v11, v12}, Lkotlinx/io/files/PathsKt;->Path(Lkotlinx/io/files/Path;[Ljava/lang/String;)Lkotlinx/io/files/Path;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    sget-object v12, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 155
    .line 156
    invoke-virtual {v5}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-static {v12, v14, v7, v9, v6}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-virtual {v11}, Lkotlinx/io/files/Path;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-static {v12, v15, v7, v9, v6}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lokio/Path;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    sget-object v15, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 173
    .line 174
    invoke-interface {v15, v5}, Lkotlinx/io/files/FileSystem;->exists(Lkotlinx/io/files/Path;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_3

    .line 179
    .line 180
    sget-object v6, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 181
    .line 182
    invoke-virtual {v6, v14, v12}, Lokio/FileSystem;->atomicMove(Lokio/Path;Lokio/Path;)V

    .line 183
    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    :cond_3
    :try_start_2
    invoke-static {v15, v5, v7, v8, v6}, Lkotlinx/io/files/FileSystem;->createDirectories$default(Lkotlinx/io/files/FileSystem;Lkotlinx/io/files/Path;ZILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v6, v0, Lt740;->E:Lokio/Path;

    .line 190
    .line 191
    invoke-static {v6, v14}, Lv740;->m(Lokio/Path;Lokio/Path;)V

    .line 192
    .line 193
    .line 194
    iput-object v3, v0, Lt740;->C:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v5, v0, Lt740;->t:Lkotlinx/io/files/Path;

    .line 197
    .line 198
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    iput-object v6, v0, Lt740;->u:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v11, v0, Lt740;->v:Lkotlinx/io/files/Path;

    .line 205
    .line 206
    iput-object v14, v0, Lt740;->w:Lokio/Path;

    .line 207
    .line 208
    iput-object v12, v0, Lt740;->x:Lokio/Path;

    .line 209
    .line 210
    iput-boolean v9, v0, Lt740;->A:Z

    .line 211
    .line 212
    const/4 v6, 0x1

    .line 213
    iput-byte v6, v0, Lt740;->B:B

    .line 214
    .line 215
    invoke-static {v10, v0}, Lv740;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 219
    if-ne v6, v4, :cond_4

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_4
    move-object/from16 v25, v12

    .line 223
    .line 224
    move-object v12, v5

    .line 225
    move v5, v9

    .line 226
    move-object/from16 v9, v25

    .line 227
    .line 228
    :goto_0
    :try_start_3
    check-cast v6, Ly240;

    .line 229
    .line 230
    if-eqz v6, :cond_8

    .line 231
    .line 232
    iget-object v2, v6, Ly240;->b:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_5

    .line 239
    .line 240
    iget-object v2, v0, Lt740;->D:Ljava/lang/String;

    .line 241
    .line 242
    const/16 v23, 0x0

    .line 243
    .line 244
    const/16 v24, 0x3fd

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    const/16 v22, 0x0

    .line 255
    .line 256
    move-object/from16 v17, v2

    .line 257
    .line 258
    move-object/from16 v16, v6

    .line 259
    .line 260
    invoke-static/range {v16 .. v24}, Ly240;->a(Ly240;Ljava/lang/String;Lk4n;Le840;Ljava/util/List;Ljava/util/List;III)Ly240;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    goto :goto_2

    .line 265
    :catchall_2
    move-exception v0

    .line 266
    move-object v2, v0

    .line 267
    move-object v3, v9

    .line 268
    move-object v8, v12

    .line 269
    :goto_1
    move-object v4, v14

    .line 270
    goto/16 :goto_6

    .line 271
    .line 272
    :cond_5
    move-object/from16 v16, v6

    .line 273
    .line 274
    :goto_2
    sget-object v2, Lv740;->a:Lkotlinx/serialization/json/Json;

    .line 275
    .line 276
    iput-object v3, v0, Lt740;->C:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v12, v0, Lt740;->t:Lkotlinx/io/files/Path;

    .line 279
    .line 280
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iput-object v2, v0, Lt740;->u:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v11, v0, Lt740;->v:Lkotlinx/io/files/Path;

    .line 287
    .line 288
    iput-object v14, v0, Lt740;->w:Lokio/Path;

    .line 289
    .line 290
    iput-object v9, v0, Lt740;->x:Lokio/Path;

    .line 291
    .line 292
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iput-object v2, v0, Lt740;->y:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iput-object v2, v0, Lt740;->z:Ljava/lang/Object;

    .line 303
    .line 304
    iput-boolean v5, v0, Lt740;->A:Z

    .line 305
    .line 306
    iput-byte v8, v0, Lt740;->B:B

    .line 307
    .line 308
    invoke-static {v10, v6, v0}, Lv740;->l(Ljava/lang/String;Ly240;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 312
    if-ne v0, v4, :cond_6

    .line 313
    .line 314
    :goto_3
    return-object v4

    .line 315
    :cond_6
    move v2, v5

    .line 316
    move-object v3, v9

    .line 317
    move-object v5, v11

    .line 318
    move-object v8, v12

    .line 319
    move-object v4, v14

    .line 320
    :goto_4
    :try_start_4
    move-object v6, v0

    .line 321
    check-cast v6, Lb840;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 322
    .line 323
    if-eqz v2, :cond_7

    .line 324
    .line 325
    :try_start_5
    sget-object v0, Lv740;->a:Lkotlinx/serialization/json/Json;

    .line 326
    .line 327
    invoke-static {v5}, Lv740;->c(Lkotlinx/io/files/Path;)V

    .line 328
    .line 329
    .line 330
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 336
    goto :goto_5

    .line 337
    :catchall_3
    move-exception v0

    .line 338
    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_7

    .line 351
    .line 352
    new-instance v9, Ls740;

    .line 353
    .line 354
    invoke-direct {v9, v5, v0, v7}, Ls740;-><init>(Lkotlinx/io/files/Path;Ljava/lang/Throwable;B)V

    .line 355
    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    invoke-static {v1, v7, v9}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 359
    .line 360
    .line 361
    :cond_7
    return-object v6

    .line 362
    :cond_8
    :try_start_7
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 363
    .line 364
    iget-object v0, v0, Lt740;->F:Ljava/lang/String;

    .line 365
    .line 366
    new-instance v4, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v2, ", hint="

    .line 375
    .line 376
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 390
    :catchall_4
    move-exception v0

    .line 391
    move-object v2, v0

    .line 392
    move-object v8, v5

    .line 393
    move v5, v9

    .line 394
    move-object v3, v12

    .line 395
    goto :goto_1

    .line 396
    :goto_6
    :try_start_8
    sget-object v0, Lkotlinx/io/files/FileSystemJvmKt;->SystemFileSystem:Lkotlinx/io/files/FileSystem;

    .line 397
    .line 398
    invoke-interface {v0, v8}, Lkotlinx/io/files/FileSystem;->exists(Lkotlinx/io/files/Path;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_9

    .line 403
    .line 404
    sget-object v0, Lv740;->a:Lkotlinx/serialization/json/Json;

    .line 405
    .line 406
    invoke-static {v8}, Lv740;->c(Lkotlinx/io/files/Path;)V

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :catchall_5
    move-exception v0

    .line 411
    goto :goto_8

    .line 412
    :cond_9
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 415
    .line 416
    .line 417
    goto :goto_9

    .line 418
    :goto_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    :goto_9
    if-eqz v5, :cond_a

    .line 426
    .line 427
    :try_start_9
    sget-object v0, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 428
    .line 429
    invoke-virtual {v0, v3, v4}, Lokio/FileSystem;->atomicMove(Lokio/Path;Lokio/Path;)V

    .line 430
    .line 431
    .line 432
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 433
    .line 434
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 438
    goto :goto_a

    .line 439
    :catchall_6
    move-exception v0

    .line 440
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-eqz v0, :cond_a

    .line 453
    .line 454
    new-instance v3, Ldz30;

    .line 455
    .line 456
    const/16 v4, 0x9

    .line 457
    .line 458
    invoke-direct {v3, v8, v11, v4}, Ldz30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 459
    .line 460
    .line 461
    invoke-static {v1, v0, v3}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 462
    .line 463
    .line 464
    :cond_a
    throw v2
.end method
