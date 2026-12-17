.class public final Lads_mobile_sdk/q22;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lkr60;

.field public final d:Lads_mobile_sdk/ci3;

.field public final e:Ljava/util/Set;

.field public f:Landroid/net/ConnectivityManager;

.field public g:Lw90;

.field public final h:Lkotlinx/coroutines/sync/Mutex;

.field public i:Z

.field public j:J

.field public k:Lads_mobile_sdk/ce3;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lkr60;Lads_mobile_sdk/ci3;Ljava/util/Set;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lads_mobile_sdk/q22;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lads_mobile_sdk/q22;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    iput-object p3, p0, Lads_mobile_sdk/q22;->c:Lkr60;

    .line 24
    .line 25
    iput-object p4, p0, Lads_mobile_sdk/q22;->d:Lads_mobile_sdk/ci3;

    .line 26
    .line 27
    iput-object p5, p0, Lads_mobile_sdk/q22;->e:Ljava/util/Set;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    const/4 p2, 0x0

    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-static {p2, p3, p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lads_mobile_sdk/q22;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 37
    .line 38
    iput-boolean p3, p0, Lads_mobile_sdk/q22;->i:Z

    .line 39
    .line 40
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 41
    .line 42
    invoke-virtual {p1}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    .line 43
    .line 44
    .line 45
    move-result-wide p4

    .line 46
    sget-object p1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 47
    .line 48
    invoke-static {p3, p1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {p4, p5, v0, v1}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p4

    .line 56
    iput-wide p4, p0, Lads_mobile_sdk/q22;->j:J

    .line 57
    .line 58
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lads_mobile_sdk/q22;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lads_mobile_sdk/q22;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    const/4 p2, -0x1

    .line 75
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lads_mobile_sdk/q22;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(JLandroid/net/Network;Landroid/net/NetworkCapabilities;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    const-string v2, "Device is now "

    .line 6
    .line 7
    instance-of v3, v1, Lads_mobile_sdk/l22;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lads_mobile_sdk/l22;

    .line 13
    .line 14
    iget v4, v3, Lads_mobile_sdk/l22;->i:I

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
    iput v4, v3, Lads_mobile_sdk/l22;->i:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lads_mobile_sdk/l22;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lads_mobile_sdk/l22;-><init>(Lads_mobile_sdk/q22;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lads_mobile_sdk/l22;->g:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lads_mobile_sdk/l22;->i:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    if-eq v5, v9, :cond_3

    .line 47
    .line 48
    if-eq v5, v8, :cond_2

    .line 49
    .line 50
    if-ne v5, v7, :cond_1

    .line 51
    .line 52
    iget-wide v4, v3, Lads_mobile_sdk/l22;->e:J

    .line 53
    .line 54
    iget-object v0, v3, Lads_mobile_sdk/l22;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iget-object v2, v3, Lads_mobile_sdk/l22;->a:Lads_mobile_sdk/q22;

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v1, v0

    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v10

    .line 72
    :cond_2
    iget-boolean v0, v3, Lads_mobile_sdk/l22;->f:Z

    .line 73
    .line 74
    iget-wide v4, v3, Lads_mobile_sdk/l22;->e:J

    .line 75
    .line 76
    iget-object v6, v3, Lads_mobile_sdk/l22;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    .line 79
    .line 80
    iget-object v7, v3, Lads_mobile_sdk/l22;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v7, Lads_mobile_sdk/ce3;

    .line 83
    .line 84
    iget-object v3, v3, Lads_mobile_sdk/l22;->a:Lads_mobile_sdk/q22;

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    move v9, v0

    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_3
    iget-boolean v0, v3, Lads_mobile_sdk/l22;->f:Z

    .line 93
    .line 94
    iget-wide v11, v3, Lads_mobile_sdk/l22;->e:J

    .line 95
    .line 96
    iget-object v5, v3, Lads_mobile_sdk/l22;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 97
    .line 98
    iget-object v13, v3, Lads_mobile_sdk/l22;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v13, Landroid/net/NetworkCapabilities;

    .line 101
    .line 102
    iget-object v14, v3, Lads_mobile_sdk/l22;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v14, Landroid/net/Network;

    .line 105
    .line 106
    iget-object v15, v3, Lads_mobile_sdk/l22;->a:Lads_mobile_sdk/q22;

    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, v3, Lads_mobile_sdk/l22;->a:Lads_mobile_sdk/q22;

    .line 116
    .line 117
    move-object/from16 v1, p3

    .line 118
    .line 119
    iput-object v1, v3, Lads_mobile_sdk/l22;->b:Ljava/lang/Object;

    .line 120
    .line 121
    move-object/from16 v5, p4

    .line 122
    .line 123
    iput-object v5, v3, Lads_mobile_sdk/l22;->c:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object v11, v0, Lads_mobile_sdk/q22;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 126
    .line 127
    iput-object v11, v3, Lads_mobile_sdk/l22;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 128
    .line 129
    move-wide/from16 v12, p1

    .line 130
    .line 131
    iput-wide v12, v3, Lads_mobile_sdk/l22;->e:J

    .line 132
    .line 133
    move/from16 v14, p5

    .line 134
    .line 135
    iput-boolean v14, v3, Lads_mobile_sdk/l22;->f:Z

    .line 136
    .line 137
    iput v9, v3, Lads_mobile_sdk/l22;->i:I

    .line 138
    .line 139
    invoke-interface {v11, v10, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    if-ne v15, v4, :cond_5

    .line 144
    .line 145
    goto/16 :goto_9

    .line 146
    .line 147
    :cond_5
    move-wide/from16 v23, v12

    .line 148
    .line 149
    move-object v13, v5

    .line 150
    move-object v5, v11

    .line 151
    move-wide/from16 v11, v23

    .line 152
    .line 153
    move-object v15, v0

    .line 154
    move v0, v14

    .line 155
    move-object v14, v1

    .line 156
    :goto_2
    :try_start_0
    iget-wide v7, v15, Lads_mobile_sdk/q22;->j:J

    .line 157
    .line 158
    iget-object v1, v15, Lads_mobile_sdk/q22;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 159
    .line 160
    iget-object v9, v15, Lads_mobile_sdk/q22;->a:Landroid/content/Context;

    .line 161
    .line 162
    invoke-static {v11, v12, v7, v8}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-gtz v7, :cond_6

    .line 167
    .line 168
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    invoke-interface {v5, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto/16 :goto_10

    .line 176
    .line 177
    :cond_6
    :try_start_1
    iget-boolean v7, v15, Lads_mobile_sdk/q22;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    .line 179
    invoke-interface {v5, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v5, Lads_mobile_sdk/m22;

    .line 183
    .line 184
    invoke-direct {v5, v11, v12, v7, v6}, Lads_mobile_sdk/m22;-><init>(JZB)V

    .line 185
    .line 186
    .line 187
    invoke-static {v5}, Lads_mobile_sdk/mu0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    sget-object v5, Lads_mobile_sdk/rw0;->f:Lip00;

    .line 191
    .line 192
    const-string v5, "android.permission.ACCESS_NETWORK_STATE"

    .line 193
    .line 194
    invoke-static {v9, v5}, Lip00;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_14

    .line 199
    .line 200
    if-eqz v13, :cond_7

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    const-string v7, "connectivityManager"

    .line 204
    .line 205
    if-eqz v14, :cond_9

    .line 206
    .line 207
    iget-object v0, v15, Lads_mobile_sdk/q22;->f:Landroid/net/ConnectivityManager;

    .line 208
    .line 209
    if-nez v0, :cond_8

    .line 210
    .line 211
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v0, v10

    .line 215
    :cond_8
    invoke-virtual {v0, v14}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    goto :goto_3

    .line 220
    :cond_9
    if-eqz v0, :cond_c

    .line 221
    .line 222
    iget-object v0, v15, Lads_mobile_sdk/q22;->f:Landroid/net/ConnectivityManager;

    .line 223
    .line 224
    if-nez v0, :cond_a

    .line 225
    .line 226
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object v0, v10

    .line 230
    :cond_a
    iget-object v8, v15, Lads_mobile_sdk/q22;->f:Landroid/net/ConnectivityManager;

    .line 231
    .line 232
    if-nez v8, :cond_b

    .line 233
    .line 234
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move-object v8, v10

    .line 238
    :cond_b
    invoke-virtual {v8}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v0, v7}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    goto :goto_3

    .line 247
    :cond_c
    move-object v13, v10

    .line 248
    :goto_3
    if-nez v13, :cond_d

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_d
    const/16 v0, 0xc

    .line 252
    .line 253
    invoke-virtual {v13, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_e

    .line 258
    .line 259
    const/16 v0, 0x10

    .line 260
    .line 261
    invoke-virtual {v13, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_e

    .line 266
    .line 267
    const/4 v0, 0x1

    .line 268
    goto :goto_5

    .line 269
    :cond_e
    :goto_4
    move v0, v6

    .line 270
    :goto_5
    new-instance v7, Lads_mobile_sdk/m22;

    .line 271
    .line 272
    const/4 v8, 0x1

    .line 273
    invoke-direct {v7, v11, v12, v0, v8}, Lads_mobile_sdk/m22;-><init>(JZB)V

    .line 274
    .line 275
    .line 276
    invoke-static {v7}, Lads_mobile_sdk/mu0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    new-instance v16, Lads_mobile_sdk/ce3;

    .line 280
    .line 281
    const-class v7, Landroid/telephony/TelephonyManager;

    .line 282
    .line 283
    invoke-virtual {v9, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, Landroid/telephony/TelephonyManager;

    .line 288
    .line 289
    invoke-virtual {v8}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v17

    .line 293
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v9, v13}, Ly360;->b(Landroid/content/Context;Landroid/net/NetworkCapabilities;)I

    .line 297
    .line 298
    .line 299
    move-result v18

    .line 300
    invoke-static {v9}, Ly360;->f(Landroid/content/Context;)I

    .line 301
    .line 302
    .line 303
    move-result v19

    .line 304
    invoke-virtual {v9, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    check-cast v7, Landroid/telephony/TelephonyManager;

    .line 309
    .line 310
    invoke-virtual {v7}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 311
    .line 312
    .line 313
    move-result v20

    .line 314
    invoke-static {v9, v5}, Ly360;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_f

    .line 319
    .line 320
    const-class v5, Landroid/net/ConnectivityManager;

    .line 321
    .line 322
    invoke-virtual {v9, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 327
    .line 328
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    :cond_f
    move/from16 v21, v6

    .line 333
    .line 334
    invoke-static {v9}, Ly360;->a(Landroid/content/Context;)I

    .line 335
    .line 336
    .line 337
    move-result v22

    .line 338
    invoke-direct/range {v16 .. v22}, Lads_mobile_sdk/ce3;-><init>(Ljava/lang/String;IIIZI)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v7, v16

    .line 342
    .line 343
    iput-object v15, v3, Lads_mobile_sdk/l22;->a:Lads_mobile_sdk/q22;

    .line 344
    .line 345
    iput-object v7, v3, Lads_mobile_sdk/l22;->b:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v1, v3, Lads_mobile_sdk/l22;->c:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v10, v3, Lads_mobile_sdk/l22;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 350
    .line 351
    iput-wide v11, v3, Lads_mobile_sdk/l22;->e:J

    .line 352
    .line 353
    iput-boolean v0, v3, Lads_mobile_sdk/l22;->f:Z

    .line 354
    .line 355
    const/4 v5, 0x2

    .line 356
    iput v5, v3, Lads_mobile_sdk/l22;->i:I

    .line 357
    .line 358
    invoke-interface {v1, v10, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    if-ne v3, v4, :cond_10

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_10
    move-object v6, v1

    .line 366
    move-wide v4, v11

    .line 367
    move-object v3, v15

    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :goto_6
    :try_start_2
    iget-wide v0, v3, Lads_mobile_sdk/q22;->j:J

    .line 371
    .line 372
    invoke-static {v4, v5, v0, v1}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-gtz v0, :cond_11

    .line 377
    .line 378
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 379
    .line 380
    invoke-interface {v6, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    return-object v0

    .line 384
    :catchall_1
    move-exception v0

    .line 385
    goto :goto_8

    .line 386
    :cond_11
    :try_start_3
    iput-wide v4, v3, Lads_mobile_sdk/q22;->j:J

    .line 387
    .line 388
    iput-object v7, v3, Lads_mobile_sdk/q22;->k:Lads_mobile_sdk/ce3;

    .line 389
    .line 390
    new-instance v0, Lads_mobile_sdk/p22;

    .line 391
    .line 392
    invoke-direct {v0, v4, v5}, Lads_mobile_sdk/p22;-><init>(J)V

    .line 393
    .line 394
    .line 395
    invoke-static {v0}, Lads_mobile_sdk/mu0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 396
    .line 397
    .line 398
    iget-object v0, v3, Lads_mobile_sdk/q22;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 399
    .line 400
    iget v1, v7, Lads_mobile_sdk/ce3;->c:I

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 403
    .line 404
    .line 405
    iget-object v0, v3, Lads_mobile_sdk/q22;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 406
    .line 407
    iget v1, v7, Lads_mobile_sdk/ce3;->b:I

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 410
    .line 411
    .line 412
    iget-boolean v0, v3, Lads_mobile_sdk/q22;->i:Z

    .line 413
    .line 414
    if-ne v9, v0, :cond_12

    .line 415
    .line 416
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 417
    .line 418
    invoke-interface {v6, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    return-object v0

    .line 422
    :cond_12
    if-eqz v9, :cond_13

    .line 423
    .line 424
    :try_start_4
    const-string v0, "online"

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_13
    const-string v0, "offline"

    .line 428
    .line 429
    :goto_7
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v0, v10}, Lads_mobile_sdk/mu0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    iput-boolean v9, v3, Lads_mobile_sdk/q22;->i:Z

    .line 437
    .line 438
    iget-object v0, v3, Lads_mobile_sdk/q22;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 439
    .line 440
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 441
    .line 442
    .line 443
    invoke-interface {v6, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    goto :goto_d

    .line 447
    :goto_8
    invoke-interface {v6, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    throw v0

    .line 451
    :cond_14
    iput-object v15, v3, Lads_mobile_sdk/l22;->a:Lads_mobile_sdk/q22;

    .line 452
    .line 453
    iput-object v1, v3, Lads_mobile_sdk/l22;->b:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v10, v3, Lads_mobile_sdk/l22;->c:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v10, v3, Lads_mobile_sdk/l22;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 458
    .line 459
    iput-wide v11, v3, Lads_mobile_sdk/l22;->e:J

    .line 460
    .line 461
    const/4 v0, 0x3

    .line 462
    iput v0, v3, Lads_mobile_sdk/l22;->i:I

    .line 463
    .line 464
    invoke-interface {v1, v10, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-ne v0, v4, :cond_15

    .line 469
    .line 470
    :goto_9
    return-object v4

    .line 471
    :cond_15
    move-wide v4, v11

    .line 472
    move-object v2, v15

    .line 473
    :goto_a
    :try_start_5
    iput-wide v4, v2, Lads_mobile_sdk/q22;->j:J

    .line 474
    .line 475
    const/4 v8, 0x1

    .line 476
    iput-boolean v8, v2, Lads_mobile_sdk/q22;->i:Z

    .line 477
    .line 478
    iget-object v0, v2, Lads_mobile_sdk/q22;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 479
    .line 480
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 481
    .line 482
    .line 483
    iget-object v0, v2, Lads_mobile_sdk/q22;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 484
    .line 485
    iget-object v3, v2, Lads_mobile_sdk/q22;->k:Lads_mobile_sdk/ce3;

    .line 486
    .line 487
    if-eqz v3, :cond_16

    .line 488
    .line 489
    iget v6, v3, Lads_mobile_sdk/ce3;->c:I

    .line 490
    .line 491
    goto :goto_b

    .line 492
    :catchall_2
    move-exception v0

    .line 493
    goto :goto_f

    .line 494
    :cond_16
    :goto_b
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 495
    .line 496
    .line 497
    iget-object v0, v2, Lads_mobile_sdk/q22;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 498
    .line 499
    iget-object v3, v2, Lads_mobile_sdk/q22;->k:Lads_mobile_sdk/ce3;

    .line 500
    .line 501
    if-eqz v3, :cond_17

    .line 502
    .line 503
    iget v3, v3, Lads_mobile_sdk/ce3;->b:I

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_17
    const/4 v3, -0x1

    .line 507
    :goto_c
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 508
    .line 509
    .line 510
    invoke-interface {v1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    move-object v3, v2

    .line 514
    move v9, v8

    .line 515
    :goto_d
    iget-object v0, v3, Lads_mobile_sdk/q22;->e:Ljava/util/Set;

    .line 516
    .line 517
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_18

    .line 526
    .line 527
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Lads_mobile_sdk/fl2;

    .line 532
    .line 533
    iget-object v2, v3, Lads_mobile_sdk/q22;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 534
    .line 535
    new-instance v6, Lads_mobile_sdk/f0;

    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    const/4 v8, 0x1

    .line 539
    move-object/from16 p2, v1

    .line 540
    .line 541
    move-wide/from16 p3, v4

    .line 542
    .line 543
    move-object/from16 p0, v6

    .line 544
    .line 545
    move-object/from16 p5, v7

    .line 546
    .line 547
    move/from16 p6, v8

    .line 548
    .line 549
    move/from16 p1, v9

    .line 550
    .line 551
    invoke-direct/range {p0 .. p6}, Lads_mobile_sdk/f0;-><init>(ZLx170;JLkotlin/coroutines/Continuation;B)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v1, p0

    .line 555
    .line 556
    invoke-static {v2, v1}, Lads_mobile_sdk/zi3;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 557
    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 561
    .line 562
    return-object v0

    .line 563
    :goto_f
    invoke-interface {v1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    throw v0

    .line 567
    :goto_10
    invoke-interface {v5, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    throw v0
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 571
    instance-of v0, p1, Lads_mobile_sdk/c22;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/c22;

    iget v1, v0, Lads_mobile_sdk/c22;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/c22;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/c22;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/c22;-><init>(Lads_mobile_sdk/q22;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/c22;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 572
    iget v2, v0, Lads_mobile_sdk/c22;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/c22;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lads_mobile_sdk/c22;->a:Lads_mobile_sdk/q22;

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

    .line 573
    iput-object p0, v0, Lads_mobile_sdk/c22;->a:Lads_mobile_sdk/q22;

    iget-object p1, p0, Lads_mobile_sdk/q22;->h:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v0, Lads_mobile_sdk/c22;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lads_mobile_sdk/c22;->e:I

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 574
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/q22;->k:Lads_mobile_sdk/ce3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lads_mobile_sdk/q22;->a:Landroid/content/Context;

    .line 575
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    if-nez v0, :cond_5

    .line 576
    new-instance v5, Lads_mobile_sdk/ce3;

    .line 577
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    const-class p1, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    invoke-static {p0, v4}, Ly360;->b(Landroid/content/Context;Landroid/net/NetworkCapabilities;)I

    move-result v7

    .line 580
    invoke-static {p0}, Ly360;->f(Landroid/content/Context;)I

    move-result v8

    .line 581
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v9

    .line 582
    const-string p1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p0, p1}, Ly360;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 583
    const-class p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result p1

    :goto_2
    move v10, p1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    goto :goto_2

    .line 584
    :goto_3
    invoke-static {p0}, Ly360;->a(Landroid/content/Context;)I

    move-result v11

    .line 585
    invoke-direct/range {v5 .. v11}, Lads_mobile_sdk/ce3;-><init>(Ljava/lang/String;IIIZI)V

    return-object v5

    :cond_5
    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 586
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/d22;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/d22;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/d22;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/d22;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lads_mobile_sdk/d22;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/d22;-><init>(Lads_mobile_sdk/q22;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v7, Lads_mobile_sdk/d22;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    iget v0, v7, Lads_mobile_sdk/d22;->d:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget-object p0, v7, Lads_mobile_sdk/d22;->a:Lads_mobile_sdk/q22;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_7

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
    return-object v2

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 58
    .line 59
    iget-object p1, p0, Lads_mobile_sdk/q22;->c:Lkr60;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 69
    .line 70
    invoke-static {v3, v4, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    const-class p1, Landroid/net/ConnectivityManager;

    .line 75
    .line 76
    iget-object v0, p0, Lads_mobile_sdk/q22;->a:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 86
    .line 87
    iput-object p1, p0, Lads_mobile_sdk/q22;->f:Landroid/net/ConnectivityManager;

    .line 88
    .line 89
    sget-object p1, Lads_mobile_sdk/rw0;->f:Lip00;

    .line 90
    .line 91
    const-string p1, "android.permission.ACCESS_NETWORK_STATE"

    .line 92
    .line 93
    invoke-static {v0, p1}, Lip00;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :cond_3
    new-instance p1, Lw90;

    .line 102
    .line 103
    const/4 v0, 0x4

    .line 104
    invoke-direct {p1, p0, v0}, Lw90;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lads_mobile_sdk/q22;->g:Lw90;

    .line 108
    .line 109
    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    iget-object v0, p0, Lads_mobile_sdk/q22;->f:Landroid/net/ConnectivityManager;

    .line 112
    .line 113
    const-string v5, "callback"

    .line 114
    .line 115
    const-string v6, "connectivityManager"

    .line 116
    .line 117
    const/16 v9, 0x1f

    .line 118
    .line 119
    if-ge p1, v9, :cond_6

    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    :try_start_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v0, v2

    .line 127
    goto :goto_2

    .line 128
    :catch_0
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    goto :goto_5

    .line 131
    :cond_4
    :goto_2
    iget-object p1, p0, Lads_mobile_sdk/q22;->g:Lw90;

    .line 132
    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move-object v2, p1

    .line 140
    :goto_3
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    if-nez v0, :cond_7

    .line 145
    .line 146
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v0, v2

    .line 150
    :cond_7
    new-instance p1, Landroid/net/NetworkRequest$Builder;

    .line 151
    .line 152
    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-virtual {p1, v6}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const/4 v6, 0x3

    .line 165
    invoke-virtual {p1, v6}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object v6, p0, Lads_mobile_sdk/q22;->g:Lw90;

    .line 174
    .line 175
    if-nez v6, :cond_8

    .line 176
    .line 177
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    move-object v2, v6

    .line 182
    :goto_4
    new-instance v5, Landroid/os/Handler;

    .line 183
    .line 184
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, p1, v2, v5}, Lcs60;->f(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Lw90;Landroid/os/Handler;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :goto_5
    iget-object v0, p0, Lads_mobile_sdk/q22;->d:Lads_mobile_sdk/ci3;

    .line 196
    .line 197
    const-string v2, "Failed to register network callbacks."

    .line 198
    .line 199
    invoke-virtual {v0, v2, p1}, Lads_mobile_sdk/ci3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :goto_6
    iput-object p0, v7, Lads_mobile_sdk/d22;->a:Lads_mobile_sdk/q22;

    .line 203
    .line 204
    iput v1, v7, Lads_mobile_sdk/d22;->d:I

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v6, 0x1

    .line 208
    move-wide v2, v3

    .line 209
    const/4 v4, 0x0

    .line 210
    move-object v1, p0

    .line 211
    invoke-virtual/range {v1 .. v7}, Lads_mobile_sdk/q22;->a(JLandroid/net/Network;Landroid/net/NetworkCapabilities;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-ne p0, v8, :cond_9

    .line 216
    .line 217
    return-object v8

    .line 218
    :cond_9
    move-object p0, v1

    .line 219
    :goto_7
    sput-object p0, Lads_mobile_sdk/xv;->a:Lads_mobile_sdk/q22;

    .line 220
    .line 221
    new-instance p0, Lads_mobile_sdk/xu0;

    .line 222
    .line 223
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    invoke-direct {p0, p1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-object p0
.end method
