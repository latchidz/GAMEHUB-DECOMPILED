.class public final Lads_mobile_sdk/y42;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:J

.field public final d:Lpt60;

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IJLpt60;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/y42;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput p2, p0, Lads_mobile_sdk/y42;->b:I

    .line 13
    .line 14
    iput-wide p3, p0, Lads_mobile_sdk/y42;->c:J

    .line 15
    .line 16
    iput-object p5, p0, Lads_mobile_sdk/y42;->d:Lpt60;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const/4 p2, 0x0

    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lads_mobile_sdk/y42;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Lads_mobile_sdk/y42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "offline_ping_sender_work"

    .line 2
    .line 3
    instance-of v1, p1, Lads_mobile_sdk/w42;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lads_mobile_sdk/w42;

    .line 9
    .line 10
    iget v2, v1, Lads_mobile_sdk/w42;->j:I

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
    iput v2, v1, Lads_mobile_sdk/w42;->j:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lads_mobile_sdk/w42;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lads_mobile_sdk/w42;-><init>(Lads_mobile_sdk/y42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lads_mobile_sdk/w42;->h:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lads_mobile_sdk/w42;->j:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v4, :cond_2

    .line 41
    .line 42
    if-ne v3, v5, :cond_1

    .line 43
    .line 44
    iget-object p0, v1, Lads_mobile_sdk/w42;->g:Litf;

    .line 45
    .line 46
    iget-object v2, v1, Lads_mobile_sdk/w42;->f:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, v1, Lads_mobile_sdk/w42;->e:Lh19;

    .line 49
    .line 50
    iget-object v4, v1, Lads_mobile_sdk/w42;->d:Ljava/lang/Class;

    .line 51
    .line 52
    iget-object v5, v1, Lads_mobile_sdk/w42;->c:Lp060;

    .line 53
    .line 54
    iget-object v7, v1, Lads_mobile_sdk/w42;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 55
    .line 56
    iget-object v1, v1, Lads_mobile_sdk/w42;->a:Lads_mobile_sdk/y42;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v6

    .line 72
    :cond_2
    iget-object p0, v1, Lads_mobile_sdk/w42;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 73
    .line 74
    iget-object v3, v1, Lads_mobile_sdk/w42;->a:Lads_mobile_sdk/y42;

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v7, p0

    .line 80
    move-object p0, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lads_mobile_sdk/y42;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 86
    .line 87
    iput-object p0, v1, Lads_mobile_sdk/w42;->a:Lads_mobile_sdk/y42;

    .line 88
    .line 89
    iput-object p1, v1, Lads_mobile_sdk/w42;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 90
    .line 91
    iput v4, v1, Lads_mobile_sdk/w42;->j:I

    .line 92
    .line 93
    invoke-interface {p1, v6, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-ne v3, v2, :cond_4

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_4
    move-object v7, p1

    .line 102
    :goto_1
    :try_start_1
    iget-boolean p1, p0, Lads_mobile_sdk/y42;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    iget-object v3, p0, Lads_mobile_sdk/y42;->a:Landroid/content/Context;

    .line 105
    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    :try_start_2
    new-instance p1, Ll2p;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v8, Lax8;

    .line 114
    .line 115
    invoke-direct {v8, p1}, Lax8;-><init>(Ll2p;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v8}, Lp060;->c(Landroid/content/Context;Lax8;)V

    .line 119
    .line 120
    .line 121
    iput-boolean v4, p0, Lads_mobile_sdk/y42;->f:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catch_0
    move-exception p1

    .line 125
    :try_start_3
    new-instance v8, Lfq0;

    .line 126
    .line 127
    const/16 v9, 0x10

    .line 128
    .line 129
    invoke-direct {v8, p1, v9}, Lfq0;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {v8}, Lads_mobile_sdk/mu0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_2
    invoke-static {v3}, Lp060;->b(Landroid/content/Context;)Lp060;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v3, Lar4;

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    invoke-direct {v3, p1, v8}, Lar4;-><init>(Lp060;B)V

    .line 143
    .line 144
    .line 145
    iget-object v9, p1, Lp060;->d:Lm2q;

    .line 146
    .line 147
    invoke-virtual {v9, v3}, Lm2q;->r(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Lm49;

    .line 151
    .line 152
    invoke-direct {v3}, Lm49;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v9, Lh19;

    .line 156
    .line 157
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    iput v4, v9, Lh19;->a:I

    .line 161
    .line 162
    const-wide/16 v10, -0x1

    .line 163
    .line 164
    iput-wide v10, v9, Lh19;->f:J

    .line 165
    .line 166
    iput-wide v10, v9, Lh19;->g:J

    .line 167
    .line 168
    new-instance v4, Ljava/util/HashSet;

    .line 169
    .line 170
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-boolean v8, v9, Lh19;->b:Z

    .line 174
    .line 175
    iput-boolean v8, v9, Lh19;->c:Z

    .line 176
    .line 177
    iput v5, v9, Lh19;->a:I

    .line 178
    .line 179
    iput-boolean v8, v9, Lh19;->d:Z

    .line 180
    .line 181
    iput-boolean v8, v9, Lh19;->e:Z

    .line 182
    .line 183
    iput-object v3, v9, Lh19;->h:Lm49;

    .line 184
    .line 185
    iput-wide v10, v9, Lh19;->f:J

    .line 186
    .line 187
    iput-wide v10, v9, Lh19;->g:J

    .line 188
    .line 189
    const-class v4, Lcom/google/android/libraries/ads/mobile/sdk/internal/offline/OfflinePingSender;

    .line 190
    .line 191
    new-instance v3, Litf;

    .line 192
    .line 193
    const/16 v8, 0x9

    .line 194
    .line 195
    invoke-direct {v3, v8}, Litf;-><init>(B)V

    .line 196
    .line 197
    .line 198
    const-string v8, "OFFLINE_DATABASE_VERSION"

    .line 199
    .line 200
    iget v10, p0, Lads_mobile_sdk/y42;->b:I

    .line 201
    .line 202
    iget-object v11, v3, Litf;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v11, Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v11, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    const-string v8, "USER_AGENT"

    .line 214
    .line 215
    iget-object v10, p0, Lads_mobile_sdk/y42;->d:Lpt60;

    .line 216
    .line 217
    iput-object p0, v1, Lads_mobile_sdk/w42;->a:Lads_mobile_sdk/y42;

    .line 218
    .line 219
    iput-object v7, v1, Lads_mobile_sdk/w42;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 220
    .line 221
    iput-object p1, v1, Lads_mobile_sdk/w42;->c:Lp060;

    .line 222
    .line 223
    iput-object v4, v1, Lads_mobile_sdk/w42;->d:Ljava/lang/Class;

    .line 224
    .line 225
    iput-object v9, v1, Lads_mobile_sdk/w42;->e:Lh19;

    .line 226
    .line 227
    iput-object v8, v1, Lads_mobile_sdk/w42;->f:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v3, v1, Lads_mobile_sdk/w42;->g:Litf;

    .line 230
    .line 231
    iput v5, v1, Lads_mobile_sdk/w42;->j:I

    .line 232
    .line 233
    invoke-interface {v10, v1}, Lpt60;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-ne v1, v2, :cond_6

    .line 238
    .line 239
    :goto_3
    return-object v2

    .line 240
    :cond_6
    move-object v5, p1

    .line 241
    move-object p1, v1

    .line 242
    move-object v2, v8

    .line 243
    move-object v1, p0

    .line 244
    move-object p0, v3

    .line 245
    move-object v3, v9

    .line 246
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 247
    .line 248
    iget-object v8, p0, Litf;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v8, Ljava/util/HashMap;

    .line 251
    .line 252
    invoke-virtual {v8, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    const-string p1, "HTTP_CLIENT_TIMEOUT"

    .line 256
    .line 257
    iget-wide v1, v1, Lads_mobile_sdk/y42;->c:J

    .line 258
    .line 259
    iget-object v8, p0, Litf;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v8, Ljava/util/HashMap;

    .line 262
    .line 263
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v8, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    new-instance p1, Lip9;

    .line 271
    .line 272
    iget-object p0, p0, Litf;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Ljava/util/HashMap;

    .line 275
    .line 276
    invoke-direct {p1, p0}, Lip9;-><init>(Ljava/util/HashMap;)V

    .line 277
    .line 278
    .line 279
    invoke-static {p1}, Lip9;->b(Lip9;)[B

    .line 280
    .line 281
    .line 282
    new-instance p0, Lnd9;

    .line 283
    .line 284
    invoke-direct {p0, v4}, Lnd9;-><init>(Ljava/lang/Class;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lnd9;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Lx060;

    .line 290
    .line 291
    iput-object v3, v1, Lx060;->j:Lh19;

    .line 292
    .line 293
    iput-object p1, v1, Lx060;->e:Lip9;

    .line 294
    .line 295
    iget-object p1, p0, Lnd9;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p1, Ljava/util/HashSet;

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lnd9;->m()Lpkq;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {v5, p0}, Lp060;->a(Lpkq;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 307
    .line 308
    .line 309
    invoke-interface {v7, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 313
    .line 314
    return-object p0

    .line 315
    :goto_5
    invoke-interface {v7, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    throw p0
.end method
