.class public abstract Lads_mobile_sdk/dr;
.super Lwp60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lds60;


# instance fields
.field public final c:Lkr60;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lads_mobile_sdk/kz2;

.field public final f:Lads_mobile_sdk/jr0;

.field public final g:Lads_mobile_sdk/g0;

.field public final h:Lkotlinx/coroutines/sync/Mutex;

.field public i:Lads_mobile_sdk/wq;

.field public j:Lads_mobile_sdk/xq;

.field public k:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lkr60;Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/kz2;Lads_mobile_sdk/jr0;Lads_mobile_sdk/g0;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lwp60;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lads_mobile_sdk/dr;->c:Lkr60;

    .line 20
    .line 21
    iput-object p2, p0, Lads_mobile_sdk/dr;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    iput-object p3, p0, Lads_mobile_sdk/dr;->e:Lads_mobile_sdk/kz2;

    .line 24
    .line 25
    iput-object p4, p0, Lads_mobile_sdk/dr;->f:Lads_mobile_sdk/jr0;

    .line 26
    .line 27
    iput-object p5, p0, Lads_mobile_sdk/dr;->g:Lads_mobile_sdk/g0;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    const/4 p2, 0x0

    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lads_mobile_sdk/dr;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Lads_mobile_sdk/dr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lads_mobile_sdk/zq;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lads_mobile_sdk/zq;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/zq;->i:I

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
    iput v3, v2, Lads_mobile_sdk/zq;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/zq;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/zq;-><init>(Lads_mobile_sdk/dr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/zq;->g:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lads_mobile_sdk/zq;->i:I

    .line 36
    .line 37
    const/4 v5, 0x6

    .line 38
    const/4 v6, 0x4

    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    if-eq v4, v9, :cond_4

    .line 47
    .line 48
    if-eq v4, v8, :cond_3

    .line 49
    .line 50
    if-eq v4, v7, :cond_2

    .line 51
    .line 52
    if-ne v4, v6, :cond_1

    .line 53
    .line 54
    iget-object v3, v2, Lads_mobile_sdk/zq;->b:Lads_mobile_sdk/th3;

    .line 55
    .line 56
    iget-object v0, v2, Lads_mobile_sdk/zq;->a:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Lads_mobile_sdk/th3;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 62
    .line 63
    .line 64
    goto/16 :goto_15

    .line 65
    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto/16 :goto_19

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v11

    .line 75
    :cond_2
    iget-object v0, v2, Lads_mobile_sdk/zq;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 76
    .line 77
    iget-object v4, v2, Lads_mobile_sdk/zq;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 78
    .line 79
    iget-object v7, v2, Lads_mobile_sdk/zq;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 80
    .line 81
    iget-object v8, v2, Lads_mobile_sdk/zq;->c:Lads_mobile_sdk/th3;

    .line 82
    .line 83
    iget-object v9, v2, Lads_mobile_sdk/zq;->b:Lads_mobile_sdk/th3;

    .line 84
    .line 85
    iget-object v12, v2, Lads_mobile_sdk/zq;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v12, Lads_mobile_sdk/dr;

    .line 88
    .line 89
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    move-object v1, v0

    .line 93
    move-object v6, v4

    .line 94
    move-object v4, v8

    .line 95
    move-object v8, v9

    .line 96
    move-object v0, v12

    .line 97
    goto/16 :goto_10

    .line 98
    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_1e

    .line 101
    .line 102
    :cond_3
    iget-object v3, v2, Lads_mobile_sdk/zq;->b:Lads_mobile_sdk/th3;

    .line 103
    .line 104
    iget-object v0, v2, Lads_mobile_sdk/zq;->a:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v2, v0

    .line 107
    check-cast v2, Lads_mobile_sdk/th3;

    .line 108
    .line 109
    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 110
    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :catch_1
    move-exception v0

    .line 115
    goto/16 :goto_9

    .line 116
    .line 117
    :cond_4
    iget-object v0, v2, Lads_mobile_sdk/zq;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 118
    .line 119
    iget-object v4, v2, Lads_mobile_sdk/zq;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 120
    .line 121
    iget-object v6, v2, Lads_mobile_sdk/zq;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 122
    .line 123
    iget-object v7, v2, Lads_mobile_sdk/zq;->c:Lads_mobile_sdk/th3;

    .line 124
    .line 125
    iget-object v9, v2, Lads_mobile_sdk/zq;->b:Lads_mobile_sdk/th3;

    .line 126
    .line 127
    iget-object v12, v2, Lads_mobile_sdk/zq;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v12, Lads_mobile_sdk/dr;

    .line 130
    .line 131
    :try_start_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    .line 133
    .line 134
    move-object v1, v6

    .line 135
    move-object v6, v4

    .line 136
    move-object v4, v7

    .line 137
    move-object v7, v9

    .line 138
    move-object v9, v1

    .line 139
    move-object v1, v0

    .line 140
    move-object v0, v12

    .line 141
    goto :goto_1

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    goto/16 :goto_d

    .line 144
    .line 145
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lads_mobile_sdk/dr;->e:Lads_mobile_sdk/kz2;

    .line 149
    .line 150
    sget-object v4, Lads_mobile_sdk/wv0;->M0:Lads_mobile_sdk/wv0;

    .line 151
    .line 152
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    new-instance v13, Lads_mobile_sdk/mi3;

    .line 157
    .line 158
    new-instance v14, Lads_mobile_sdk/ur2;

    .line 159
    .line 160
    invoke-direct {v14}, Lads_mobile_sdk/ur2;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v15, Lads_mobile_sdk/fh1;

    .line 164
    .line 165
    invoke-direct {v15}, Lads_mobile_sdk/fh1;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v6, Lads_mobile_sdk/tu2;

    .line 169
    .line 170
    invoke-direct {v6}, Lads_mobile_sdk/tu2;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance v7, Lads_mobile_sdk/s8;

    .line 174
    .line 175
    invoke-direct {v7}, Lads_mobile_sdk/s8;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-direct {v13, v14, v15, v6, v7}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    iget-object v6, v6, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 186
    .line 187
    if-nez v6, :cond_14

    .line 188
    .line 189
    invoke-static {v1, v4, v12, v13}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    :try_start_4
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 194
    .line 195
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 199
    .line 200
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lads_mobile_sdk/dr;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 204
    .line 205
    iput-object v0, v2, Lads_mobile_sdk/zq;->a:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v7, v2, Lads_mobile_sdk/zq;->b:Lads_mobile_sdk/th3;

    .line 208
    .line 209
    iput-object v7, v2, Lads_mobile_sdk/zq;->c:Lads_mobile_sdk/th3;

    .line 210
    .line 211
    iput-object v6, v2, Lads_mobile_sdk/zq;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 212
    .line 213
    iput-object v4, v2, Lads_mobile_sdk/zq;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 214
    .line 215
    iput-object v1, v2, Lads_mobile_sdk/zq;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 216
    .line 217
    iput v9, v2, Lads_mobile_sdk/zq;->i:I

    .line 218
    .line 219
    invoke-interface {v1, v11, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 223
    if-ne v9, v3, :cond_6

    .line 224
    .line 225
    goto/16 :goto_14

    .line 226
    .line 227
    :cond_6
    move-object v9, v6

    .line 228
    move-object v6, v4

    .line 229
    move-object v4, v7

    .line 230
    :goto_1
    :try_start_5
    invoke-virtual {v0}, Lads_mobile_sdk/dr;->g()V

    .line 231
    .line 232
    .line 233
    iget-object v12, v0, Lads_mobile_sdk/dr;->i:Lads_mobile_sdk/wq;

    .line 234
    .line 235
    iget-object v13, v0, Lads_mobile_sdk/dr;->j:Lads_mobile_sdk/xq;

    .line 236
    .line 237
    invoke-virtual {v0, v12, v13}, Lads_mobile_sdk/dr;->a(Lads_mobile_sdk/wq;Lads_mobile_sdk/xq;)Lads_mobile_sdk/uv0;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    iput-object v12, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 242
    .line 243
    iget-object v12, v0, Lads_mobile_sdk/dr;->i:Lads_mobile_sdk/wq;

    .line 244
    .line 245
    if-eqz v12, :cond_8

    .line 246
    .line 247
    invoke-virtual {v12}, Lads_mobile_sdk/vq;->a()Z

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-eqz v13, :cond_7

    .line 252
    .line 253
    invoke-virtual {v0}, Lads_mobile_sdk/dr;->c()Lads_mobile_sdk/fr;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    iget-boolean v13, v13, Lads_mobile_sdk/fr;->d:Z

    .line 258
    .line 259
    if-eqz v13, :cond_8

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :catchall_2
    move-exception v0

    .line 263
    goto/16 :goto_c

    .line 264
    .line 265
    :cond_7
    :goto_2
    iput-object v12, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    iget-object v12, v0, Lads_mobile_sdk/dr;->j:Lads_mobile_sdk/xq;

    .line 269
    .line 270
    if-eqz v12, :cond_a

    .line 271
    .line 272
    invoke-virtual {v12}, Lads_mobile_sdk/vq;->a()Z

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    if-eqz v13, :cond_9

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_9
    iput-object v12, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_a
    :goto_3
    invoke-virtual {v0}, Lads_mobile_sdk/dr;->b()Lads_mobile_sdk/xq;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    iput-object v12, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v12, v0, Lads_mobile_sdk/dr;->j:Lads_mobile_sdk/xq;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 289
    .line 290
    :goto_4
    :try_start_6
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    new-instance v12, Lads_mobile_sdk/u73;

    .line 302
    .line 303
    invoke-interface {v0}, Lds60;->a()Lads_mobile_sdk/cw0;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    iget-object v9, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v9, Lads_mobile_sdk/uv0;

    .line 310
    .line 311
    invoke-virtual {v0}, Lads_mobile_sdk/dr;->d()Lads_mobile_sdk/u53;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-direct {v12, v13, v9, v0}, Lads_mobile_sdk/u73;-><init>(Lads_mobile_sdk/cw0;Lads_mobile_sdk/uv0;Lads_mobile_sdk/u53;)V

    .line 316
    .line 317
    .line 318
    iput-object v12, v1, Lads_mobile_sdk/cc2;->t:Lads_mobile_sdk/u73;

    .line 319
    .line 320
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lads_mobile_sdk/vq;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 323
    .line 324
    :try_start_7
    instance-of v1, v0, Lads_mobile_sdk/wq;

    .line 325
    .line 326
    if-eqz v1, :cond_b

    .line 327
    .line 328
    new-instance v1, Lads_mobile_sdk/xu0;

    .line 329
    .line 330
    check-cast v0, Lads_mobile_sdk/wq;

    .line 331
    .line 332
    iget-object v0, v0, Lads_mobile_sdk/wq;->c:Lvq60;

    .line 333
    .line 334
    invoke-direct {v1, v0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :catchall_3
    move-exception v0

    .line 339
    goto :goto_7

    .line 340
    :catch_2
    move-exception v0

    .line 341
    goto :goto_8

    .line 342
    :cond_b
    instance-of v1, v0, Lads_mobile_sdk/xq;

    .line 343
    .line 344
    if-eqz v1, :cond_d

    .line 345
    .line 346
    check-cast v0, Lads_mobile_sdk/xq;

    .line 347
    .line 348
    iget-object v0, v0, Lads_mobile_sdk/xq;->c:Lkotlinx/coroutines/Deferred;

    .line 349
    .line 350
    iput-object v7, v2, Lads_mobile_sdk/zq;->a:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v4, v2, Lads_mobile_sdk/zq;->b:Lads_mobile_sdk/th3;

    .line 353
    .line 354
    iput-object v11, v2, Lads_mobile_sdk/zq;->c:Lads_mobile_sdk/th3;

    .line 355
    .line 356
    iput-object v11, v2, Lads_mobile_sdk/zq;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 357
    .line 358
    iput-object v11, v2, Lads_mobile_sdk/zq;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 359
    .line 360
    iput-object v11, v2, Lads_mobile_sdk/zq;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 361
    .line 362
    iput v8, v2, Lads_mobile_sdk/zq;->i:I

    .line 363
    .line 364
    invoke-interface {v0, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 368
    if-ne v1, v3, :cond_c

    .line 369
    .line 370
    goto/16 :goto_14

    .line 371
    .line 372
    :cond_c
    move-object v3, v4

    .line 373
    move-object v2, v7

    .line 374
    :goto_5
    :try_start_8
    check-cast v1, Lno60;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 375
    .line 376
    move-object v7, v2

    .line 377
    move-object v4, v3

    .line 378
    :goto_6
    move-object v3, v4

    .line 379
    move-object v2, v7

    .line 380
    goto :goto_a

    .line 381
    :catchall_4
    move-exception v0

    .line 382
    goto :goto_b

    .line 383
    :goto_7
    move-object v9, v7

    .line 384
    move-object v7, v4

    .line 385
    goto :goto_d

    .line 386
    :goto_8
    move-object v3, v4

    .line 387
    move-object v2, v7

    .line 388
    goto :goto_9

    .line 389
    :cond_d
    :try_start_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 390
    .line 391
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 392
    .line 393
    .line 394
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 395
    :goto_9
    :try_start_a
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v1}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    iput-boolean v10, v4, Lads_mobile_sdk/cc2;->m:Z

    .line 404
    .line 405
    invoke-virtual {v1, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    new-instance v1, Lads_mobile_sdk/qu0;

    .line 409
    .line 410
    invoke-direct {v1, v0, v11, v11, v5}, Lads_mobile_sdk/qu0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/wd1;Ljava/lang/String;I)V

    .line 411
    .line 412
    .line 413
    :goto_a
    instance-of v0, v1, Lads_mobile_sdk/pu0;

    .line 414
    .line 415
    if-eqz v0, :cond_e

    .line 416
    .line 417
    move-object v0, v1

    .line 418
    check-cast v0, Lads_mobile_sdk/pu0;

    .line 419
    .line 420
    invoke-static {v0, v10}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 421
    .line 422
    .line 423
    :cond_e
    invoke-static {v3, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_1b

    .line 427
    .line 428
    :goto_b
    move-object v9, v2

    .line 429
    move-object v7, v3

    .line 430
    goto :goto_d

    .line 431
    :goto_c
    :try_start_b
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 435
    :catchall_5
    move-exception v0

    .line 436
    move-object v9, v7

    .line 437
    :goto_d
    :try_start_c
    invoke-virtual {v9, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    instance-of v1, v0, Lrt60;

    .line 441
    .line 442
    if-nez v1, :cond_13

    .line 443
    .line 444
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 445
    .line 446
    if-nez v1, :cond_f

    .line 447
    .line 448
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 449
    .line 450
    if-nez v1, :cond_f

    .line 451
    .line 452
    invoke-virtual {v9, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    goto :goto_e

    .line 456
    :catchall_6
    move-exception v0

    .line 457
    move-object v1, v0

    .line 458
    goto :goto_f

    .line 459
    :cond_f
    :goto_e
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 460
    .line 461
    if-nez v1, :cond_12

    .line 462
    .line 463
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 464
    .line 465
    if-nez v1, :cond_11

    .line 466
    .line 467
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    .line 468
    .line 469
    if-eqz v1, :cond_10

    .line 470
    .line 471
    throw v0

    .line 472
    :cond_10
    new-instance v1, Lads_mobile_sdk/iu0;

    .line 473
    .line 474
    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    throw v1

    .line 478
    :cond_11
    new-instance v1, Lads_mobile_sdk/du0;

    .line 479
    .line 480
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 481
    .line 482
    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 483
    .line 484
    .line 485
    throw v1

    .line 486
    :cond_12
    new-instance v1, Lads_mobile_sdk/lw0;

    .line 487
    .line 488
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 489
    .line 490
    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 491
    .line 492
    .line 493
    throw v1

    .line 494
    :cond_13
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 495
    :goto_f
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 496
    :catchall_7
    move-exception v0

    .line 497
    invoke-static {v7, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-static {v4, v1, v9}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    :try_start_e
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 510
    .line 511
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 512
    .line 513
    .line 514
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 515
    .line 516
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 517
    .line 518
    .line 519
    iget-object v1, v0, Lads_mobile_sdk/dr;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 520
    .line 521
    iput-object v0, v2, Lads_mobile_sdk/zq;->a:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v8, v2, Lads_mobile_sdk/zq;->b:Lads_mobile_sdk/th3;

    .line 524
    .line 525
    iput-object v8, v2, Lads_mobile_sdk/zq;->c:Lads_mobile_sdk/th3;

    .line 526
    .line 527
    iput-object v7, v2, Lads_mobile_sdk/zq;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 528
    .line 529
    iput-object v4, v2, Lads_mobile_sdk/zq;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 530
    .line 531
    iput-object v1, v2, Lads_mobile_sdk/zq;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 532
    .line 533
    const/4 v6, 0x3

    .line 534
    iput v6, v2, Lads_mobile_sdk/zq;->i:I

    .line 535
    .line 536
    invoke-interface {v1, v11, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 540
    if-ne v6, v3, :cond_15

    .line 541
    .line 542
    goto/16 :goto_14

    .line 543
    .line 544
    :cond_15
    move-object v6, v4

    .line 545
    move-object v4, v8

    .line 546
    :goto_10
    :try_start_f
    invoke-virtual {v0}, Lads_mobile_sdk/dr;->g()V

    .line 547
    .line 548
    .line 549
    iget-object v9, v0, Lads_mobile_sdk/dr;->i:Lads_mobile_sdk/wq;

    .line 550
    .line 551
    iget-object v12, v0, Lads_mobile_sdk/dr;->j:Lads_mobile_sdk/xq;

    .line 552
    .line 553
    invoke-virtual {v0, v9, v12}, Lads_mobile_sdk/dr;->a(Lads_mobile_sdk/wq;Lads_mobile_sdk/xq;)Lads_mobile_sdk/uv0;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    iput-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 558
    .line 559
    iget-object v9, v0, Lads_mobile_sdk/dr;->i:Lads_mobile_sdk/wq;

    .line 560
    .line 561
    if-eqz v9, :cond_17

    .line 562
    .line 563
    invoke-virtual {v9}, Lads_mobile_sdk/vq;->a()Z

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    if-eqz v12, :cond_16

    .line 568
    .line 569
    invoke-virtual {v0}, Lads_mobile_sdk/dr;->c()Lads_mobile_sdk/fr;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    iget-boolean v12, v12, Lads_mobile_sdk/fr;->d:Z

    .line 574
    .line 575
    if-eqz v12, :cond_17

    .line 576
    .line 577
    goto :goto_11

    .line 578
    :catchall_8
    move-exception v0

    .line 579
    goto/16 :goto_1d

    .line 580
    .line 581
    :cond_16
    :goto_11
    iput-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 582
    .line 583
    goto :goto_13

    .line 584
    :cond_17
    iget-object v9, v0, Lads_mobile_sdk/dr;->j:Lads_mobile_sdk/xq;

    .line 585
    .line 586
    if-eqz v9, :cond_19

    .line 587
    .line 588
    invoke-virtual {v9}, Lads_mobile_sdk/vq;->a()Z

    .line 589
    .line 590
    .line 591
    move-result v12

    .line 592
    if-eqz v12, :cond_18

    .line 593
    .line 594
    goto :goto_12

    .line 595
    :cond_18
    iput-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 596
    .line 597
    goto :goto_13

    .line 598
    :cond_19
    :goto_12
    invoke-virtual {v0}, Lads_mobile_sdk/dr;->b()Lads_mobile_sdk/xq;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    iput-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 603
    .line 604
    iput-object v9, v0, Lads_mobile_sdk/dr;->j:Lads_mobile_sdk/xq;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 605
    .line 606
    :goto_13
    :try_start_10
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-virtual {v1}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    new-instance v9, Lads_mobile_sdk/u73;

    .line 618
    .line 619
    invoke-interface {v0}, Lds60;->a()Lads_mobile_sdk/cw0;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    iget-object v7, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v7, Lads_mobile_sdk/uv0;

    .line 626
    .line 627
    invoke-virtual {v0}, Lads_mobile_sdk/dr;->d()Lads_mobile_sdk/u53;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-direct {v9, v12, v7, v0}, Lads_mobile_sdk/u73;-><init>(Lads_mobile_sdk/cw0;Lads_mobile_sdk/uv0;Lads_mobile_sdk/u53;)V

    .line 632
    .line 633
    .line 634
    iput-object v9, v1, Lads_mobile_sdk/cc2;->t:Lads_mobile_sdk/u73;

    .line 635
    .line 636
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Lads_mobile_sdk/vq;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 639
    .line 640
    :try_start_11
    instance-of v1, v0, Lads_mobile_sdk/wq;

    .line 641
    .line 642
    if-eqz v1, :cond_1a

    .line 643
    .line 644
    new-instance v1, Lads_mobile_sdk/xu0;

    .line 645
    .line 646
    check-cast v0, Lads_mobile_sdk/wq;

    .line 647
    .line 648
    iget-object v0, v0, Lads_mobile_sdk/wq;->c:Lvq60;

    .line 649
    .line 650
    invoke-direct {v1, v0}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    goto :goto_16

    .line 654
    :catchall_9
    move-exception v0

    .line 655
    goto :goto_17

    .line 656
    :catch_3
    move-exception v0

    .line 657
    goto :goto_18

    .line 658
    :cond_1a
    instance-of v1, v0, Lads_mobile_sdk/xq;

    .line 659
    .line 660
    if-eqz v1, :cond_1c

    .line 661
    .line 662
    check-cast v0, Lads_mobile_sdk/xq;

    .line 663
    .line 664
    iget-object v0, v0, Lads_mobile_sdk/xq;->c:Lkotlinx/coroutines/Deferred;

    .line 665
    .line 666
    iput-object v8, v2, Lads_mobile_sdk/zq;->a:Ljava/lang/Object;

    .line 667
    .line 668
    iput-object v4, v2, Lads_mobile_sdk/zq;->b:Lads_mobile_sdk/th3;

    .line 669
    .line 670
    iput-object v11, v2, Lads_mobile_sdk/zq;->c:Lads_mobile_sdk/th3;

    .line 671
    .line 672
    iput-object v11, v2, Lads_mobile_sdk/zq;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 673
    .line 674
    iput-object v11, v2, Lads_mobile_sdk/zq;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 675
    .line 676
    iput-object v11, v2, Lads_mobile_sdk/zq;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 677
    .line 678
    const/4 v1, 0x4

    .line 679
    iput v1, v2, Lads_mobile_sdk/zq;->i:I

    .line 680
    .line 681
    invoke-interface {v0, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 685
    if-ne v1, v3, :cond_1b

    .line 686
    .line 687
    :goto_14
    return-object v3

    .line 688
    :cond_1b
    move-object v3, v4

    .line 689
    move-object v2, v8

    .line 690
    :goto_15
    :try_start_12
    check-cast v1, Lno60;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 691
    .line 692
    move-object v8, v2

    .line 693
    move-object v4, v3

    .line 694
    :goto_16
    move-object v3, v4

    .line 695
    move-object v2, v8

    .line 696
    goto :goto_1a

    .line 697
    :catchall_a
    move-exception v0

    .line 698
    goto :goto_1c

    .line 699
    :goto_17
    move-object v9, v8

    .line 700
    move-object v8, v4

    .line 701
    goto :goto_1e

    .line 702
    :goto_18
    move-object v3, v4

    .line 703
    move-object v2, v8

    .line 704
    goto :goto_19

    .line 705
    :cond_1c
    :try_start_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 706
    .line 707
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 708
    .line 709
    .line 710
    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 711
    :goto_19
    :try_start_14
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-virtual {v1}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    iput-boolean v10, v4, Lads_mobile_sdk/cc2;->m:Z

    .line 720
    .line 721
    invoke-virtual {v1, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 722
    .line 723
    .line 724
    new-instance v1, Lads_mobile_sdk/qu0;

    .line 725
    .line 726
    invoke-direct {v1, v0, v11, v11, v5}, Lads_mobile_sdk/qu0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/wd1;Ljava/lang/String;I)V

    .line 727
    .line 728
    .line 729
    :goto_1a
    instance-of v0, v1, Lads_mobile_sdk/pu0;

    .line 730
    .line 731
    if-eqz v0, :cond_1d

    .line 732
    .line 733
    move-object v0, v1

    .line 734
    check-cast v0, Lads_mobile_sdk/pu0;

    .line 735
    .line 736
    invoke-static {v0, v10}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 737
    .line 738
    .line 739
    :cond_1d
    invoke-static {v3, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 740
    .line 741
    .line 742
    :goto_1b
    return-object v1

    .line 743
    :goto_1c
    move-object v9, v2

    .line 744
    move-object v8, v3

    .line 745
    goto :goto_1e

    .line 746
    :goto_1d
    :try_start_15
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 750
    :catchall_b
    move-exception v0

    .line 751
    move-object v9, v8

    .line 752
    :goto_1e
    :try_start_16
    invoke-virtual {v9, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 753
    .line 754
    .line 755
    instance-of v1, v0, Lrt60;

    .line 756
    .line 757
    if-nez v1, :cond_22

    .line 758
    .line 759
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 760
    .line 761
    if-nez v1, :cond_1e

    .line 762
    .line 763
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 764
    .line 765
    if-nez v1, :cond_1e

    .line 766
    .line 767
    invoke-virtual {v9, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 768
    .line 769
    .line 770
    goto :goto_1f

    .line 771
    :catchall_c
    move-exception v0

    .line 772
    move-object v1, v0

    .line 773
    goto :goto_20

    .line 774
    :cond_1e
    :goto_1f
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 775
    .line 776
    if-nez v1, :cond_21

    .line 777
    .line 778
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 779
    .line 780
    if-nez v1, :cond_20

    .line 781
    .line 782
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    .line 783
    .line 784
    if-eqz v1, :cond_1f

    .line 785
    .line 786
    throw v0

    .line 787
    :cond_1f
    new-instance v1, Lads_mobile_sdk/iu0;

    .line 788
    .line 789
    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 790
    .line 791
    .line 792
    throw v1

    .line 793
    :cond_20
    new-instance v1, Lads_mobile_sdk/du0;

    .line 794
    .line 795
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 796
    .line 797
    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 798
    .line 799
    .line 800
    throw v1

    .line 801
    :cond_21
    new-instance v1, Lads_mobile_sdk/lw0;

    .line 802
    .line 803
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 804
    .line 805
    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 806
    .line 807
    .line 808
    throw v1

    .line 809
    :cond_22
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 810
    :goto_20
    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 811
    :catchall_d
    move-exception v0

    .line 812
    invoke-static {v8, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 813
    .line 814
    .line 815
    throw v0
.end method

.method public static b(Lads_mobile_sdk/dr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lads_mobile_sdk/uv0;->c:Lads_mobile_sdk/uv0;

    .line 2
    .line 3
    sget-object v1, Lads_mobile_sdk/uv0;->e:Lads_mobile_sdk/uv0;

    .line 4
    .line 5
    instance-of v2, p1, Lads_mobile_sdk/ar;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Lads_mobile_sdk/ar;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/ar;->e:I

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
    iput v3, v2, Lads_mobile_sdk/ar;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/ar;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Lads_mobile_sdk/ar;-><init>(Lads_mobile_sdk/dr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v2, Lads_mobile_sdk/ar;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lads_mobile_sdk/ar;->e:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object p0, v2, Lads_mobile_sdk/ar;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    iget-object v2, v2, Lads_mobile_sdk/ar;->a:Lads_mobile_sdk/dr;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object p1, p0

    .line 51
    move-object p0, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lads_mobile_sdk/dr;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    iput-object p0, v2, Lads_mobile_sdk/ar;->a:Lads_mobile_sdk/dr;

    .line 65
    .line 66
    iput-object p1, v2, Lads_mobile_sdk/ar;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iput v5, v2, Lads_mobile_sdk/ar;->e:I

    .line 69
    .line 70
    invoke-interface {p1, v6, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-ne v2, v3, :cond_3

    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lads_mobile_sdk/dr;->g()V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lads_mobile_sdk/dr;->i:Lads_mobile_sdk/wq;

    .line 81
    .line 82
    if-eqz v2, :cond_14

    .line 83
    .line 84
    invoke-virtual {v2}, Lads_mobile_sdk/vq;->a()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Lads_mobile_sdk/dr;->c()Lads_mobile_sdk/fr;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-boolean v3, v3, Lads_mobile_sdk/fr;->d:Z

    .line 95
    .line 96
    if-eqz v3, :cond_14

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto/16 :goto_c

    .line 101
    .line 102
    :cond_4
    :goto_2
    iget-object v3, p0, Lads_mobile_sdk/dr;->e:Lads_mobile_sdk/kz2;

    .line 103
    .line 104
    sget-object v4, Lads_mobile_sdk/wv0;->M0:Lads_mobile_sdk/wv0;

    .line 105
    .line 106
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    new-instance v8, Lads_mobile_sdk/mi3;

    .line 111
    .line 112
    new-instance v9, Lads_mobile_sdk/ur2;

    .line 113
    .line 114
    invoke-direct {v9}, Lads_mobile_sdk/ur2;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v10, Lads_mobile_sdk/fh1;

    .line 118
    .line 119
    invoke-direct {v10}, Lads_mobile_sdk/fh1;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v11, Lads_mobile_sdk/tu2;

    .line 123
    .line 124
    invoke-direct {v11}, Lads_mobile_sdk/tu2;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v12, Lads_mobile_sdk/s8;

    .line 128
    .line 129
    invoke-direct {v12}, Lads_mobile_sdk/s8;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-direct {v8, v9, v10, v11, v12}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iget-object v9, v9, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    if-nez v9, :cond_c

    .line 143
    .line 144
    invoke-static {v3, v4, v7, v8}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    .line 145
    .line 146
    .line 147
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    :try_start_1
    invoke-virtual {v2}, Lads_mobile_sdk/vq;->a()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_5

    .line 153
    .line 154
    move-object v0, v1

    .line 155
    :cond_5
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v4, Lads_mobile_sdk/u73;

    .line 164
    .line 165
    invoke-interface {p0}, Lds60;->a()Lads_mobile_sdk/cw0;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {p0}, Lads_mobile_sdk/dr;->d()Lads_mobile_sdk/u53;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-direct {v4, v5, v0, p0}, Lads_mobile_sdk/u73;-><init>(Lads_mobile_sdk/cw0;Lads_mobile_sdk/uv0;Lads_mobile_sdk/u53;)V

    .line 174
    .line 175
    .line 176
    iput-object v4, v1, Lads_mobile_sdk/cc2;->t:Lads_mobile_sdk/u73;

    .line 177
    .line 178
    iget-object p0, v2, Lads_mobile_sdk/wq;->c:Lvq60;

    .line 179
    .line 180
    instance-of v0, p0, Lads_mobile_sdk/pu0;

    .line 181
    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    move-object v0, p0

    .line 185
    check-cast v0, Lads_mobile_sdk/pu0;

    .line 186
    .line 187
    invoke-static {v0, v10}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :catchall_1
    move-exception p0

    .line 192
    goto :goto_4

    .line 193
    :cond_6
    :goto_3
    :try_start_2
    invoke-static {v3, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    .line 195
    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :goto_4
    :try_start_3
    invoke-virtual {v3, p0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    instance-of v0, p0, Lrt60;

    .line 202
    .line 203
    if-nez v0, :cond_b

    .line 204
    .line 205
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 206
    .line 207
    if-nez v0, :cond_7

    .line 208
    .line 209
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 210
    .line 211
    if-nez v0, :cond_7

    .line 212
    .line 213
    invoke-virtual {v3, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :catchall_2
    move-exception p0

    .line 218
    goto :goto_6

    .line 219
    :cond_7
    :goto_5
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 220
    .line 221
    if-nez v0, :cond_a

    .line 222
    .line 223
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 224
    .line 225
    if-nez v0, :cond_9

    .line 226
    .line 227
    instance-of v0, p0, Lads_mobile_sdk/dv0;

    .line 228
    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    throw p0

    .line 232
    :cond_8
    new-instance v0, Lads_mobile_sdk/iu0;

    .line 233
    .line 234
    invoke-direct {v0, p0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_9
    new-instance v0, Lads_mobile_sdk/du0;

    .line 239
    .line 240
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 241
    .line 242
    invoke-direct {v0, p0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_a
    new-instance v0, Lads_mobile_sdk/lw0;

    .line 247
    .line 248
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 249
    .line 250
    invoke-direct {v0, p0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 251
    .line 252
    .line 253
    throw v0

    .line 254
    :cond_b
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 255
    :goto_6
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 256
    :catchall_3
    move-exception v0

    .line 257
    :try_start_5
    invoke-static {v3, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-static {v4, v3, v5}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 266
    .line 267
    .line 268
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 269
    :try_start_6
    invoke-virtual {v2}, Lads_mobile_sdk/vq;->a()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_d

    .line 274
    .line 275
    move-object v0, v1

    .line 276
    :cond_d
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    new-instance v4, Lads_mobile_sdk/u73;

    .line 285
    .line 286
    invoke-interface {p0}, Lds60;->a()Lads_mobile_sdk/cw0;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {p0}, Lads_mobile_sdk/dr;->d()Lads_mobile_sdk/u53;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-direct {v4, v5, v0, p0}, Lads_mobile_sdk/u73;-><init>(Lads_mobile_sdk/cw0;Lads_mobile_sdk/uv0;Lads_mobile_sdk/u53;)V

    .line 295
    .line 296
    .line 297
    iput-object v4, v1, Lads_mobile_sdk/cc2;->t:Lads_mobile_sdk/u73;

    .line 298
    .line 299
    iget-object p0, v2, Lads_mobile_sdk/wq;->c:Lvq60;

    .line 300
    .line 301
    instance-of v0, p0, Lads_mobile_sdk/pu0;

    .line 302
    .line 303
    if-eqz v0, :cond_e

    .line 304
    .line 305
    move-object v0, p0

    .line 306
    check-cast v0, Lads_mobile_sdk/pu0;

    .line 307
    .line 308
    invoke-static {v0, v10}, Lads_mobile_sdk/zi3;->a(Lads_mobile_sdk/pu0;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :catchall_4
    move-exception p0

    .line 313
    goto :goto_9

    .line 314
    :cond_e
    :goto_7
    :try_start_7
    invoke-static {v3, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 315
    .line 316
    .line 317
    :goto_8
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-object p0

    .line 321
    :goto_9
    :try_start_8
    invoke-virtual {v3, p0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    instance-of v0, p0, Lrt60;

    .line 325
    .line 326
    if-nez v0, :cond_13

    .line 327
    .line 328
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 329
    .line 330
    if-nez v0, :cond_f

    .line 331
    .line 332
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 333
    .line 334
    if-nez v0, :cond_f

    .line 335
    .line 336
    invoke-virtual {v3, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    goto :goto_a

    .line 340
    :catchall_5
    move-exception p0

    .line 341
    goto :goto_b

    .line 342
    :cond_f
    :goto_a
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 343
    .line 344
    if-nez v0, :cond_12

    .line 345
    .line 346
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 347
    .line 348
    if-nez v0, :cond_11

    .line 349
    .line 350
    instance-of v0, p0, Lads_mobile_sdk/dv0;

    .line 351
    .line 352
    if-eqz v0, :cond_10

    .line 353
    .line 354
    throw p0

    .line 355
    :cond_10
    new-instance v0, Lads_mobile_sdk/iu0;

    .line 356
    .line 357
    invoke-direct {v0, p0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_11
    new-instance v0, Lads_mobile_sdk/du0;

    .line 362
    .line 363
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 364
    .line 365
    invoke-direct {v0, p0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :cond_12
    new-instance v0, Lads_mobile_sdk/lw0;

    .line 370
    .line 371
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 372
    .line 373
    invoke-direct {v0, p0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_13
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 378
    :goto_b
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 379
    :catchall_6
    move-exception v0

    .line 380
    :try_start_a
    invoke-static {v3, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :cond_14
    iget-object v0, p0, Lads_mobile_sdk/dr;->j:Lads_mobile_sdk/xq;

    .line 385
    .line 386
    if-eqz v0, :cond_15

    .line 387
    .line 388
    invoke-virtual {v0}, Lads_mobile_sdk/vq;->a()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_16

    .line 393
    .line 394
    :cond_15
    invoke-virtual {p0}, Lads_mobile_sdk/dr;->b()Lads_mobile_sdk/xq;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iput-object v0, p0, Lads_mobile_sdk/dr;->j:Lads_mobile_sdk/xq;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 399
    .line 400
    :cond_16
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    return-object v6

    .line 404
    :goto_c
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    throw p0
.end method

.method public static c(Lads_mobile_sdk/dr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 159
    instance-of v0, p1, Lads_mobile_sdk/cr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/cr;

    iget v1, v0, Lads_mobile_sdk/cr;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/cr;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/cr;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/cr;-><init>(Lads_mobile_sdk/dr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/cr;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 160
    iget v2, v0, Lads_mobile_sdk/cr;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 161
    invoke-virtual {p0}, Lads_mobile_sdk/dr;->c()Lads_mobile_sdk/fr;

    move-result-object p1

    .line 162
    iget-boolean p1, p1, Lads_mobile_sdk/fr;->e:Z

    if-eqz p1, :cond_3

    .line 163
    iput v3, v0, Lads_mobile_sdk/cr;->c:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/dr;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    .line 164
    :cond_3
    :goto_1
    new-instance p0, Lads_mobile_sdk/xu0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p0, p1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/wq;Lads_mobile_sdk/xq;)Lads_mobile_sdk/uv0;
    .locals 1

    if-eqz p1, :cond_0

    .line 816
    invoke-virtual {p1}, Lads_mobile_sdk/vq;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 817
    sget-object p0, Lads_mobile_sdk/uv0;->c:Lads_mobile_sdk/uv0;

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 818
    invoke-virtual {p1}, Lads_mobile_sdk/vq;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lads_mobile_sdk/dr;->c()Lads_mobile_sdk/fr;

    move-result-object p0

    .line 819
    iget-boolean p0, p0, Lads_mobile_sdk/fr;->d:Z

    if-eqz p0, :cond_1

    .line 820
    sget-object p0, Lads_mobile_sdk/uv0;->e:Lads_mobile_sdk/uv0;

    return-object p0

    :cond_1
    if-eqz p2, :cond_2

    .line 821
    sget-object p0, Lads_mobile_sdk/uv0;->d:Lads_mobile_sdk/uv0;

    return-object p0

    .line 822
    :cond_2
    sget-object p0, Lads_mobile_sdk/uv0;->b:Lads_mobile_sdk/uv0;

    return-object p0
.end method

.method public final b()Lads_mobile_sdk/xq;
    .locals 9

    .line 408
    new-instance v0, Lads_mobile_sdk/xq;

    .line 409
    new-instance v1, Lgr9;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgr9;-><init>(Lads_mobile_sdk/dr;Lkotlin/coroutines/Continuation;)V

    .line 410
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 411
    iget-object v3, p0, Lads_mobile_sdk/dr;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    new-instance v6, Lads_mobile_sdk/nw0;

    const/4 v5, 0x1

    invoke-direct {v6, v1, v2, v5}, Lads_mobile_sdk/nw0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 413
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    sget-wide v2, Lkotlin/time/Duration;->b:J

    .line 415
    iget-object p0, p0, Lads_mobile_sdk/dr;->c:Lkr60;

    invoke-direct {v0, v1, p0, v2, v3}, Lads_mobile_sdk/xq;-><init>(Lkotlinx/coroutines/Deferred;Lkr60;J)V

    return-object v0
.end method

.method public final c()Lads_mobile_sdk/fr;
    .locals 14

    .line 1
    invoke-interface {p0}, Lds60;->a()Lads_mobile_sdk/cw0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lads_mobile_sdk/dr;->f:Lads_mobile_sdk/jr0;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lads_mobile_sdk/fr;

    .line 11
    .line 12
    sget-object v2, Lads_mobile_sdk/jr0;->G:Lnok;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v3, Lads_mobile_sdk/u;->a$25:Lads_mobile_sdk/u;

    .line 18
    .line 19
    const-string v4, "gads:caching_signal_source_ttls_ms"

    .line 20
    .line 21
    invoke-virtual {p0, v4, v2, v3}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lnok;

    .line 26
    .line 27
    sget-object v5, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 28
    .line 29
    const/16 v5, 0x1e

    .line 30
    .line 31
    sget-object v6, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 32
    .line 33
    const-string v7, "gads:default_signal_ttl"

    .line 34
    .line 35
    invoke-static {v5, v6, v7}, Lco60;->b(ILkotlin/time/DurationUnit;Ljava/lang/String;)Lkotlin/time/Duration;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    sget-object v6, Lads_mobile_sdk/u;->a$1:Lads_mobile_sdk/u;

    .line 40
    .line 41
    invoke-virtual {p0, v7, v5, v6}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lkotlin/time/Duration;

    .line 46
    .line 47
    invoke-virtual {v5}, Lkotlin/time/Duration;->unbox-impl()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-static {v4, v2, v0, v5, v6}, Lyo60;->a(Lnok;Lnok;Lads_mobile_sdk/cw0;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    sget-object v2, Lads_mobile_sdk/jr0;->D:Lnok;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v6, "gads:caching_signal_source_automatic_refreshes"

    .line 61
    .line 62
    invoke-virtual {p0, v6, v2, v3}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lnok;

    .line 67
    .line 68
    invoke-static {v6, v2, v0}, Lyo60;->d(Lnok;Lnok;Lads_mobile_sdk/cw0;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    sget-object v6, Lads_mobile_sdk/jr0;->F:Lnok;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string v7, "gads:caching_signal_source_refresh_buffers_ms"

    .line 78
    .line 79
    invoke-virtual {p0, v7, v6, v3}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lnok;

    .line 84
    .line 85
    sget-object v8, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-static {v9, v8}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    invoke-static {v7, v6, v0, v8, v9}, Lyo60;->a(Lnok;Lnok;Lads_mobile_sdk/cw0;J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    sget-object v8, Lads_mobile_sdk/jr0;->E:Lnok;

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string v9, "gads:caching_signal_source_stale_results_enabled"

    .line 102
    .line 103
    invoke-virtual {p0, v9, v8, v3}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Lnok;

    .line 108
    .line 109
    invoke-static {v9, v8, v0}, Lyo60;->d(Lnok;Lnok;Lads_mobile_sdk/cw0;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    sget-object v9, Lads_mobile_sdk/jr0;->H:Lnok;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-string v10, "gads:caching_signal_source_initialization_enabled"

    .line 119
    .line 120
    invoke-virtual {p0, v10, v9, v3}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    check-cast v10, Lnok;

    .line 125
    .line 126
    invoke-static {v10, v9, v0}, Lyo60;->d(Lnok;Lnok;Lads_mobile_sdk/cw0;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    sget-object v10, Lads_mobile_sdk/jr0;->I:Lnok;

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-string v11, "gads:caching_signal_source_background_refresh_enabled"

    .line 136
    .line 137
    invoke-virtual {p0, v11, v10, v3}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lnok;

    .line 142
    .line 143
    invoke-static {p0, v10, v0}, Lyo60;->d(Lnok;Lnok;Lads_mobile_sdk/cw0;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    move-wide v12, v4

    .line 148
    move v4, v2

    .line 149
    move-wide v2, v12

    .line 150
    move-wide v5, v6

    .line 151
    move v7, v8

    .line 152
    move v8, v9

    .line 153
    move v9, p0

    .line 154
    invoke-direct/range {v1 .. v9}, Lads_mobile_sdk/fr;-><init>(JZJZZZ)V

    .line 155
    .line 156
    .line 157
    return-object v1
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 158
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p1}, Lads_mobile_sdk/dr;->a(Lads_mobile_sdk/dr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lads_mobile_sdk/u53;
    .locals 3

    .line 1
    invoke-static {}, Lads_mobile_sdk/u53;->o()Lp170;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lads_mobile_sdk/dr;->c()Lads_mobile_sdk/fr;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-boolean v1, v1, Lads_mobile_sdk/fr;->b:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->b()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 18
    .line 19
    check-cast v2, Lads_mobile_sdk/u53;

    .line 20
    .line 21
    invoke-static {v2, v1}, Lads_mobile_sdk/u53;->b(Lads_mobile_sdk/u53;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lads_mobile_sdk/dr;->c()Lads_mobile_sdk/fr;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-boolean p0, p0, Lads_mobile_sdk/fr;->d:Z

    .line 29
    .line 30
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->b()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 34
    .line 35
    check-cast v1, Lads_mobile_sdk/u53;

    .line 36
    .line 37
    invoke-static {v1, p0}, Lads_mobile_sdk/u53;->c(Lads_mobile_sdk/u53;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lads_mobile_sdk/u53;

    .line 45
    .line 46
    return-object p0
.end method

.method public final g()V
    .locals 13

    .line 1
    iget-object v1, p0, Lads_mobile_sdk/dr;->g:Lads_mobile_sdk/g0;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, v1, Lads_mobile_sdk/g0;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lads_mobile_sdk/dr;->c()Lads_mobile_sdk/fr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Lads_mobile_sdk/fr;->f:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/dr;->c()Lads_mobile_sdk/fr;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v0, v0, Lads_mobile_sdk/fr;->b:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lads_mobile_sdk/dr;->k:Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lads_mobile_sdk/dr;->i:Lads_mobile_sdk/wq;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-wide v0, v0, Lads_mobile_sdk/vq;->b:J

    .line 35
    .line 36
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 37
    .line 38
    iget-object v2, p0, Lads_mobile_sdk/dr;->c:Lkr60;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    sget-object v4, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 48
    .line 49
    invoke-static {v2, v3, v4}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lads_mobile_sdk/dr;->c()Lads_mobile_sdk/fr;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-wide v0, v0, Lads_mobile_sdk/fr;->a:J

    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0}, Lads_mobile_sdk/dr;->c()Lads_mobile_sdk/fr;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-wide v2, v2, Lads_mobile_sdk/fr;->c:J

    .line 69
    .line 70
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    iget-object v0, p0, Lads_mobile_sdk/dr;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    new-instance v4, Lb4;

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const/16 v9, 0xa

    .line 80
    .line 81
    move-object v7, p0

    .line 82
    invoke-direct/range {v4 .. v9}, Lb4;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 83
    .line 84
    .line 85
    const/4 v11, 0x3

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    move-object v7, v0

    .line 89
    move-object v10, v4

    .line 90
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lads_mobile_sdk/dr;->k:Lkotlinx/coroutines/Job;

    .line 95
    .line 96
    :cond_2
    :goto_1
    return-void

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    monitor-exit v1

    .line 100
    throw p0
.end method

.method public h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lads_mobile_sdk/dr;->c(Lads_mobile_sdk/dr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lads_mobile_sdk/dr;->b(Lads_mobile_sdk/dr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
