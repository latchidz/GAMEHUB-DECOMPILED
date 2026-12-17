.class public final Lads_mobile_sdk/tl1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements La270;


# instance fields
.field public final a:Lads_mobile_sdk/jp0;

.field public final b:Llr60;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/jp0;Llr60;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/tl1;->a:Lads_mobile_sdk/jp0;

    .line 11
    .line 12
    iput-object p2, p0, Lads_mobile_sdk/tl1;->b:Llr60;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lads_mobile_sdk/tl1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/tx0;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "id"

    .line 8
    .line 9
    const-string v4, "Error loading html overlay: "

    .line 10
    .line 11
    instance-of v5, v2, Lads_mobile_sdk/sl1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lads_mobile_sdk/sl1;

    .line 17
    .line 18
    iget v6, v5, Lads_mobile_sdk/sl1;->g:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lads_mobile_sdk/sl1;->g:I

    .line 28
    .line 29
    :goto_0
    move-object v10, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v5, Lads_mobile_sdk/sl1;

    .line 32
    .line 33
    invoke-direct {v5, v0, v2}, Lads_mobile_sdk/sl1;-><init>(Lads_mobile_sdk/tl1;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v2, v10, Lads_mobile_sdk/sl1;->e:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget v6, v10, Lads_mobile_sdk/sl1;->g:I

    .line 44
    .line 45
    const/4 v12, 0x6

    .line 46
    const/4 v13, 0x2

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v7, 0x1

    .line 49
    const/4 v15, 0x0

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    if-eq v6, v7, :cond_2

    .line 53
    .line 54
    if-ne v6, v13, :cond_1

    .line 55
    .line 56
    iget-object v0, v10, Lads_mobile_sdk/sl1;->b:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Ljava/io/Closeable;

    .line 60
    .line 61
    iget-object v0, v10, Lads_mobile_sdk/sl1;->a:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v3, v0

    .line 64
    check-cast v3, Lads_mobile_sdk/th3;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto/16 :goto_7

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
    return-object v15

    .line 80
    :cond_2
    iget-object v1, v10, Lads_mobile_sdk/sl1;->d:Lads_mobile_sdk/th3;

    .line 81
    .line 82
    iget-object v6, v10, Lads_mobile_sdk/sl1;->c:Lads_mobile_sdk/th3;

    .line 83
    .line 84
    iget-object v0, v10, Lads_mobile_sdk/sl1;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/util/Map;

    .line 87
    .line 88
    iget-object v7, v10, Lads_mobile_sdk/sl1;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Lads_mobile_sdk/tl1;

    .line 91
    .line 92
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    .line 95
    move-object/from16 v16, v1

    .line 96
    .line 97
    move-object v1, v0

    .line 98
    move-object v0, v7

    .line 99
    move-object v7, v6

    .line 100
    move-object v6, v2

    .line 101
    move-object/from16 v2, v16

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    move-object v3, v6

    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string v2, "overlayHtml"

    .line 112
    .line 113
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    if-nez v2, :cond_4

    .line 120
    .line 121
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_4
    const-string v6, "baseUrl"

    .line 125
    .line 126
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    move-object v8, v6

    .line 131
    check-cast v8, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v6, v0, Lads_mobile_sdk/tl1;->a:Lads_mobile_sdk/jp0;

    .line 134
    .line 135
    iget-object v6, v6, Lads_mobile_sdk/jp0;->d:Ljava/lang/ref/WeakReference;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lads_mobile_sdk/tx0;

    .line 142
    .line 143
    if-nez v6, :cond_5

    .line 144
    .line 145
    const-string v0, "Handling loadHtml gmsg while 1.5 click overlay not available"

    .line 146
    .line 147
    invoke-static {v12, v0, v15}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_5
    sget-object v9, Lads_mobile_sdk/ji3;->a:Ljava/util/WeakHashMap;

    .line 154
    .line 155
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    sget-object v11, Lads_mobile_sdk/wv0;->c1:Lads_mobile_sdk/wv0;

    .line 160
    .line 161
    invoke-static {v11, v9, v7}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    :try_start_2
    iget-object v11, v0, Lads_mobile_sdk/tl1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 166
    .line 167
    invoke-virtual {v11, v14, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_9

    .line 172
    .line 173
    iput-object v0, v10, Lads_mobile_sdk/sl1;->a:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v1, v10, Lads_mobile_sdk/sl1;->b:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v9, v10, Lads_mobile_sdk/sl1;->c:Lads_mobile_sdk/th3;

    .line 178
    .line 179
    iput-object v9, v10, Lads_mobile_sdk/sl1;->d:Lads_mobile_sdk/th3;

    .line 180
    .line 181
    iput v7, v10, Lads_mobile_sdk/sl1;->g:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 182
    .line 183
    move-object v7, v9

    .line 184
    const/4 v9, 0x0

    .line 185
    const/16 v11, 0xc

    .line 186
    .line 187
    move-object/from16 v16, v7

    .line 188
    .line 189
    move-object v7, v2

    .line 190
    move-object/from16 v2, v16

    .line 191
    .line 192
    :try_start_3
    invoke-static/range {v6 .. v11}, Lads_mobile_sdk/tx0;->a(Lads_mobile_sdk/tx0;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 196
    if-ne v6, v5, :cond_6

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    move-object v7, v2

    .line 200
    :goto_2
    :try_start_4
    check-cast v6, Lno60;

    .line 201
    .line 202
    iget-object v8, v0, Lads_mobile_sdk/tl1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 203
    .line 204
    invoke-virtual {v8, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 205
    .line 206
    .line 207
    instance-of v8, v6, Lads_mobile_sdk/pu0;

    .line 208
    .line 209
    if-eqz v8, :cond_7

    .line 210
    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v12, v0, v15}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_7
    new-instance v4, Lnok;

    .line 228
    .line 229
    invoke-direct {v4}, Lnok;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string v6, "messageType"

    .line 233
    .line 234
    const-string v8, "htmlLoaded"

    .line 235
    .line 236
    invoke-virtual {v4, v6, v8}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v4, v3, v1}, Lnok;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v0, Lads_mobile_sdk/tl1;->b:Llr60;

    .line 249
    .line 250
    iput-object v7, v10, Lads_mobile_sdk/sl1;->a:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v2, v10, Lads_mobile_sdk/sl1;->b:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v15, v10, Lads_mobile_sdk/sl1;->c:Lads_mobile_sdk/th3;

    .line 255
    .line 256
    iput-object v15, v10, Lads_mobile_sdk/sl1;->d:Lads_mobile_sdk/th3;

    .line 257
    .line 258
    iput v13, v10, Lads_mobile_sdk/sl1;->g:I

    .line 259
    .line 260
    invoke-interface {v0, v4, v10}, Lis60;->a(Lnok;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 264
    if-ne v0, v5, :cond_8

    .line 265
    .line 266
    :goto_3
    return-object v5

    .line 267
    :cond_8
    :goto_4
    move-object v1, v2

    .line 268
    move-object v3, v7

    .line 269
    goto :goto_6

    .line 270
    :catchall_2
    move-exception v0

    .line 271
    move-object v9, v7

    .line 272
    goto :goto_8

    .line 273
    :catchall_3
    move-exception v0

    .line 274
    goto :goto_5

    .line 275
    :catchall_4
    move-exception v0

    .line 276
    move-object v2, v9

    .line 277
    :goto_5
    move-object v9, v2

    .line 278
    goto :goto_8

    .line 279
    :cond_9
    move-object v2, v9

    .line 280
    move-object v1, v2

    .line 281
    move-object v3, v1

    .line 282
    :goto_6
    :try_start_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 283
    .line 284
    invoke-static {v1, v15}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    return-object v0

    .line 288
    :goto_7
    move-object v2, v1

    .line 289
    move-object v9, v3

    .line 290
    :goto_8
    :try_start_6
    invoke-virtual {v9, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    instance-of v1, v0, Lrt60;

    .line 294
    .line 295
    if-nez v1, :cond_e

    .line 296
    .line 297
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 298
    .line 299
    if-nez v1, :cond_a

    .line 300
    .line 301
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 302
    .line 303
    if-nez v1, :cond_a

    .line 304
    .line 305
    invoke-virtual {v9, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :catchall_5
    move-exception v0

    .line 310
    move-object v1, v0

    .line 311
    goto :goto_a

    .line 312
    :cond_a
    :goto_9
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 313
    .line 314
    if-nez v1, :cond_d

    .line 315
    .line 316
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 317
    .line 318
    if-nez v1, :cond_c

    .line 319
    .line 320
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    .line 321
    .line 322
    if-eqz v1, :cond_b

    .line 323
    .line 324
    throw v0

    .line 325
    :cond_b
    new-instance v1, Lads_mobile_sdk/iu0;

    .line 326
    .line 327
    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    throw v1

    .line 331
    :cond_c
    new-instance v1, Lads_mobile_sdk/du0;

    .line 332
    .line 333
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 334
    .line 335
    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 336
    .line 337
    .line 338
    throw v1

    .line 339
    :cond_d
    new-instance v1, Lads_mobile_sdk/lw0;

    .line 340
    .line 341
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 342
    .line 343
    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 344
    .line 345
    .line 346
    throw v1

    .line 347
    :cond_e
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 348
    :goto_a
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 349
    :catchall_6
    move-exception v0

    .line 350
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    throw v0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/16 p0, 0x2f

    .line 2
    .line 3
    return p0
.end method
