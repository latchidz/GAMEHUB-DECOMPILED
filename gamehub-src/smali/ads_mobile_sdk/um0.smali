.class public final Lads_mobile_sdk/um0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/ci3;

.field public final c:Lads_mobile_sdk/kz2;

.field public final d:Lads_mobile_sdk/jr0;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlinx/coroutines/sync/Mutex;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/ci3;Lads_mobile_sdk/kz2;Lads_mobile_sdk/jr0;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lads_mobile_sdk/um0;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lads_mobile_sdk/um0;->b:Lads_mobile_sdk/ci3;

    .line 19
    .line 20
    iput-object p3, p0, Lads_mobile_sdk/um0;->c:Lads_mobile_sdk/kz2;

    .line 21
    .line 22
    iput-object p4, p0, Lads_mobile_sdk/um0;->d:Lads_mobile_sdk/jr0;

    .line 23
    .line 24
    new-instance p1, Lfq0;

    .line 25
    .line 26
    const/16 p2, 0xf

    .line 27
    .line 28
    invoke-direct {p1, p0, p2}, Lfq0;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lads_mobile_sdk/um0;->e:Lkotlin/Lazy;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    const/4 p2, 0x0

    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lads_mobile_sdk/um0;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic a(Lads_mobile_sdk/um0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 419
    instance-of v0, p1, Lads_mobile_sdk/tm0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/tm0;

    iget v1, v0, Lads_mobile_sdk/tm0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/tm0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/tm0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/tm0;-><init>(Lads_mobile_sdk/um0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/tm0;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 420
    iget v2, v0, Lads_mobile_sdk/tm0;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/tm0;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lads_mobile_sdk/tm0;->a:Lads_mobile_sdk/um0;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/um0;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 421
    iput-object p0, v0, Lads_mobile_sdk/tm0;->a:Lads_mobile_sdk/um0;

    iput-object p1, v0, Lads_mobile_sdk/tm0;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lads_mobile_sdk/tm0;->e:I

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 422
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/um0;->g:Ljava/lang/String;

    if-eqz v0, :cond_4

    goto :goto_3

    .line 423
    :cond_4
    const-string v0, "getGmpAppId"

    invoke-virtual {p0, v0}, Lads_mobile_sdk/um0;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    move-object v0, v4

    .line 424
    :goto_2
    iput-object v0, p0, Lads_mobile_sdk/um0;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 425
    :goto_3
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    .line 426
    :goto_4
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public static a(Lads_mobile_sdk/um0;Lads_mobile_sdk/rm0;Landroid/os/Bundle;Ljava/lang/String;)Lkotlin/Unit;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v3, v1, Lads_mobile_sdk/um0;->c:Lads_mobile_sdk/kz2;

    .line 8
    .line 9
    sget-object v4, Lads_mobile_sdk/wv0;->E0:Lads_mobile_sdk/wv0;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-static {}, Lmm60;->a()Lads_mobile_sdk/mi3;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    iget-object v7, v7, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 24
    .line 25
    const-string v9, "Exception while calling Firebase Analytics SDK logEvent method"

    .line 26
    .line 27
    const-string v10, "am"

    .line 28
    .line 29
    const-string v11, "_r"

    .line 30
    .line 31
    const-string v12, "_ac"

    .line 32
    .line 33
    const-string v13, "_aeid"

    .line 34
    .line 35
    const-class v14, Landroid/os/Bundle;

    .line 36
    .line 37
    const-class v15, Ljava/lang/String;

    .line 38
    .line 39
    const-string v8, "logEvent"

    .line 40
    .line 41
    move-object/from16 v16, v7

    .line 42
    .line 43
    const-string v7, "FirebaseAnalyticsAdapter.invokeMethod logEvent for "

    .line 44
    .line 45
    move-object/from16 v17, v7

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    if-nez v16, :cond_8

    .line 49
    .line 50
    invoke-static {v3, v4, v5, v6}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :try_start_0
    iget-object v4, v1, Lads_mobile_sdk/um0;->e:Lkotlin/Lazy;

    .line 55
    .line 56
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    iget-object v4, v1, Lads_mobile_sdk/um0;->d:Lads_mobile_sdk/jr0;

    .line 63
    .line 64
    invoke-virtual {v4}, Lads_mobile_sdk/jr0;->Q()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    filled-new-array {v15, v15, v14}, [Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v4, v8, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v5, v2, Lads_mobile_sdk/rm0;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    new-instance v0, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto :goto_3

    .line 96
    :catch_0
    move-exception v0

    .line 97
    const/4 v4, 0x4

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    :goto_0
    invoke-static/range {p3 .. p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    invoke-virtual {v0, v13, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 104
    .line 105
    .line 106
    iget-object v5, v2, Lads_mobile_sdk/rm0;->a:Ljava/lang/String;

    .line 107
    .line 108
    sget-object v6, Lads_mobile_sdk/rm0;->b:Lads_mobile_sdk/rm0;

    .line 109
    .line 110
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_1

    .line 115
    .line 116
    invoke-virtual {v0, v11, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-object v5, v1, Lads_mobile_sdk/um0;->e:Lkotlin/Lazy;

    .line 120
    .line 121
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v6, v2, Lads_mobile_sdk/rm0;->a:Ljava/lang/String;

    .line 126
    .line 127
    filled-new-array {v10, v6, v0}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v4, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_1
    :try_start_1
    invoke-static {v4, v9, v0}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v1, Lads_mobile_sdk/um0;->b:Lads_mobile_sdk/ci3;

    .line 139
    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    move-object/from16 v5, v17

    .line 143
    .line 144
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v1, v2, v0}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :goto_3
    :try_start_2
    invoke-virtual {v3, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    instance-of v1, v0, Lrt60;

    .line 169
    .line 170
    if-nez v1, :cond_7

    .line 171
    .line 172
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 173
    .line 174
    if-nez v1, :cond_3

    .line 175
    .line 176
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 177
    .line 178
    if-nez v1, :cond_3

    .line 179
    .line 180
    invoke-virtual {v3, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    move-object v1, v0

    .line 186
    goto :goto_5

    .line 187
    :cond_3
    :goto_4
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 188
    .line 189
    if-nez v1, :cond_6

    .line 190
    .line 191
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 192
    .line 193
    if-nez v1, :cond_5

    .line 194
    .line 195
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    .line 196
    .line 197
    if-eqz v1, :cond_4

    .line 198
    .line 199
    throw v0

    .line 200
    :cond_4
    new-instance v1, Lads_mobile_sdk/iu0;

    .line 201
    .line 202
    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    throw v1

    .line 206
    :cond_5
    new-instance v1, Lads_mobile_sdk/du0;

    .line 207
    .line 208
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 209
    .line 210
    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 211
    .line 212
    .line 213
    throw v1

    .line 214
    :cond_6
    new-instance v1, Lads_mobile_sdk/lw0;

    .line 215
    .line 216
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 217
    .line 218
    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 219
    .line 220
    .line 221
    throw v1

    .line 222
    :cond_7
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 223
    :goto_5
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 224
    :catchall_2
    move-exception v0

    .line 225
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_8
    move-object/from16 v5, v17

    .line 230
    .line 231
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v4, v3, v7}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    :try_start_4
    iget-object v4, v1, Lads_mobile_sdk/um0;->e:Lkotlin/Lazy;

    .line 240
    .line 241
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-eqz v4, :cond_b

    .line 246
    .line 247
    iget-object v4, v1, Lads_mobile_sdk/um0;->d:Lads_mobile_sdk/jr0;

    .line 248
    .line 249
    invoke-virtual {v4}, Lads_mobile_sdk/jr0;->Q()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    filled-new-array {v15, v15, v14}, [Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v4, v8, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iget-object v6, v2, Lads_mobile_sdk/rm0;->a:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-nez v0, :cond_9

    .line 272
    .line 273
    new-instance v0, Landroid/os/Bundle;

    .line 274
    .line 275
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :catchall_3
    move-exception v0

    .line 280
    goto :goto_a

    .line 281
    :catch_1
    move-exception v0

    .line 282
    const/4 v4, 0x4

    .line 283
    goto :goto_7

    .line 284
    :cond_9
    :goto_6
    invoke-static/range {p3 .. p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v14

    .line 288
    invoke-virtual {v0, v13, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 289
    .line 290
    .line 291
    iget-object v6, v2, Lads_mobile_sdk/rm0;->a:Ljava/lang/String;

    .line 292
    .line 293
    sget-object v8, Lads_mobile_sdk/rm0;->b:Lads_mobile_sdk/rm0;

    .line 294
    .line 295
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_a

    .line 300
    .line 301
    invoke-virtual {v0, v11, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    :cond_a
    iget-object v6, v1, Lads_mobile_sdk/um0;->e:Lkotlin/Lazy;

    .line 305
    .line 306
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    iget-object v7, v2, Lads_mobile_sdk/rm0;->a:Ljava/lang/String;

    .line 311
    .line 312
    filled-new-array {v10, v7, v0}, [Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v4, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :goto_7
    :try_start_5
    invoke-static {v4, v9, v0}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    iget-object v1, v1, Lads_mobile_sdk/um0;->b:Lads_mobile_sdk/ci3;

    .line 324
    .line 325
    new-instance v4, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v1, v2, v0}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 341
    .line 342
    const/4 v1, 0x0

    .line 343
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    :goto_9
    return-object v0

    .line 347
    :goto_a
    :try_start_6
    invoke-virtual {v3, v0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    instance-of v1, v0, Lrt60;

    .line 351
    .line 352
    if-nez v1, :cond_10

    .line 353
    .line 354
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 355
    .line 356
    if-nez v1, :cond_c

    .line 357
    .line 358
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 359
    .line 360
    if-nez v1, :cond_c

    .line 361
    .line 362
    invoke-virtual {v3, v0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    goto :goto_b

    .line 366
    :catchall_4
    move-exception v0

    .line 367
    move-object v1, v0

    .line 368
    goto :goto_c

    .line 369
    :cond_c
    :goto_b
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 370
    .line 371
    if-nez v1, :cond_f

    .line 372
    .line 373
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 374
    .line 375
    if-nez v1, :cond_e

    .line 376
    .line 377
    instance-of v1, v0, Lads_mobile_sdk/dv0;

    .line 378
    .line 379
    if-eqz v1, :cond_d

    .line 380
    .line 381
    throw v0

    .line 382
    :cond_d
    new-instance v1, Lads_mobile_sdk/iu0;

    .line 383
    .line 384
    invoke-direct {v1, v0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    throw v1

    .line 388
    :cond_e
    new-instance v1, Lads_mobile_sdk/du0;

    .line 389
    .line 390
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 391
    .line 392
    invoke-direct {v1, v0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 393
    .line 394
    .line 395
    throw v1

    .line 396
    :cond_f
    new-instance v1, Lads_mobile_sdk/lw0;

    .line 397
    .line 398
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 399
    .line 400
    invoke-direct {v1, v0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 401
    .line 402
    .line 403
    throw v1

    .line 404
    :cond_10
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 405
    :goto_c
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 406
    :catchall_5
    move-exception v0

    .line 407
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 411
    iget-object v0, p0, Lads_mobile_sdk/um0;->e:Lkotlin/Lazy;

    const/4 v1, 0x0

    .line 412
    :try_start_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 413
    iget-object v2, p0, Lads_mobile_sdk/um0;->d:Lads_mobile_sdk/jr0;

    invoke-virtual {v2}, Lads_mobile_sdk/jr0;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 414
    invoke-virtual {v2, p1, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 415
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 416
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-object v1

    .line 417
    :goto_0
    const-string v2, "Exception while calling Firebase Analytics SDK method"

    const/4 v3, 0x4

    invoke-static {v3, v2, v0}, Lads_mobile_sdk/zi3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 418
    const-string v2, "FirebaseAnalyticsAdapter.invokeMethod "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lads_mobile_sdk/um0;->b:Lads_mobile_sdk/ci3;

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method
