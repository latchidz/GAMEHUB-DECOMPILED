.class public final Lzi;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzi;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lzi;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object p0, Luf80;->b:Luf80;

    .line 9
    .line 10
    const-string v0, "AES/CTR/NoPadding"

    .line 11
    .line 12
    iget-object p0, p0, Luf80;->a:Lxf80;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lxf80;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-static {p0}, Lz760;->q(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-object v1

    .line 27
    :pswitch_0
    :try_start_1
    sget-object p0, Luf80;->b:Luf80;

    .line 28
    .line 29
    const-string v0, "AES/CTR/NOPADDING"

    .line 30
    .line 31
    iget-object p0, p0, Luf80;->a:Lxf80;

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lxf80;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    goto :goto_1

    .line 41
    :catch_1
    move-exception p0

    .line 42
    invoke-static {p0}, Lz760;->q(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-object v1

    .line 46
    :pswitch_1
    :try_start_2
    sget-object p0, Luf80;->b:Luf80;

    .line 47
    .line 48
    const-string v0, "AES/CTR/NoPadding"

    .line 49
    .line 50
    iget-object p0, p0, Luf80;->a:Lxf80;

    .line 51
    .line 52
    invoke-interface {p0, v0}, Lxf80;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 57
    .line 58
    move-object v1, p0

    .line 59
    goto :goto_2

    .line 60
    :catch_2
    move-exception p0

    .line 61
    invoke-static {p0}, Lz760;->q(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_2
    return-object v1

    .line 65
    :pswitch_2
    new-instance p0, Ljava/util/Random;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_3
    new-instance p0, Lob80;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Lpb30;->N(Ljava/lang/Thread;)Z

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-boolean v0, p0, Lob80;->a:Z

    .line 84
    .line 85
    iput-object v1, p0, Lob80;->b:Lu980;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v2, Lja80;->b:Ljava/util/WeakHashMap;

    .line 92
    .line 93
    monitor-enter v2

    .line 94
    :try_start_3
    invoke-virtual {v2, v0, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    monitor-exit v2

    .line 98
    return-object p0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    throw p0

    .line 102
    :pswitch_4
    :try_start_4
    sget-object p0, Luf80;->b:Luf80;

    .line 103
    .line 104
    const-string v0, "AES/ECB/NoPadding"

    .line 105
    .line 106
    iget-object p0, p0, Luf80;->a:Lxf80;

    .line 107
    .line 108
    invoke-interface {p0, v0}, Lxf80;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_3

    .line 113
    .line 114
    move-object v1, p0

    .line 115
    goto :goto_3

    .line 116
    :catch_3
    move-exception p0

    .line 117
    invoke-static {p0}, Lz760;->q(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_3
    return-object v1

    .line 121
    :pswitch_5
    const-string p0, "SHA1PRNG"

    .line 122
    .line 123
    invoke-static {}, Lfo00;->T()Ljava/security/Provider;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    :try_start_5
    invoke-static {p0, v0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 130
    .line 131
    .line 132
    move-result-object p0
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_4

    .line 133
    goto :goto_4

    .line 134
    :catch_4
    :cond_0
    :try_start_6
    const-string v0, "org.conscrypt.Conscrypt"

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v2, "newProvider"

    .line 141
    .line 142
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/security/Provider;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 151
    .line 152
    move-object v1, v0

    .line 153
    :catchall_1
    if-eqz v1, :cond_1

    .line 154
    .line 155
    :try_start_7
    invoke-static {p0, v1}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 156
    .line 157
    .line 158
    move-result-object p0
    :try_end_7
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_7} :catch_5

    .line 159
    goto :goto_4

    .line 160
    :catch_5
    :cond_1
    new-instance p0, Ljava/security/SecureRandom;

    .line 161
    .line 162
    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    .line 163
    .line 164
    .line 165
    :goto_4
    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_6
    :try_start_8
    sget-object p0, Luf80;->b:Luf80;

    .line 170
    .line 171
    const-string v0, "AES/GCM-SIV/NoPadding"

    .line 172
    .line 173
    iget-object p0, p0, Luf80;->a:Lxf80;

    .line 174
    .line 175
    invoke-interface {p0, v0}, Lxf80;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Ljavax/crypto/Cipher;

    .line 180
    .line 181
    invoke-static {p0}, Let70;->a(Ljavax/crypto/Cipher;)Z

    .line 182
    .line 183
    .line 184
    move-result v0
    :try_end_8
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_6

    .line 185
    if-nez v0, :cond_2

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_2
    move-object v1, p0

    .line 189
    goto :goto_5

    .line 190
    :catch_6
    move-exception p0

    .line 191
    invoke-static {p0}, Lz760;->q(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :goto_5
    return-object v1

    .line 195
    :pswitch_7
    :try_start_9
    sget-object p0, Luf80;->b:Luf80;

    .line 196
    .line 197
    const-string v0, "AES/GCM/NoPadding"

    .line 198
    .line 199
    iget-object p0, p0, Luf80;->a:Lxf80;

    .line 200
    .line 201
    invoke-interface {p0, v0}, Lxf80;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_9
    .catch Ljava/security/GeneralSecurityException; {:try_start_9 .. :try_end_9} :catch_7

    .line 206
    .line 207
    move-object v1, p0

    .line 208
    goto :goto_6

    .line 209
    :catch_7
    move-exception p0

    .line 210
    invoke-static {p0}, Lz760;->q(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    :goto_6
    return-object v1

    .line 214
    :pswitch_8
    const-wide/16 v0, 0x0

    .line 215
    .line 216
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_9
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 222
    .line 223
    const-string/jumbo v0, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 224
    .line 225
    .line 226
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 227
    .line 228
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 229
    .line 230
    .line 231
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 232
    .line 233
    const-string v1, "UTC"

    .line 234
    .line 235
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-direct {v0, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Ljava/util/Date;

    .line 243
    .line 244
    const-wide/high16 v2, -0x8000000000000000L

    .line 245
    .line 246
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->setGregorianChange(Ljava/util/Date;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setCalendar(Ljava/util/Calendar;)V

    .line 253
    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_a
    new-instance p0, Lc970;

    .line 257
    .line 258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    iput v0, p0, Lc970;->a:I

    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_c
    sget-object p0, Lads_mobile_sdk/ji3;->a:Ljava/util/WeakHashMap;

    .line 268
    .line 269
    new-instance p0, Lads_mobile_sdk/ii3;

    .line 270
    .line 271
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/ii3;-><init>(J)V

    .line 276
    .line 277
    .line 278
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sget-object v1, Lads_mobile_sdk/ji3;->a:Ljava/util/WeakHashMap;

    .line 283
    .line 284
    monitor-enter v1

    .line 285
    :try_start_a
    invoke-virtual {v1, v0, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lads_mobile_sdk/ii3;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 290
    .line 291
    monitor-exit v1

    .line 292
    return-object p0

    .line 293
    :catchall_2
    move-exception p0

    .line 294
    monitor-exit v1

    .line 295
    throw p0

    .line 296
    :pswitch_d
    const-string p0, "SHA1PRNG"

    .line 297
    .line 298
    invoke-static {}, Lzg60;->o0()Ljava/security/Provider;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-eqz v0, :cond_3

    .line 303
    .line 304
    :try_start_b
    invoke-static {p0, v0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 305
    .line 306
    .line 307
    move-result-object p0
    :try_end_b
    .catch Ljava/security/GeneralSecurityException; {:try_start_b .. :try_end_b} :catch_8

    .line 308
    goto :goto_7

    .line 309
    :catch_8
    :cond_3
    :try_start_c
    const-string v0, "org.conscrypt.Conscrypt"

    .line 310
    .line 311
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string v2, "newProvider"

    .line 316
    .line 317
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Ljava/security/Provider;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 326
    .line 327
    move-object v1, v0

    .line 328
    :catchall_3
    if-eqz v1, :cond_4

    .line 329
    .line 330
    :try_start_d
    invoke-static {p0, v1}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 331
    .line 332
    .line 333
    move-result-object p0
    :try_end_d
    .catch Ljava/security/GeneralSecurityException; {:try_start_d .. :try_end_d} :catch_9

    .line 334
    goto :goto_7

    .line 335
    :catch_9
    :cond_4
    new-instance p0, Ljava/security/SecureRandom;

    .line 336
    .line 337
    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    .line 338
    .line 339
    .line 340
    :goto_7
    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    .line 341
    .line 342
    .line 343
    return-object p0

    .line 344
    :pswitch_e
    :try_start_e
    sget-object p0, La1c;->b:La1c;

    .line 345
    .line 346
    const-string v0, "AES/ECB/NoPadding"

    .line 347
    .line 348
    iget-object p0, p0, La1c;->a:Lz0c;

    .line 349
    .line 350
    invoke-interface {p0, v0}, Lz0c;->s(Ljava/lang/String;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_e
    .catch Ljava/security/GeneralSecurityException; {:try_start_e .. :try_end_e} :catch_a

    .line 355
    .line 356
    move-object v1, p0

    .line 357
    goto :goto_8

    .line 358
    :catch_a
    move-exception p0

    .line 359
    invoke-static {p0}, Lz760;->q(Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    :goto_8
    return-object v1

    .line 363
    :pswitch_f
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 364
    .line 365
    const-string v1, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 366
    .line 367
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 368
    .line 369
    invoke-direct {p0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 373
    .line 374
    .line 375
    sget-object v0, Les30;->n:Ljava/util/TimeZone;

    .line 376
    .line 377
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 378
    .line 379
    .line 380
    return-object p0

    .line 381
    :pswitch_10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-ne p0, v0, :cond_5

    .line 390
    .line 391
    invoke-static {}, Ldnn;->x()Ljava/util/concurrent/ScheduledExecutorService;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    goto :goto_9

    .line 396
    :cond_5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    if-eqz p0, :cond_6

    .line 401
    .line 402
    new-instance p0, Landroid/os/Handler;

    .line 403
    .line 404
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 409
    .line 410
    .line 411
    new-instance v1, Lrvh;

    .line 412
    .line 413
    invoke-direct {v1, p0}, Lrvh;-><init>(Landroid/os/Handler;)V

    .line 414
    .line 415
    .line 416
    :cond_6
    :goto_9
    return-object v1

    .line 417
    :pswitch_11
    new-instance p0, Ljava/util/Random;

    .line 418
    .line 419
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 420
    .line 421
    .line 422
    return-object p0

    .line 423
    :pswitch_12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 424
    .line 425
    return-object p0

    .line 426
    :pswitch_13
    new-instance p0, Lni0;

    .line 427
    .line 428
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    if-eqz v2, :cond_7

    .line 437
    .line 438
    invoke-static {v2}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-direct {p0, v0, v1}, Lni0;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 443
    .line 444
    .line 445
    iget-object v0, p0, Lni0;->l:Lpi0;

    .line 446
    .line 447
    invoke-virtual {p0, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    goto :goto_a

    .line 452
    :cond_7
    const-string p0, "no Looper on this thread"

    .line 453
    .line 454
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :goto_a
    return-object v1

    .line 458
    :pswitch_14
    :try_start_f
    sget-object p0, La1c;->b:La1c;

    .line 459
    .line 460
    const-string v0, "AES/GCM-SIV/NoPadding"

    .line 461
    .line 462
    iget-object p0, p0, La1c;->a:Lz0c;

    .line 463
    .line 464
    invoke-interface {p0, v0}, Lz0c;->s(Ljava/lang/String;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    check-cast p0, Ljavax/crypto/Cipher;

    .line 469
    .line 470
    invoke-static {p0}, Lgk;->a(Ljavax/crypto/Cipher;)Z

    .line 471
    .line 472
    .line 473
    move-result v0
    :try_end_f
    .catch Ljava/security/GeneralSecurityException; {:try_start_f .. :try_end_f} :catch_b

    .line 474
    if-nez v0, :cond_8

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_8
    move-object v1, p0

    .line 478
    goto :goto_b

    .line 479
    :catch_b
    move-exception p0

    .line 480
    invoke-static {p0}, Lz760;->q(Ljava/lang/Throwable;)V

    .line 481
    .line 482
    .line 483
    :goto_b
    return-object v1

    .line 484
    :pswitch_15
    :try_start_10
    sget-object p0, La1c;->b:La1c;

    .line 485
    .line 486
    const-string v0, "AES/GCM/NoPadding"

    .line 487
    .line 488
    iget-object p0, p0, La1c;->a:Lz0c;

    .line 489
    .line 490
    invoke-interface {p0, v0}, Lz0c;->s(Ljava/lang/String;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_10
    .catch Ljava/security/GeneralSecurityException; {:try_start_10 .. :try_end_10} :catch_c

    .line 495
    .line 496
    move-object v1, p0

    .line 497
    goto :goto_c

    .line 498
    :catch_c
    move-exception p0

    .line 499
    invoke-static {p0}, Lz760;->q(Ljava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    :goto_c
    return-object v1

    .line 503
    :pswitch_16
    :try_start_11
    sget-object p0, La1c;->b:La1c;

    .line 504
    .line 505
    const-string v0, "AES/CTR/NOPADDING"

    .line 506
    .line 507
    iget-object p0, p0, La1c;->a:Lz0c;

    .line 508
    .line 509
    invoke-interface {p0, v0}, Lz0c;->s(Ljava/lang/String;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_11
    .catch Ljava/security/GeneralSecurityException; {:try_start_11 .. :try_end_11} :catch_d

    .line 514
    .line 515
    move-object v1, p0

    .line 516
    goto :goto_d

    .line 517
    :catch_d
    move-exception p0

    .line 518
    invoke-static {p0}, Lz760;->q(Ljava/lang/Throwable;)V

    .line 519
    .line 520
    .line 521
    :goto_d
    return-object v1

    .line 522
    :pswitch_17
    :try_start_12
    sget-object p0, La1c;->b:La1c;

    .line 523
    .line 524
    const-string v0, "AES/CTR/NoPadding"

    .line 525
    .line 526
    iget-object p0, p0, La1c;->a:Lz0c;

    .line 527
    .line 528
    invoke-interface {p0, v0}, Lz0c;->s(Ljava/lang/String;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_12
    .catch Ljava/security/GeneralSecurityException; {:try_start_12 .. :try_end_12} :catch_e

    .line 533
    .line 534
    move-object v1, p0

    .line 535
    goto :goto_e

    .line 536
    :catch_e
    move-exception p0

    .line 537
    invoke-static {p0}, Lz760;->q(Ljava/lang/Throwable;)V

    .line 538
    .line 539
    .line 540
    :goto_e
    return-object v1

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
