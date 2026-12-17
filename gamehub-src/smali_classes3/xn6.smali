.class public final synthetic Lxn6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lxn6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfb00;)V
    .locals 0

    .line 1
    const/16 p1, 0x19

    .line 2
    .line 3
    iput-byte p1, p0, Lxn6;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Lxn6;->a:B

    .line 2
    .line 3
    const-class v0, Lcz1;

    .line 4
    .line 5
    const-class v1, Luxr;

    .line 6
    .line 7
    const-class v2, Landroid/content/Context;

    .line 8
    .line 9
    const-class v3, Lp7l;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    const-class v7, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 18
    .line 19
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 20
    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance p0, Lfb00;

    .line 31
    .line 32
    const-class p2, Ljb00;

    .line 33
    .line 34
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljb00;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v6}, Lfb00;-><init>(B)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Leog;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 51
    .line 52
    iget-object p1, p1, Ljb00;->a:Lxoz;

    .line 53
    .line 54
    const-string p2, "sound_master_enabled"

    .line 55
    .line 56
    invoke-virtual {p1, p2, v5}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    sget-object v0, Leog;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {v0, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p2, Ldb00;->e:Lkotlin/enums/EnumEntries;

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ldb00;

    .line 86
    .line 87
    sget-object v1, Leog;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    if-eq v1, v5, :cond_1

    .line 99
    .line 100
    if-ne v1, v4, :cond_0

    .line 101
    .line 102
    const-string v1, "sound_category_download_complete"

    .line 103
    .line 104
    invoke-virtual {p1, v1, v5}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    const-string v1, "sound_category_game_launch"

    .line 114
    .line 115
    invoke-virtual {p1, v1, v5}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    const-string v1, "sound_category_gamepad_key"

    .line 121
    .line 122
    invoke-virtual {p1, v1, v5}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    :goto_1
    sget-object v2, Leog;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 127
    .line 128
    :cond_3
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object v6, v3

    .line 133
    check-cast v6, Ljava/util/Map;

    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v6, v7}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-interface {v2, v3, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_3

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    move-object v8, p0

    .line 155
    :goto_2
    return-object v8

    .line 156
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance p0, Lre8;

    .line 163
    .line 164
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lp7l;

    .line 173
    .line 174
    invoke-direct {p0, p1}, Lre8;-><init>(Lp7l;)V

    .line 175
    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance p0, Lsw5;

    .line 185
    .line 186
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lp7l;

    .line 195
    .line 196
    invoke-direct {p0, p1}, Lsw5;-><init>(Lp7l;)V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_2
    invoke-static {p1, p2, v2, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Landroid/content/Context;

    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance p1, Lny;

    .line 210
    .line 211
    invoke-direct {p1, p0}, Lny;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    return-object p1

    .line 215
    :pswitch_3
    invoke-static {p1, p2, v2, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Landroid/content/Context;

    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance p1, Lfuc;

    .line 225
    .line 226
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-direct {p1, p0}, Lfuc;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    return-object p1

    .line 237
    :pswitch_4
    invoke-static {p1, p2, v1, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Luxr;

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    new-instance p1, Lwxr;

    .line 247
    .line 248
    invoke-direct {p1, p0}, Lwxr;-><init>(Luxr;)V

    .line 249
    .line 250
    .line 251
    return-object p1

    .line 252
    :pswitch_5
    invoke-static {p1, p2, v1, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Luxr;

    .line 257
    .line 258
    const-class p2, Llz0;

    .line 259
    .line 260
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Llz0;

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    new-instance p0, Lyxr;

    .line 277
    .line 278
    invoke-direct {p0, v6}, Lyxr;-><init>(B)V

    .line 279
    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_6
    invoke-static {p1, p2, v7, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/database/AppDatabase;->l()Luxr;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_7
    invoke-static {p1, p2, v7, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/database/AppDatabase;->k()Lvwr;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_8
    invoke-static {p1, p2, v7, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 315
    .line 316
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/database/AppDatabase;->e()Lrx4;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_9
    invoke-static {p1, p2, v7, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    check-cast p0, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 329
    .line 330
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/database/AppDatabase;->q()Lqf50;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_a
    invoke-static {p1, p2, v7, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    check-cast p0, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 343
    .line 344
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/database/AppDatabase;->r()Lcg50;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_b
    invoke-static {p1, p2, v7, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p0, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 357
    .line 358
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/database/AppDatabase;->p()Laf50;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :pswitch_c
    invoke-static {p1, p2, v7, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    check-cast p0, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 371
    .line 372
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/database/AppDatabase;->s()Lnk50;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_d
    invoke-static {p1, p2, v7, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    check-cast p0, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 385
    .line 386
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/database/AppDatabase;->t()Lsl50;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    return-object p0

    .line 394
    :pswitch_e
    invoke-static {p1, p2, v7, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    check-cast p0, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 399
    .line 400
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/database/AppDatabase;->g()Lodb;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    return-object p0

    .line 408
    :pswitch_f
    invoke-static {p1, p2, v7, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    check-cast p0, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 413
    .line 414
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/database/AppDatabase;->c()Lfv0;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    return-object p0

    .line 422
    :pswitch_10
    invoke-static {p1, p2, v7, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    check-cast p0, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 427
    .line 428
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/database/AppDatabase;->d()Lb02;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    return-object p0

    .line 436
    :pswitch_11
    invoke-static {p1, p2, v7, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    check-cast p0, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 441
    .line 442
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/database/AppDatabase;->m()Lnbs;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    return-object p0

    .line 450
    :pswitch_12
    invoke-static {p1, p2, v7, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    check-cast p0, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 455
    .line 456
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/database/AppDatabase;->o()Lcr30;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    return-object p0

    .line 464
    :pswitch_13
    invoke-static {p1, p2, v7, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    check-cast p0, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 469
    .line 470
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/database/AppDatabase;->n()Lzk30;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    return-object p0

    .line 478
    :pswitch_14
    invoke-static {p1, p2, v7, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    check-cast p0, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 483
    .line 484
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    new-instance p1, Lm0y;

    .line 488
    .line 489
    invoke-direct {p1, p0}, Lm0y;-><init>(Lcom/xiaoji/egggame/core/database/AppDatabase;)V

    .line 490
    .line 491
    .line 492
    return-object p1

    .line 493
    :pswitch_15
    invoke-static {p1, p2, v7, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    check-cast p0, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 498
    .line 499
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 500
    .line 501
    .line 502
    move-result-object p2

    .line 503
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, Lcz1;

    .line 508
    .line 509
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    new-instance p2, Lv4b;

    .line 516
    .line 517
    sget-object v0, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 518
    .line 519
    invoke-direct {p2, p0, p1, v0}, Lv4b;-><init>(Lcom/xiaoji/egggame/core/database/AppDatabase;Lcz1;Lkotlin/coroutines/CoroutineContext;)V

    .line 520
    .line 521
    .line 522
    return-object p2

    .line 523
    :pswitch_16
    invoke-static {p1, p2, v7, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    check-cast p0, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 528
    .line 529
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/database/AppDatabase;->f()Lx59;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    return-object p0

    .line 537
    :pswitch_17
    invoke-static {p1, p2, v7, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    check-cast p0, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 542
    .line 543
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/database/AppDatabase;->h()Ltgg;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    return-object p0

    .line 551
    :pswitch_18
    invoke-static {p1, p2, v7, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    check-cast p0, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 556
    .line 557
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/database/AppDatabase;->i()Lmij;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    return-object p0

    .line 565
    :pswitch_19
    const-class p0, Lfuc;

    .line 566
    .line 567
    invoke-static {p1, p2, p0, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    check-cast p0, Lfuc;

    .line 572
    .line 573
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    iget-object p0, p0, Lfuc;->a:Landroid/content/Context;

    .line 577
    .line 578
    const-string p1, "egggame.db"

    .line 579
    .line 580
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 592
    .line 593
    .line 594
    move-result p2

    .line 595
    if-nez p2, :cond_6

    .line 596
    .line 597
    const-string p2, ":memory:"

    .line 598
    .line 599
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result p2

    .line 603
    if-nez p2, :cond_5

    .line 604
    .line 605
    new-instance p2, Landroidx/room3/RoomDatabase$Builder;

    .line 606
    .line 607
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    sget-object v1, Leuc;->a:Leuc;

    .line 612
    .line 613
    invoke-direct {p2, v0, p1, v1, p0}, Landroidx/room3/RoomDatabase$Builder;-><init>(Lkotlin/reflect/KClass;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p2}, Landroidx/room3/RoomDatabase$Builder;->enableMultiInstanceInvalidation()Landroidx/room3/RoomDatabase$Builder;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    new-instance p1, Landroidx/sqlite/driver/bundled/BundledSQLiteDriver;

    .line 621
    .line 622
    invoke-direct {p1}, Landroidx/sqlite/driver/bundled/BundledSQLiteDriver;-><init>()V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p0, p1}, Landroidx/room3/RoomDatabase$Builder;->setDriver(Landroidx/sqlite/SQLiteDriver;)Landroidx/room3/RoomDatabase$Builder;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    const/16 p1, 0x12

    .line 630
    .line 631
    new-array p1, p1, [Landroidx/room3/migration/Migration;

    .line 632
    .line 633
    sget-object p2, Ljin;->a:Lqi5;

    .line 634
    .line 635
    aput-object p2, p1, v6

    .line 636
    .line 637
    sget-object p2, Llin;->a:Lqi5;

    .line 638
    .line 639
    aput-object p2, p1, v5

    .line 640
    .line 641
    sget-object p2, Lnin;->a:Lqi5;

    .line 642
    .line 643
    aput-object p2, p1, v4

    .line 644
    .line 645
    sget-object p2, Lpin;->a:Lqi5;

    .line 646
    .line 647
    const/4 v0, 0x3

    .line 648
    aput-object p2, p1, v0

    .line 649
    .line 650
    sget-object p2, Lrin;->a:Lqi5;

    .line 651
    .line 652
    const/4 v0, 0x4

    .line 653
    aput-object p2, p1, v0

    .line 654
    .line 655
    sget-object p2, Ltin;->a:Lqi5;

    .line 656
    .line 657
    const/4 v0, 0x5

    .line 658
    aput-object p2, p1, v0

    .line 659
    .line 660
    sget-object p2, Lvin;->a:Lqi5;

    .line 661
    .line 662
    const/4 v0, 0x6

    .line 663
    aput-object p2, p1, v0

    .line 664
    .line 665
    sget-object p2, Lxin;->a:Lqi5;

    .line 666
    .line 667
    const/4 v0, 0x7

    .line 668
    aput-object p2, p1, v0

    .line 669
    .line 670
    sget-object p2, Lajn;->a:Lyin;

    .line 671
    .line 672
    const/16 v0, 0x8

    .line 673
    .line 674
    aput-object p2, p1, v0

    .line 675
    .line 676
    sget-object p2, Lxhn;->a:Lqi5;

    .line 677
    .line 678
    const/16 v0, 0x9

    .line 679
    .line 680
    aput-object p2, p1, v0

    .line 681
    .line 682
    sget-object p2, Lzhn;->a:Lqi5;

    .line 683
    .line 684
    const/16 v0, 0xa

    .line 685
    .line 686
    aput-object p2, p1, v0

    .line 687
    .line 688
    sget-object p2, Lbin;->a:Lqi5;

    .line 689
    .line 690
    const/16 v0, 0xb

    .line 691
    .line 692
    aput-object p2, p1, v0

    .line 693
    .line 694
    sget-object p2, Lcin;->a:Lqi5;

    .line 695
    .line 696
    const/16 v0, 0xc

    .line 697
    .line 698
    aput-object p2, p1, v0

    .line 699
    .line 700
    sget-object p2, Ldin;->a:Lqi5;

    .line 701
    .line 702
    const/16 v0, 0xd

    .line 703
    .line 704
    aput-object p2, p1, v0

    .line 705
    .line 706
    sget-object p2, Lein;->a:Lqi5;

    .line 707
    .line 708
    const/16 v0, 0xe

    .line 709
    .line 710
    aput-object p2, p1, v0

    .line 711
    .line 712
    sget-object p2, Lfin;->a:Lqi5;

    .line 713
    .line 714
    const/16 v0, 0xf

    .line 715
    .line 716
    aput-object p2, p1, v0

    .line 717
    .line 718
    sget-object p2, Lgin;->a:Lqi5;

    .line 719
    .line 720
    const/16 v0, 0x10

    .line 721
    .line 722
    aput-object p2, p1, v0

    .line 723
    .line 724
    sget-object p2, Lhin;->a:Lqi5;

    .line 725
    .line 726
    const/16 v0, 0x11

    .line 727
    .line 728
    aput-object p2, p1, v0

    .line 729
    .line 730
    invoke-virtual {p0, p1}, Landroidx/room3/RoomDatabase$Builder;->addMigrations([Landroidx/room3/migration/Migration;)Landroidx/room3/RoomDatabase$Builder;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 735
    .line 736
    .line 737
    move-result-object p1

    .line 738
    invoke-virtual {p0, p1}, Landroidx/room3/RoomDatabase$Builder;->setQueryCoroutineContext(Lkotlin/coroutines/CoroutineContext;)Landroidx/room3/RoomDatabase$Builder;

    .line 739
    .line 740
    .line 741
    move-result-object p0

    .line 742
    invoke-virtual {p0}, Landroidx/room3/RoomDatabase$Builder;->build()Landroidx/room3/RoomDatabase;

    .line 743
    .line 744
    .line 745
    move-result-object p0

    .line 746
    move-object v8, p0

    .line 747
    check-cast v8, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 748
    .line 749
    goto :goto_3

    .line 750
    :cond_5
    const-string p0, "Cannot build a database with the special name \':memory:\'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder()."

    .line 751
    .line 752
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    goto :goto_3

    .line 756
    :cond_6
    const-string p0, "Cannot build a database with empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder()."

    .line 757
    .line 758
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    :goto_3
    return-object v8

    .line 762
    :pswitch_1a
    invoke-static {p1, p2, v7, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object p0

    .line 766
    check-cast p0, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 767
    .line 768
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/database/AppDatabase;->j()Lfjj;

    .line 772
    .line 773
    .line 774
    move-result-object p0

    .line 775
    return-object p0

    .line 776
    :pswitch_1b
    invoke-static {p1, p2, v7, v8, v8}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object p0

    .line 780
    check-cast p0, Lcom/xiaoji/egggame/core/database/AppDatabase;

    .line 781
    .line 782
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-virtual {p0}, Lcom/xiaoji/egggame/core/database/AppDatabase;->u()Ldy40;

    .line 786
    .line 787
    .line 788
    move-result-object p0

    .line 789
    return-object p0

    .line 790
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    new-instance p0, Lpl50;

    .line 797
    .line 798
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 799
    .line 800
    .line 801
    move-result-object p2

    .line 802
    invoke-virtual {p1, p2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object p2

    .line 806
    check-cast p2, Lcz1;

    .line 807
    .line 808
    const-class v0, Lkk50;

    .line 809
    .line 810
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {p1, v0, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    check-cast v0, Lkk50;

    .line 819
    .line 820
    const-class v1, Lym50;

    .line 821
    .line 822
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-virtual {p1, v1, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    check-cast v1, Lym50;

    .line 831
    .line 832
    const-class v2, Luk50;

    .line 833
    .line 834
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-virtual {p1, v2, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object p1

    .line 842
    check-cast p1, Luk50;

    .line 843
    .line 844
    invoke-direct {p0, p2, v0, v1, p1}, Lpl50;-><init>(Lcz1;Lkk50;Lym50;Luk50;)V

    .line 845
    .line 846
    .line 847
    return-object p0

    .line 848
    nop

    .line 849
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
