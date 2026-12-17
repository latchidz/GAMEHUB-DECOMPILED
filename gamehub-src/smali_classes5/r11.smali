.class public final synthetic Lr11;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lr11;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr11;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p2, p0, Lr11;->c:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p3, p0, Lr11;->d:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lr11;->a:B

    iput-object p1, p0, Lr11;->b:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lr11;->d:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lr11;->c:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lr11;->a:B

    iput-object p1, p0, Lr11;->d:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lr11;->b:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lr11;->c:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lr11;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lr11;->c:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iget-object v5, p0, Lr11;->b:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iget-object p0, p0, Lr11;->d:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p1, Llm0;

    .line 21
    .line 22
    const/16 v0, 0x17

    .line 23
    .line 24
    invoke-direct {p1, p0, v5, v4, v0}, Llm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p1, Lz8c;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-interface {v5, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    move v2, v3

    .line 95
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-interface {v5, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    move v2, v3

    .line 135
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 146
    .line 147
    invoke-interface {v5, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    add-int/2addr v0, v3

    .line 161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_4
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 181
    .line 182
    invoke-interface {v5, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    add-int/2addr v0, v3

    .line 196
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_5
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/n3;

    .line 221
    .line 222
    if-nez v0, :cond_4

    .line 223
    .line 224
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/a4;

    .line 225
    .line 226
    if-nez v0, :cond_4

    .line 227
    .line 228
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/s3;

    .line 229
    .line 230
    if-nez v0, :cond_4

    .line 231
    .line 232
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/j3;

    .line 233
    .line 234
    if-nez v0, :cond_4

    .line 235
    .line 236
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/f3;

    .line 237
    .line 238
    if-nez v0, :cond_4

    .line 239
    .line 240
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/d3;

    .line 241
    .line 242
    if-nez v0, :cond_4

    .line 243
    .line 244
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/k3;

    .line 245
    .line 246
    if-nez v0, :cond_4

    .line 247
    .line 248
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/u3;

    .line 249
    .line 250
    if-nez v0, :cond_4

    .line 251
    .line 252
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/q3;

    .line 253
    .line 254
    if-nez v0, :cond_4

    .line 255
    .line 256
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/p3;

    .line 257
    .line 258
    if-nez v0, :cond_4

    .line 259
    .line 260
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/r3;

    .line 261
    .line 262
    if-nez v0, :cond_4

    .line 263
    .line 264
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/t3;

    .line 265
    .line 266
    if-nez v0, :cond_4

    .line 267
    .line 268
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/o3;

    .line 269
    .line 270
    if-nez v0, :cond_4

    .line 271
    .line 272
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/e3;

    .line 273
    .line 274
    if-nez v0, :cond_4

    .line 275
    .line 276
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/i3;

    .line 277
    .line 278
    if-nez v0, :cond_4

    .line 279
    .line 280
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/h3;

    .line 281
    .line 282
    if-nez v0, :cond_4

    .line 283
    .line 284
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/g3;

    .line 285
    .line 286
    if-nez v0, :cond_4

    .line 287
    .line 288
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/l3;

    .line 289
    .line 290
    if-nez v0, :cond_4

    .line 291
    .line 292
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/m3;

    .line 293
    .line 294
    if-nez v0, :cond_4

    .line 295
    .line 296
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/v3;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/v3;

    .line 297
    .line 298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_4

    .line 303
    .line 304
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/w3;

    .line 305
    .line 306
    if-nez v0, :cond_4

    .line 307
    .line 308
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/p7;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/p7;

    .line 309
    .line 310
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_4

    .line 315
    .line 316
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/o7;

    .line 317
    .line 318
    if-eqz v0, :cond_3

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_3
    instance-of v0, p1, Lcom/xiaoji/egggame/core/navigation/m;

    .line 322
    .line 323
    if-eqz v0, :cond_6

    .line 324
    .line 325
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 326
    .line 327
    invoke-static {v0}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    const-class v5, Lyh20;

    .line 332
    .line 333
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v4, v5, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Lyh20;

    .line 342
    .line 343
    invoke-static {v0}, Luj0;->r(Lorg/koin/mp/KoinPlatformTools;)Lorg/koin/core/scope/Scope;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-class v5, Lef20;

    .line 348
    .line 349
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v0, v5, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lef20;

    .line 358
    .line 359
    invoke-static {p1, v4, v0}, La51;->C(Lcom/xiaoji/egggame/core/navigation/s7;Lyh20;Lef20;)Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-eqz p1, :cond_6

    .line 364
    .line 365
    sget-object p1, Lqh1;->a:Lqh1;

    .line 366
    .line 367
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {p1, p0}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :goto_0
    move v2, v3

    .line 377
    goto :goto_2

    .line 378
    :cond_4
    :goto_1
    instance-of p0, p1, Lcom/xiaoji/egggame/core/navigation/h3;

    .line 379
    .line 380
    if-eqz p0, :cond_5

    .line 381
    .line 382
    sget-object p0, Lh57;->a:Lc6n;

    .line 383
    .line 384
    new-instance v0, Lc01;

    .line 385
    .line 386
    const/4 v1, 0x6

    .line 387
    invoke-direct {v0, v1}, Lc01;-><init>(B)V

    .line 388
    .line 389
    .line 390
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 391
    .line 392
    .line 393
    :cond_5
    new-instance p0, Lyur;

    .line 394
    .line 395
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lcvr;

    .line 400
    .line 401
    invoke-direct {p0, p1, v0}, Lyur;-><init>(Lcom/xiaoji/egggame/core/navigation/s7;Lcvr;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v4, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    sget-object p0, Lcvr;->a:Lcvr;

    .line 408
    .line 409
    invoke-interface {v5, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    goto :goto_0

    .line 413
    :cond_6
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    return-object p0

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
