.class public final Lk74;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/channels/ChannelIterator;
.implements Lyo50;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public final synthetic c:Lr74;


# direct methods
.method public constructor <init>(Lr74;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk74;->c:Lr74;

    .line 5
    .line 6
    sget-object p1, Lt74;->p:Ljj3;

    .line 7
    .line 8
    iput-object p1, p0, Lk74;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lu9z;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk74;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->a(Lu9z;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lk74;->a:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lt74;->p:Ljj3;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lt74;->l:Ljj3;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lr74;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    .line 16
    iget-object v7, p0, Lk74;->c:Lr74;

    .line 17
    .line 18
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lr65;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v7}, Lr74;->s()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    sget-object v0, Lt74;->l:Ljj3;

    .line 31
    .line 32
    iput-object v0, p0, Lk74;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v7}, Lr74;->k()Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    sget-object v1, Lkotlinx/coroutines/internal/StackTraceRecoveryKt;->a:Ljava/lang/StackTraceElement;

    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    sget-object v1, Lr74;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 47
    .line 48
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    sget v1, Lt74;->b:I

    .line 53
    .line 54
    int-to-long v1, v1

    .line 55
    div-long v8, v3, v1

    .line 56
    .line 57
    rem-long v1, v3, v1

    .line 58
    .line 59
    long-to-int v2, v1

    .line 60
    iget-wide v10, v0, Lu9z;->d:J

    .line 61
    .line 62
    cmp-long v1, v10, v8

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v7, v8, v9, v0}, Lr74;->h(JLr65;)Lr65;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v1, v0

    .line 74
    :cond_4
    const/4 v12, 0x0

    .line 75
    move-object v8, v1

    .line 76
    move v9, v2

    .line 77
    move-wide v10, v3

    .line 78
    invoke-virtual/range {v7 .. v12}, Lr74;->E(Lr65;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v8, Lt74;->m:Ljj3;

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    if-eq v0, v8, :cond_15

    .line 86
    .line 87
    sget-object v10, Lt74;->o:Ljj3;

    .line 88
    .line 89
    if-ne v0, v10, :cond_6

    .line 90
    .line 91
    invoke-virtual {v7}, Lr74;->o()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    cmp-long v0, v3, v8

    .line 96
    .line 97
    if-gez v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1}, Lbw8;->a()V

    .line 100
    .line 101
    .line 102
    :cond_5
    move-object v0, v1

    .line 103
    goto :goto_0

    .line 104
    :cond_6
    sget-object v11, Lt74;->n:Ljj3;

    .line 105
    .line 106
    if-ne v0, v11, :cond_14

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lzq50;->m(Lkotlin/coroutines/Continuation;)Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    :try_start_0
    iput-object v11, p0, Lk74;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 117
    .line 118
    move-object v5, p0

    .line 119
    move-object v0, v7

    .line 120
    invoke-virtual/range {v0 .. v5}, Lr74;->E(Lr65;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iget-object v12, v0, Lr74;->b:Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    if-ne v7, v8, :cond_7

    .line 127
    .line 128
    invoke-virtual {p0, v1, v2}, Lk74;->a(Lu9z;I)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_7
    const/16 v8, 0xf

    .line 137
    .line 138
    if-ne v7, v10, :cond_12

    .line 139
    .line 140
    invoke-virtual {v0}, Lr74;->o()J

    .line 141
    .line 142
    .line 143
    move-result-wide v13

    .line 144
    cmp-long v2, v3, v13

    .line 145
    .line 146
    if-gez v2, :cond_8

    .line 147
    .line 148
    invoke-virtual {v1}, Lbw8;->a()V

    .line 149
    .line 150
    .line 151
    :cond_8
    sget-object v1, Lr74;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lr65;

    .line 158
    .line 159
    :cond_9
    :goto_1
    invoke-virtual {v0}, Lr74;->s()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_b

    .line 164
    .line 165
    iget-object v1, p0, Lk74;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iput-object v9, p0, Lk74;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 171
    .line 172
    sget-object v2, Lt74;->l:Ljj3;

    .line 173
    .line 174
    iput-object v2, p0, Lk74;->a:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {v0}, Lr74;->k()Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_a

    .line 181
    .line 182
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_3

    .line 192
    .line 193
    :cond_a
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_3

    .line 205
    .line 206
    :cond_b
    sget-object v2, Lr74;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 207
    .line 208
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    sget v2, Lt74;->b:I

    .line 213
    .line 214
    int-to-long v13, v2

    .line 215
    const/4 v10, 0x1

    .line 216
    div-long v6, v3, v13

    .line 217
    .line 218
    rem-long v13, v3, v13

    .line 219
    .line 220
    long-to-int v2, v13

    .line 221
    iget-wide v13, v1, Lu9z;->d:J

    .line 222
    .line 223
    cmp-long v13, v13, v6

    .line 224
    .line 225
    if-eqz v13, :cond_d

    .line 226
    .line 227
    invoke-virtual {v0, v6, v7, v1}, Lr74;->h(JLr65;)Lr65;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-nez v6, :cond_c

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_c
    move-object v1, v6

    .line 235
    :cond_d
    move-object v5, p0

    .line 236
    invoke-virtual/range {v0 .. v5}, Lr74;->E(Lr65;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    sget-object v7, Lt74;->m:Ljj3;

    .line 241
    .line 242
    if-ne v6, v7, :cond_e

    .line 243
    .line 244
    invoke-virtual {p0, v1, v2}, Lk74;->a(Lu9z;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_e
    sget-object v2, Lt74;->o:Ljj3;

    .line 249
    .line 250
    if-ne v6, v2, :cond_f

    .line 251
    .line 252
    invoke-virtual {v0}, Lr74;->o()J

    .line 253
    .line 254
    .line 255
    move-result-wide v6

    .line 256
    cmp-long v2, v3, v6

    .line 257
    .line 258
    if-gez v2, :cond_9

    .line 259
    .line 260
    invoke-virtual {v1}, Lbw8;->a()V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_f
    sget-object v0, Lt74;->n:Ljj3;

    .line 265
    .line 266
    if-eq v6, v0, :cond_11

    .line 267
    .line 268
    invoke-virtual {v1}, Lbw8;->a()V

    .line 269
    .line 270
    .line 271
    iput-object v6, p0, Lk74;->a:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v9, p0, Lk74;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 274
    .line 275
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v12, :cond_10

    .line 280
    .line 281
    new-instance v9, Ld1;

    .line 282
    .line 283
    invoke-direct {v9, v12, v6, v8}, Ld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    :cond_10
    :goto_2
    invoke-virtual {v11, v0, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 291
    .line 292
    const-string v1, "unexpected"

    .line 293
    .line 294
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :cond_12
    const/4 v10, 0x1

    .line 299
    invoke-virtual {v1}, Lbw8;->a()V

    .line 300
    .line 301
    .line 302
    iput-object v7, p0, Lk74;->a:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v9, p0, Lk74;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 305
    .line 306
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v12, :cond_10

    .line 311
    .line 312
    new-instance v9, Ld1;

    .line 313
    .line 314
    invoke-direct {v9, v12, v7, v8}, Ld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :goto_3
    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-ne v0, v1, :cond_13

    .line 327
    .line 328
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 329
    .line 330
    .line 331
    :cond_13
    return-object v0

    .line 332
    :goto_4
    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->w()V

    .line 333
    .line 334
    .line 335
    throw v0

    .line 336
    :cond_14
    const/4 v10, 0x1

    .line 337
    invoke-virtual {v1}, Lbw8;->a()V

    .line 338
    .line 339
    .line 340
    iput-object v0, p0, Lk74;->a:Ljava/lang/Object;

    .line 341
    .line 342
    move v6, v10

    .line 343
    :goto_5
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    return-object v0

    .line 348
    :cond_15
    const-string v0, "unreachable"

    .line 349
    .line 350
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-object v9
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk74;->a:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lt74;->p:Ljj3;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iput-object v1, p0, Lk74;->a:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lt74;->l:Ljj3;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Lk74;->c:Lr74;

    .line 15
    .line 16
    invoke-virtual {p0}, Lr74;->l()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v0, Lkotlinx/coroutines/internal/StackTraceRecoveryKt;->a:Ljava/lang/StackTraceElement;

    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    const-string p0, "`hasNext()` has not been invoked"

    .line 24
    .line 25
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method
