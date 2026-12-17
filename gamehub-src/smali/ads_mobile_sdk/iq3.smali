.class public final Lads_mobile_sdk/iq3;
.super Lads_mobile_sdk/c61;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final c:Lads_mobile_sdk/op3;

.field public final d:Lads_mobile_sdk/aw;

.field public final e:Lads_mobile_sdk/jr0;

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Lkotlinx/coroutines/CoroutineScope;

.field public final h:Lads_mobile_sdk/kz2;

.field public final i:Lads_mobile_sdk/rg0;

.field public final j:Lpt60;

.field public final k:Lkotlinx/coroutines/CompletableJob;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/op3;Lads_mobile_sdk/aw;Lads_mobile_sdk/jr0;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/kz2;Lads_mobile_sdk/rg0;Lpt60;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/c61;-><init>(Lads_mobile_sdk/wv0;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lads_mobile_sdk/iq3;->c:Lads_mobile_sdk/op3;

    .line 28
    .line 29
    iput-object p2, p0, Lads_mobile_sdk/iq3;->d:Lads_mobile_sdk/aw;

    .line 30
    .line 31
    iput-object p3, p0, Lads_mobile_sdk/iq3;->e:Lads_mobile_sdk/jr0;

    .line 32
    .line 33
    iput-object p4, p0, Lads_mobile_sdk/iq3;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    iput-object p5, p0, Lads_mobile_sdk/iq3;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    iput-object p6, p0, Lads_mobile_sdk/iq3;->h:Lads_mobile_sdk/kz2;

    .line 38
    .line 39
    iput-object p7, p0, Lads_mobile_sdk/iq3;->i:Lads_mobile_sdk/rg0;

    .line 40
    .line 41
    iput-object p8, p0, Lads_mobile_sdk/iq3;->j:Lpt60;

    .line 42
    .line 43
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lads_mobile_sdk/iq3;->k:Lkotlinx/coroutines/CompletableJob;

    .line 48
    .line 49
    new-instance p1, Lfq0;

    .line 50
    .line 51
    const/4 p2, 0x7

    .line 52
    invoke-direct {p1, p0, p2}, Lfq0;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lads_mobile_sdk/iq3;->l:Lkotlin/Lazy;

    .line 60
    .line 61
    return-void
.end method

.method public static final a(Lads_mobile_sdk/iq3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/iq3;->e:Lads_mobile_sdk/jr0;

    .line 4
    .line 5
    instance-of v2, p1, Lads_mobile_sdk/fq3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Lads_mobile_sdk/fq3;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/fq3;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lads_mobile_sdk/fq3;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/fq3;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Lads_mobile_sdk/fq3;-><init>(Lads_mobile_sdk/iq3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v2, Lads_mobile_sdk/fq3;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lads_mobile_sdk/fq3;->d:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x2

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v7, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    iget-object p0, v2, Lads_mobile_sdk/fq3;->a:Lads_mobile_sdk/iq3;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v2, Lads_mobile_sdk/fq3;->a:Lads_mobile_sdk/iq3;

    .line 67
    .line 68
    iput v6, v2, Lads_mobile_sdk/fq3;->d:I

    .line 69
    .line 70
    new-instance p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-direct {p1, v4, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 80
    .line 81
    .line 82
    :try_start_0
    iget-object v4, p0, Lads_mobile_sdk/iq3;->c:Lads_mobile_sdk/op3;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v6, "gads:webview_initialization_executor:enabled"

    .line 88
    .line 89
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v1, v6, v8, v0}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    iget-object v8, p0, Lads_mobile_sdk/iq3;->d:Lads_mobile_sdk/aw;

    .line 102
    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    :try_start_1
    iget-object v6, v8, Lads_mobile_sdk/aw;->i:Lq9p;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v1

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    iget-object v6, v8, Lads_mobile_sdk/aw;->d:Lq9p;

    .line 111
    .line 112
    :goto_1
    const-string v8, "gads:run_ui_thread_webview_startup_tasks"

    .line 113
    .line 114
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v1, v8, v9, v0}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    new-instance v8, Lads_mobile_sdk/gq3;

    .line 127
    .line 128
    invoke-direct {v8, p1}, Lads_mobile_sdk/gq3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v6, v1, v8}, Lads_mobile_sdk/op3;->a(Lq9p;ZLads_mobile_sdk/gq3;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :goto_2
    new-instance v4, Lads_mobile_sdk/qu0;

    .line 136
    .line 137
    const/4 v6, 0x6

    .line 138
    invoke-direct {v4, v1, v5, v5, v6}, Lads_mobile_sdk/qu0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/wd1;Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-ne p1, v1, :cond_5

    .line 157
    .line 158
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    if-ne p1, v3, :cond_6

    .line 162
    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :cond_6
    :goto_4
    check-cast p1, Lno60;

    .line 166
    .line 167
    instance-of v1, p1, Lads_mobile_sdk/xu0;

    .line 168
    .line 169
    if-eqz v1, :cond_d

    .line 170
    .line 171
    check-cast p1, Lads_mobile_sdk/xu0;

    .line 172
    .line 173
    iget-object p1, p1, Lads_mobile_sdk/xu0;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Lsw60;

    .line 176
    .line 177
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {}, Lads_mobile_sdk/rp3;->o()Lg070;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-interface {p1}, Lsw60;->getTotalTimeInUiThreadMillis()Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-eqz v6, :cond_7

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    invoke-virtual {v4}, Lads_mobile_sdk/au0;->b()V

    .line 203
    .line 204
    .line 205
    iget-object v6, v4, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 206
    .line 207
    check-cast v6, Lads_mobile_sdk/rp3;

    .line 208
    .line 209
    invoke-static {v6, v8, v9}, Lads_mobile_sdk/rp3;->g(Lads_mobile_sdk/rp3;J)V

    .line 210
    .line 211
    .line 212
    :cond_7
    invoke-interface {p1}, Lsw60;->getMaxTimePerTaskInUiThreadMillis()Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-eqz v6, :cond_8

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    invoke-virtual {v4}, Lads_mobile_sdk/au0;->b()V

    .line 223
    .line 224
    .line 225
    iget-object v6, v4, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 226
    .line 227
    check-cast v6, Lads_mobile_sdk/rp3;

    .line 228
    .line 229
    invoke-static {v6, v8, v9}, Lads_mobile_sdk/rp3;->d(Lads_mobile_sdk/rp3;J)V

    .line 230
    .line 231
    .line 232
    :cond_8
    invoke-interface {p1}, Lsw60;->b()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-eqz v6, :cond_a

    .line 237
    .line 238
    iget-object v8, v4, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 239
    .line 240
    check-cast v8, Lads_mobile_sdk/rp3;

    .line 241
    .line 242
    invoke-static {v8}, Lads_mobile_sdk/rp3;->c(Lads_mobile_sdk/rp3;)La070;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Lads_mobile_sdk/au0;->b()V

    .line 254
    .line 255
    .line 256
    iget-object v8, v4, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 257
    .line 258
    check-cast v8, Lads_mobile_sdk/rp3;

    .line 259
    .line 260
    invoke-static {v8}, Lads_mobile_sdk/rp3;->c(Lads_mobile_sdk/rp3;)La070;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    move-object v10, v9

    .line 265
    check-cast v10, Lads_mobile_sdk/j;

    .line 266
    .line 267
    iget-boolean v10, v10, Lads_mobile_sdk/j;->a:Z

    .line 268
    .line 269
    if-nez v10, :cond_9

    .line 270
    .line 271
    invoke-static {v9}, Ld060;->a(La070;)La070;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-static {v8, v9}, Lads_mobile_sdk/rp3;->h(Lads_mobile_sdk/rp3;La070;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    invoke-static {v8}, Lads_mobile_sdk/rp3;->c(Lads_mobile_sdk/rp3;)La070;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-static {v6, v8}, Lads_mobile_sdk/au0;->a(Ljava/lang/Iterable;La070;)V

    .line 283
    .line 284
    .line 285
    :cond_a
    invoke-interface {p1}, Lsw60;->a()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    if-eqz p1, :cond_c

    .line 290
    .line 291
    iget-object v6, v4, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 292
    .line 293
    check-cast v6, Lads_mobile_sdk/rp3;

    .line 294
    .line 295
    invoke-static {v6}, Lads_mobile_sdk/rp3;->b(Lads_mobile_sdk/rp3;)La070;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Lads_mobile_sdk/au0;->b()V

    .line 307
    .line 308
    .line 309
    iget-object v6, v4, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 310
    .line 311
    check-cast v6, Lads_mobile_sdk/rp3;

    .line 312
    .line 313
    invoke-static {v6}, Lads_mobile_sdk/rp3;->b(Lads_mobile_sdk/rp3;)La070;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    move-object v9, v8

    .line 318
    check-cast v9, Lads_mobile_sdk/j;

    .line 319
    .line 320
    iget-boolean v9, v9, Lads_mobile_sdk/j;->a:Z

    .line 321
    .line 322
    if-nez v9, :cond_b

    .line 323
    .line 324
    invoke-static {v8}, Ld060;->a(La070;)La070;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-static {v6, v8}, Lads_mobile_sdk/rp3;->f(Lads_mobile_sdk/rp3;La070;)V

    .line 329
    .line 330
    .line 331
    :cond_b
    invoke-static {v6}, Lads_mobile_sdk/rp3;->b(Lads_mobile_sdk/rp3;)La070;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-static {p1, v6}, Lads_mobile_sdk/au0;->a(Ljava/lang/Iterable;La070;)V

    .line 336
    .line 337
    .line 338
    :cond_c
    invoke-virtual {v4}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Lads_mobile_sdk/rp3;

    .line 343
    .line 344
    iput-object p1, v1, Lads_mobile_sdk/cc2;->G:Lads_mobile_sdk/rp3;

    .line 345
    .line 346
    iget-object p1, p0, Lads_mobile_sdk/iq3;->e:Lads_mobile_sdk/jr0;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    const-string v1, "init_profile_after_webview_startup:enabled"

    .line 352
    .line 353
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {p1, v1, v4, v0}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    check-cast p1, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-eqz p1, :cond_f

    .line 366
    .line 367
    iget-object p0, p0, Lads_mobile_sdk/iq3;->i:Lads_mobile_sdk/rg0;

    .line 368
    .line 369
    invoke-virtual {p0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    check-cast p0, Lads_mobile_sdk/bs3;

    .line 374
    .line 375
    iput-object v5, v2, Lads_mobile_sdk/fq3;->a:Lads_mobile_sdk/iq3;

    .line 376
    .line 377
    iput v7, v2, Lads_mobile_sdk/fq3;->d:I

    .line 378
    .line 379
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {p0, v2}, Lads_mobile_sdk/bs3;->d(Lads_mobile_sdk/bs3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    if-ne p0, v3, :cond_f

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_d
    instance-of p0, p1, Lads_mobile_sdk/pu0;

    .line 390
    .line 391
    if-eqz p0, :cond_f

    .line 392
    .line 393
    check-cast p1, Lads_mobile_sdk/pu0;

    .line 394
    .line 395
    invoke-virtual {p1}, Lads_mobile_sdk/pu0;->b()Ljava/lang/Throwable;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    if-nez p0, :cond_e

    .line 400
    .line 401
    new-instance p0, Ljava/lang/Exception;

    .line 402
    .line 403
    const-string p1, "WebView Startup Failed"

    .line 404
    .line 405
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_e
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {p1}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const/4 v1, 0x0

    .line 417
    iput-boolean v1, v0, Lads_mobile_sdk/cc2;->m:Z

    .line 418
    .line 419
    invoke-virtual {p1, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    :cond_f
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 423
    .line 424
    :goto_6
    return-object v3
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 425
    iget-object v0, p0, Lads_mobile_sdk/iq3;->l:Lkotlin/Lazy;

    .line 426
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 427
    iget-object p0, p0, Lads_mobile_sdk/iq3;->k:Lkotlinx/coroutines/CompletableJob;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 428
    :cond_1
    iget-object p0, p0, Lads_mobile_sdk/iq3;->j:Lpt60;

    invoke-interface {p0, p1}, Lpt60;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p1, p0, Lads_mobile_sdk/iq3;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lads_mobile_sdk/iq3;->e:Lads_mobile_sdk/jr0;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    sget-object v1, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 23
    .line 24
    const-string v2, "gads:webview_initialization_executor:enabled"

    .line 25
    .line 26
    invoke-virtual {p1, v2, v0, v1}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lads_mobile_sdk/iq3;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    :goto_0
    move-object v0, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object p1, p0, Lads_mobile_sdk/iq3;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    new-instance p1, Lj120;

    .line 46
    .line 47
    const/16 v1, 0xe

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {p1, p0, v2, v1}, Lj120;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v3, Ldl9;

    .line 62
    .line 63
    const/16 p0, 0x8

    .line 64
    .line 65
    invoke-direct {v3, p1, v2, p0}, Ldl9;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    iget-object p0, p0, Lads_mobile_sdk/iq3;->k:Lkotlinx/coroutines/CompletableJob;

    .line 75
    .line 76
    invoke-interface {p0}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    .line 77
    .line 78
    .line 79
    :goto_2
    new-instance p0, Lads_mobile_sdk/xu0;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method
