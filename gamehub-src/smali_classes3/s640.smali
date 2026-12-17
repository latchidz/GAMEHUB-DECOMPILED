.class public final synthetic Ls640;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput-byte p1, p0, Ls640;->a:B

    iput-object p3, p0, Ls640;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls640;->d:Ljava/lang/Object;

    iput-object p4, p0, Ls640;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgjk;Llu30;Lcx30;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ls640;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls640;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ls640;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ls640;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Ls640;->a:B

    iput-object p1, p0, Ls640;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls640;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls640;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ls640;->a:B

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Ls640;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Ls640;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Ls640;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lmkj;

    .line 17
    .line 18
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    check-cast p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcoil3/compose/AsyncImagePainter$State$Error;->b:Lzlc;

    .line 33
    .line 34
    iget-object p1, p1, Lzlc;->c:Ljava/lang/Throwable;

    .line 35
    .line 36
    invoke-static {p1}, Luj0;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    const-string p1, "Unknown"

    .line 43
    .line 44
    :cond_0
    sget-object v0, Lig60;->a:Lc6n;

    .line 45
    .line 46
    new-instance v1, Ln440;

    .line 47
    .line 48
    const/16 v3, 0x17

    .line 49
    .line 50
    invoke-direct {v1, v4, p0, p1, v3}, Ln440;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2, v1}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    check-cast p0, Lhb30;

    .line 60
    .line 61
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lhb30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 102
    :goto_1
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_1
    check-cast p0, Ljava/util/Map;

    .line 109
    .line 110
    move-object v6, v4

    .line 111
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 112
    .line 113
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    .line 114
    .line 115
    check-cast p1, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz p0, :cond_3

    .line 127
    .line 128
    new-instance v9, Lv560;

    .line 129
    .line 130
    const/4 p1, 0x3

    .line 131
    invoke-direct {v9, v5, p0, v2, p1}, Lv560;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 132
    .line 133
    .line 134
    const/4 v10, 0x3

    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 139
    .line 140
    .line 141
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_2
    check-cast p0, Landroidx/compose/runtime/State;

    .line 145
    .line 146
    check-cast v4, Landroidx/compose/runtime/State;

    .line 147
    .line 148
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 149
    .line 150
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eq v0, v1, :cond_5

    .line 170
    .line 171
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 187
    .line 188
    if-eqz p0, :cond_4

    .line 189
    .line 190
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_4
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_5

    .line 206
    .line 207
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    if-eqz p0, :cond_5

    .line 214
    .line 215
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_3
    check-cast p0, Ldv50;

    .line 222
    .line 223
    check-cast v4, Lhv50;

    .line 224
    .line 225
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 226
    .line 227
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Landroid/webkit/WebView;

    .line 237
    .line 238
    if-eqz p1, :cond_6

    .line 239
    .line 240
    sget-object v0, Lcu50;->a:Ljava/util/Set;

    .line 241
    .line 242
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    :cond_6
    if-eqz p1, :cond_7

    .line 246
    .line 247
    new-instance p1, Lvp50;

    .line 248
    .line 249
    iget-object v0, v4, Lhv50;->c:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-direct {p1, v0, v2}, Lvp50;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Ldv50;->b:Landroidx/compose/runtime/MutableState;

    .line 262
    .line 263
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    new-instance p0, Lze0;

    .line 267
    .line 268
    invoke-direct {p0, v1}, Lze0;-><init>(B)V

    .line 269
    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_4
    check-cast p0, Las50;

    .line 273
    .line 274
    check-cast v4, Lgop;

    .line 275
    .line 276
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 277
    .line 278
    check-cast p1, Lhs50;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object v0, p1, Lhs50;->b:Ljava/util/Map;

    .line 284
    .line 285
    iget-object v1, p1, Lhs50;->a:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v2, p0, Las50;->i:Lpu50;

    .line 288
    .line 289
    if-eqz v2, :cond_9

    .line 290
    .line 291
    invoke-static {v1}, Ly4c;->a(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-nez v2, :cond_9

    .line 296
    .line 297
    invoke-static {v0}, Ly4c;->e(Ljava/util/Map;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_8

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_9
    :goto_2
    iget-object p0, p0, Las50;->i:Lpu50;

    .line 310
    .line 311
    if-nez p0, :cond_a

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_a
    invoke-static {v1}, Ly4c;->a(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_d

    .line 319
    .line 320
    invoke-static {v0}, Ly4c;->e(Ljava/util/Map;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_b

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_b
    iget-boolean v0, p0, Lpu50;->d:Z

    .line 328
    .line 329
    iget-object p0, p0, Lpu50;->a:Ljava/lang/String;

    .line 330
    .line 331
    if-eqz v0, :cond_c

    .line 332
    .line 333
    invoke-virtual {v4, p1, p0}, Lgop;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_c
    invoke-virtual {v4, p1, p0}, Lgop;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_d
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 341
    .line 342
    return-object p0

    .line 343
    :pswitch_5
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 344
    .line 345
    check-cast v4, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 346
    .line 347
    check-cast v5, Landroidx/compose/ui/focus/FocusManager;

    .line 348
    .line 349
    check-cast p1, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-eqz p1, :cond_f

    .line 356
    .line 357
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    if-eqz v4, :cond_e

    .line 361
    .line 362
    invoke-interface {v4}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 363
    .line 364
    .line 365
    :cond_e
    invoke-interface {v5, v3}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 366
    .line 367
    .line 368
    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 369
    .line 370
    return-object p0

    .line 371
    :pswitch_6
    move-object v3, p0

    .line 372
    check-cast v3, Lrv40;

    .line 373
    .line 374
    move-object v6, v4

    .line 375
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 376
    .line 377
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 378
    .line 379
    move-object v1, p1

    .line 380
    check-cast v1, Lxjs;

    .line 381
    .line 382
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    move-object v2, p0

    .line 387
    check-cast v2, [B

    .line 388
    .line 389
    const/4 v4, 0x0

    .line 390
    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    if-eqz v1, :cond_11

    .line 394
    .line 395
    if-nez v2, :cond_10

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_10
    new-instance v0, Lic40;

    .line 399
    .line 400
    const/4 v5, 0x3

    .line 401
    invoke-direct/range {v0 .. v5}, Lic40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 402
    .line 403
    .line 404
    const/4 v10, 0x3

    .line 405
    const/4 v11, 0x0

    .line 406
    const/4 v7, 0x0

    .line 407
    const/4 v8, 0x0

    .line 408
    move-object v9, v0

    .line 409
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_11
    :goto_4
    new-instance p0, Lmr40;

    .line 414
    .line 415
    const/4 p1, 0x0

    .line 416
    invoke-direct {p0, p1}, Lmr40;-><init>(Z)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, p0}, Lrv40;->n(Lcs40;)V

    .line 420
    .line 421
    .line 422
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 423
    .line 424
    return-object p0

    .line 425
    :pswitch_7
    move-object v6, p0

    .line 426
    check-cast v6, Lmmj;

    .line 427
    .line 428
    move-object v7, v4

    .line 429
    check-cast v7, Ljava/lang/String;

    .line 430
    .line 431
    move-object v8, v5

    .line 432
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 433
    .line 434
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    iget-object v5, v6, Lmmj;->b:Ljava/util/List;

    .line 440
    .line 441
    new-instance p0, Lm740;

    .line 442
    .line 443
    const/16 v0, 0xd

    .line 444
    .line 445
    invoke-direct {p0, v0}, Lm740;-><init>(B)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    new-instance v1, Lp140;

    .line 453
    .line 454
    const/4 v2, 0x4

    .line 455
    invoke-direct {v1, p0, v5, v2}, Lp140;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 456
    .line 457
    .line 458
    new-instance p0, Lyt30;

    .line 459
    .line 460
    invoke-direct {p0, v5, v3}, Lyt30;-><init>(Ljava/util/List;B)V

    .line 461
    .line 462
    .line 463
    new-instance v4, Lakn;

    .line 464
    .line 465
    const/4 v9, 0x4

    .line 466
    invoke-direct/range {v4 .. v9}, Lakn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 467
    .line 468
    .line 469
    const v2, 0x2fd4df92

    .line 470
    .line 471
    .line 472
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-interface {p1, v0, v1, p0, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 477
    .line 478
    .line 479
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 480
    .line 481
    return-object p0

    .line 482
    :pswitch_8
    move-object v0, p0

    .line 483
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 484
    .line 485
    move-object v7, v4

    .line 486
    check-cast v7, Landroidx/compose/foundation/pager/PagerState;

    .line 487
    .line 488
    move-object v8, v5

    .line 489
    check-cast v8, Lpa40;

    .line 490
    .line 491
    move-object v9, p1

    .line 492
    check-cast v9, Lxa40;

    .line 493
    .line 494
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    new-instance v3, Llz00;

    .line 498
    .line 499
    const/4 v10, 0x0

    .line 500
    const/16 v11, 0x1d

    .line 501
    .line 502
    move-object v6, v3

    .line 503
    invoke-direct/range {v6 .. v11}, Llz00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 504
    .line 505
    .line 506
    const/4 v4, 0x3

    .line 507
    const/4 v5, 0x0

    .line 508
    const/4 v1, 0x0

    .line 509
    const/4 v2, 0x0

    .line 510
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 511
    .line 512
    .line 513
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 514
    .line 515
    return-object p0

    .line 516
    :pswitch_9
    check-cast p0, Landroidx/compose/runtime/State;

    .line 517
    .line 518
    check-cast v4, Ly240;

    .line 519
    .line 520
    check-cast v5, Landroidx/compose/runtime/MutableIntState;

    .line 521
    .line 522
    check-cast p1, Ljava/lang/String;

    .line 523
    .line 524
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    check-cast p0, Ljava/lang/Boolean;

    .line 529
    .line 530
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 531
    .line 532
    .line 533
    move-result p0

    .line 534
    if-eqz p0, :cond_12

    .line 535
    .line 536
    const-string p0, "macro"

    .line 537
    .line 538
    invoke-static {v4, p1, v5, p0}, Lc740;->i(Ly240;Ljava/lang/String;Landroidx/compose/runtime/MutableIntState;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :cond_12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 542
    .line 543
    return-object p0

    .line 544
    :pswitch_a
    check-cast v5, Lgjk;

    .line 545
    .line 546
    check-cast p0, Llu30;

    .line 547
    .line 548
    check-cast v4, Lcx30;

    .line 549
    .line 550
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 551
    .line 552
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    sget-object p1, La5x;->d:Lc6n;

    .line 556
    .line 557
    new-instance v0, Lejk;

    .line 558
    .line 559
    invoke-direct {v0, v5, p0, v3}, Lejk;-><init>(Lgjk;Llu30;B)V

    .line 560
    .line 561
    .line 562
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 563
    .line 564
    .line 565
    new-instance p1, Llm0;

    .line 566
    .line 567
    invoke-direct {p1, p0, v5, v4, v1}, Llm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 568
    .line 569
    .line 570
    return-object p1

    .line 571
    :pswitch_b
    check-cast p0, Llu30;

    .line 572
    .line 573
    check-cast v4, Lcx30;

    .line 574
    .line 575
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 576
    .line 577
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 578
    .line 579
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    new-instance p1, Llm0;

    .line 583
    .line 584
    const/16 v0, 0x15

    .line 585
    .line 586
    invoke-direct {p1, p0, v4, v5, v0}, Llm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 587
    .line 588
    .line 589
    return-object p1

    .line 590
    nop

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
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
