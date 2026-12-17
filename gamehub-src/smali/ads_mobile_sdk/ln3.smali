.class public final Lads_mobile_sdk/ln3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lpt60;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lads_mobile_sdk/qq0;

.field public d:Lkotlinx/coroutines/CoroutineScope;

.field public e:Lkotlinx/coroutines/CoroutineScope;

.field public f:Lads_mobile_sdk/kz2;

.field public g:Lads_mobile_sdk/jr0;

.field public final h:Lkotlinx/coroutines/sync/Mutex;

.field public final i:Lkotlinx/coroutines/CompletableJob;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lads_mobile_sdk/qq0;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/ln3;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/ln3;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/ln3;->c:Lads_mobile_sdk/qq0;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 p2, 0x1

    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lads_mobile_sdk/ln3;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 27
    .line 28
    invoke-static {p3, p2, p3}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lads_mobile_sdk/ln3;->i:Lkotlinx/coroutines/CompletableJob;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Lads_mobile_sdk/ln3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lads_mobile_sdk/in3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lads_mobile_sdk/in3;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/in3;->f:I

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
    iput v3, v2, Lads_mobile_sdk/in3;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/in3;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/in3;-><init>(Lads_mobile_sdk/ln3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/in3;->d:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lads_mobile_sdk/in3;->f:I

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v4, :cond_5

    .line 43
    .line 44
    if-eq v4, v8, :cond_4

    .line 45
    .line 46
    if-eq v4, v7, :cond_3

    .line 47
    .line 48
    if-eq v4, v6, :cond_2

    .line 49
    .line 50
    if-ne v4, v5, :cond_1

    .line 51
    .line 52
    iget-object v0, v2, Lads_mobile_sdk/in3;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lads_mobile_sdk/ln3;

    .line 55
    .line 56
    iget-object v2, v2, Lads_mobile_sdk/in3;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v9

    .line 74
    :cond_2
    iget-object v0, v2, Lads_mobile_sdk/in3;->c:Lkotlinx/coroutines/Deferred;

    .line 75
    .line 76
    iget-object v4, v2, Lads_mobile_sdk/in3;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 79
    .line 80
    iget-object v6, v2, Lads_mobile_sdk/in3;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Lads_mobile_sdk/ln3;

    .line 83
    .line 84
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    move-object/from16 v16, v6

    .line 88
    .line 89
    move-object v6, v4

    .line 90
    move-object/from16 v4, v16

    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object v2, v4

    .line 96
    goto/16 :goto_a

    .line 97
    .line 98
    :cond_3
    iget-object v0, v2, Lads_mobile_sdk/in3;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 101
    .line 102
    iget-object v4, v2, Lads_mobile_sdk/in3;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Lads_mobile_sdk/ln3;

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v1, v0

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    iget-object v0, v2, Lads_mobile_sdk/in3;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 114
    .line 115
    iget-object v4, v2, Lads_mobile_sdk/in3;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Lads_mobile_sdk/ln3;

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v1, v0

    .line 123
    move-object v0, v4

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lads_mobile_sdk/ln3;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 129
    .line 130
    iput-object v0, v2, Lads_mobile_sdk/in3;->a:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v1, v2, Lads_mobile_sdk/in3;->b:Ljava/lang/Object;

    .line 133
    .line 134
    iput v8, v2, Lads_mobile_sdk/in3;->f:I

    .line 135
    .line 136
    invoke-interface {v1, v9, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-ne v4, v3, :cond_6

    .line 141
    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :cond_6
    :goto_1
    :try_start_2
    iget-object v4, v0, Lads_mobile_sdk/ln3;->j:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 145
    .line 146
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    if-eqz v4, :cond_7

    .line 150
    .line 151
    return-object v4

    .line 152
    :cond_7
    iget-object v1, v0, Lads_mobile_sdk/ln3;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 153
    .line 154
    iput-object v0, v2, Lads_mobile_sdk/in3;->a:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v1, v2, Lads_mobile_sdk/in3;->b:Ljava/lang/Object;

    .line 157
    .line 158
    iput v7, v2, Lads_mobile_sdk/in3;->f:I

    .line 159
    .line 160
    invoke-interface {v1, v9, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-ne v4, v3, :cond_8

    .line 165
    .line 166
    goto/16 :goto_7

    .line 167
    .line 168
    :cond_8
    move-object v4, v0

    .line 169
    :goto_2
    :try_start_3
    iget-object v0, v4, Lads_mobile_sdk/ln3;->j:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v0, :cond_f

    .line 172
    .line 173
    iget-object v0, v4, Lads_mobile_sdk/ln3;->g:Lads_mobile_sdk/jr0;

    .line 174
    .line 175
    if-nez v0, :cond_9

    .line 176
    .line 177
    const-string v0, "flags"

    .line 178
    .line 179
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object v0, v9

    .line 183
    goto :goto_3

    .line 184
    :catchall_2
    move-exception v0

    .line 185
    move-object v2, v1

    .line 186
    goto/16 :goto_a

    .line 187
    .line 188
    :cond_9
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const-string v7, "gads:webview_initialization_executor:enabled"

    .line 192
    .line 193
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    sget-object v11, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 196
    .line 197
    invoke-virtual {v0, v7, v10, v11}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    iget-object v0, v4, Lads_mobile_sdk/ln3;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 210
    .line 211
    if-nez v0, :cond_a

    .line 212
    .line 213
    const-string v0, "webViewInitializationScope"

    .line 214
    .line 215
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_a
    move-object v10, v0

    .line 220
    goto :goto_5

    .line 221
    :cond_b
    iget-object v0, v4, Lads_mobile_sdk/ln3;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 222
    .line 223
    if-nez v0, :cond_a

    .line 224
    .line 225
    const-string v0, "backgroundScope"

    .line 226
    .line 227
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_4
    move-object v10, v9

    .line 231
    :goto_5
    new-instance v0, Lll0;

    .line 232
    .line 233
    const/16 v7, 0xa

    .line 234
    .line 235
    invoke-direct {v0, v4, v10, v9, v7}, Lll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 236
    .line 237
    .line 238
    sget-object v11, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    new-instance v13, Lads_mobile_sdk/nw0;

    .line 247
    .line 248
    invoke-direct {v13, v0, v9, v8}, Lads_mobile_sdk/nw0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 249
    .line 250
    .line 251
    const/4 v14, 0x2

    .line 252
    const/4 v15, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v7, v4, Lads_mobile_sdk/ln3;->c:Lads_mobile_sdk/qq0;

    .line 259
    .line 260
    iput-object v4, v2, Lads_mobile_sdk/in3;->a:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v1, v2, Lads_mobile_sdk/in3;->b:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v0, v2, Lads_mobile_sdk/in3;->c:Lkotlinx/coroutines/Deferred;

    .line 265
    .line 266
    iput v6, v2, Lads_mobile_sdk/in3;->f:I

    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v7, v2}, Lads_mobile_sdk/qq0;->b(Lads_mobile_sdk/qq0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 275
    if-ne v6, v3, :cond_c

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_c
    move-object/from16 v16, v6

    .line 279
    .line 280
    move-object v6, v1

    .line 281
    move-object/from16 v1, v16

    .line 282
    .line 283
    :goto_6
    :try_start_4
    check-cast v1, Lads_mobile_sdk/cq0;

    .line 284
    .line 285
    invoke-virtual {v1}, Lads_mobile_sdk/cq0;->o()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-lez v7, :cond_d

    .line 297
    .line 298
    invoke-virtual {v4, v1}, Lads_mobile_sdk/ln3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    move-object v1, v6

    .line 303
    goto :goto_9

    .line 304
    :cond_d
    iput-object v6, v2, Lads_mobile_sdk/in3;->a:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v4, v2, Lads_mobile_sdk/in3;->b:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v9, v2, Lads_mobile_sdk/in3;->c:Lkotlinx/coroutines/Deferred;

    .line 309
    .line 310
    iput v5, v2, Lads_mobile_sdk/in3;->f:I

    .line 311
    .line 312
    invoke-interface {v0, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 316
    if-ne v1, v3, :cond_e

    .line 317
    .line 318
    :goto_7
    return-object v3

    .line 319
    :cond_e
    move-object v0, v4

    .line 320
    move-object v2, v6

    .line 321
    :goto_8
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    check-cast v1, Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Lads_mobile_sdk/ln3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 330
    move-object v1, v2

    .line 331
    goto :goto_9

    .line 332
    :catchall_3
    move-exception v0

    .line 333
    goto :goto_b

    .line 334
    :cond_f
    :goto_9
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    return-object v0

    .line 338
    :goto_a
    move-object v6, v2

    .line 339
    :goto_b
    invoke-interface {v6, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :catchall_4
    move-exception v0

    .line 344
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 349
    iget-object v0, p0, Lads_mobile_sdk/ln3;->h:Lkotlinx/coroutines/sync/Mutex;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 350
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/ln3;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 351
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 352
    throw p0

    :cond_0
    return-object v1
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 348
    invoke-static {p0, p1}, Lads_mobile_sdk/ln3;->a(Lads_mobile_sdk/ln3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 353
    iget-object v0, p0, Lads_mobile_sdk/ln3;->g:Lads_mobile_sdk/jr0;

    if-nez v0, :cond_0

    const-string v0, "flags"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 354
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 355
    const-string v3, "gads:restore_reduced_ua:enabled"

    invoke-virtual {v0, v3, v1, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    .line 356
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 357
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v3, "; "

    const-string v4, " Build/"

    .line 358
    const-string v5, "Android "

    invoke-static {v5, v0, v3, v1, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 360
    const-string v1, "Android 10; K"

    invoke-static {p1, v1, v0}, Lkotlin/text/StringsKt;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 361
    :cond_1
    const-string v0, " (Mobile; "

    const-string v1, ")"

    .line 362
    iget-object v2, p0, Lads_mobile_sdk/ln3;->b:Ljava/lang/String;

    invoke-static {p1, v0, v2, v1}, Lov60;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 363
    iput-object p1, p0, Lads_mobile_sdk/ln3;->j:Ljava/lang/String;

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/ln3;->i:Lkotlinx/coroutines/CompletableJob;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method
