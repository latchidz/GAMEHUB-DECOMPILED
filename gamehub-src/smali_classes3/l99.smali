.class public final synthetic Ll99;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll99;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll99;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ll99;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ll99;->a:B

    .line 2
    .line 3
    const-string v1, "[HostAppUpgradeGate] entry="

    .line 4
    .line 5
    const-string v2, " userId="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, " -> "

    .line 10
    .line 11
    const-string v5, " type="

    .line 12
    .line 13
    const-string v6, " revision="

    .line 14
    .line 15
    const-string v7, ""

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lafc;

    .line 26
    .line 27
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v0, v0, Lafc;->p:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Ltec;

    .line 40
    .line 41
    invoke-direct {v0, v8}, Ltec;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Luec;

    .line 49
    .line 50
    invoke-direct {v0, v7}, Luec;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ll3c;

    .line 62
    .line 63
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, v0, Ll3c;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lf3c;

    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    new-instance v1, Lf3c;

    .line 74
    .line 75
    iget-object v0, v0, Ll3c;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, [Ljava/lang/Enum;

    .line 78
    .line 79
    array-length v2, v0

    .line 80
    invoke-direct {v1, p0, v2}, Lf3c;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    array-length p0, v0

    .line 84
    move v2, v8

    .line 85
    :goto_1
    if-ge v2, p0, :cond_1

    .line 86
    .line 87
    aget-object v3, v0, v2

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v1, v3, v8}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    return-object v1

    .line 100
    :pswitch_1
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lnqp;

    .line 103
    .line 104
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lhbb;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object p0, p0, Lhbb;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lsqp;

    .line 127
    .line 128
    iget-wide v1, p0, Lsqp;->a:J

    .line 129
    .line 130
    const-string p0, "[NetworkPolicy] event failed; continuing listener event="

    .line 131
    .line 132
    invoke-static {v1, v2, p0, v0, v6}, Le9b;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_2
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lsqp;

    .line 140
    .line 141
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lnso;

    .line 144
    .line 145
    iget-object v1, v0, Lsqp;->b:Lsrp;

    .line 146
    .line 147
    iget-boolean v2, v1, Lsrp;->a:Z

    .line 148
    .line 149
    iget-object v1, v1, Lsrp;->b:Lurp;

    .line 150
    .line 151
    iget-wide v3, v0, Lsqp;->a:J

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v7, "[NetworkPolicy] network policy status: connected="

    .line 156
    .line 157
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, " transition="

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_3
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lq9b;

    .line 191
    .line 192
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lyab;

    .line 195
    .line 196
    iget-object v1, v0, Lq9b;->a:Lbeb;

    .line 197
    .line 198
    sget-object v2, Lbeb;->c:Lbeb;

    .line 199
    .line 200
    if-ne v1, v2, :cond_2

    .line 201
    .line 202
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_2
    iget-object v1, p0, Lyab;->F:Ljava/util/LinkedHashSet;

    .line 206
    .line 207
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lyab;->C:Ljava/util/LinkedHashSet;

    .line 211
    .line 212
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0}, Lyab;->G(Lq9b;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lyab;->E()V

    .line 219
    .line 220
    .line 221
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-instance v5, Lpab;

    .line 226
    .line 227
    invoke-direct {v5, p0, v0, v10, v9}, Lpab;-><init>(Lyab;Lq9b;Lkotlin/coroutines/Continuation;B)V

    .line 228
    .line 229
    .line 230
    const/4 v6, 0x3

    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v3, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 235
    .line 236
    .line 237
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    :goto_2
    return-object p0

    .line 240
    :pswitch_4
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lsdb;

    .line 243
    .line 244
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Ljava/util/List;

    .line 247
    .line 248
    sget-object v1, Lsdb;->b:Lsdb;

    .line 249
    .line 250
    if-ne v0, v1, :cond_3

    .line 251
    .line 252
    check-cast p0, Ljava/lang/Iterable;

    .line 253
    .line 254
    const/4 v0, 0x2

    .line 255
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    goto :goto_3

    .line 260
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    :goto_3
    return-object p0

    .line 265
    :pswitch_5
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lhdb;

    .line 268
    .line 269
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Ljava/util/List;

    .line 272
    .line 273
    iget-wide v1, v0, Lhdb;->a:J

    .line 274
    .line 275
    iget-object v0, v0, Lhdb;->b:Lbeb;

    .line 276
    .line 277
    check-cast p0, Ljava/lang/Iterable;

    .line 278
    .line 279
    new-instance v3, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_4

    .line 297
    .line 298
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Lhdb;

    .line 303
    .line 304
    iget-object v6, v4, Lhdb;->b:Lbeb;

    .line 305
    .line 306
    iget-wide v7, v4, Lhdb;->a:J

    .line 307
    .line 308
    new-instance v4, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v6, ":"

    .line 317
    .line 318
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v4, "[DownloadManager] op=autoResume event=candidates completedTaskId="

    .line 335
    .line 336
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v0, " candidates="

    .line 349
    .line 350
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :pswitch_6
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lhdb;

    .line 364
    .line 365
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Lhdb;

    .line 368
    .line 369
    iget-wide v0, v0, Lhdb;->a:J

    .line 370
    .line 371
    iget-wide v2, p0, Lhdb;->a:J

    .line 372
    .line 373
    iget-object v4, p0, Lhdb;->b:Lbeb;

    .line 374
    .line 375
    iget-object p0, p0, Lhdb;->i:Lfdb;

    .line 376
    .line 377
    const-string v5, "[DownloadManager] op=autoResume event=skipActive completedTaskId="

    .line 378
    .line 379
    const-string v6, " activeTaskId="

    .line 380
    .line 381
    invoke-static {v0, v1, v5, v6}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v1, " activeType="

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v1, " activeState="

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    return-object p0

    .line 409
    :pswitch_7
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lbeb;

    .line 412
    .line 413
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Lkotlin/reflect/KClass;

    .line 416
    .line 417
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    new-instance v1, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string v2, "Registering downloader: type="

    .line 424
    .line 425
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string v0, ", requestClass="

    .line 432
    .line 433
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    :pswitch_8
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 447
    .line 448
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p0, Lv3b;

    .line 451
    .line 452
    iget-object p0, p0, Lv3b;->a:Ljava/lang/String;

    .line 453
    .line 454
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 458
    .line 459
    return-object p0

    .line 460
    :pswitch_9
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Ljava/lang/String;

    .line 463
    .line 464
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Lydb;

    .line 467
    .line 468
    new-instance v1, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    const-string v2, "[DownloadBackgroundCoordinator] background terminal event: key="

    .line 471
    .line 472
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string v0, " outcome="

    .line 479
    .line 480
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    return-object p0

    .line 491
    :pswitch_a
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 494
    .line 495
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast p0, Ln1b;

    .line 498
    .line 499
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-interface {p0}, Ln1b;->d()Lg1b;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    iget v2, v2, Lg1b;->a:I

    .line 530
    .line 531
    invoke-interface {p0}, Ln1b;->d()Lg1b;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    iget-object p0, p0, Lg1b;->d:Lfdb;

    .line 536
    .line 537
    const-string v5, "[DownloadBackgroundCoordinator] state changed: "

    .line 538
    .line 539
    const-string v6, " (activeCount="

    .line 540
    .line 541
    invoke-static {v5, v0, v4, v1, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string v1, " state="

    .line 549
    .line 550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    return-object p0

    .line 564
    :pswitch_b
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Llpa;

    .line 567
    .line 568
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p0, Ljpa;

    .line 571
    .line 572
    iget-object v1, v0, Llpa;->p:Ly130;

    .line 573
    .line 574
    instance-of v2, p0, Lipa;

    .line 575
    .line 576
    if-eqz v2, :cond_5

    .line 577
    .line 578
    new-instance v10, Lroz;

    .line 579
    .line 580
    move-object v2, p0

    .line 581
    check-cast v2, Lipa;

    .line 582
    .line 583
    iget-object v2, v2, Lipa;->a:Lad30;

    .line 584
    .line 585
    invoke-direct {v10, v2}, Lroz;-><init>(Lad30;)V

    .line 586
    .line 587
    .line 588
    goto :goto_5

    .line 589
    :cond_5
    sget-object v2, Lhpa;->a:Lhpa;

    .line 590
    .line 591
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-eqz v2, :cond_6

    .line 596
    .line 597
    goto :goto_5

    .line 598
    :cond_6
    sget-object v2, Lepa;->a:Lepa;

    .line 599
    .line 600
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    const/16 v3, 0xc

    .line 605
    .line 606
    if-eqz v2, :cond_7

    .line 607
    .line 608
    const-string v2, "toolbar"

    .line 609
    .line 610
    const-string v4, "back"

    .line 611
    .line 612
    invoke-static {v3, v10, v2, v4, v10}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    goto :goto_5

    .line 617
    :cond_7
    sget-object v2, Lfpa;->a:Lfpa;

    .line 618
    .line 619
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_8

    .line 624
    .line 625
    goto :goto_5

    .line 626
    :cond_8
    instance-of v2, p0, Lgpa;

    .line 627
    .line 628
    if-eqz v2, :cond_9

    .line 629
    .line 630
    const-string v2, "device_info"

    .line 631
    .line 632
    const-string v4, "copy_field"

    .line 633
    .line 634
    invoke-static {v3, v10, v2, v4, v10}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 635
    .line 636
    .line 637
    move-result-object v10

    .line 638
    :goto_5
    invoke-virtual {v1, v10}, Ly130;->j(Lroz;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, p0}, Llpa;->m(Ljpa;)V

    .line 642
    .line 643
    .line 644
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 645
    .line 646
    goto :goto_6

    .line 647
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 648
    .line 649
    .line 650
    :goto_6
    return-object v10

    .line 651
    :pswitch_c
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Llpa;

    .line 654
    .line 655
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast p0, Lgop;

    .line 658
    .line 659
    new-instance v1, Lipa;

    .line 660
    .line 661
    new-instance v2, Lad30;

    .line 662
    .line 663
    const/4 v4, 0x0

    .line 664
    const/16 v3, 0x3c

    .line 665
    .line 666
    const-string v5, "toolbar"

    .line 667
    .line 668
    const-string v6, "back"

    .line 669
    .line 670
    const/4 v7, 0x0

    .line 671
    invoke-direct/range {v2 .. v7}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-direct {v1, v2}, Lipa;-><init>(Lad30;)V

    .line 675
    .line 676
    .line 677
    iget-object v2, v0, Llpa;->p:Ly130;

    .line 678
    .line 679
    new-instance v3, Ll99;

    .line 680
    .line 681
    const/16 v4, 0x11

    .line 682
    .line 683
    invoke-direct {v3, v0, v1, v4}, Ll99;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2, v3}, Ly130;->v(Lkotlin/jvm/functions/Function0;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {p0}, Lgop;->x()V

    .line 690
    .line 691
    .line 692
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 693
    .line 694
    return-object p0

    .line 695
    :pswitch_d
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Lpx8;

    .line 698
    .line 699
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast p0, Lmqo;

    .line 702
    .line 703
    iget-object v0, v0, Lpx8;->f:Lmqo;

    .line 704
    .line 705
    new-instance v1, Ljava/lang/StringBuilder;

    .line 706
    .line 707
    const-string v2, "[ViewModel] recomputeDisplayError: prev="

    .line 708
    .line 709
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    const-string v0, ", new="

    .line 716
    .line 717
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    return-object p0

    .line 728
    :pswitch_e
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Lpoa;

    .line 731
    .line 732
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast p0, Lfoa;

    .line 735
    .line 736
    iget-wide v1, v0, Lpoa;->a:J

    .line 737
    .line 738
    iget-object v0, v0, Lpoa;->c:Ljava/lang/String;

    .line 739
    .line 740
    iget-object v4, p0, Lfoa;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 741
    .line 742
    iget-object p0, p0, Lfoa;->k:Lh0g;

    .line 743
    .line 744
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    check-cast v5, Lnma;

    .line 749
    .line 750
    iget-object v5, v5, Lnma;->a:Lpoa;

    .line 751
    .line 752
    if-eqz v5, :cond_a

    .line 753
    .line 754
    iget-object v5, v5, Lpoa;->c:Ljava/lang/String;

    .line 755
    .line 756
    goto :goto_7

    .line 757
    :cond_a
    move-object v5, v10

    .line 758
    :goto_7
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    check-cast v4, Lnma;

    .line 763
    .line 764
    iget-object v4, v4, Lnma;->a:Lpoa;

    .line 765
    .line 766
    if-eqz v4, :cond_b

    .line 767
    .line 768
    iget-wide v6, v4, Lpoa;->a:J

    .line 769
    .line 770
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    goto :goto_8

    .line 775
    :cond_b
    move-object v4, v10

    .line 776
    :goto_8
    check-cast p0, Lc2g;

    .line 777
    .line 778
    iget-object v6, p0, Lc2g;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 779
    .line 780
    iget-object p0, p0, Lc2g;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 781
    .line 782
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    check-cast v6, Lhz8;

    .line 787
    .line 788
    iget-object v6, v6, Lhz8;->b:Lvy8;

    .line 789
    .line 790
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    check-cast v7, Lhz8;

    .line 795
    .line 796
    iget-object v7, v7, Lhz8;->c:Lpoa;

    .line 797
    .line 798
    if-eqz v7, :cond_c

    .line 799
    .line 800
    iget-object v7, v7, Lpoa;->c:Ljava/lang/String;

    .line 801
    .line 802
    goto :goto_9

    .line 803
    :cond_c
    move-object v7, v10

    .line 804
    :goto_9
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object p0

    .line 808
    check-cast p0, Lhz8;

    .line 809
    .line 810
    iget-object p0, p0, Lhz8;->c:Lpoa;

    .line 811
    .line 812
    if-eqz p0, :cond_d

    .line 813
    .line 814
    iget-wide v8, p0, Lpoa;->a:J

    .line 815
    .line 816
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 817
    .line 818
    .line 819
    move-result-object v10

    .line 820
    :cond_d
    const-string p0, "[ViewModel] prepareDevice: id="

    .line 821
    .line 822
    const-string v8, ", name="

    .line 823
    .line 824
    invoke-static {v1, v2, p0, v8, v0}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    move-result-object p0

    .line 828
    const-string v0, ", currentTarget="

    .line 829
    .line 830
    const-string v1, "(id="

    .line 831
    .line 832
    invoke-static {p0, v4, v0, v5, v1}, Lvo5;->A(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    const-string v0, "), repoPhase="

    .line 836
    .line 837
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    const-string v0, ", repoDevice="

    .line 844
    .line 845
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object p0

    .line 864
    return-object p0

    .line 865
    :pswitch_f
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v0, Li20;

    .line 868
    .line 869
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast p0, Landroidx/compose/runtime/State;

    .line 872
    .line 873
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object p0

    .line 877
    check-cast p0, Ljava/lang/String;

    .line 878
    .line 879
    invoke-virtual {v0, p0}, Li20;->a(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    sget-object p0, Lqh1;->a:Lqh1;

    .line 883
    .line 884
    const-string v0, "\u5df2\u590d\u5236MobPush RID"

    .line 885
    .line 886
    invoke-static {p0, v0}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 890
    .line 891
    return-object p0

    .line 892
    :pswitch_10
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v0, Li7a;

    .line 895
    .line 896
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 899
    .line 900
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 901
    .line 902
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    sget-object p0, Lq6a;->a:Lq6a;

    .line 906
    .line 907
    invoke-virtual {v0, p0}, Li7a;->m(Lt6a;)V

    .line 908
    .line 909
    .line 910
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 911
    .line 912
    return-object p0

    .line 913
    :pswitch_11
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v0, Lul20;

    .line 916
    .line 917
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 920
    .line 921
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object p0

    .line 925
    check-cast p0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 926
    .line 927
    invoke-interface {v0, p0}, Lul20;->f0(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 928
    .line 929
    .line 930
    move-result-wide v0

    .line 931
    invoke-static {v0, v1}, Ls9k;->k0(J)J

    .line 932
    .line 933
    .line 934
    move-result-wide v0

    .line 935
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 936
    .line 937
    .line 938
    move-result-object p0

    .line 939
    return-object p0

    .line 940
    :pswitch_12
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v0, Lcm20;

    .line 943
    .line 944
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast p0, Lhm20;

    .line 947
    .line 948
    iget-object v0, v0, Lcm20;->d:Lkotlin/jvm/functions/Function1;

    .line 949
    .line 950
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 954
    .line 955
    return-object p0

    .line 956
    :pswitch_13
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v0, Ljava/lang/String;

    .line 959
    .line 960
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast p0, Lxbj;

    .line 963
    .line 964
    iget-object p0, p0, Lxbj;->a:Ljava/lang/String;

    .line 965
    .line 966
    if-nez p0, :cond_e

    .line 967
    .line 968
    goto :goto_a

    .line 969
    :cond_e
    move-object v7, p0

    .line 970
    :goto_a
    const-string p0, "TeamRoomImSession IM already logging in reason="

    .line 971
    .line 972
    invoke-static {p0, v0, v2, v7}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object p0

    .line 976
    return-object p0

    .line 977
    :pswitch_14
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v0, Ljava/lang/String;

    .line 980
    .line 981
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast p0, Lwbj;

    .line 984
    .line 985
    iget-object p0, p0, Lwbj;->a:Ljava/lang/String;

    .line 986
    .line 987
    const-string v1, "TeamRoomImSession IM already logged in reason="

    .line 988
    .line 989
    invoke-static {v1, v0, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object p0

    .line 993
    return-object p0

    .line 994
    :pswitch_15
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 997
    .line 998
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast p0, Lnyq;

    .line 1001
    .line 1002
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1003
    .line 1004
    iget-object p0, p0, Lnyq;->c:Lec0;

    .line 1005
    .line 1006
    iget-object p0, p0, Lec0;->a:Lwa0;

    .line 1007
    .line 1008
    iget-object p0, p0, Lwa0;->i:Landroid/bluetooth/BluetoothDevice;

    .line 1009
    .line 1010
    if-eqz p0, :cond_f

    .line 1011
    .line 1012
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v10

    .line 1016
    :cond_f
    const-string p0, "Step7 deterministicReconnect done: ok="

    .line 1017
    .line 1018
    const-string v1, " current="

    .line 1019
    .line 1020
    invoke-static {p0, v1, v10, v0}, Lbkl;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object p0

    .line 1024
    return-object p0

    .line 1025
    :pswitch_16
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v0, Ljgk;

    .line 1028
    .line 1029
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast p0, Ljava/lang/String;

    .line 1032
    .line 1033
    iget-boolean v1, v0, Ljgk;->b:Z

    .line 1034
    .line 1035
    iget-object v0, v0, Ljgk;->a:Ljava/lang/String;

    .line 1036
    .line 1037
    const-string v2, ", addr="

    .line 1038
    .line 1039
    const-string v3, ", dfuMac="

    .line 1040
    .line 1041
    const-string v4, "Step7 deterministicReconnect start: newWay="

    .line 1042
    .line 1043
    invoke-static {v4, v2, v1, v0, v3}, Ls170;->p(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object p0

    .line 1054
    return-object p0

    .line 1055
    :pswitch_17
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v0, Lo0r;

    .line 1058
    .line 1059
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast p0, Lnlg;

    .line 1062
    .line 1063
    iget-object v0, v0, Lo0r;->c:Liyq;

    .line 1064
    .line 1065
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    const-string v1, "release: phase="

    .line 1071
    .line 1072
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    const-string v0, ", disconnectLink=true"

    .line 1079
    .line 1080
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object p0

    .line 1087
    return-object p0

    .line 1088
    :pswitch_18
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v0, Ldni;

    .line 1091
    .line 1092
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast p0, Lu5t;

    .line 1095
    .line 1096
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    const-string v0, " requirement="

    .line 1105
    .line 1106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object p0

    .line 1116
    return-object p0

    .line 1117
    :pswitch_19
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v0, Ldni;

    .line 1120
    .line 1121
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast p0, Lvx9;

    .line 1124
    .line 1125
    iget-boolean p0, p0, Lvx9;->h:Z

    .line 1126
    .line 1127
    xor-int/2addr p0, v9

    .line 1128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    const-string v0, " skip dismissedForVersion="

    .line 1137
    .line 1138
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object p0

    .line 1148
    return-object p0

    .line 1149
    :pswitch_1a
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1152
    .line 1153
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1156
    .line 1157
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1158
    .line 1159
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1163
    .line 1164
    return-object p0

    .line 1165
    :pswitch_1b
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v0, Ly2d;

    .line 1168
    .line 1169
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast p0, Ljava/lang/Exception;

    .line 1172
    .line 1173
    iget-object v0, v0, Ly2d;->d:Ljava/lang/String;

    .line 1174
    .line 1175
    invoke-static {p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object p0

    .line 1179
    const-string v1, "\u89e3\u538bzip\u6587\u4ef6\u5931\u8d25\uff1a"

    .line 1180
    .line 1181
    const-string v2, ", reason: "

    .line 1182
    .line 1183
    invoke-static {v1, v0, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object p0

    .line 1187
    return-object p0

    .line 1188
    :pswitch_1c
    iget-object v0, p0, Ll99;->b:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v0, Ly2d;

    .line 1191
    .line 1192
    iget-object p0, p0, Ll99;->c:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast p0, Ly2d;

    .line 1195
    .line 1196
    iget-object v0, v0, Ly2d;->d:Ljava/lang/String;

    .line 1197
    .line 1198
    iget-object p0, p0, Ly2d;->d:Ljava/lang/String;

    .line 1199
    .line 1200
    const-string v1, "\u89e3\u538b\u5b8c\u6210\uff1a"

    .line 1201
    .line 1202
    invoke-static {v1, v0, v4, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object p0

    .line 1206
    return-object p0

    .line 1207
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
