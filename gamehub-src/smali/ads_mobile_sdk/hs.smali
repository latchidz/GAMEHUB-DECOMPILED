.class public final Lads_mobile_sdk/hs;
.super Lwp60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lads_mobile_sdk/op3;

.field public final e:Lads_mobile_sdk/kz2;

.field public final f:Lads_mobile_sdk/jr0;

.field public final g:Lads_mobile_sdk/rw0;

.field public final h:Lkotlinx/coroutines/sync/Mutex;

.field public i:Lkotlinx/coroutines/Deferred;

.field public j:Lcom/haima/hmcp/business/h1;

.field public k:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lads_mobile_sdk/op3;Lads_mobile_sdk/kz2;Lads_mobile_sdk/jr0;Lads_mobile_sdk/rw0;)V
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
    iput-object p1, p0, Lads_mobile_sdk/hs;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    iput-object p2, p0, Lads_mobile_sdk/hs;->d:Lads_mobile_sdk/op3;

    .line 22
    .line 23
    iput-object p3, p0, Lads_mobile_sdk/hs;->e:Lads_mobile_sdk/kz2;

    .line 24
    .line 25
    iput-object p4, p0, Lads_mobile_sdk/hs;->f:Lads_mobile_sdk/jr0;

    .line 26
    .line 27
    iput-object p5, p0, Lads_mobile_sdk/hs;->g:Lads_mobile_sdk/rw0;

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
    iput-object p1, p0, Lads_mobile_sdk/hs;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 37
    .line 38
    return-void
.end method

