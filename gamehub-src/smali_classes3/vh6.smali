.class public final synthetic Lvh6;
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
    iput-byte p2, p0, Lvh6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvh6;->b:Ljava/lang/Object;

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
    iget-byte v0, p0, Lvh6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lvh6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lokhttp3/Handshake;

    .line 10
    .line 11
    invoke-virtual {p0}, Lokhttp3/Handshake;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/security/cert/Certificate;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v1, Ljava/security/cert/X509Certificate;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-object v0

    .line 52
    :pswitch_0
    check-cast p0, Lpx8;

    .line 53
    .line 54
    iget-object p0, p0, Lpx8;->d:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "[Flow] checkPrerequisites FAILED: "

    .line 57
    .line 58
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_1
    check-cast p0, Ljyq;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v1, "Step2 ConfigureJieliEngine: start, options="

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_2
    check-cast p0, Ldhk;

    .line 81
    .line 82
    iget-boolean v0, p0, Ldhk;->a:Z

    .line 83
    .line 84
    iget v1, p0, Ldhk;->b:I

    .line 85
    .line 86
    iget-boolean v2, p0, Ldhk;->c:Z

    .line 87
    .line 88
    iget-boolean p0, p0, Ldhk;->d:Z

    .line 89
    .line 90
    const-string v3, ", singleBackupWay="

    .line 91
    .line 92
    const-string v4, ", needBootLoader="

    .line 93
    .line 94
    const-string v5, "Step6 snapshot: doubleBackup="

    .line 95
    .line 96
    invoke-static {v1, v5, v3, v4, v0}, Lsny;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, ", supportMD5="

    .line 101
    .line 102
    invoke-static {v0, v2, v1, p0}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_3
    check-cast p0, Lwt8;

    .line 108
    .line 109
    iget-wide v2, p0, Lwt8;->w:J

    .line 110
    .line 111
    iget-object p0, p0, Lwt8;->a:Landroid/view/View;

    .line 112
    .line 113
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    move-object v0, p0

    .line 130
    :goto_1
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 131
    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    instance-of v2, v0, Landroid/app/Activity;

    .line 135
    .line 136
    if-eqz v2, :cond_1

    .line 137
    .line 138
    :goto_2
    move-object v1, v0

    .line 139
    goto :goto_3

    .line 140
    :cond_1
    instance-of v2, v0, Landroid/inputmethodservice/InputMethodService;

    .line 141
    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    instance-of v2, v0, Landroid/app/Application;

    .line 146
    .line 147
    if-eqz v2, :cond_3

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    check-cast v0, Landroid/content/ContextWrapper;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-nez v2, :cond_4

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    :goto_3
    if-eqz v1, :cond_8

    .line 165
    .line 166
    sget-object p0, Lty50;->a:Lsy50;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object p0, Lsy50;->a:Lsy50;

    .line 172
    .line 173
    sget-object p0, Lsy50;->b:Luy50;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 179
    .line 180
    const/16 v2, 0x22

    .line 181
    .line 182
    if-lt v0, v2, :cond_6

    .line 183
    .line 184
    sget-object v0, Lh8a;->b:Lh8a;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    const/16 v2, 0x1e

    .line 188
    .line 189
    if-lt v0, v2, :cond_7

    .line 190
    .line 191
    sget-object v0, Lmm3;->b:Lmm3;

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    sget-object v0, Ls8l;->k:Ls8l;

    .line 195
    .line 196
    :goto_4
    iget-object p0, p0, Luy50;->b:Lg8a;

    .line 197
    .line 198
    invoke-interface {v0, v1, p0}, Lvy50;->a(Landroid/content/Context;Lg8a;)Lry50;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iget-object p0, p0, Lry50;->a:Ljm3;

    .line 203
    .line 204
    sget-object v0, Lv8a;->c:Lv8a;

    .line 205
    .line 206
    invoke-virtual {p0}, Ljm3;->c()Landroid/graphics/Rect;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {p0}, Ljm3;->c()Landroid/graphics/Rect;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    int-to-long v2, v0

    .line 223
    const/16 v0, 0x20

    .line 224
    .line 225
    shl-long/2addr v2, v0

    .line 226
    int-to-long v4, p0

    .line 227
    const-wide v6, 0xffffffffL

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    and-long/2addr v4, v6

    .line 233
    or-long/2addr v2, v4

    .line 234
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    invoke-static {v1}, Lrh9;->b(Landroid/content/Context;)Lk8a;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    invoke-interface {p0, v0, v1}, Landroidx/compose/ui/unit/Density;->e(J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    new-instance p0, Lv8a;

    .line 251
    .line 252
    invoke-direct {p0, v2, v3, v0, v1}, Lv8a;-><init>(JJ)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {p0}, Lrh9;->b(Landroid/content/Context;)Lk8a;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    sget-object v1, Lv8a;->c:Lv8a;

    .line 269
    .line 270
    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 271
    .line 272
    int-to-float v1, v1

    .line 273
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 278
    .line 279
    int-to-float v0, v0

    .line 280
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-static {v1, v0}, Lcnn;->b(FF)J

    .line 285
    .line 286
    .line 287
    move-result-wide v0

    .line 288
    invoke-interface {p0, v0, v1}, Landroidx/compose/ui/unit/Density;->e0(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v2

    .line 292
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSizeKt;->toIntSize-uvyYCjk(J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    new-instance p0, Lv8a;

    .line 297
    .line 298
    invoke-direct {p0, v2, v3, v0, v1}, Lv8a;-><init>(JJ)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_9
    sget-object v0, Lv8a;->c:Lv8a;

    .line 303
    .line 304
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {p0}, Lrh9;->b(Landroid/content/Context;)Lk8a;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 313
    .line 314
    .line 315
    move-result-wide v0

    .line 316
    invoke-interface {p0, v0, v1}, Landroidx/compose/ui/unit/Density;->e(J)J

    .line 317
    .line 318
    .line 319
    move-result-wide v0

    .line 320
    new-instance p0, Lv8a;

    .line 321
    .line 322
    invoke-direct {p0, v2, v3, v0, v1}, Lv8a;-><init>(JJ)V

    .line 323
    .line 324
    .line 325
    :goto_5
    return-object p0

    .line 326
    :pswitch_4
    check-cast p0, Landroidx/navigation3/runtime/NavEntry;

    .line 327
    .line 328
    invoke-virtual {p0}, Landroidx/navigation3/runtime/NavEntry;->getContentKey()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    const-string v0, "NavEntryDecorator injecting contentKey="

    .line 333
    .line 334
    invoke-static {p0, v0}, Lov60;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_5
    check-cast p0, Lexp;

    .line 340
    .line 341
    new-instance v0, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v1, "finalize onboarding failed identityType="

    .line 344
    .line 345
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string p0, " reason=missing_user_id"

    .line 352
    .line 353
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :pswitch_6
    check-cast p0, Lix00;

    .line 362
    .line 363
    iget-object p0, p0, Lix00;->d:Ljava/lang/String;

    .line 364
    .line 365
    const-string v0, "saveInterestTags skipped route=steam reason=library_sync_failed error="

    .line 366
    .line 367
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :pswitch_7
    check-cast p0, Lmc8;

    .line 373
    .line 374
    iget-object p0, p0, Lmc8;->a:Lp7l;

    .line 375
    .line 376
    iget-object p0, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 377
    .line 378
    sget-object v0, Lnc8;->a:Ljava/util/Map;

    .line 379
    .line 380
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 381
    .line 382
    .line 383
    new-instance v1, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 384
    .line 385
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 386
    .line 387
    invoke-direct {v1, v2, v2}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, v1, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    :pswitch_8
    check-cast p0, Ld08;

    .line 396
    .line 397
    iget-object p0, p0, Ld08;->a:Ljava/lang/String;

    .line 398
    .line 399
    const-string v0, "unknown frame type="

    .line 400
    .line 401
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    return-object p0

    .line 406
    :pswitch_9
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 407
    .line 408
    new-instance v0, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    const-string v1, "unread_count data decode failed: "

    .line 411
    .line 412
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    return-object p0

    .line 423
    :pswitch_a
    check-cast p0, Lfv7;

    .line 424
    .line 425
    iget-object p0, p0, Lfv7;->b:Ljava/lang/String;

    .line 426
    .line 427
    const-string v0, "evidence read failed: "

    .line 428
    .line 429
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    return-object p0

    .line 434
    :pswitch_b
    check-cast p0, Lgr7;

    .line 435
    .line 436
    sget-object v0, Ltq7;->a:Ltq7;

    .line 437
    .line 438
    invoke-virtual {p0, v0}, Lgr7;->m(Lyq7;)V

    .line 439
    .line 440
    .line 441
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    return-object p0

    .line 444
    :pswitch_c
    check-cast p0, Lwp7;

    .line 445
    .line 446
    iget-object p0, p0, Lwp7;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 447
    .line 448
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    check-cast p0, Lsp7;

    .line 453
    .line 454
    iget-object p0, p0, Lsp7;->g:Lwgu;

    .line 455
    .line 456
    iget-object p0, p0, Lwgu;->a:Ljava/util/List;

    .line 457
    .line 458
    return-object p0

    .line 459
    :pswitch_d
    check-cast p0, Lkm7;

    .line 460
    .line 461
    iget-object p0, p0, Lkm7;->a:Lkotlin/jvm/functions/Function0;

    .line 462
    .line 463
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 467
    .line 468
    return-object p0

    .line 469
    :pswitch_e
    check-cast p0, Lgm7;

    .line 470
    .line 471
    sget-object v0, Lyl7;->a:Lyl7;

    .line 472
    .line 473
    invoke-virtual {p0, v0}, Lgm7;->m(Ldm7;)V

    .line 474
    .line 475
    .line 476
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 477
    .line 478
    return-object p0

    .line 479
    :pswitch_f
    check-cast p0, Lki7;

    .line 480
    .line 481
    sget-object v0, Ldi7;->a:Ldi7;

    .line 482
    .line 483
    invoke-virtual {p0, v0}, Lki7;->n(Lei7;)V

    .line 484
    .line 485
    .line 486
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 487
    .line 488
    return-object p0

    .line 489
    :pswitch_10
    check-cast p0, Lmh7;

    .line 490
    .line 491
    sget-object v0, Leg7;->a:Leg7;

    .line 492
    .line 493
    invoke-virtual {p0, v0}, Lmh7;->m(Ltg7;)V

    .line 494
    .line 495
    .line 496
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 497
    .line 498
    return-object p0

    .line 499
    :pswitch_11
    check-cast p0, Lo07;

    .line 500
    .line 501
    new-instance v0, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    const-string v1, "ConfigPicker Init args="

    .line 504
    .line 505
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    :pswitch_12
    check-cast p0, Lnz7;

    .line 517
    .line 518
    new-instance v0, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    const-string v1, "selectTopTab tab="

    .line 521
    .line 522
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    return-object p0

    .line 533
    :pswitch_13
    check-cast p0, Lt47;

    .line 534
    .line 535
    iget-object v0, p0, Lt47;->a:Lnxc;

    .line 536
    .line 537
    iget-wide v1, p0, Lt47;->b:J

    .line 538
    .line 539
    iget-object p0, p0, Lt47;->c:Liyc;

    .line 540
    .line 541
    new-instance v3, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    const-string v4, "return position finished key="

    .line 544
    .line 545
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string v0, " version="

    .line 552
    .line 553
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v0, " result="

    .line 560
    .line 561
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    return-object p0

    .line 572
    :pswitch_14
    check-cast p0, Lnxc;

    .line 573
    .line 574
    new-instance v0, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    const-string v1, "refresh game circle after post publish key="

    .line 577
    .line 578
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    return-object p0

    .line 589
    :pswitch_15
    check-cast p0, Lxky;

    .line 590
    .line 591
    check-cast p0, Laly;

    .line 592
    .line 593
    invoke-virtual {p0}, Laly;->a()V

    .line 594
    .line 595
    .line 596
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 597
    .line 598
    return-object p0

    .line 599
    :pswitch_16
    check-cast p0, Ln17;

    .line 600
    .line 601
    new-instance v0, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    const-string v1, "CommunityDialog Event "

    .line 604
    .line 605
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    return-object p0

    .line 616
    :pswitch_17
    check-cast p0, Lbp6;

    .line 617
    .line 618
    iget-object p0, p0, Lbp6;->L:Lkotlin/jvm/functions/Function0;

    .line 619
    .line 620
    if-eqz p0, :cond_a

    .line 621
    .line 622
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    :cond_a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 626
    .line 627
    return-object p0

    .line 628
    :pswitch_18
    check-cast p0, Ljava/lang/Iterable;

    .line 629
    .line 630
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    return-object p0

    .line 635
    :pswitch_19
    check-cast p0, Lu96;

    .line 636
    .line 637
    iget-object v0, p0, Lu96;->c:Ljava/lang/String;

    .line 638
    .line 639
    invoke-static {v0}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    iget-object p0, p0, Lu96;->b:Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {p0}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    const-string v1, "[Native] event=ReleasedAfterResume reason=CallbackNotObserved orderRef="

    .line 650
    .line 651
    const-string v2, " requestRef="

    .line 652
    .line 653
    invoke-static {v1, v0, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    return-object p0

    .line 658
    :pswitch_1a
    check-cast p0, Lpc6;

    .line 659
    .line 660
    iget-object v0, p0, Lpc6;->a:Ljd6;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    iget-object p0, p0, Lpc6;->b:Luv0;

    .line 675
    .line 676
    invoke-static {p0}, Ljw5;->a(Luv0;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    const-string v1, "[Recovery] target="

    .line 681
    .line 682
    const-string v2, " "

    .line 683
    .line 684
    invoke-static {v1, v0, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    return-object p0

    .line 689
    :pswitch_1b
    check-cast p0, Lcd6;

    .line 690
    .line 691
    iget v0, p0, Lcd6;->c:I

    .line 692
    .line 693
    iget-object p0, p0, Lcd6;->d:Ljava/util/List;

    .line 694
    .line 695
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 696
    .line 697
    .line 698
    move-result p0

    .line 699
    const-string v1, "[Apple] event=EvidenceSynchronized reports="

    .line 700
    .line 701
    const-string v2, " failures="

    .line 702
    .line 703
    invoke-static {v0, p0, v1, v2}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object p0

    .line 707
    return-object p0

    .line 708
    :pswitch_1c
    check-cast p0, Lqi6;

    .line 709
    .line 710
    iget-object p0, p0, Lqi6;->a:Lo76;

    .line 711
    .line 712
    new-instance v0, Llth;

    .line 713
    .line 714
    const/4 v2, 0x7

    .line 715
    invoke-direct {v0, v2}, Llth;-><init>(B)V

    .line 716
    .line 717
    .line 718
    check-cast p0, Lq76;

    .line 719
    .line 720
    invoke-virtual {p0, v0}, Lq76;->b(Lkotlin/jvm/functions/Function0;)Lytb;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v0}, Lytb;->a()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Ln76;

    .line 729
    .line 730
    if-eqz v0, :cond_b

    .line 731
    .line 732
    iget-object v0, v0, Ln76;->a:Lri6;

    .line 733
    .line 734
    check-cast v0, Lyi6;

    .line 735
    .line 736
    iget-object v0, v0, Lyi6;->a:Lyd6;

    .line 737
    .line 738
    if-eqz v0, :cond_b

    .line 739
    .line 740
    iget-object v2, v0, Lyd6;->d:Ly76;

    .line 741
    .line 742
    sget-object v3, Ly76;->a:Ly76;

    .line 743
    .line 744
    if-ne v2, v3, :cond_b

    .line 745
    .line 746
    invoke-virtual {p0, v0}, Lq76;->e(Lyd6;)Z

    .line 747
    .line 748
    .line 749
    move-result p0

    .line 750
    if-eqz p0, :cond_b

    .line 751
    .line 752
    move-object v1, v0

    .line 753
    :cond_b
    return-object v1

    .line 754
    nop

    .line 755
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
