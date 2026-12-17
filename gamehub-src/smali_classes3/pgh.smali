.class public final synthetic Lpgh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpgh;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpgh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lpgh;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmuk;

    .line 13
    .line 14
    iget-object p0, p0, Lmuk;->a:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v0, p0, Lz4l;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p0, Lz4l;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v4

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Lz4l;->findJavaDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_1
    return-object v4

    .line 31
    :pswitch_0
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ldjk;

    .line 34
    .line 35
    iget-byte v0, p0, Ldjk;->a:B

    .line 36
    .line 37
    iget-object p0, p0, Ldjk;->b:Ljava/lang/Integer;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "hub joystickDeadZone event -> zoneType="

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, " value="

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, " (source=hub)"

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_1
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lgjk;

    .line 70
    .line 71
    iget-object p0, p0, Lgjk;->a:Ljava/lang/String;

    .line 72
    .line 73
    const-string v0, " CREATED (threshold=0.5)"

    .line 74
    .line 75
    invoke-static {p0, v0}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_2
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lorc;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_3
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Ll4k;

    .line 88
    .line 89
    iget-object v0, p0, Ll4k;->a:Lfsa;

    .line 90
    .line 91
    invoke-interface {v0}, Lfsa;->m()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object p0, p0, Ll4k;->b:Leiy;

    .line 96
    .line 97
    iget-object p0, p0, Leiy;->b:Ljava/lang/String;

    .line 98
    .line 99
    const-string v1, "[IosAutoConnect] selected="

    .line 100
    .line 101
    const-string v2, " uuid="

    .line 102
    .line 103
    invoke-static {v1, v0, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_4
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Losj;

    .line 111
    .line 112
    iget-object p0, p0, Losj;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string v0, "input_method"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_5
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lsf5;

    .line 135
    .line 136
    iget-object p0, p0, Lsf5;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const-string v0, "input_method"

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_6
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 159
    .line 160
    invoke-interface {p0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p0}, Landroidx/compose/animation/core/SuspendAnimationKt;->g(Lkotlin/coroutines/CoroutineContext;)F

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_7
    const-class v0, Landroid/app/ActivityManager;

    .line 174
    .line 175
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Les60;

    .line 178
    .line 179
    iget-object p0, p0, Les60;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Landroid/content/Context;

    .line 182
    .line 183
    const-wide v1, 0x3fc999999999999aL    # 0.2

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    :try_start_0
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    check-cast v3, Landroid/app/ActivityManager;

    .line 196
    .line 197
    invoke-virtual {v3}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 198
    .line 199
    .line 200
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    if-eqz v3, :cond_2

    .line 202
    .line 203
    const-wide v1, 0x3fc3333333333333L    # 0.15

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    :catch_0
    :cond_2
    const-wide/16 v5, 0x0

    .line 209
    .line 210
    cmpg-double v3, v5, v1

    .line 211
    .line 212
    if-gtz v3, :cond_4

    .line 213
    .line 214
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 215
    .line 216
    cmpg-double v3, v1, v5

    .line 217
    .line 218
    if-gtz v3, :cond_4

    .line 219
    .line 220
    new-instance v3, Lg73;

    .line 221
    .line 222
    const/16 v4, 0x11

    .line 223
    .line 224
    invoke-direct {v3, v4}, Lg73;-><init>(B)V

    .line 225
    .line 226
    .line 227
    :try_start_1
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    check-cast v0, Landroid/app/ActivityManager;

    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 241
    .line 242
    const/high16 v4, 0x100000

    .line 243
    .line 244
    and-int/2addr p0, v4

    .line 245
    if-eqz p0, :cond_3

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    goto :goto_1

    .line 252
    :cond_3
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 253
    .line 254
    .line 255
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 256
    goto :goto_1

    .line 257
    :catch_1
    const/16 p0, 0x100

    .line 258
    .line 259
    :goto_1
    int-to-long v4, p0

    .line 260
    const-wide/32 v6, 0x100000

    .line 261
    .line 262
    .line 263
    mul-long/2addr v4, v6

    .line 264
    long-to-double v4, v4

    .line 265
    mul-double/2addr v1, v4

    .line 266
    double-to-long v0, v1

    .line 267
    new-instance p0, Lpv1;

    .line 268
    .line 269
    invoke-direct {p0, v0, v1, v3}, Lpv1;-><init>(JLg73;)V

    .line 270
    .line 271
    .line 272
    new-instance v4, Lbkw;

    .line 273
    .line 274
    invoke-direct {v4, p0, v3}, Lbkw;-><init>(Lpv1;Lg73;)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_4
    const-string p0, "percent must be in the range [0.0, 1.0]."

    .line 279
    .line 280
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :goto_2
    return-object v4

    .line 284
    :pswitch_8
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lokhttp3/internal/http2/Http2Connection;

    .line 287
    .line 288
    sget-object v0, Lokhttp3/internal/http2/Http2Connection;->z:Lokhttp3/internal/http2/Settings;

    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    :try_start_2
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->w:Lokhttp3/internal/http2/Http2Writer;

    .line 294
    .line 295
    invoke-virtual {v0, v3, v1, v1}, Lokhttp3/internal/http2/Http2Writer;->i(IIZ)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :catch_2
    move-exception v0

    .line 300
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->d:Lokhttp3/internal/http2/ErrorCode;

    .line 301
    .line 302
    invoke-virtual {p0, v1, v1, v0}, Lokhttp3/internal/http2/Http2Connection;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 303
    .line 304
    .line 305
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    return-object p0

    .line 308
    :pswitch_9
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p0, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;

    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;->getLibraryId()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    const-string v0, "[HostSteamBusinessProvider] launchLocalGame direct launch failed libraryId="

    .line 317
    .line 318
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_a
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Lxze;

    .line 326
    .line 327
    new-instance v0, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v1, "[HostNavigationProvider] extension PC engine update result="

    .line 330
    .line 331
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    :pswitch_b
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Lp01;

    .line 345
    .line 346
    sget-object v0, Lr01;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 347
    .line 348
    sget-object v0, Lcvr;->a:Lcvr;

    .line 349
    .line 350
    invoke-static {p0, v0, v2}, Lr01;->b(Lp01;Lcvr;Z)V

    .line 351
    .line 352
    .line 353
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_c
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p0, Lkqi;

    .line 359
    .line 360
    iget-object v0, p0, Lkqi;->a:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    if-eqz p0, :cond_5

    .line 371
    .line 372
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    :cond_5
    const-string p0, "[HostNavigationProvider] Extension store open rejected code="

    .line 381
    .line 382
    const-string v2, " reason="

    .line 383
    .line 384
    const-string v3, " cause="

    .line 385
    .line 386
    invoke-static {p0, v0, v2, v1, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_d
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Lvli;

    .line 401
    .line 402
    new-instance v0, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const-string v1, "HomeScreen: received event="

    .line 405
    .line 406
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    return-object p0

    .line 417
    :pswitch_e
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Lcsw;

    .line 420
    .line 421
    invoke-static {p0, v4, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    return-object p0

    .line 426
    :pswitch_f
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Lk4i;

    .line 429
    .line 430
    iget-byte p0, p0, Lk4i;->b:B

    .line 431
    .line 432
    invoke-static {p0}, Lkhx;->H(B)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    const-string v0, "Unexpected cmd during transfer: "

    .line 437
    .line 438
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_10
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Ls5g;

    .line 446
    .line 447
    iget-object v0, p0, Ls5g;->a:Lb6g;

    .line 448
    .line 449
    iget-object p0, p0, Ls5g;->i:Ljava/lang/String;

    .line 450
    .line 451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    const-string v2, "Failed to dispatch hint action for button="

    .line 454
    .line 455
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string v0, ", analyticsId="

    .line 462
    .line 463
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    return-object p0

    .line 474
    :pswitch_11
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p0, Ly1i;

    .line 477
    .line 478
    new-instance v0, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    const-string v1, "HelpSettings Event "

    .line 481
    .line 482
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    return-object p0

    .line 493
    :pswitch_12
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast p0, Ltyh;

    .line 496
    .line 497
    iget-object p0, p0, Ltyh;->a:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    const-string v0, "HelpCenter catalog loaded size="

    .line 504
    .line 505
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    return-object p0

    .line 510
    :pswitch_13
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p0, Ltzh;

    .line 513
    .line 514
    iget-wide v0, p0, Ltzh;->a:J

    .line 515
    .line 516
    const-string p0, "HelpCenter document loaded id="

    .line 517
    .line 518
    invoke-static {v0, v1, p0}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    return-object p0

    .line 523
    :pswitch_14
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p0, Ln0i;

    .line 526
    .line 527
    iget-object p0, p0, Ln0i;->a:Ljava/lang/String;

    .line 528
    .line 529
    invoke-static {p0, v4, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    return-object p0

    .line 534
    :pswitch_15
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast p0, Lfxh;

    .line 537
    .line 538
    iget-object v0, p0, Lfxh;->o:Ltwh;

    .line 539
    .line 540
    iget-object v0, v0, Ltwh;->e:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    .line 541
    .line 542
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->isEmpty()Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    iget-object v1, p0, Lfxh;->r:Lkotlinx/coroutines/Job;

    .line 547
    .line 548
    if-eqz v0, :cond_7

    .line 549
    .line 550
    if-eqz v1, :cond_6

    .line 551
    .line 552
    invoke-static {v1, v4, v2, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_6
    iput-object v4, p0, Lfxh;->r:Lkotlinx/coroutines/Job;

    .line 556
    .line 557
    goto :goto_4

    .line 558
    :cond_7
    if-eqz v1, :cond_8

    .line 559
    .line 560
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-ne v0, v2, :cond_8

    .line 565
    .line 566
    goto :goto_4

    .line 567
    :cond_8
    invoke-virtual {p0}, Lfxh;->q0()Lkotlinx/coroutines/Job;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iput-object v0, p0, Lfxh;->r:Lkotlinx/coroutines/Job;

    .line 572
    .line 573
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 574
    .line 575
    return-object p0

    .line 576
    :pswitch_16
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast p0, Lywh;

    .line 579
    .line 580
    new-instance v0, Lxwh;

    .line 581
    .line 582
    invoke-direct {v0, p0}, Lxwh;-><init>(Lywh;)V

    .line 583
    .line 584
    .line 585
    return-object v0

    .line 586
    :pswitch_17
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast p0, Ljsj;

    .line 589
    .line 590
    iget-object p0, p0, Ljsj;->b:Lzap;

    .line 591
    .line 592
    new-instance v0, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    const-string v1, "MouseMove("

    .line 595
    .line 596
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    const-string p0, ") mapping not yet implemented for Haima cloud path"

    .line 603
    .line 604
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    return-object p0

    .line 612
    :pswitch_18
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast p0, Ltqh;

    .line 615
    .line 616
    invoke-virtual {p0}, Ltqh;->a()Lixc;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 621
    .line 622
    .line 623
    move-result p0

    .line 624
    if-eqz p0, :cond_c

    .line 625
    .line 626
    if-eq p0, v2, :cond_b

    .line 627
    .line 628
    if-eq p0, v3, :cond_a

    .line 629
    .line 630
    const/4 v1, 0x3

    .line 631
    if-eq p0, v1, :cond_c

    .line 632
    .line 633
    const/4 v1, 0x4

    .line 634
    if-ne p0, v1, :cond_9

    .line 635
    .line 636
    goto :goto_5

    .line 637
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 638
    .line 639
    .line 640
    goto :goto_6

    .line 641
    :cond_a
    move v1, v3

    .line 642
    goto :goto_5

    .line 643
    :cond_b
    move v1, v2

    .line 644
    :cond_c
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    :goto_6
    return-object v4

    .line 649
    :pswitch_19
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast p0, Lioh;

    .line 652
    .line 653
    monitor-enter p0

    .line 654
    :try_start_3
    iget-boolean v0, p0, Lioh;->g:Z

    .line 655
    .line 656
    if-nez v0, :cond_d

    .line 657
    .line 658
    iget-object v0, p0, Lioh;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 659
    .line 660
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    sget-object v1, Limp;->c:Limp;

    .line 665
    .line 666
    if-ne v0, v1, :cond_d

    .line 667
    .line 668
    invoke-virtual {p0}, Lioh;->d()V

    .line 669
    .line 670
    .line 671
    iget-object v0, p0, Lioh;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 672
    .line 673
    sget-object v1, Limp;->e:Limp;

    .line 674
    .line 675
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 676
    .line 677
    .line 678
    goto :goto_7

    .line 679
    :catchall_0
    move-exception v0

    .line 680
    goto :goto_8

    .line 681
    :cond_d
    :goto_7
    monitor-exit p0

    .line 682
    const-string p0, "GoogleNativeSearchAd"

    .line 683
    .line 684
    const-string v0, "Native ad failed: GMA Next-Gen initialization was unsuccessful"

    .line 685
    .line 686
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 687
    .line 688
    .line 689
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 690
    .line 691
    return-object p0

    .line 692
    :goto_8
    monitor-exit p0

    .line 693
    throw v0

    .line 694
    :pswitch_1a
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast p0, Ll1h;

    .line 697
    .line 698
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object p0

    .line 702
    const-string v0, "CredentialManager error: "

    .line 703
    .line 704
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object p0

    .line 708
    return-object p0

    .line 709
    :pswitch_1b
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast p0, Lqja;

    .line 712
    .line 713
    iget-object p0, p0, Lqja;->a:Lqjz;

    .line 714
    .line 715
    iget-object p0, p0, Lqjz;->a:Ljava/lang/String;

    .line 716
    .line 717
    invoke-static {p0}, Lth9;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    const-string v0, "Unexpected GOG background details refresh failure account="

    .line 722
    .line 723
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    return-object p0

    .line 728
    :pswitch_1c
    iget-object p0, p0, Lpgh;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast p0, Li7h;

    .line 731
    .line 732
    iget-object p0, p0, Li7h;->c:Ljava/net/ServerSocket;

    .line 733
    .line 734
    invoke-virtual {p0}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 735
    .line 736
    .line 737
    move-result p0

    .line 738
    const-string v0, "proxy_active port="

    .line 739
    .line 740
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    return-object p0

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
