.class public final synthetic Llx0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llx0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llx0;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Llx0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Llx0;->b:Landroid/content/Context;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lnm1;

    .line 13
    .line 14
    invoke-direct {v0, v4}, Lnm1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lxfp;->o:Lds4;

    .line 18
    .line 19
    invoke-static {p0, v0, v1, v3}, Lxfp;->e0(Landroid/content/Context;Ljava/util/concurrent/Executor;Ll1v;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 24
    .line 25
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 28
    .line 29
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    invoke-direct/range {v3 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Llx0;

    .line 40
    .line 41
    invoke-direct {v0, p0, v2}, Llx0;-><init>(Landroid/content/Context;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    sget-object v0, Lrgh;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    :try_start_0
    sget-object v5, Lrgh;->a:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    :try_start_1
    sget-object v0, Lrgh;->e:Lz72;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    new-instance v0, Lz72;

    .line 61
    .line 62
    const-string v6, "gog_web_route"

    .line 63
    .line 64
    invoke-virtual {p0, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v7, Lrgh;->d:Ljava/util/concurrent/ExecutorService;

    .line 72
    .line 73
    new-instance v8, Lqgh;

    .line 74
    .line 75
    invoke-direct {v8, p0}, Lqgh;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v6, v7, v8}, Lz72;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ExecutorService;Lqgh;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lrgh;->e:Lz72;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v5

    .line 88
    new-instance p0, Li7h;

    .line 89
    .line 90
    sget-object v5, Lrgh;->d:Ljava/util/concurrent/ExecutorService;

    .line 91
    .line 92
    invoke-direct {p0, v0, v5}, Li7h;-><init>(Lz72;Ljava/util/concurrent/ExecutorService;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lh7h;

    .line 96
    .line 97
    invoke-direct {v0, p0, v3}, Lh7h;-><init>(Li7h;B)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    goto :goto_3

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object p0, v0

    .line 110
    goto :goto_2

    .line 111
    :goto_1
    monitor-exit v5

    .line 112
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    :goto_2
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    sget-object v5, Ldnn;->n:Lc6n;

    .line 128
    .line 129
    new-instance v6, Ljgh;

    .line 130
    .line 131
    invoke-direct {v6, v2}, Ljgh;-><init>(B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5, v0, v6}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_2
    move-object v1, p0

    .line 145
    :goto_4
    check-cast v1, Li7h;

    .line 146
    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    sget-object p0, Lrgh;->a:Ljava/lang/Object;

    .line 150
    .line 151
    monitor-enter p0

    .line 152
    :try_start_3
    sput-boolean v3, Lrgh;->h:Z

    .line 153
    .line 154
    sget-object v0, Lrgh;->a:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v3}, Lrgh;->a(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 157
    .line 158
    .line 159
    monitor-exit p0

    .line 160
    goto :goto_6

    .line 161
    :catchall_2
    move-exception v0

    .line 162
    monitor-exit p0

    .line 163
    throw v0

    .line 164
    :cond_3
    sget-object p0, Lrgh;->a:Ljava/lang/Object;

    .line 165
    .line 166
    monitor-enter p0

    .line 167
    :try_start_4
    sget v0, Lrgh;->g:I

    .line 168
    .line 169
    if-nez v0, :cond_4

    .line 170
    .line 171
    sput-boolean v3, Lrgh;->h:Z

    .line 172
    .line 173
    sget-object v0, Lrgh;->a:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v3}, Lrgh;->a(Z)V

    .line 176
    .line 177
    .line 178
    move v3, v4

    .line 179
    goto :goto_5

    .line 180
    :catchall_3
    move-exception v0

    .line 181
    goto :goto_7

    .line 182
    :cond_4
    sput-object v1, Lrgh;->f:Li7h;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 183
    .line 184
    :goto_5
    monitor-exit p0

    .line 185
    if-eqz v3, :cond_5

    .line 186
    .line 187
    invoke-virtual {v1}, Li7h;->close()V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_5
    new-instance p0, Landroidx/webkit/ProxyConfig$Builder;

    .line 192
    .line 193
    invoke-direct {p0}, Landroidx/webkit/ProxyConfig$Builder;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-object v0, v1, Li7h;->c:Ljava/net/ServerSocket;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const-string v2, "127.0.0.1:"

    .line 203
    .line 204
    invoke-static {v0, v2}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v2, "https"

    .line 209
    .line 210
    iget-object v3, p0, Landroidx/webkit/ProxyConfig$Builder;->a:Ljava/util/ArrayList;

    .line 211
    .line 212
    new-instance v5, Lpdv;

    .line 213
    .line 214
    invoke-direct {v5, v2, v0}, Lpdv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    const-string v0, "*.gog.com"

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Landroidx/webkit/ProxyConfig$Builder;->addBypassRule(Ljava/lang/String;)Landroidx/webkit/ProxyConfig$Builder;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    const-string v0, "*.gog-statics.com"

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Landroidx/webkit/ProxyConfig$Builder;->addBypassRule(Ljava/lang/String;)Landroidx/webkit/ProxyConfig$Builder;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    iput-boolean v4, p0, Landroidx/webkit/ProxyConfig$Builder;->c:Z

    .line 233
    .line 234
    invoke-virtual {p0}, Landroidx/webkit/ProxyConfig$Builder;->build()Landroidx/webkit/ProxyConfig;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v0, Lrgh;->b:Landroid/os/Handler;

    .line 242
    .line 243
    new-instance v2, Lyg9;

    .line 244
    .line 245
    const/16 v3, 0x1a

    .line 246
    .line 247
    invoke-direct {v2, p0, v1, v3}, Lyg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 251
    .line 252
    .line 253
    :goto_6
    return-void

    .line 254
    :goto_7
    monitor-exit p0

    .line 255
    throw v0

    .line 256
    :pswitch_2
    const-string v0, "locale"

    .line 257
    .line 258
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 259
    .line 260
    const/16 v3, 0x21

    .line 261
    .line 262
    if-lt v2, v3, :cond_b

    .line 263
    .line 264
    new-instance v5, Landroid/content/ComponentName;

    .line 265
    .line 266
    const-string v6, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    .line 267
    .line 268
    invoke-direct {v5, p0, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v6, v5}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eq v6, v4, :cond_b

    .line 280
    .line 281
    if-lt v2, v3, :cond_8

    .line 282
    .line 283
    sget-object v2, Lnx0;->g:Lrn1;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    new-instance v3, Lin1;

    .line 289
    .line 290
    invoke-direct {v3, v2}, Lin1;-><init>(Lrn1;)V

    .line 291
    .line 292
    .line 293
    :cond_6
    invoke-virtual {v3}, Lin1;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_7

    .line 298
    .line 299
    invoke-virtual {v3}, Lin1;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lnx0;

    .line 310
    .line 311
    if-eqz v2, :cond_6

    .line 312
    .line 313
    check-cast v2, Lux0;

    .line 314
    .line 315
    iget-object v2, v2, Lux0;->k:Landroid/content/Context;

    .line 316
    .line 317
    if-eqz v2, :cond_6

    .line 318
    .line 319
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    :cond_7
    if-eqz v1, :cond_9

    .line 324
    .line 325
    invoke-static {v1}, Lm9;->o(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v1}, Landroidx/core/os/LocaleListCompat;->wrap(Landroid/os/LocaleList;)Landroidx/core/os/LocaleListCompat;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    goto :goto_8

    .line 334
    :cond_8
    sget-object v1, Lnx0;->c:Landroidx/core/os/LocaleListCompat;

    .line 335
    .line 336
    if-eqz v1, :cond_9

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_9
    invoke-static {}, Landroidx/core/os/LocaleListCompat;->getEmptyLocaleList()Landroidx/core/os/LocaleListCompat;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    :goto_8
    invoke-virtual {v1}, Landroidx/core/os/LocaleListCompat;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_a

    .line 348
    .line 349
    invoke-static {p0}, Ltw3;->P(Landroid/content/Context;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_a

    .line 358
    .line 359
    invoke-static {v1}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v0, v1}, Lm9;->p(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 364
    .line 365
    .line 366
    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {p0, v5, v4, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 371
    .line 372
    .line 373
    :cond_b
    sput-boolean v4, Lnx0;->f:Z

    .line 374
    .line 375
    return-void

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
