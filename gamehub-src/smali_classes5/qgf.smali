.class public abstract Lqgf;
.super Landroid/app/Service;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljp00;

.field public final b:Landroid/os/Handler;

.field public c:Lt9f;

.field public d:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

.field public e:Lr9f;

.field public f:Landroid/os/IBinder;

.field public g:Lpgf;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Lhkb;


# direct methods
.method public constructor <init>(Ljp00;)V
    .locals 1

    .line 1
    sget-object v0, Lfp00;->a:Lfp00;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqgf;->a:Ljp00;

    .line 7
    .line 8
    new-instance p1, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lqgf;->b:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lqgf;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    new-instance p1, Lhkb;

    .line 28
    .line 29
    const/16 v0, 0xb

    .line 30
    .line 31
    invoke-direct {p1, p0, v0}, Lhkb;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lqgf;->i:Lhkb;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqgf;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqgf;->f:Landroid/os/IBinder;

    .line 8
    .line 9
    iget-object v2, p0, Lqgf;->g:Lpgf;

    .line 10
    .line 11
    iput-object v1, p0, Lqgf;->f:Landroid/os/IBinder;

    .line 12
    .line 13
    iput-object v1, p0, Lqgf;->g:Lpgf;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :try_start_0
    invoke-interface {v0, v2, p0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v2, Lfp00;->a:Lfp00;

    .line 13
    .line 14
    iget-object p0, p0, Lqgf;->a:Ljp00;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v2}, Ljp00;->a(Ljava/lang/String;Lfp00;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 26

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v8, v2, Lqgf;->i:Lhkb;

    .line 6
    .line 7
    iget-object v9, v2, Lqgf;->b:Landroid/os/Handler;

    .line 8
    .line 9
    sget-object v1, Lfp00;->a:Lfp00;

    .line 10
    .line 11
    iget-object v3, v2, Lqgf;->a:Ljp00;

    .line 12
    .line 13
    iget-byte v10, v3, Ljp00;->a:B

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v5, v1}, Ljp00;->a(Ljava/lang/String;Lfp00;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v11, 0x0

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v3, "com.xiaoji.egggame.GAME_LIBRARY_CHILD_CONTROL"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v3, v2, Lqgf;->c:Lt9f;

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v1, Lm9f;

    .line 66
    .line 67
    invoke-direct {v1, v0, v3, v12}, Lm9f;-><init>(Landroid/content/Context;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_1
    :goto_0
    return-object v11

    .line 72
    :cond_2
    if-eqz v3, :cond_6

    .line 73
    .line 74
    :try_start_0
    invoke-virtual {v2}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0}, Lp9f;->D(Landroid/app/Application;Landroid/content/Intent;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    move-object v0, v11

    .line 106
    :cond_3
    check-cast v0, Lkotlin/Pair;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lt9f;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move-object v1, v11

    .line 118
    :goto_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, v2, Lqgf;->f:Landroid/os/IBinder;

    .line 129
    .line 130
    if-ne v0, v1, :cond_5

    .line 131
    .line 132
    iget-object v11, v2, Lqgf;->e:Lr9f;

    .line 133
    .line 134
    :cond_5
    return-object v11

    .line 135
    :cond_6
    :try_start_1
    invoke-virtual {v2}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v0}, Lp9f;->D(Landroid/app/Application;Landroid/content/Intent;)Lkotlin/Pair;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object v3, v1

    .line 151
    check-cast v3, Lt9f;

    .line 152
    .line 153
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move-object v4, v0

    .line 158
    check-cast v4, Landroid/os/IBinder;

    .line 159
    .line 160
    sget-object v13, Ltbt;->a:Ltbt;

    .line 161
    .line 162
    iget-byte v0, v3, Lt9f;->b:B

    .line 163
    .line 164
    iget-object v14, v3, Lt9f;->a:Leet;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    .line 166
    const-string v15, "Failed requirement."

    .line 167
    .line 168
    if-ne v0, v10, :cond_15

    .line 169
    .line 170
    :try_start_2
    iget-object v0, v14, Leet;->b:Ltbt;

    .line 171
    .line 172
    if-ne v0, v13, :cond_15

    .line 173
    .line 174
    invoke-virtual {v9, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lqgf;->a()V

    .line 178
    .line 179
    .line 180
    new-instance v0, Ljava/lang/Object;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v1, v2, Lqgf;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lpgf;

    .line 191
    .line 192
    invoke-direct {v1, v2, v0}, Lpgf;-><init>(Lqgf;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iput-object v4, v2, Lqgf;->f:Landroid/os/IBinder;

    .line 196
    .line 197
    iput-object v1, v2, Lqgf;->g:Lpgf;

    .line 198
    .line 199
    invoke-interface {v4, v1, v12}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v1, v3, Lt9f;->d:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v1}, Lil60;->l(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v5, Lm9f;

    .line 219
    .line 220
    const/4 v6, 0x1

    .line 221
    invoke-direct {v5, v0, v1, v6}, Lm9f;-><init>(Landroid/content/Context;Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    move-object v1, v0

    .line 229
    new-instance v0, Lh8e;

    .line 230
    .line 231
    move-object v7, v1

    .line 232
    const/16 v1, 0xa

    .line 233
    .line 234
    move-object/from16 v16, v7

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    move/from16 v17, v6

    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    move-object/from16 v11, v16

    .line 241
    .line 242
    invoke-direct/range {v0 .. v7}, Lh8e;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 243
    .line 244
    .line 245
    invoke-static {v11, v0}, Lkotlinx/coroutines/BuildersKt;->runBlockingK(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lt9f;

    .line 250
    .line 251
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_14

    .line 256
    .line 257
    invoke-interface {v4}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_14

    .line 262
    .line 263
    invoke-virtual {v2}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v1, Lgaf;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v0, v1, v13, v12}, Lts60;->A(Landroid/content/Context;Ljava/lang/String;Ltbt;Z)Lmnt;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v1, v0, Lmnt;->e:Ljava/io/File;

    .line 277
    .line 278
    iget-object v5, v0, Lmnt;->d:Ljava/io/File;

    .line 279
    .line 280
    iget-object v6, v0, Lmnt;->a:Leet;

    .line 281
    .line 282
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_13

    .line 287
    .line 288
    iget-object v6, v0, Lmnt;->b:Ly7t;

    .line 289
    .line 290
    sget-object v7, Ly7t;->c:Ly7t;

    .line 291
    .line 292
    if-eq v6, v7, :cond_13

    .line 293
    .line 294
    sget-object v6, Lxbf;->a:Lxbf;

    .line 295
    .line 296
    invoke-virtual {v2}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v6, v0}, Lxbf;->D(Landroid/app/Application;Lmnt;)Landroid/content/pm/PackageInfo;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v2}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v7, v0}, Lai60;->P(Landroid/app/Application;Lmnt;)Ljava/io/File;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v4}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-eqz v7, :cond_12

    .line 323
    .line 324
    sget-object v7, Lex00;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 325
    .line 326
    const/4 v11, 0x1

    .line 327
    invoke-virtual {v7, v12, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-eqz v7, :cond_11

    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    invoke-virtual {v14}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    move/from16 v16, v12

    .line 359
    .line 360
    const-string v12, "java.,javax.,android.,androidx.,dalvik.,com.xiaoji.egggame.core.domain.desktoplogin.model.,com.xiaoji.egggame.core.util.uuid.,com.xiaoji.egggame.crypto.hpke.,com.xiaoji.egggame.plugin.gamelibrary.host.,com.xiaoji.egggame.plugin.runtime.,com.xiaoji.egggame.steamclientcontract.android.,okio.,kotlin.,org.koin.,androidx.compose.runtime.,com.xiaoji.egggame.pluginbridge.,com.xiaoji.egggame.pluginbridge.api.generated.,kotlinx.,androidx.annotation.,androidx.core.,androidx.graphics.,androidx.hardware.,androidx.lifecycle.,androidx.webkit.,org.jetbrains.compose.,com.google.firebase.,com.google.android.gms.,com.google.android.datatransport.,com.huawei.,com.tencent.mmkv.,coil3."

    .line 361
    .line 362
    move-object/from16 p1, v0

    .line 363
    .line 364
    new-array v0, v11, [C

    .line 365
    .line 366
    const/16 v17, 0x2c

    .line 367
    .line 368
    aput-char v17, v0, v16

    .line 369
    .line 370
    invoke-static {v12, v0}, Lkotlin/text/StringsKt;->Q0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Ljava/lang/Iterable;

    .line 375
    .line 376
    new-instance v12, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v16

    .line 389
    if-eqz v16, :cond_8

    .line 390
    .line 391
    move/from16 v17, v11

    .line 392
    .line 393
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    move-object/from16 v16, v11

    .line 398
    .line 399
    check-cast v16, Ljava/lang/String;

    .line 400
    .line 401
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v16

    .line 405
    if-nez v16, :cond_7

    .line 406
    .line 407
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    :cond_7
    move/from16 v11, v17

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :catch_0
    move-exception v0

    .line 414
    goto/16 :goto_5

    .line 415
    .line 416
    :cond_8
    move/from16 v17, v11

    .line 417
    .line 418
    new-instance v0, Ldx00;

    .line 419
    .line 420
    invoke-direct {v0, v7, v13, v14, v12}, Ldx00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Ljava/util/ArrayList;)V

    .line 421
    .line 422
    .line 423
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 424
    .line 425
    const-string v7, "Required value was null."

    .line 426
    .line 427
    if-eqz v6, :cond_10

    .line 428
    .line 429
    :try_start_3
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    iput-object v11, v6, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 434
    .line 435
    iput-object v11, v6, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    invoke-virtual {v11, v6}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    .line 442
    .line 443
    .line 444
    move-result-object v19

    .line 445
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    new-instance v6, Ljava/io/File;

    .line 449
    .line 450
    iget-wide v11, v3, Lt9f;->c:J

    .line 451
    .line 452
    new-instance v13, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    const-string v14, "steam-child-"

    .line 458
    .line 459
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string v14, "-"

    .line 466
    .line 467
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    invoke-direct {v6, v1, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_f

    .line 497
    .line 498
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-nez v1, :cond_a

    .line 503
    .line 504
    invoke-virtual {v6}, Ljava/io/File;->mkdir()Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_9

    .line 509
    .line 510
    goto :goto_4

    .line 511
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 512
    .line 513
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :cond_a
    :goto_4
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v1}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    iget v11, v1, Landroid/system/StructStat;->st_mode:I

    .line 526
    .line 527
    invoke-static {v11}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 528
    .line 529
    .line 530
    move-result v11

    .line 531
    if-eqz v11, :cond_e

    .line 532
    .line 533
    iget v11, v1, Landroid/system/StructStat;->st_mode:I

    .line 534
    .line 535
    invoke-static {v11}, Landroid/system/OsConstants;->S_ISLNK(I)Z

    .line 536
    .line 537
    .line 538
    move-result v11

    .line 539
    if-nez v11, :cond_e

    .line 540
    .line 541
    iget v1, v1, Landroid/system/StructStat;->st_uid:I

    .line 542
    .line 543
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    if-ne v1, v11, :cond_e

    .line 548
    .line 549
    const-string v1, "com.xiaoji.egggame.plugin.gamelibrary.steam.SteamClientServiceMount"

    .line 550
    .line 551
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    if-ne v11, v0, :cond_d

    .line 560
    .line 561
    const-string v0, "createChildContext"

    .line 562
    .line 563
    const-class v20, Landroid/content/Context;

    .line 564
    .line 565
    const-class v21, Landroid/content/res/Resources;

    .line 566
    .line 567
    const-class v22, Ljava/lang/String;

    .line 568
    .line 569
    sget-object v25, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 570
    .line 571
    move-object/from16 v23, v22

    .line 572
    .line 573
    move-object/from16 v24, v22

    .line 574
    .line 575
    filled-new-array/range {v20 .. v25}, [Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    move-object/from16 v12, v20

    .line 580
    .line 581
    invoke-virtual {v1, v0, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v2}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 586
    .line 587
    .line 588
    move-result-object v18

    .line 589
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v20

    .line 593
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v21

    .line 597
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v22

    .line 601
    iget-wide v5, v3, Lt9f;->e:J

    .line 602
    .line 603
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 604
    .line 605
    .line 606
    move-result-object v23

    .line 607
    filled-new-array/range {v18 .. v23}, [Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    const/4 v6, 0x0

    .line 612
    invoke-virtual {v0, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    check-cast v0, Landroid/content/Context;

    .line 620
    .line 621
    invoke-interface {v4}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    if-eqz v4, :cond_c

    .line 626
    .line 627
    const-string v4, "create"

    .line 628
    .line 629
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 630
    .line 631
    filled-new-array {v12, v5, v5}, [Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    filled-new-array {v0, v4, v5}, [Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    const/4 v6, 0x0

    .line 652
    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 660
    .line 661
    iput-object v0, v2, Lqgf;->d:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 662
    .line 663
    invoke-interface {v0}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;->onCreate()V

    .line 664
    .line 665
    .line 666
    new-instance v1, Landroid/content/Intent;

    .line 667
    .line 668
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-interface {v0, v1}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;->onBind(Landroid/content/Intent;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    if-eqz v1, :cond_b

    .line 676
    .line 677
    new-instance v4, Lr9f;

    .line 678
    .line 679
    invoke-direct {v4, v1, v0}, Lr9f;-><init>(Ljava/lang/String;Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;)V

    .line 680
    .line 681
    .line 682
    iput-object v3, v2, Lqgf;->c:Lt9f;

    .line 683
    .line 684
    iput-object v4, v2, Lqgf;->e:Lr9f;

    .line 685
    .line 686
    return-object v4

    .line 687
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 688
    .line 689
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw v0

    .line 693
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 694
    .line 695
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    throw v0

    .line 699
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 700
    .line 701
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 706
    .line 707
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw v0

    .line 711
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 712
    .line 713
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw v0

    .line 717
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 718
    .line 719
    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    throw v0

    .line 723
    :cond_11
    const-string v0, "Steam child process already loaded an artifact"

    .line 724
    .line 725
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 726
    .line 727
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    throw v1

    .line 731
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 732
    .line 733
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v0

    .line 737
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 738
    .line 739
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    throw v0

    .line 743
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 744
    .line 745
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    throw v0

    .line 749
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 750
    .line 751
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 755
    :goto_5
    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    .line 756
    .line 757
    if-eqz v1, :cond_16

    .line 758
    .line 759
    check-cast v0, Ljava/lang/reflect/InvocationTargetException;

    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    :cond_16
    sget-object v1, Ld8t;->a:Ld8t;

    .line 766
    .line 767
    new-instance v1, Le9e;

    .line 768
    .line 769
    const/16 v3, 0x19

    .line 770
    .line 771
    invoke-direct {v1, v2, v0, v3}, Le9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 772
    .line 773
    .line 774
    sget-object v3, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 775
    .line 776
    const-string v4, "GLSteamChild"

    .line 777
    .line 778
    invoke-virtual {v3, v4, v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 779
    .line 780
    .line 781
    :try_start_4
    iget-object v0, v2, Lqgf;->d:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 782
    .line 783
    if-eqz v0, :cond_17

    .line 784
    .line 785
    invoke-static {v0}, Lqm3;->v(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 789
    .line 790
    goto :goto_6

    .line 791
    :catchall_1
    move-exception v0

    .line 792
    goto :goto_8

    .line 793
    :cond_17
    const/4 v6, 0x0

    .line 794
    :goto_6
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 795
    .line 796
    .line 797
    :goto_7
    const/4 v6, 0x0

    .line 798
    goto :goto_9

    .line 799
    :goto_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    goto :goto_7

    .line 807
    :goto_9
    iput-object v6, v2, Lqgf;->d:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 808
    .line 809
    iput-object v6, v2, Lqgf;->e:Lr9f;

    .line 810
    .line 811
    invoke-virtual {v2}, Lqgf;->a()V

    .line 812
    .line 813
    .line 814
    const-wide/16 v0, 0x3e8

    .line 815
    .line 816
    invoke-virtual {v9, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 817
    .line 818
    .line 819
    return-object v6
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lqgf;->d:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqgf;->b:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lqgf;->i:Lhkb;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqgf;->a()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    iget-object v1, p0, Lqgf;->d:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lqm3;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iput-object v0, p0, Lqgf;->d:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 23
    .line 24
    iput-object v0, p0, Lqgf;->e:Lr9f;

    .line 25
    .line 26
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lqgf;->b()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :goto_1
    iput-object v0, p0, Lqgf;->d:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 34
    .line 35
    iput-object v0, p0, Lqgf;->e:Lr9f;

    .line 36
    .line 37
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lqgf;->b()V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqgf;->d:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;->onLowMemory()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqgf;->d:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance p1, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;->onRebind(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    return p0
.end method

.method public final onTrimMemory(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqgf;->d:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;->onTrimMemory(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "com.xiaoji.egggame.GAME_LIBRARY_CHILD_CONTROL"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lqgf;->d:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    new-instance p1, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidServiceDelegate;->onUnbind(Landroid/content/Intent;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 p1, 0x1

    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method
