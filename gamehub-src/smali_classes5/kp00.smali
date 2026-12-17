.class public final synthetic Lkp00;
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
    iput-byte p1, p0, Lkp00;->a:B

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
    .locals 9

    .line 1
    iget-byte p0, p0, Lkp00;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lugl;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object p0, Liil;->c:Lzue;

    .line 15
    .line 16
    iget p1, p1, Lugl;->c:I

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lzue;->l(I)Liil;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Liil;->m:Liil;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Lokio/Path;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lokio/Path;->parent()Lokio/Path;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    check-cast p1, Lz510;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p0, p1, Lz510;->a:Ljava/lang/String;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/focus/FocusProperties;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v1}, Landroidx/compose/ui/focus/FocusProperties;->setCanFocus(Z)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_4
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    .line 79
    .line 80
    invoke-static {p1}, Lj320;->i(Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_5
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    .line 86
    .line 87
    invoke-static {p1}, Lj320;->i(Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_6
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    .line 93
    .line 94
    invoke-static {p1}, Lj320;->i(Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_7
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    .line 100
    .line 101
    invoke-static {p1}, Lj320;->i(Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_8
    check-cast p1, Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance p0, Lf510;

    .line 112
    .line 113
    invoke-direct {p0}, Lf510;-><init>()V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_9
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    instance-of p0, p1, Lkotlinx/serialization/json/JsonObject;

    .line 123
    .line 124
    if-eqz p0, :cond_1

    .line 125
    .line 126
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move-object p1, v0

    .line 130
    :goto_0
    if-nez p1, :cond_2

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    const-string p0, "mp4"

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    instance-of p1, p0, Lkotlinx/serialization/json/JsonObject;

    .line 140
    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move-object p0, v0

    .line 147
    :goto_1
    if-nez p0, :cond_4

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    const-string p1, "max"

    .line 151
    .line 152
    invoke-static {p1, p0}, La210;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    const-string p1, "480"

    .line 163
    .line 164
    invoke-static {p1, p0}, La210;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-lez p0, :cond_6

    .line 173
    .line 174
    move-object v0, p1

    .line 175
    :cond_6
    :goto_2
    return-object v0

    .line 176
    :pswitch_a
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v2}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 182
    .line 183
    .line 184
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_b
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v2}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v2}, Lkotlinx/serialization/json/JsonBuilder;->setLenient(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v1}, Lkotlinx/serialization/json/JsonBuilder;->setExplicitNulls(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v2}, Lkotlinx/serialization/json/JsonBuilder;->setEncodeDefaults(Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v2}, Lkotlinx/serialization/json/JsonBuilder;->setCoerceInputValues(Z)V

    .line 205
    .line 206
    .line 207
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_c
    check-cast p1, Ls39;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance p0, Lkp00;

    .line 216
    .line 217
    const/16 v1, 0x11

    .line 218
    .line 219
    invoke-direct {p0, v1}, Lkp00;-><init>(B)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0, p0, v2, v0}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {p1, p0}, Lbpk;->a(Ls39;Lkotlinx/serialization/json/Json;)V

    .line 227
    .line 228
    .line 229
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_d
    check-cast p1, Lb7s;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget p0, p1, Lb7s;->a:I

    .line 238
    .line 239
    iget-object p1, p1, Lb7s;->c:La7s;

    .line 240
    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string p0, ":"

    .line 250
    .line 251
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_f
    check-cast p1, Lkotlin/collections/IndexedValue;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    sget-object p1, Lej9;->a:Lej9;

    .line 289
    .line 290
    invoke-static {}, Lej9;->a()Landroid/app/Activity;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    instance-of v3, p1, Lcom/xiaoji/egggame/MainActivity;

    .line 295
    .line 296
    if-eqz v3, :cond_7

    .line 297
    .line 298
    move-object v0, p1

    .line 299
    check-cast v0, Lcom/xiaoji/egggame/MainActivity;

    .line 300
    .line 301
    :cond_7
    move-object v3, v0

    .line 302
    if-nez v3, :cond_8

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_8
    new-instance p1, Landroid/content/Intent;

    .line 306
    .line 307
    const-class v0, Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;

    .line 308
    .line 309
    invoke-direct {p1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 310
    .line 311
    .line 312
    const-string v0, "com.xiaoji.egggame.steamsir.GAME_DETAIL_WORKSHOP"

    .line 313
    .line 314
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    new-instance v0, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v1, "steam://url/SteamWorkshopPage/"

    .line 321
    .line 322
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    const/high16 p1, 0x20000

    .line 341
    .line 342
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    const/16 v8, 0x1c

    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    const/4 v6, 0x0

    .line 354
    invoke-static/range {v3 .. v8}, Lxs00;->b(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaoji/egggame/core/navigation/s7;ZLkotlin/coroutines/CoroutineContext;I)V

    .line 355
    .line 356
    .line 357
    move v1, v2

    .line 358
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_11
    check-cast p1, Lkotlin/text/MatchResult;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    new-instance p1, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string p0, "?***"

    .line 385
    .line 386
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    return-object p0

    .line 394
    :pswitch_12
    check-cast p1, Lkotlin/text/MatchResult;

    .line 395
    .line 396
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    new-instance p1, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string p0, "***@"

    .line 416
    .line 417
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    :pswitch_13
    check-cast p1, Lorg/koin/core/module/Module;

    .line 426
    .line 427
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityProviderKoinModuleKt;->a(Lorg/koin/core/module/Module;)Lkotlin/Unit;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    return-object p0

    .line 432
    :pswitch_14
    check-cast p1, Lorg/koin/core/module/Module;

    .line 433
    .line 434
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityConsumerKoinModuleKt;->d(Lorg/koin/core/module/Module;)Lkotlin/Unit;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    :pswitch_15
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 440
    .line 441
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityCallbackApi;->a(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiBooleanReplyDto;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    return-object p0

    .line 446
    :pswitch_16
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 447
    .line 448
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityCallbackApi;->e(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiBooleanReplyDto;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    return-object p0

    .line 453
    :pswitch_17
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 454
    .line 455
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityCallbackApi;->h(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiBooleanReplyDto;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    return-object p0

    .line 460
    :pswitch_18
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 461
    .line 462
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityCallbackApi;->g(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiNetworkAccelerationReplyDto;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    return-object p0

    .line 467
    :pswitch_19
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 468
    .line 469
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityCallbackApi;->f(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiReplyDto;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    return-object p0

    .line 474
    :pswitch_1a
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 475
    .line 476
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityCallbackApi;->d(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiBooleanReplyDto;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    return-object p0

    .line 481
    :pswitch_1b
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 482
    .line 483
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/ui/generated/SteamClientUiCapabilityCallbackApi;->b(Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Lcom/xiaoji/egggame/steamclientcontract/ui/SteamClientUiReplyDto;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    return-object p0

    .line 488
    :pswitch_1c
    check-cast p1, Lorg/koin/core/module/Module;

    .line 489
    .line 490
    invoke-static {p1}, Lcom/xiaoji/egggame/steamclientcontract/session/generated/SteamClientSessionCapabilityProviderKoinModuleKt;->b(Lorg/koin/core/module/Module;)Lkotlin/Unit;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    return-object p0

    .line 495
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
