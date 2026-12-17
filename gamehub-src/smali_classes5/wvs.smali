.class public final synthetic Lwvs;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwvs;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte p0, p0, Lwvs;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ln1t;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p1, Ln1t;->e:Lr1t;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Ln1t;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, p1, Ln1t;->a:Ljava/lang/String;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/xiaoji/egggame/plugin/runtime/loader/PluginClassLoader;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string p0, "kotlinx.coroutines"

    .line 47
    .line 48
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    const-string p0, "kotlin."

    .line 55
    .line 56
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_0

    .line 61
    .line 62
    const-string p0, "java."

    .line 63
    .line 64
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_0

    .line 69
    .line 70
    const-string p0, "android.os."

    .line 71
    .line 72
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_0

    .line 77
    .line 78
    const-string p0, "com.xiaoji.egggame.plugin.manager.PluginCallGate"

    .line 79
    .line 80
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    :cond_0
    move v0, v1

    .line 87
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string p1, "at "

    .line 106
    .line 107
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_4
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonBuilder;->setExplicitNulls(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonBuilder;->setLenient(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonBuilder;->setCoerceInputValues(Z)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object p0, Lojh;->l:Lkdr;

    .line 138
    .line 139
    if-eqz p0, :cond_2

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lkdr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_6
    check-cast p1, Lmo3;

    .line 148
    .line 149
    iget-wide v0, p1, Lmo3;->e:J

    .line 150
    .line 151
    sub-long/2addr v0, v2

    .line 152
    iput-wide v0, p1, Lmo3;->e:J

    .line 153
    .line 154
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_7
    check-cast p1, Lmo3;

    .line 158
    .line 159
    iget-wide v0, p1, Lmo3;->e:J

    .line 160
    .line 161
    sub-long/2addr v0, v2

    .line 162
    iput-wide v0, p1, Lmo3;->e:J

    .line 163
    .line 164
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_8
    check-cast p1, Lmo3;

    .line 168
    .line 169
    iget-wide v0, p1, Lmo3;->e:J

    .line 170
    .line 171
    sub-long/2addr v0, v2

    .line 172
    iput-wide v0, p1, Lmo3;->e:J

    .line 173
    .line 174
    iget-wide v0, p1, Lmo3;->f:J

    .line 175
    .line 176
    add-long/2addr v0, v2

    .line 177
    iput-wide v0, p1, Lmo3;->f:J

    .line 178
    .line 179
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_9
    check-cast p1, Lmo3;

    .line 183
    .line 184
    iget-wide v0, p1, Lmo3;->f:J

    .line 185
    .line 186
    add-long/2addr v0, v2

    .line 187
    iput-wide v0, p1, Lmo3;->f:J

    .line 188
    .line 189
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_a
    check-cast p1, Lmo3;

    .line 193
    .line 194
    iget-wide v0, p1, Lmo3;->k:J

    .line 195
    .line 196
    add-long/2addr v0, v2

    .line 197
    iput-wide v0, p1, Lmo3;->k:J

    .line 198
    .line 199
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_b
    check-cast p1, Lmo3;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-wide v0, p1, Lmo3;->i:J

    .line 208
    .line 209
    add-long/2addr v0, v2

    .line 210
    iput-wide v0, p1, Lmo3;->i:J

    .line 211
    .line 212
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_c
    check-cast p1, Lmo3;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-wide v0, p1, Lmo3;->i:J

    .line 221
    .line 222
    add-long/2addr v0, v2

    .line 223
    iput-wide v0, p1, Lmo3;->i:J

    .line 224
    .line 225
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_d
    check-cast p1, Lmo3;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-wide v0, p1, Lmo3;->i:J

    .line 234
    .line 235
    add-long/2addr v0, v2

    .line 236
    iput-wide v0, p1, Lmo3;->i:J

    .line 237
    .line 238
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_e
    check-cast p1, Lmo3;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-wide v0, p1, Lmo3;->k:J

    .line 247
    .line 248
    add-long/2addr v0, v2

    .line 249
    iput-wide v0, p1, Lmo3;->k:J

    .line 250
    .line 251
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_f
    check-cast p1, Lmo3;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-wide v0, p1, Lmo3;->e:J

    .line 260
    .line 261
    sub-long/2addr v0, v2

    .line 262
    iput-wide v0, p1, Lmo3;->e:J

    .line 263
    .line 264
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_10
    check-cast p1, Lkotlin/Pair;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Lo44;

    .line 277
    .line 278
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Lvs3;

    .line 283
    .line 284
    new-instance v2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 285
    .line 286
    iget-object v3, p0, Lo44;->a:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v4, p0, Lo44;->d:Ljava/lang/String;

    .line 289
    .line 290
    iget-wide v5, p0, Lo44;->b:J

    .line 291
    .line 292
    iget-object v7, p0, Lo44;->c:Ljava/lang/String;

    .line 293
    .line 294
    iget-wide v8, p0, Lo44;->e:J

    .line 295
    .line 296
    const-wide/16 v10, 0x0

    .line 297
    .line 298
    cmp-long v0, v8, v10

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    if-ltz v0, :cond_8

    .line 302
    .line 303
    move-object v0, v10

    .line 304
    iget-wide v10, p0, Lo44;->g:J

    .line 305
    .line 306
    iget-object v12, p0, Lo44;->f:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    if-eqz p0, :cond_7

    .line 313
    .line 314
    if-eq p0, v1, :cond_6

    .line 315
    .line 316
    const/4 p1, 0x2

    .line 317
    if-eq p0, p1, :cond_5

    .line 318
    .line 319
    const/4 p1, 0x3

    .line 320
    if-eq p0, p1, :cond_4

    .line 321
    .line 322
    const/4 p1, 0x4

    .line 323
    if-ne p0, p1, :cond_3

    .line 324
    .line 325
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;->d:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;

    .line 326
    .line 327
    :goto_0
    move-object v13, p0

    .line 328
    goto :goto_2

    .line 329
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 330
    .line 331
    .line 332
    :goto_1
    move-object v2, v0

    .line 333
    goto :goto_3

    .line 334
    :cond_4
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;->c:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;

    .line 335
    .line 336
    goto :goto_0

    .line 337
    :cond_5
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;->b:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;

    .line 338
    .line 339
    goto :goto_0

    .line 340
    :cond_6
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;->Ready:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;

    .line 341
    .line 342
    goto :goto_0

    .line 343
    :cond_7
    sget-object p0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;->a:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;

    .line 344
    .line 345
    goto :goto_0

    .line 346
    :goto_2
    invoke-direct/range {v2 .. v13}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderState;)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_8
    move-object v0, v10

    .line 351
    const-string p0, "Domain generation must not be negative"

    .line 352
    .line 353
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto :goto_1

    .line 357
    :goto_3
    return-object v2

    .line 358
    :pswitch_11
    check-cast p1, Lmo3;

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iget-wide v0, p1, Lmo3;->d:J

    .line 364
    .line 365
    add-long/2addr v0, v2

    .line 366
    iput-wide v0, p1, Lmo3;->d:J

    .line 367
    .line 368
    iget-wide v0, p1, Lmo3;->e:J

    .line 369
    .line 370
    add-long/2addr v0, v2

    .line 371
    iput-wide v0, p1, Lmo3;->e:J

    .line 372
    .line 373
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    return-object p0

    .line 376
    :pswitch_12
    check-cast p1, Lmo3;

    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget-wide v0, p1, Lmo3;->j:J

    .line 382
    .line 383
    add-long/2addr v0, v2

    .line 384
    iput-wide v0, p1, Lmo3;->j:J

    .line 385
    .line 386
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 387
    .line 388
    return-object p0

    .line 389
    :pswitch_13
    check-cast p1, Lmo3;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    iget-wide v0, p1, Lmo3;->i:J

    .line 395
    .line 396
    add-long/2addr v0, v2

    .line 397
    iput-wide v0, p1, Lmo3;->i:J

    .line 398
    .line 399
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 400
    .line 401
    return-object p0

    .line 402
    :pswitch_14
    check-cast p1, Lmo3;

    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iget-wide v0, p1, Lmo3;->i:J

    .line 408
    .line 409
    add-long/2addr v0, v2

    .line 410
    iput-wide v0, p1, Lmo3;->i:J

    .line 411
    .line 412
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    return-object p0

    .line 415
    :pswitch_15
    check-cast p1, Lmo3;

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget-wide v0, p1, Lmo3;->i:J

    .line 421
    .line 422
    add-long/2addr v0, v2

    .line 423
    iput-wide v0, p1, Lmo3;->i:J

    .line 424
    .line 425
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 426
    .line 427
    return-object p0

    .line 428
    :pswitch_16
    check-cast p1, Lmo3;

    .line 429
    .line 430
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    iget-wide v0, p1, Lmo3;->k:J

    .line 434
    .line 435
    add-long/2addr v0, v2

    .line 436
    iput-wide v0, p1, Lmo3;->k:J

    .line 437
    .line 438
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 439
    .line 440
    return-object p0

    .line 441
    :pswitch_17
    check-cast p1, Lmo3;

    .line 442
    .line 443
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget-wide v0, p1, Lmo3;->k:J

    .line 447
    .line 448
    add-long/2addr v0, v2

    .line 449
    iput-wide v0, p1, Lmo3;->k:J

    .line 450
    .line 451
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 452
    .line 453
    return-object p0

    .line 454
    :pswitch_18
    check-cast p1, Lkotlin/Pair;

    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    check-cast p0, Lvs3;

    .line 464
    .line 465
    sget-object p1, Lvs3;->d:Lvs3;

    .line 466
    .line 467
    if-eq p0, p1, :cond_9

    .line 468
    .line 469
    move v0, v1

    .line 470
    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    return-object p0

    .line 475
    :pswitch_19
    check-cast p1, Lmo3;

    .line 476
    .line 477
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    iget-wide v0, p1, Lmo3;->k:J

    .line 481
    .line 482
    add-long/2addr v0, v2

    .line 483
    iput-wide v0, p1, Lmo3;->k:J

    .line 484
    .line 485
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 486
    .line 487
    return-object p0

    .line 488
    :pswitch_1a
    check-cast p1, Lmo3;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    iget-wide v0, p1, Lmo3;->j:J

    .line 494
    .line 495
    add-long/2addr v0, v2

    .line 496
    iput-wide v0, p1, Lmo3;->j:J

    .line 497
    .line 498
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 499
    .line 500
    return-object p0

    .line 501
    :pswitch_1b
    check-cast p1, Lmo3;

    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    iget-wide v0, p1, Lmo3;->j:J

    .line 507
    .line 508
    add-long/2addr v0, v2

    .line 509
    iput-wide v0, p1, Lmo3;->j:J

    .line 510
    .line 511
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 512
    .line 513
    return-object p0

    .line 514
    :pswitch_1c
    check-cast p1, Lmo3;

    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iget-wide v0, p1, Lmo3;->i:J

    .line 520
    .line 521
    add-long/2addr v0, v2

    .line 522
    iput-wide v0, p1, Lmo3;->i:J

    .line 523
    .line 524
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 525
    .line 526
    return-object p0

    .line 527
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
