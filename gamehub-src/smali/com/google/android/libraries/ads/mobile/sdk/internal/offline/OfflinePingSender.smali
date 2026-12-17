.class public final Lcom/google/android/libraries/ads/mobile/sdk/internal/offline/OfflinePingSender;
.super Landroidx/work/Worker;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/google/android/libraries/ads/mobile/sdk/internal/offline/OfflinePingSender;",
        "Landroidx/work/Worker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "ads-mobile-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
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
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g()Lgum;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    sget-object v4, Lst60;->a:Lads_mobile_sdk/gu0;

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lads_mobile_sdk/gu0;->a()Lst60;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lads_mobile_sdk/db0;

    .line 18
    .line 19
    iget-object v4, v4, Lads_mobile_sdk/db0;->q1:Lwv60;

    .line 20
    .line 21
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lads_mobile_sdk/n42;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v5, Lxu50;

    .line 31
    .line 32
    invoke-direct {v5, v4, v3, v2}, Lxu50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    iget-object v6, v4, Lads_mobile_sdk/n42;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    new-instance v9, Lpmw;

    .line 38
    .line 39
    invoke-direct {v9, v4, v5, v3, v1}, Lpmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    const/4 v10, 0x3

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :catch_0
    iget-object v4, v0, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 52
    .line 53
    iget-object v4, v4, Landroidx/work/WorkerParameters;->b:Lip9;

    .line 54
    .line 55
    iget-object v4, v4, Lip9;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    const-string v5, "OFFLINE_DATABASE_VERSION"

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    instance-of v5, v4, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    check-cast v4, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v4, 0x1

    .line 75
    :goto_0
    iget-object v5, v0, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 76
    .line 77
    iget-object v5, v5, Landroidx/work/WorkerParameters;->b:Lip9;

    .line 78
    .line 79
    iget-object v5, v5, Lip9;->a:Ljava/util/HashMap;

    .line 80
    .line 81
    const-string v6, "HTTP_CLIENT_TIMEOUT"

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    instance-of v6, v5, Ljava/lang/Long;

    .line 88
    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    check-cast v5, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const-wide/16 v5, 0x14

    .line 99
    .line 100
    :goto_1
    iget-object v7, v0, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 101
    .line 102
    iget-object v7, v7, Landroidx/work/WorkerParameters;->b:Lip9;

    .line 103
    .line 104
    const-string v8, "USER_AGENT"

    .line 105
    .line 106
    iget-object v7, v7, Lip9;->a:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    instance-of v8, v7, Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v8, :cond_2

    .line 115
    .line 116
    check-cast v7, Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move-object v7, v3

    .line 120
    :goto_2
    if-nez v7, :cond_3

    .line 121
    .line 122
    new-instance v0, Ldum;

    .line 123
    .line 124
    invoke-direct {v0}, Ldum;-><init>()V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_3
    new-instance v8, Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 131
    .line 132
    .line 133
    sget-object v9, Lpfx;->a:Lpfx;

    .line 134
    .line 135
    sget-object v9, Lqfx;->a:Lqfx;

    .line 136
    .line 137
    sget-object v9, Lnfx;->b:Lnfx;

    .line 138
    .line 139
    const-string v10, "B3EEABB8EE11C2BE770B684D95219ECB"

    .line 140
    .line 141
    filled-new-array {v10}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    sget-object v11, Lofx;->b:Lofx;

    .line 150
    .line 151
    new-instance v12, Lrfx;

    .line 152
    .line 153
    invoke-direct {v12, v9, v10, v11}, Lrfx;-><init>(Lnfx;Ljava/util/ArrayList;Lofx;)V

    .line 154
    .line 155
    .line 156
    new-instance v9, Lnd9;

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    const-string v11, "offline-ping-sender"

    .line 160
    .line 161
    invoke-direct {v9, v11, v12, v8, v10}, Lnd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 162
    .line 163
    .line 164
    new-instance v8, Lads_mobile_sdk/b41;

    .line 165
    .line 166
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v9, v8, Lads_mobile_sdk/b41;->a:Lnd9;

    .line 170
    .line 171
    new-instance v14, Lads_mobile_sdk/aw;

    .line 172
    .line 173
    invoke-direct {v14, v8}, Lads_mobile_sdk/aw;-><init>(Lads_mobile_sdk/b41;)V

    .line 174
    .line 175
    .line 176
    iget-object v8, v14, Lads_mobile_sdk/aw;->d:Lq9p;

    .line 177
    .line 178
    invoke-static {v8}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-static {v8}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    new-instance v15, Lads_mobile_sdk/v42;

    .line 187
    .line 188
    invoke-direct {v15, v7}, Lads_mobile_sdk/v42;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v7, Lads_mobile_sdk/p42;

    .line 192
    .line 193
    sget-object v8, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 194
    .line 195
    sget-object v8, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 196
    .line 197
    invoke-static {v5, v6, v8}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 198
    .line 199
    .line 200
    iget-object v8, v0, Landroidx/work/ListenableWorker;->a:Landroid/content/Context;

    .line 201
    .line 202
    iget-object v9, v14, Lads_mobile_sdk/aw;->d:Lq9p;

    .line 203
    .line 204
    invoke-static {v9}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    new-instance v10, Lads_mobile_sdk/w20;

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    move-object/from16 v16, v8

    .line 218
    .line 219
    invoke-direct/range {v10 .. v19}, Lads_mobile_sdk/w20;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lads_mobile_sdk/jr0;Lads_mobile_sdk/aw;Lpt60;Landroid/content/Context;Lads_mobile_sdk/kz2;Lads_mobile_sdk/b41;Lads_mobile_sdk/fi0;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v7, v10}, Lads_mobile_sdk/p42;-><init>(Lads_mobile_sdk/w20;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v0, Landroidx/work/ListenableWorker;->a:Landroid/content/Context;

    .line 226
    .line 227
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-static {v0}, Lads_mobile_sdk/hb1;->a(Ljava/lang/Object;)Lads_mobile_sdk/hb1;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v11}, Lads_mobile_sdk/hb1;->a(Ljava/lang/Object;)Lads_mobile_sdk/hb1;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v4}, Lads_mobile_sdk/hb1;->a(Ljava/lang/Object;)Lads_mobile_sdk/hb1;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    sget-object v8, Log60;->l:Lpg60;

    .line 248
    .line 249
    new-instance v9, Lads_mobile_sdk/gj0;

    .line 250
    .line 251
    invoke-direct {v9, v8}, Lads_mobile_sdk/gj0;-><init>(Lwv60;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v5}, Lads_mobile_sdk/hb1;->a(Ljava/lang/Object;)Lads_mobile_sdk/hb1;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v15}, Lads_mobile_sdk/hb1;->a(Ljava/lang/Object;)Lads_mobile_sdk/hb1;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    new-instance v10, Lads_mobile_sdk/ev;

    .line 263
    .line 264
    invoke-direct {v10, v0, v4, v5, v8}, Lads_mobile_sdk/ev;-><init>(Lwv60;Lw170;Lw170;Lwv60;)V

    .line 265
    .line 266
    .line 267
    new-instance v5, Lads_mobile_sdk/gj0;

    .line 268
    .line 269
    invoke-direct {v5, v10}, Lads_mobile_sdk/gj0;-><init>(Lwv60;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v7}, Lads_mobile_sdk/hb1;->a(Ljava/lang/Object;)Lads_mobile_sdk/hb1;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    new-instance v8, Lads_mobile_sdk/bk;

    .line 277
    .line 278
    const/4 v10, 0x7

    .line 279
    invoke-direct {v8, v6, v7, v10}, Lads_mobile_sdk/bk;-><init>(Lwv60;Lwv60;B)V

    .line 280
    .line 281
    .line 282
    new-instance v7, Lads_mobile_sdk/gj0;

    .line 283
    .line 284
    invoke-direct {v7, v8}, Lads_mobile_sdk/gj0;-><init>(Lwv60;)V

    .line 285
    .line 286
    .line 287
    new-instance v16, Lads_mobile_sdk/kr0;

    .line 288
    .line 289
    const/16 v23, 0x1

    .line 290
    .line 291
    move-object/from16 v17, v0

    .line 292
    .line 293
    move-object/from16 v19, v4

    .line 294
    .line 295
    move-object/from16 v21, v5

    .line 296
    .line 297
    move-object/from16 v18, v6

    .line 298
    .line 299
    move-object/from16 v22, v7

    .line 300
    .line 301
    move-object/from16 v20, v9

    .line 302
    .line 303
    invoke-direct/range {v16 .. v23}, Lads_mobile_sdk/kr0;-><init>(Lwv60;Lwv60;Lwv60;Lwv60;Lwv60;Lwv60;B)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v0, v16

    .line 307
    .line 308
    new-instance v4, Lads_mobile_sdk/gj0;

    .line 309
    .line 310
    invoke-direct {v4, v0}, Lads_mobile_sdk/gj0;-><init>(Lwv60;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v4}, Lwv60;->get()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lads_mobile_sdk/n42;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    new-instance v4, Lxu50;

    .line 323
    .line 324
    invoke-direct {v4, v0, v3, v2}, Lxu50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 325
    .line 326
    .line 327
    iget-object v5, v0, Lads_mobile_sdk/n42;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 328
    .line 329
    new-instance v8, Lpmw;

    .line 330
    .line 331
    invoke-direct {v8, v0, v4, v3, v1}, Lpmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 332
    .line 333
    .line 334
    const/4 v9, 0x3

    .line 335
    const/4 v10, 0x0

    .line 336
    const/4 v6, 0x0

    .line 337
    const/4 v7, 0x0

    .line 338
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 339
    .line 340
    .line 341
    :goto_3
    new-instance v0, Lfum;

    .line 342
    .line 343
    sget-object v1, Lip9;->c:Lip9;

    .line 344
    .line 345
    invoke-direct {v0, v1}, Lfum;-><init>(Lip9;)V

    .line 346
    .line 347
    .line 348
    return-object v0
.end method
