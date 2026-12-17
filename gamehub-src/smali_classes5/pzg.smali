.class public final synthetic Lpzg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpzg;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p0, p0, Lpzg;->a:B

    .line 2
    .line 3
    const-class v0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 4
    .line 5
    const-class v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 12
    .line 13
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lati;->a:Lati;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 25
    .line 26
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lati;->a:Lati;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 38
    .line 39
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance p0, Lrsi;

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 68
    .line 69
    invoke-direct {p0, p2, p1}, Lrsi;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_2
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 74
    .line 75
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object p0, Lvsi;->a:Lvsi;

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1, p0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance p2, Ltsi;

    .line 112
    .line 113
    invoke-direct {p2, p0, p1}, Ltsi;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)V

    .line 114
    .line 115
    .line 116
    return-object p2

    .line 117
    :pswitch_3
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 118
    .line 119
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object p0, Lvsi;->a:Lvsi;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_4
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 131
    .line 132
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object p0, Lesi;->a:Lesi;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_5
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 144
    .line 145
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object p0, Lesi;->a:Lesi;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_6
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 157
    .line 158
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance p0, Lvri;

    .line 167
    .line 168
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p1, p2, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 187
    .line 188
    invoke-direct {p0, p2, p1}, Lvri;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)V

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_7
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 193
    .line 194
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object p0, Lzri;->a:Lzri;

    .line 203
    .line 204
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p1, p0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 213
    .line 214
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p1, p2, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance p2, Lxri;

    .line 231
    .line 232
    invoke-direct {p2, p0, p1}, Lxri;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)V

    .line 233
    .line 234
    .line 235
    return-object p2

    .line 236
    :pswitch_8
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 237
    .line 238
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object p0, Lzri;->a:Lzri;

    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_9
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 250
    .line 251
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object p0, Lfri;->a:Lfri;

    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_a
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 263
    .line 264
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object p0, Lfri;->a:Lfri;

    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_b
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 276
    .line 277
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance p0, Lgri;

    .line 286
    .line 287
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-virtual {p1, p2, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 296
    .line 297
    invoke-direct {p0, p1}, Lgri;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;)V

    .line 298
    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_c
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 302
    .line 303
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-object p0, Lzqi;->a:Lzqi;

    .line 312
    .line 313
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-virtual {p1, p0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 322
    .line 323
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    invoke-virtual {p1, p2, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 332
    .line 333
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    new-instance p2, Lxqi;

    .line 340
    .line 341
    invoke-direct {p2, p0, p1}, Lxqi;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)V

    .line 342
    .line 343
    .line 344
    return-object p2

    .line 345
    :pswitch_d
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 346
    .line 347
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    sget-object p0, Lzqi;->a:Lzqi;

    .line 356
    .line 357
    return-object p0

    .line 358
    :pswitch_e
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 359
    .line 360
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget-object p0, Lnpi;->a:Lnpi;

    .line 369
    .line 370
    return-object p0

    .line 371
    :pswitch_f
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 372
    .line 373
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-object p0, Lnpi;->a:Lnpi;

    .line 382
    .line 383
    return-object p0

    .line 384
    :pswitch_10
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 385
    .line 386
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    new-instance p0, Lepi;

    .line 395
    .line 396
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    invoke-virtual {p1, p2, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 405
    .line 406
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {p1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 415
    .line 416
    invoke-direct {p0, p2, p1}, Lepi;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)V

    .line 417
    .line 418
    .line 419
    return-object p0

    .line 420
    :pswitch_11
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 421
    .line 422
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    sget-object p0, Lipi;->a:Lipi;

    .line 431
    .line 432
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {p1, p0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 441
    .line 442
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    invoke-virtual {p1, p2, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 451
    .line 452
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    new-instance p2, Lgpi;

    .line 459
    .line 460
    invoke-direct {p2, p0, p1}, Lgpi;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)V

    .line 461
    .line 462
    .line 463
    return-object p2

    .line 464
    :pswitch_12
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 465
    .line 466
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 467
    .line 468
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    sget-object p0, Lipi;->a:Lipi;

    .line 475
    .line 476
    return-object p0

    .line 477
    :pswitch_13
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 478
    .line 479
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 480
    .line 481
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    sget-object p0, Lmoi;->a:Lmoi;

    .line 488
    .line 489
    return-object p0

    .line 490
    :pswitch_14
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 491
    .line 492
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 493
    .line 494
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    sget-object p0, Lmoi;->a:Lmoi;

    .line 501
    .line 502
    return-object p0

    .line 503
    :pswitch_15
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 504
    .line 505
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    new-instance p0, Lboi;

    .line 514
    .line 515
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 516
    .line 517
    .line 518
    move-result-object p2

    .line 519
    invoke-virtual {p1, p2, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p2

    .line 523
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 524
    .line 525
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {p1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 534
    .line 535
    invoke-direct {p0, p2, p1}, Lboi;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)V

    .line 536
    .line 537
    .line 538
    return-object p0

    .line 539
    :pswitch_16
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 540
    .line 541
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 542
    .line 543
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    sget-object p0, Lgoi;->a:Lgoi;

    .line 550
    .line 551
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    invoke-virtual {p1, p0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;

    .line 560
    .line 561
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 562
    .line 563
    .line 564
    move-result-object p2

    .line 565
    invoke-virtual {p1, p2, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;

    .line 570
    .line 571
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    new-instance p2, Leoi;

    .line 578
    .line 579
    invoke-direct {p2, p0, p1}, Leoi;-><init>(Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvoker;Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeCallContextFactory;)V

    .line 580
    .line 581
    .line 582
    return-object p2

    .line 583
    :pswitch_17
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 584
    .line 585
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 586
    .line 587
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    sget-object p0, Lgoi;->a:Lgoi;

    .line 594
    .line 595
    return-object p0

    .line 596
    :pswitch_18
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 597
    .line 598
    check-cast p2, Lzki;

    .line 599
    .line 600
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    iget-object p0, p2, Lzki;->a:Landroidx/compose/runtime/MutableState;

    .line 607
    .line 608
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    check-cast p0, Lhai;

    .line 613
    .line 614
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    return-object p0

    .line 619
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 620
    .line 621
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    check-cast p2, Lasw;

    .line 625
    .line 626
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    iget-object p0, p2, Lasw;->a:Ljava/lang/String;

    .line 630
    .line 631
    return-object p0

    .line 632
    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 635
    .line 636
    .line 637
    check-cast p2, Lasw;

    .line 638
    .line 639
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    iget-object p0, p2, Lasw;->a:Ljava/lang/String;

    .line 643
    .line 644
    return-object p0

    .line 645
    :pswitch_1b
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 646
    .line 647
    check-cast p2, Lv8i;

    .line 648
    .line 649
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-virtual {p2}, Lv8i;->g()Lali;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    const-string p1, "destination"

    .line 664
    .line 665
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {p2}, Lv8i;->c()Z

    .line 670
    .line 671
    .line 672
    move-result p0

    .line 673
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 674
    .line 675
    .line 676
    move-result-object p0

    .line 677
    const-string p1, "landscape"

    .line 678
    .line 679
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {p2}, Lv8i;->d()Z

    .line 684
    .line 685
    .line 686
    move-result p0

    .line 687
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 688
    .line 689
    .line 690
    move-result-object p0

    .line 691
    const-string p1, "navigationShown"

    .line 692
    .line 693
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-virtual {p2}, Lv8i;->f()Z

    .line 698
    .line 699
    .line 700
    move-result p0

    .line 701
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 702
    .line 703
    .line 704
    move-result-object p0

    .line 705
    const-string p1, "portraitFolded"

    .line 706
    .line 707
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    iget-object p0, p2, Lv8i;->g:Landroidx/compose/runtime/MutableState;

    .line 712
    .line 713
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    check-cast p0, Ljava/lang/Boolean;

    .line 718
    .line 719
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720
    .line 721
    .line 722
    const-string p1, "foldAllowed"

    .line 723
    .line 724
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    iget-object p0, p2, Lv8i;->i:Landroidx/compose/runtime/MutableState;

    .line 729
    .line 730
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    check-cast p0, Lj8i;

    .line 735
    .line 736
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object p0

    .line 740
    const-string p1, "backdrop"

    .line 741
    .line 742
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    iget-object p0, p2, Lv8i;->v:Ljava/util/Map;

    .line 747
    .line 748
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 749
    .line 750
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 751
    .line 752
    .line 753
    move-result p2

    .line 754
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 755
    .line 756
    .line 757
    move-result p2

    .line 758
    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 759
    .line 760
    .line 761
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 762
    .line 763
    .line 764
    move-result-object p0

    .line 765
    check-cast p0, Ljava/lang/Iterable;

    .line 766
    .line 767
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object p0

    .line 771
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result p2

    .line 775
    if-eqz p2, :cond_0

    .line 776
    .line 777
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object p2

    .line 781
    check-cast p2, Ljava/util/Map$Entry;

    .line 782
    .line 783
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    check-cast v6, Lali;

    .line 788
    .line 789
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object p2

    .line 797
    invoke-interface {p1, v6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    goto :goto_0

    .line 801
    :cond_0
    const-string p0, "destinationNavigation"

    .line 802
    .line 803
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    filled-new-array/range {v0 .. v6}, [Lkotlin/Pair;

    .line 808
    .line 809
    .line 810
    move-result-object p0

    .line 811
    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 812
    .line 813
    .line 814
    move-result-object p0

    .line 815
    return-object p0

    .line 816
    :pswitch_1c
    check-cast p1, Lsja;

    .line 817
    .line 818
    check-cast p2, Luja;

    .line 819
    .line 820
    const-string p0, ": "

    .line 821
    .line 822
    const-string v1, "GcmProtocol"

    .line 823
    .line 824
    sget-object v0, Lrzg;->g:Ljava/util/ArrayList;

    .line 825
    .line 826
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-eqz v0, :cond_8

    .line 839
    .line 840
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    move-object v4, v0

    .line 845
    check-cast v4, Lyug;

    .line 846
    .line 847
    const-string v5, "GcmProtocol: "

    .line 848
    .line 849
    if-eqz p1, :cond_2

    .line 850
    .line 851
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    new-instance v6, Ljava/lang/StringBuilder;

    .line 856
    .line 857
    const-string v7, "parseDevData: callback\u300bonBasicInfoChanged(info), callback.hashCode="

    .line 858
    .line 859
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 874
    .line 875
    invoke-virtual {v6, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :try_start_0
    invoke-virtual {v4, p1}, Lyug;->a(Lsja;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 879
    .line 880
    .line 881
    goto :goto_2

    .line 882
    :catch_0
    move-exception v0

    .line 883
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 884
    .line 885
    .line 886
    :cond_2
    :goto_2
    const/4 v6, 0x0

    .line 887
    const/4 v7, 0x1

    .line 888
    :try_start_1
    sget-object v0, Lrzg;->e:Ltja;

    .line 889
    .line 890
    if-eqz v0, :cond_3

    .line 891
    .line 892
    move v8, v7

    .line 893
    goto :goto_3

    .line 894
    :cond_3
    move v8, v6

    .line 895
    :goto_3
    if-eqz v0, :cond_4

    .line 896
    .line 897
    iget-byte v0, v0, Ltja;->c:B

    .line 898
    .line 899
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    goto :goto_4

    .line 904
    :catch_1
    move-exception v0

    .line 905
    goto :goto_7

    .line 906
    :cond_4
    move-object v0, v2

    .line 907
    :goto_4
    sget-object v9, Lrzg;->e:Ltja;

    .line 908
    .line 909
    if-eqz v9, :cond_6

    .line 910
    .line 911
    iget-byte v9, v9, Ltja;->c:B

    .line 912
    .line 913
    if-lez v9, :cond_5

    .line 914
    .line 915
    move v9, v7

    .line 916
    goto :goto_5

    .line 917
    :cond_5
    move v9, v6

    .line 918
    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 919
    .line 920
    .line 921
    move-result-object v9

    .line 922
    goto :goto_6

    .line 923
    :cond_6
    move-object v9, v2

    .line 924
    :goto_6
    new-instance v10, Ljava/lang/StringBuilder;

    .line 925
    .line 926
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 927
    .line 928
    .line 929
    const-string v11, "parseDevData: defCfg.notNull="

    .line 930
    .line 931
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    const-string v8, ", hasBatteryCount="

    .line 938
    .line 939
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    const-string v0, ", hasBattery="

    .line 946
    .line 947
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    new-instance v8, Ljava/lang/StringBuilder;

    .line 958
    .line 959
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 973
    .line 974
    invoke-virtual {v8, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 975
    .line 976
    .line 977
    goto :goto_8

    .line 978
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 979
    .line 980
    .line 981
    :goto_8
    sget-object v0, Lrzg;->e:Ltja;

    .line 982
    .line 983
    if-eqz v0, :cond_1

    .line 984
    .line 985
    iget-byte v0, v0, Ltja;->c:B

    .line 986
    .line 987
    if-lez v0, :cond_1

    .line 988
    .line 989
    if-eqz p2, :cond_7

    .line 990
    .line 991
    move v6, v7

    .line 992
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 993
    .line 994
    const-string v7, "parseDevData: hostBatteryInfo.notNull="

    .line 995
    .line 996
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1011
    .line 1012
    invoke-virtual {v6, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    if-eqz p2, :cond_1

    .line 1016
    .line 1017
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    const-string v7, "parseDevData: callback\u300bonHostBatteryChanged(info), callback.hashCode="

    .line 1024
    .line 1025
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1040
    .line 1041
    invoke-virtual {v5, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    :try_start_2
    invoke-virtual {v4, p2}, Lyug;->n(Luja;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1045
    .line 1046
    .line 1047
    goto/16 :goto_1

    .line 1048
    .line 1049
    :catch_2
    move-exception v0

    .line 1050
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1051
    .line 1052
    .line 1053
    goto/16 :goto_1

    .line 1054
    .line 1055
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1056
    .line 1057
    return-object p0

    .line 1058
    nop

    .line 1059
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
