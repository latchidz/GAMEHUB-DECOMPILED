.class public final Lb31;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ligl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lb31;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb31;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lb31;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lb31;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lb31;->a:B

    iput-object p1, p0, Lb31;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb31;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb31;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lb31;->a:B

    iput-object p1, p0, Lb31;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb31;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb31;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lb31;->a:B

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    const-string v2, "[RebuildTrace] "

    .line 6
    .line 7
    const-string v3, ", version="

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "traceId="

    .line 11
    .line 12
    iget-object v6, p0, Lb31;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, p0, Lb31;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lb31;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    check-cast v7, Loj50;

    .line 24
    .line 25
    iget-object v0, v7, Loj50;->c:Ljava/lang/String;

    .line 26
    .line 27
    check-cast v6, Lbaq;

    .line 28
    .line 29
    iget v1, v6, Lbaq;->c:I

    .line 30
    .line 31
    const-string v2, "Official layout import finished: name="

    .line 32
    .line 33
    const-string v4, ", folderKey="

    .line 34
    .line 35
    invoke-static {v2, p0, v4, v0, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 48
    .line 49
    check-cast v7, Ljava/lang/String;

    .line 50
    .line 51
    check-cast v6, Lbaq;

    .line 52
    .line 53
    iget v0, v6, Lbaq;->c:I

    .line 54
    .line 55
    const-string v1, "Importing official layout (first time): name="

    .line 56
    .line 57
    const-string v2, ", sourceKey="

    .line 58
    .line 59
    invoke-static {v1, p0, v2, v7, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_1
    check-cast p0, Ligl;

    .line 72
    .line 73
    iget-object p0, p0, Ligl;->a:Ljava/lang/String;

    .line 74
    .line 75
    check-cast v7, Lhil;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_0
    check-cast v6, Ljava/lang/Throwable;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_1

    .line 110
    .line 111
    const-string v1, ""

    .line 112
    .line 113
    :cond_1
    const-string v2, " op=strategyCanHandleError strategy="

    .line 114
    .line 115
    const-string v3, " error="

    .line 116
    .line 117
    invoke-static {v5, p0, v2, v0, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_2
    check-cast v7, Ldiu;

    .line 130
    .line 131
    new-instance v0, Lvhu;

    .line 132
    .line 133
    check-cast p0, Ljava/lang/String;

    .line 134
    .line 135
    check-cast v6, Ljd7;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    if-eqz v6, :cond_2

    .line 139
    .line 140
    iget-object v2, v6, Ljd7;->u:Lelu;

    .line 141
    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    iget-boolean v2, v2, Lelu;->c:Z

    .line 145
    .line 146
    const/4 v3, 0x1

    .line 147
    if-ne v2, v3, :cond_2

    .line 148
    .line 149
    move v1, v3

    .line 150
    :cond_2
    invoke-direct {v0, p0, v1}, Lvhu;-><init>(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v0}, Ldiu;->m(Lyhu;)V

    .line 154
    .line 155
    .line 156
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_3
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    check-cast p0, Ljava/lang/String;

    .line 162
    .line 163
    new-instance v0, Lvba;

    .line 164
    .line 165
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    const/4 v1, 0x3

    .line 168
    invoke-direct {v0, v6, v1}, Lvba;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v7, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_4
    check-cast v7, Lkotlin/jvm/functions/Function3;

    .line 178
    .line 179
    check-cast p0, Ljava/lang/String;

    .line 180
    .line 181
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 182
    .line 183
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemIndex()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemScrollOffset()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v7, p0, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_5
    check-cast p0, Ljava/lang/String;

    .line 206
    .line 207
    check-cast v7, Lnly;

    .line 208
    .line 209
    iget-object v0, v7, Lnly;->a:Lomy;

    .line 210
    .line 211
    check-cast v6, Lnly;

    .line 212
    .line 213
    iget-object v1, v6, Lnly;->a:Lomy;

    .line 214
    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v3, "ScreenRatioCoordinator#"

    .line 218
    .line 219
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string p0, ": "

    .line 226
    .line 227
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string p0, " -> "

    .line 234
    .line 235
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_6
    check-cast p0, Lxsw;

    .line 247
    .line 248
    iget-boolean v0, p0, Lxsw;->f:Z

    .line 249
    .line 250
    iget-object p0, p0, Lxsw;->a:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v0, :cond_3

    .line 253
    .line 254
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_7
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 269
    .line 270
    check-cast v7, Lcmx;

    .line 271
    .line 272
    invoke-static {v7}, Lafw;->e(Lcmx;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 280
    .line 281
    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_8
    check-cast v7, Ligl;

    .line 288
    .line 289
    iget-object v0, v7, Ligl;->a:Ljava/lang/String;

    .line 290
    .line 291
    check-cast p0, Ljava/lang/String;

    .line 292
    .line 293
    check-cast v6, Litr;

    .line 294
    .line 295
    const-string v1, " op=PcEngineLaunchStrategy.checkReady failed detail="

    .line 296
    .line 297
    const-string v2, " ready="

    .line 298
    .line 299
    invoke-static {v5, v0, v1, p0, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_9
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 312
    .line 313
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    new-instance p0, La47;

    .line 319
    .line 320
    check-cast v6, Luer;

    .line 321
    .line 322
    iget-object v0, v6, Luer;->a:Ljava/lang/String;

    .line 323
    .line 324
    invoke-direct {p0, v0}, La47;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    return-object p0

    .line 333
    :pswitch_a
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 334
    .line 335
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 339
    .line 340
    check-cast v6, Li0f;

    .line 341
    .line 342
    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 346
    .line 347
    return-object p0

    .line 348
    :pswitch_b
    check-cast p0, Lsto;

    .line 349
    .line 350
    iget-object v0, p0, Lsto;->k:Lpto;

    .line 351
    .line 352
    iget-object p0, p0, Lsto;->a:Ljava/lang/String;

    .line 353
    .line 354
    instance-of v1, v0, Lnto;

    .line 355
    .line 356
    if-eqz v1, :cond_4

    .line 357
    .line 358
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 359
    .line 360
    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    goto :goto_1

    .line 364
    :cond_4
    instance-of v1, v0, Loto;

    .line 365
    .line 366
    if-eqz v1, :cond_5

    .line 367
    .line 368
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 369
    .line 370
    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    goto :goto_1

    .line 374
    :cond_5
    instance-of p0, v0, Lmto;

    .line 375
    .line 376
    if-eqz p0, :cond_6

    .line 377
    .line 378
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 382
    .line 383
    .line 384
    :goto_2
    return-object v4

    .line 385
    :pswitch_c
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 386
    .line 387
    check-cast v7, Lelm;

    .line 388
    .line 389
    check-cast v6, Lc8u;

    .line 390
    .line 391
    invoke-interface {p0, v7, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 395
    .line 396
    return-object p0

    .line 397
    :pswitch_d
    check-cast p0, Lilm;

    .line 398
    .line 399
    invoke-virtual {p0}, Lilm;->b()Lelm;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    if-nez p0, :cond_7

    .line 404
    .line 405
    check-cast v7, Lllm;

    .line 406
    .line 407
    check-cast v6, Lelm;

    .line 408
    .line 409
    invoke-virtual {v7, v6}, Lllm;->g(Lelm;)V

    .line 410
    .line 411
    .line 412
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    return-object p0

    .line 415
    :pswitch_e
    check-cast p0, Lgol;

    .line 416
    .line 417
    check-cast v7, Ln4x;

    .line 418
    .line 419
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 420
    .line 421
    iget-object v0, p0, Lgol;->b:Lxtd;

    .line 422
    .line 423
    iget-object v0, v0, Lxtd;->a:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lvo9;

    .line 426
    .line 427
    iget-object v0, v0, Lvo9;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, La5n;

    .line 430
    .line 431
    new-instance v1, Lg8;

    .line 432
    .line 433
    invoke-direct {v1, p0, v7, v6}, Lg8;-><init>(Lgol;Ln4x;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 434
    .line 435
    .line 436
    new-instance p0, Lx4n;

    .line 437
    .line 438
    invoke-direct {p0, v0, v1}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 439
    .line 440
    .line 441
    return-object p0

    .line 442
    :pswitch_f
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 443
    .line 444
    invoke-interface {p0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    check-cast v7, Landroidx/compose/runtime/MutableFloatState;

    .line 448
    .line 449
    const/4 p0, 0x0

    .line 450
    invoke-interface {v7, p0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 451
    .line 452
    .line 453
    check-cast v6, Landroidx/compose/runtime/MutableFloatState;

    .line 454
    .line 455
    invoke-interface {v6, p0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 456
    .line 457
    .line 458
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    return-object p0

    .line 461
    :pswitch_10
    check-cast p0, Lssk;

    .line 462
    .line 463
    check-cast v7, Ljava/lang/Class;

    .line 464
    .line 465
    check-cast v6, Lzd5;

    .line 466
    .line 467
    iget-object v0, p0, Lssk;->b:Ljava/lang/Class;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_8

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    goto :goto_3

    .line 487
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-static {v1, v7}, Lkotlin/collections/ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-ltz v1, :cond_9

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    aget-object v4, p0, v1

    .line 505
    .line 506
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    goto :goto_3

    .line 510
    :cond_9
    const-string v0, "No superclass of "

    .line 511
    .line 512
    const-string v1, " in Java reflection for "

    .line 513
    .line 514
    invoke-static {v0, p0, v1, v6}, Lpv9;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :goto_3
    return-object v4

    .line 518
    :pswitch_11
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 519
    .line 520
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    check-cast p0, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result p0

    .line 530
    if-nez p0, :cond_a

    .line 531
    .line 532
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 533
    .line 534
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    goto :goto_4

    .line 538
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 539
    .line 540
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 544
    .line 545
    return-object p0

    .line 546
    :pswitch_12
    check-cast v7, Ligl;

    .line 547
    .line 548
    iget-object v0, v7, Ligl;->a:Ljava/lang/String;

    .line 549
    .line 550
    check-cast p0, Ljava/lang/String;

    .line 551
    .line 552
    check-cast v6, Lccc;

    .line 553
    .line 554
    iget-object v1, v6, Lccc;->g:Ljava/util/List;

    .line 555
    .line 556
    const-string v2, " app="

    .line 557
    .line 558
    const-string v3, " command="

    .line 559
    .line 560
    invoke-static {v5, v0, v2, p0, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    return-object p0

    .line 572
    :pswitch_13
    check-cast v6, Ligl;

    .line 573
    .line 574
    iget-object v0, v6, Ligl;->a:Ljava/lang/String;

    .line 575
    .line 576
    check-cast p0, Ljava/lang/String;

    .line 577
    .line 578
    check-cast v7, Ljava/lang/String;

    .line 579
    .line 580
    const-string v1, " [EpicDownload] install record appName="

    .line 581
    .line 582
    const-string v2, " differs from requested appName="

    .line 583
    .line 584
    invoke-static {v5, v0, v1, p0, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    return-object p0

    .line 596
    :pswitch_14
    check-cast p0, Lhrk;

    .line 597
    .line 598
    check-cast v7, Ljava/io/ByteArrayInputStream;

    .line 599
    .line 600
    check-cast v6, Lzba;

    .line 601
    .line 602
    iget-object v0, v6, Lzba;->b:Lz72;

    .line 603
    .line 604
    iget-object v0, v0, Lz72;->a:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lfba;

    .line 607
    .line 608
    iget-object v0, v0, Lfba;->p:Llsc;

    .line 609
    .line 610
    invoke-virtual {p0, v7, v0}, Lhrk;->a(Ljava/io/ByteArrayInputStream;Llsc;)Lu6;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    return-object p0

    .line 615
    :pswitch_15
    check-cast p0, Ljava/lang/String;

    .line 616
    .line 617
    check-cast v7, Ljava/lang/String;

    .line 618
    .line 619
    check-cast v6, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 620
    .line 621
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    const-string v3, " DISPOSE overlay="

    .line 634
    .line 635
    invoke-static {v2, p0, v1, v7, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    return-object p0

    .line 647
    :pswitch_16
    check-cast p0, Ljava/lang/String;

    .line 648
    .line 649
    check-cast v7, Ljava/lang/String;

    .line 650
    .line 651
    check-cast v6, Lcom/xiaoji/egggame/core/navigation/o1;

    .line 652
    .line 653
    iget-object v0, v6, Lcom/xiaoji/egggame/core/navigation/o1;->a:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

    .line 654
    .line 655
    const-string v3, " DISPOSE args="

    .line 656
    .line 657
    invoke-static {v2, p0, v1, v7, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    return-object p0

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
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