.method public static final a(Lads_mobile_sdk/hs;)Lcom/haima/hmcp/business/h1;
    .locals 12

    .line 1
    sget-object v0, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 2
    .line 3
    sget-object v1, Lads_mobile_sdk/as;->a:Lads_mobile_sdk/as;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/hs;->e:Lads_mobile_sdk/kz2;

    .line 6
    .line 7
    sget-object v3, Lads_mobile_sdk/wv0;->Y:Lads_mobile_sdk/wv0;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v5, Lads_mobile_sdk/mi3;

    .line 14
    .line 15
    new-instance v6, Lads_mobile_sdk/ur2;

    .line 16
    .line 17
    invoke-direct {v6}, Lads_mobile_sdk/ur2;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v7, Lads_mobile_sdk/fh1;

    .line 21
    .line 22
    invoke-direct {v7}, Lads_mobile_sdk/fh1;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v8, Lads_mobile_sdk/tu2;

    .line 26
    .line 27
    invoke-direct {v8}, Lads_mobile_sdk/tu2;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v9, Lads_mobile_sdk/s8;

    .line 31
    .line 32
    invoke-direct {v9}, Lads_mobile_sdk/s8;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-direct {v5, v6, v7, v8, v9}, Lads_mobile_sdk/mi3;-><init>(Lads_mobile_sdk/ur2;Lads_mobile_sdk/fh1;Lads_mobile_sdk/tu2;Lads_mobile_sdk/s8;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lads_mobile_sdk/ji3;->b()Lads_mobile_sdk/ii3;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v6, v6, Lads_mobile_sdk/ii3;->a:Lads_mobile_sdk/th3;

    .line 43
    .line 44
    const/4 v7, 0x5

    .line 45
    const/4 v8, 0x2

    .line 46
    const-string v9, "gads:parse_chrome_variations_client_header"

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    if-nez v6, :cond_7

    .line 51
    .line 52
    invoke-static {v2, v3, v4, v5}, Lads_mobile_sdk/kz2;->a(Lads_mobile_sdk/kz2;Lads_mobile_sdk/wv0;Ljava/util/List;Lads_mobile_sdk/mi3;)Lads_mobile_sdk/em2;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :try_start_0
    iget-object v3, p0, Lads_mobile_sdk/hs;->d:Lads_mobile_sdk/op3;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroidx/webkit/WebViewCompat;->getVariationsHeader()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :try_start_1
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    invoke-static {v1}, Lads_mobile_sdk/mu0;->a(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-object v11

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_2

    .line 83
    :cond_0
    :try_start_2
    invoke-static {v3, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lads_mobile_sdk/yr;->a([B)Lads_mobile_sdk/yr;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v4, p0, Lads_mobile_sdk/hs;->f:Lads_mobile_sdk/jr0;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v4, v9, v5, v0}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    invoke-static {v3, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {}, Lads_mobile_sdk/nl0;->b()Lads_mobile_sdk/nl0;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v0, v4}, Lads_mobile_sdk/ht;->a([BLads_mobile_sdk/nl0;)Lads_mobile_sdk/ht;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_0

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move-object v0, v11

    .line 126
    :goto_0
    new-instance v4, Lcom/haima/hmcp/business/h1;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-direct {v4, v3, v1, v0, v7}, Lcom/haima/hmcp/business/h1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lfq0;

    .line 135
    .line 136
    invoke-direct {v0, v4, v8}, Lfq0;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lads_mobile_sdk/mu0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    iput-object v4, p0, Lads_mobile_sdk/hs;->j:Lcom/haima/hmcp/business/h1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    .line 144
    invoke-static {v2, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    return-object v4

    .line 148
    :goto_1
    :try_start_3
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-boolean v10, v1, Lads_mobile_sdk/cc2;->m:Z

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_7

    .line 165
    .line 166
    :catch_0
    move-exception p0

    .line 167
    :try_start_4
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-boolean v10, v1, Lads_mobile_sdk/cc2;->m:Z

    .line 176
    .line 177
    invoke-virtual {v0, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_7

    .line 184
    .line 185
    :goto_2
    :try_start_5
    invoke-virtual {v2, p0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    instance-of v0, p0, Lrt60;

    .line 189
    .line 190
    if-nez v0, :cond_6

    .line 191
    .line 192
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 193
    .line 194
    if-nez v0, :cond_2

    .line 195
    .line 196
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 197
    .line 198
    if-nez v0, :cond_2

    .line 199
    .line 200
    invoke-virtual {v2, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :catchall_2
    move-exception p0

    .line 205
    goto :goto_4

    .line 206
    :cond_2
    :goto_3
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 207
    .line 208
    if-nez v0, :cond_5

    .line 209
    .line 210
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 211
    .line 212
    if-nez v0, :cond_4

    .line 213
    .line 214
    instance-of v0, p0, Lads_mobile_sdk/dv0;

    .line 215
    .line 216
    if-eqz v0, :cond_3

    .line 217
    .line 218
    throw p0

    .line 219
    :cond_3
    new-instance v0, Lads_mobile_sdk/iu0;

    .line 220
    .line 221
    invoke-direct {v0, p0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :cond_4
    new-instance v0, Lads_mobile_sdk/du0;

    .line 226
    .line 227
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 228
    .line 229
    invoke-direct {v0, p0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_5
    new-instance v0, Lads_mobile_sdk/lw0;

    .line 234
    .line 235
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 236
    .line 237
    invoke-direct {v0, p0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_6
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 242
    :goto_4
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 243
    :catchall_3
    move-exception v0

    .line 244
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const/4 v4, 0x1

    .line 253
    invoke-static {v3, v2, v4}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :try_start_7
    iget-object v3, p0, Lads_mobile_sdk/hs;->d:Lads_mobile_sdk/op3;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {}, Landroidx/webkit/WebViewCompat;->getVariationsHeader()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 267
    .line 268
    .line 269
    :try_start_8
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_8

    .line 274
    .line 275
    invoke-static {v1}, Lads_mobile_sdk/mu0;->a(Lkotlin/jvm/functions/Function0;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 276
    .line 277
    .line 278
    invoke-static {v2, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    return-object v11

    .line 282
    :catchall_4
    move-exception p0

    .line 283
    goto :goto_8

    .line 284
    :cond_8
    :try_start_9
    invoke-static {v3, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v1}, Lads_mobile_sdk/yr;->a([B)Lads_mobile_sdk/yr;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget-object v4, p0, Lads_mobile_sdk/hs;->f:Lads_mobile_sdk/jr0;

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v4, v9, v5, v0}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_9

    .line 310
    .line 311
    invoke-static {v3, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {}, Lads_mobile_sdk/nl0;->b()Lads_mobile_sdk/nl0;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-static {v0, v4}, Lads_mobile_sdk/ht;->a([BLads_mobile_sdk/nl0;)Lads_mobile_sdk/ht;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    goto :goto_5

    .line 324
    :catchall_5
    move-exception p0

    .line 325
    goto :goto_6

    .line 326
    :cond_9
    move-object v0, v11

    .line 327
    :goto_5
    new-instance v4, Lcom/haima/hmcp/business/h1;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-direct {v4, v3, v1, v0, v7}, Lcom/haima/hmcp/business/h1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Lfq0;

    .line 336
    .line 337
    invoke-direct {v0, v4, v8}, Lfq0;-><init>(Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Lads_mobile_sdk/mu0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    iput-object v4, p0, Lads_mobile_sdk/hs;->j:Lcom/haima/hmcp/business/h1;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 344
    .line 345
    invoke-static {v2, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    return-object v4

    .line 349
    :goto_6
    :try_start_a
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iput-boolean v10, v1, Lads_mobile_sdk/cc2;->m:Z

    .line 358
    .line 359
    invoke-virtual {v0, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 360
    .line 361
    .line 362
    invoke-static {v2, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :catch_1
    move-exception p0

    .line 367
    :try_start_b
    invoke-static {}, Lads_mobile_sdk/ji3;->a()Lads_mobile_sdk/th3;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Lads_mobile_sdk/th3;->e()Lads_mobile_sdk/cc2;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iput-boolean v10, v1, Lads_mobile_sdk/cc2;->m:Z

    .line 376
    .line 377
    invoke-virtual {v0, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 378
    .line 379
    .line 380
    invoke-static {v2, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    :goto_7
    return-object v11

    .line 384
    :goto_8
    :try_start_c
    invoke-virtual {v2, p0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 385
    .line 386
    .line 387
    instance-of v0, p0, Lrt60;

    .line 388
    .line 389
    if-nez v0, :cond_e

    .line 390
    .line 391
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 392
    .line 393
    if-nez v0, :cond_a

    .line 394
    .line 395
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 396
    .line 397
    if-nez v0, :cond_a

    .line 398
    .line 399
    invoke-virtual {v2, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :catchall_6
    move-exception p0

    .line 404
    goto :goto_a

    .line 405
    :cond_a
    :goto_9
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 406
    .line 407
    if-nez v0, :cond_d

    .line 408
    .line 409
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 410
    .line 411
    if-nez v0, :cond_c

    .line 412
    .line 413
    instance-of v0, p0, Lads_mobile_sdk/dv0;

    .line 414
    .line 415
    if-eqz v0, :cond_b

    .line 416
    .line 417
    throw p0

    .line 418
    :cond_b
    new-instance v0, Lads_mobile_sdk/iu0;

    .line 419
    .line 420
    invoke-direct {v0, p0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_c
    new-instance v0, Lads_mobile_sdk/du0;

    .line 425
    .line 426
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 427
    .line 428
    invoke-direct {v0, p0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 429
    .line 430
    .line 431
    throw v0

    .line 432
    :cond_d
    new-instance v0, Lads_mobile_sdk/lw0;

    .line 433
    .line 434
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 435
    .line 436
    invoke-direct {v0, p0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 437
    .line 438
    .line 439
    throw v0

    .line 440
    :cond_e
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 441
    :goto_a
    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 442
    :catchall_7
    move-exception v0

    .line 443
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    throw v0
.end method

.method public static a(Lads_mobile_sdk/hs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 467
    instance-of v0, p1, Lads_mobile_sdk/cs;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/cs;

    iget v1, v0, Lads_mobile_sdk/cs;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/cs;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/cs;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/cs;-><init>(Lads_mobile_sdk/hs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/cs;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 468
    iget v2, v0, Lads_mobile_sdk/cs;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/cs;->b:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v0, Lads_mobile_sdk/cs;->a:Lads_mobile_sdk/hs;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 469
    iget-object p1, p0, Lads_mobile_sdk/hs;->d:Lads_mobile_sdk/op3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    const-string p1, "GET_VARIATIONS_HEADER"

    invoke-static {p1}, Landroidx/webkit/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    return-object v5

    .line 471
    :cond_4
    iget-object p1, p0, Lads_mobile_sdk/hs;->h:Lkotlinx/coroutines/sync/Mutex;

    .line 472
    iput-object p0, v0, Lads_mobile_sdk/cs;->a:Lads_mobile_sdk/hs;

    iput-object p1, v0, Lads_mobile_sdk/cs;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v0, Lads_mobile_sdk/cs;->e:I

    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_4

    .line 473
    :cond_5
    :goto_1
    :try_start_0
    iget-object v2, p0, Lads_mobile_sdk/hs;->j:Lcom/haima/hmcp/business/h1;

    if-eqz v2, :cond_6

    .line 474
    invoke-static {v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    .line 475
    :cond_6
    iget-object v2, p0, Lads_mobile_sdk/hs;->i:Lkotlinx/coroutines/Deferred;

    if-eqz v2, :cond_8

    :cond_7
    :goto_2
    move-object p0, v2

    goto :goto_3

    .line 476
    :cond_8
    iget-object v6, p0, Lads_mobile_sdk/hs;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lml0;

    const/16 v7, 0x9

    invoke-direct {v2, p0, v5, v7}, Lml0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 477
    sget-object v7, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 478
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    new-instance v9, Lads_mobile_sdk/nw0;

    invoke-direct {v9, v2, v5, v4}, Lads_mobile_sdk/nw0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    .line 480
    iput-object v2, p0, Lads_mobile_sdk/hs;->i:Lkotlinx/coroutines/Deferred;

    .line 481
    iget-object v4, p0, Lads_mobile_sdk/hs;->f:Lads_mobile_sdk/jr0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    const-string v6, "gads:chrome_variations_refresh_enabled"

    .line 483
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v8, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    invoke-virtual {v4, v6, v7, v8}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 484
    iget-object v4, p0, Lads_mobile_sdk/hs;->k:Lkotlinx/coroutines/Job;

    if-nez v4, :cond_7

    .line 485
    iget-object v6, p0, Lads_mobile_sdk/hs;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lads_mobile_sdk/ds;

    const/4 v4, 0x0

    invoke-direct {v9, p0, v5, v4}, Lads_mobile_sdk/ds;-><init>(Lads_mobile_sdk/hs;Lkotlin/coroutines/Continuation;B)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v4

    iput-object v4, p0, Lads_mobile_sdk/hs;->k:Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 486
    :goto_3
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 487
    iput-object v5, v0, Lads_mobile_sdk/cs;->a:Lads_mobile_sdk/hs;

    iput-object v5, v0, Lads_mobile_sdk/cs;->b:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lads_mobile_sdk/cs;->e:I

    invoke-interface {p0, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    return-object p0

    .line 488
    :goto_5
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public static b(Lads_mobile_sdk/hs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/gs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/gs;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/gs;->c:I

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
    iput v1, v0, Lads_mobile_sdk/gs;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/gs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/gs;-><init>(Lads_mobile_sdk/hs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/gs;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lads_mobile_sdk/gs;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lads_mobile_sdk/hs;->f:Lads_mobile_sdk/jr0;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    sget-object v4, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 60
    .line 61
    const-string v5, "gads:chrome_variations_initialization_task_enabled"

    .line 62
    .line 63
    invoke-virtual {p1, v5, v2, v4}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iput v3, v0, Lads_mobile_sdk/gs;->c:I

    .line 76
    .line 77
    invoke-static {p0, v0}, Lads_mobile_sdk/hs;->a(Lads_mobile_sdk/hs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    new-instance p0, Lads_mobile_sdk/xu0;

    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Ljava/util/Map;
    .locals 9

    .line 447
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    iget-object v0, p0, Lads_mobile_sdk/hs;->f:Lads_mobile_sdk/jr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    const-string v3, "gads:parse_chrome_variations_client_header"

    invoke-virtual {v0, v3, v1, v2}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 450
    :cond_0
    iget-object v1, p0, Lads_mobile_sdk/hs;->g:Lads_mobile_sdk/rw0;

    invoke-virtual {v1, p1}, Lads_mobile_sdk/rw0;->c(Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1, p1}, Lads_mobile_sdk/rw0;->a(Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 451
    invoke-virtual {v1, p1}, Lads_mobile_sdk/rw0;->b(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 452
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 453
    iget-object v1, v1, Lads_mobile_sdk/rw0;->c:Lads_mobile_sdk/jr0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    const-string v3, "^[^?]*(/mads/gma|/gampad/ads|/pagead/ads).*"

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 455
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    sget-object v4, Lads_mobile_sdk/u;->a$26:Lads_mobile_sdk/u;

    const-string v5, "gads:ad_request_url_pattern_match"

    invoke-virtual {v1, v5, v3, v4}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 457
    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 458
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lkotlin/text/Regex;

    .line 459
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 460
    :cond_3
    iget-object p1, p0, Lads_mobile_sdk/hs;->j:Lcom/haima/hmcp/business/h1;

    if-nez p1, :cond_4

    .line 461
    new-instance v6, Lads_mobile_sdk/ds;

    const/4 v1, 0x1

    invoke-direct {v6, p0, v2, v1}, Lads_mobile_sdk/ds;-><init>(Lads_mobile_sdk/hs;Lkotlin/coroutines/Continuation;B)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    iget-object v3, p0, Lads_mobile_sdk/hs;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    if-eqz p1, :cond_6

    .line 462
    iget-object p0, p1, Lcom/haima/hmcp/business/h1;->d:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/ht;

    if-eqz p0, :cond_5

    .line 463
    invoke-virtual {p0}, Lads_mobile_sdk/g;->a()[B

    move-result-object p0

    const/16 p1, 0xa

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_6

    .line 464
    const-string p1, "x-client-data"

    .line 465
    sget-object v1, Lads_mobile_sdk/u;->a$7:Lads_mobile_sdk/u;

    const-string v2, "gads:client_data_header"

    invoke-virtual {v0, v2, p1, v1}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 466
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_1
    return-object v2
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lads_mobile_sdk/hs;->b(Lads_mobile_sdk/hs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
