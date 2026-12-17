.class public final Lck30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkk30;

.field public final b:Lqk20;

.field public final c:Ljava/lang/Object;

.field public d:Lkotlinx/coroutines/CompletableDeferred;

.field public final e:Lps1;

.field public final f:Lkotlin/collections/ArrayDeque;

.field public g:Z

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashSet;

.field public final k:Ljava/util/LinkedHashSet;

.field public l:Lbgx;

.field public m:Lsh;

.field public n:Lsk;

.field public o:Lla2;

.field public final p:Lyj30;

.field public final q:Lps1;


# direct methods
.method public constructor <init>(Lkk30;Lqk20;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lck30;->a:Lkk30;

    .line 8
    .line 9
    iput-object p2, p0, Lck30;->b:Lqk20;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lck30;->c:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Lyw60;->i(I)Lps1;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lck30;->e:Lps1;

    .line 24
    .line 25
    new-instance p2, Lkotlin/collections/ArrayDeque;

    .line 26
    .line 27
    invoke-direct {p2}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lck30;->f:Lkotlin/collections/ArrayDeque;

    .line 31
    .line 32
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lck30;->h:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lck30;->i:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lck30;->j:Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lck30;->k:Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    new-instance p2, Lyj30;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lyj30;-><init>(Lck30;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lck30;->p:Lyj30;

    .line 66
    .line 67
    invoke-static {p1}, Lyw60;->i(I)Lps1;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lck30;->q:Lps1;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "Update RepeatingRequest: "

    .line 6
    .line 7
    instance-of v3, v0, Lak30;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lak30;

    .line 13
    .line 14
    iget v4, v3, Lak30;->w:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lak30;->w:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lak30;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lak30;-><init>(Lck30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lak30;->u:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lak30;->w:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget-object v3, v3, Lak30;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 47
    .line 48
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v9

    .line 61
    :cond_2
    invoke-static {v0}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :try_start_1
    iget-object v0, v1, Lck30;->a:Lkk30;

    .line 66
    .line 67
    invoke-virtual {v0}, Lkk30;->a()Lqm4;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v5, v3, Lak30;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 72
    .line 73
    iput v8, v3, Lak30;->w:I

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lqm4;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    if-ne v0, v4, :cond_3

    .line 80
    .line 81
    return-object v4

    .line 82
    :cond_3
    move-object v3, v5

    .line 83
    :goto_1
    :try_start_2
    move-object v4, v0

    .line 84
    check-cast v4, Ljava/lang/AutoCloseable;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 85
    .line 86
    :try_start_3
    move-object v0, v4

    .line 87
    check-cast v0, Ltm4;

    .line 88
    .line 89
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 90
    .line 91
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 95
    .line 96
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v10, v1, Lck30;->c:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    :try_start_4
    iget-object v11, v1, Lck30;->j:Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_4

    .line 109
    .line 110
    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_4
    iget-object v11, v1, Lck30;->l:Lbgx;

    .line 117
    .line 118
    iget-object v12, v1, Lck30;->j:Ljava/util/LinkedHashSet;

    .line 119
    .line 120
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    iget-object v13, v1, Lck30;->b:Lqk20;

    .line 125
    .line 126
    iget-object v14, v1, Lck30;->l:Lbgx;

    .line 127
    .line 128
    invoke-interface {v13, v14}, Lqk20;->a(Lbgx;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    iget-object v14, v1, Lck30;->h:Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-static {v14}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-static {v13, v14}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    iget-object v14, v1, Lck30;->i:Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    invoke-static {v14}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    sget-object v15, La120;->b:Liko;

    .line 149
    .line 150
    iget-object v6, v1, Lck30;->e:Lps1;

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v9, Lps1;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 156
    .line 157
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-interface {v14, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iget-object v6, v1, Lck30;->k:Ljava/util/LinkedHashSet;

    .line 169
    .line 170
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    iget-object v6, v1, Lck30;->p:Lyj30;

    .line 175
    .line 176
    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-object/from16 v16, v11

    .line 180
    .line 181
    new-instance v11, Lgfx;

    .line 182
    .line 183
    const/16 v17, 0x20

    .line 184
    .line 185
    invoke-direct/range {v11 .. v17}, Lgfx;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lbgx;I)V

    .line 186
    .line 187
    .line 188
    iput-object v11, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 189
    .line 190
    :goto_2
    iget-object v6, v1, Lck30;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 191
    .line 192
    iput-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 193
    .line 194
    iput-boolean v7, v1, Lck30;->g:Z

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    iput-object v9, v1, Lck30;->d:Lkotlinx/coroutines/CompletableDeferred;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 198
    .line 199
    :try_start_5
    monitor-exit v10

    .line 200
    iget-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 201
    .line 202
    if-nez v9, :cond_6

    .line 203
    .line 204
    iget-object v2, v0, Ltm4;->a:Lehp;

    .line 205
    .line 206
    invoke-virtual {v2}, Lehp;->a()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_5

    .line 211
    .line 212
    iget-object v0, v0, Ltm4;->b:Ltph;

    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    invoke-virtual {v0, v9}, Ltph;->d(Lgfx;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_5
    const-string v2, "Cannot call stopRepeating on "

    .line 220
    .line 221
    const-string v5, " after close."

    .line 222
    .line 223
    invoke-static {v0, v2, v5}, Lvp4;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :goto_3
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 229
    .line 230
    :goto_4
    const/4 v9, 0x0

    .line 231
    goto :goto_7

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    move-object v2, v0

    .line 234
    goto :goto_9

    .line 235
    :cond_6
    if-eqz v6, :cond_7

    .line 236
    .line 237
    iget-object v8, v1, Lck30;->c:Ljava/lang/Object;

    .line 238
    .line 239
    monitor-enter v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 240
    :try_start_6
    iget-object v9, v1, Lck30;->f:Lkotlin/collections/ArrayDeque;

    .line 241
    .line 242
    new-instance v10, Lzj30;

    .line 243
    .line 244
    iget-object v11, v1, Lck30;->e:Lps1;

    .line 245
    .line 246
    iget v11, v11, Lps1;->a:I

    .line 247
    .line 248
    invoke-direct {v10, v11, v6}, Lzj30;-><init>(ILkotlinx/coroutines/CompletableDeferred;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v10}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    iget-object v6, v1, Lck30;->q:Lps1;

    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v9, Lps1;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 260
    .line 261
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 262
    .line 263
    .line 264
    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 265
    :try_start_7
    monitor-exit v8

    .line 266
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :catchall_2
    move-exception v0

    .line 271
    monitor-exit v8

    .line 272
    throw v0

    .line 273
    :cond_7
    :goto_5
    const-string v6, "CXCP"

    .line 274
    .line 275
    const/4 v8, 0x3

    .line 276
    invoke-static {v8, v6}, Llg60;->s(ILjava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_8

    .line 281
    .line 282
    const-string v6, "CXCP"

    .line 283
    .line 284
    new-instance v8, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    :cond_8
    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v2, Lgfx;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object v6, v0, Ltm4;->a:Lehp;

    .line 312
    .line 313
    invoke-virtual {v6}, Lehp;->a()Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-nez v6, :cond_9

    .line 318
    .line 319
    iget-object v6, v0, Ltm4;->b:Ltph;

    .line 320
    .line 321
    invoke-virtual {v6, v2}, Ltph;->d(Lgfx;)V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_9
    const-string v2, "Cannot call startRepeating on "

    .line 326
    .line 327
    const-string v6, " after close."

    .line 328
    .line 329
    invoke-static {v0, v2, v6}, Lvp4;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :goto_6
    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v2, Lgfx;

    .line 335
    .line 336
    iget-object v2, v2, Lgfx;->b:Ljava/util/Map;

    .line 337
    .line 338
    invoke-virtual {v1, v0, v2}, Lck30;->b(Ltm4;Ljava/util/Map;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :goto_7
    :try_start_8
    invoke-static {v4, v9}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0

    .line 343
    .line 344
    .line 345
    goto :goto_c

    .line 346
    :goto_8
    :try_start_9
    monitor-exit v10

    .line 347
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 348
    :goto_9
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 349
    :catchall_3
    move-exception v0

    .line 350
    :try_start_b
    invoke-static {v4, v2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0

    .line 354
    :catch_1
    move-exception v0

    .line 355
    move-object v3, v5

    .line 356
    :goto_a
    const-string v2, "CXCP"

    .line 357
    .line 358
    const/4 v8, 0x3

    .line 359
    invoke-static {v8, v2}, Llg60;->s(ILjava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_a

    .line 364
    .line 365
    const-string v2, "CXCP"

    .line 366
    .line 367
    new-instance v4, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    const-string v5, "Cannot acquire session at "

    .line 370
    .line 371
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-static {v2, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 382
    .line 383
    .line 384
    :cond_a
    iget-object v2, v1, Lck30;->c:Ljava/lang/Object;

    .line 385
    .line 386
    monitor-enter v2

    .line 387
    :try_start_c
    iget-boolean v0, v1, Lck30;->g:Z

    .line 388
    .line 389
    if-eqz v0, :cond_b

    .line 390
    .line 391
    iput-boolean v7, v1, Lck30;->g:Z

    .line 392
    .line 393
    iget-object v0, v1, Lck30;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 394
    .line 395
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 396
    .line 397
    const/4 v9, 0x0

    .line 398
    iput-object v9, v1, Lck30;->d:Lkotlinx/coroutines/CompletableDeferred;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 399
    .line 400
    goto :goto_b

    .line 401
    :catchall_4
    move-exception v0

    .line 402
    goto :goto_d

    .line 403
    :cond_b
    :goto_b
    monitor-exit v2

    .line 404
    :goto_c
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 407
    .line 408
    if-eqz v0, :cond_c

    .line 409
    .line 410
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 411
    .line 412
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 420
    .line 421
    return-object v0

    .line 422
    :goto_d
    monitor-exit v2

    .line 423
    throw v0
.end method

.method public final b(Ltm4;Ljava/util/Map;)V
    .locals 10

    .line 1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    instance-of v2, v0, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget-object v2, Lsh;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0}, Lzq50;->h(I)Lsh;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v3, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v3, v1

    .line 38
    :goto_2
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object v0, v1

    .line 51
    :goto_3
    instance-of v2, v0, Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move-object v0, v1

    .line 59
    :goto_4
    if-eqz v0, :cond_7

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sget-object v2, Lsk;->b:Ljava/util/List;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    move-object v5, v4

    .line 84
    check-cast v5, Lsk;

    .line 85
    .line 86
    iget-byte v5, v5, Lsk;->a:B

    .line 87
    .line 88
    if-ne v5, v0, :cond_5

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    move-object v4, v1

    .line 92
    :goto_5
    check-cast v4, Lsk;

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    move-object v4, v1

    .line 96
    :goto_6
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    if-eqz p2, :cond_8

    .line 102
    .line 103
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    goto :goto_7

    .line 108
    :cond_8
    move-object p2, v1

    .line 109
    :goto_7
    instance-of v0, p2, Ljava/lang/Integer;

    .line 110
    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    check-cast p2, Ljava/lang/Integer;

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_9
    move-object p2, v1

    .line 117
    :goto_8
    if-eqz p2, :cond_c

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    sget-object v0, Lla2;->b:Ljava/util/List;

    .line 124
    .line 125
    check-cast v0, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_b

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v5, v2

    .line 142
    check-cast v5, Lla2;

    .line 143
    .line 144
    iget-byte v5, v5, Lla2;->a:B

    .line 145
    .line 146
    if-ne v5, p2, :cond_a

    .line 147
    .line 148
    move-object v1, v2

    .line 149
    :cond_b
    check-cast v1, Lla2;

    .line 150
    .line 151
    :cond_c
    move-object v5, v1

    .line 152
    const/4 p2, 0x0

    .line 153
    const/4 v0, 0x1

    .line 154
    if-eqz v3, :cond_d

    .line 155
    .line 156
    iget-object v1, p0, Lck30;->m:Lsh;

    .line 157
    .line 158
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_d

    .line 163
    .line 164
    move v1, v0

    .line 165
    goto :goto_9

    .line 166
    :cond_d
    move v1, p2

    .line 167
    :goto_9
    if-eqz v4, :cond_e

    .line 168
    .line 169
    iget-object v2, p0, Lck30;->n:Lsk;

    .line 170
    .line 171
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_e

    .line 176
    .line 177
    move v2, v0

    .line 178
    goto :goto_a

    .line 179
    :cond_e
    move v2, p2

    .line 180
    :goto_a
    if-eqz v5, :cond_f

    .line 181
    .line 182
    iget-object v6, p0, Lck30;->o:Lla2;

    .line 183
    .line 184
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_f

    .line 189
    .line 190
    move p2, v0

    .line 191
    :cond_f
    if-nez v1, :cond_10

    .line 192
    .line 193
    if-nez v2, :cond_10

    .line 194
    .line 195
    if-eqz p2, :cond_14

    .line 196
    .line 197
    :cond_10
    const/4 v0, 0x3

    .line 198
    const-string v6, "CXCP"

    .line 199
    .line 200
    invoke-static {v0, v6}, Llg60;->s(ILjava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_11

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v7, "UseCaseCameraState: Updating 3A modes: AE("

    .line 209
    .line 210
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v7, ", changed="

    .line 217
    .line 218
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v1, "), AF("

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v1, "), AWB("

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const/16 p2, 0x29

    .line 253
    .line 254
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-static {v6, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    :cond_11
    const/4 v8, 0x0

    .line 265
    const/16 v9, 0x38

    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    const/4 v7, 0x0

    .line 269
    move-object v2, p1

    .line 270
    invoke-static/range {v2 .. v9}, Lrl4;->a(Ltm4;Lsh;Lsk;Lla2;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lkotlinx/coroutines/Deferred;

    .line 271
    .line 272
    .line 273
    if-eqz v3, :cond_12

    .line 274
    .line 275
    iput-object v3, p0, Lck30;->m:Lsh;

    .line 276
    .line 277
    :cond_12
    if-eqz v4, :cond_13

    .line 278
    .line 279
    iput-object v4, p0, Lck30;->n:Lsk;

    .line 280
    .line 281
    :cond_13
    if-eqz v5, :cond_14

    .line 282
    .line 283
    iput-object v5, p0, Lck30;->o:Lla2;

    .line 284
    .line 285
    :cond_14
    return-void
.end method

.method public final c(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Set;Lbgx;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "UseCaseCameraState#updateState: parameters = "

    .line 2
    .line 3
    instance-of v1, p6, Lbk30;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p6

    .line 8
    check-cast v1, Lbk30;

    .line 9
    .line 10
    iget v2, v1, Lbk30;->w:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lbk30;->w:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lbk30;

    .line 23
    .line 24
    invoke-direct {v1, p0, p6}, Lbk30;-><init>(Lck30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p6, v1, Lbk30;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lbk30;->w:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Lbk30;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 42
    .line 43
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    invoke-static {p6}, Lov60;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 55
    .line 56
    .line 57
    move-result-object p6

    .line 58
    iget-object v3, p0, Lck30;->c:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v3

    .line 61
    :try_start_0
    const-string v6, "CXCP"

    .line 62
    .line 63
    const/4 v7, 0x3

    .line 64
    invoke-static {v7, v6}, Llg60;->s(ILjava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    const-string v6, "CXCP"

    .line 71
    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ", internalParameters = "

    .line 81
    .line 82
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, ", streams = "

    .line 89
    .line 90
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, ", template = "

    .line 97
    .line 98
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 115
    .line 116
    iget-object v0, p0, Lck30;->h:Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lck30;->h:Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    if-eqz p2, :cond_5

    .line 127
    .line 128
    iget-object p1, p0, Lck30;->i:Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lck30;->i:Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    if-eqz p3, :cond_6

    .line 139
    .line 140
    iget-object p1, p0, Lck30;->j:Ljava/util/LinkedHashSet;

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lck30;->j:Ljava/util/LinkedHashSet;

    .line 146
    .line 147
    check-cast p3, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-interface {p1, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 150
    .line 151
    .line 152
    :cond_6
    if-eqz p4, :cond_7

    .line 153
    .line 154
    iput-object p4, p0, Lck30;->l:Lbgx;

    .line 155
    .line 156
    :cond_7
    if-eqz p5, :cond_8

    .line 157
    .line 158
    iget-object p1, p0, Lck30;->k:Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lck30;->k:Ljava/util/LinkedHashSet;

    .line 164
    .line 165
    check-cast p5, Ljava/util/Collection;

    .line 166
    .line 167
    invoke-interface {p1, p5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    :cond_8
    iget-object p1, p0, Lck30;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 171
    .line 172
    if-nez p1, :cond_9

    .line 173
    .line 174
    invoke-static {v4, v5, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, Lck30;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 179
    .line 180
    :cond_9
    iget-boolean p2, p0, Lck30;->g:Z

    .line 181
    .line 182
    if-eqz p2, :cond_a

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    .line 187
    monitor-exit v3

    .line 188
    return-object p1

    .line 189
    :cond_a
    :try_start_1
    iput-boolean v5, p0, Lck30;->g:Z

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iput-object p1, p6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    .line 196
    monitor-exit v3

    .line 197
    iput-object p6, v1, Lbk30;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 198
    .line 199
    iput v5, v1, Lbk30;->w:I

    .line 200
    .line 201
    invoke-virtual {p0, v1}, Lck30;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v2, :cond_b

    .line 206
    .line 207
    return-object v2

    .line 208
    :cond_b
    move-object p0, p6

    .line 209
    :goto_2
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 210
    .line 211
    return-object p0

    .line 212
    :goto_3
    monitor-exit v3

    .line 213
    throw p0
.end method
