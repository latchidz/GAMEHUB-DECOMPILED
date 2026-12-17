.class public final synthetic Lm60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm60;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm60;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lm60;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "Idempotency-Key"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object p0, p0, Lm60;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lx3j;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v2, p0}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lx3j;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v2, p0}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 59
    .line 60
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_4
    sget-object v0, Lil60;->f:Lc6n;

    .line 67
    .line 68
    check-cast p1, Lgr1;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    instance-of v2, p1, Lcoil3/compose/AsyncImagePainter$State$Loading;

    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    new-instance v1, Lgj9;

    .line 81
    .line 82
    invoke-direct {v1, p0, p1, v3}, Lgj9;-><init>(Ljava/lang/String;Lgr1;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    instance-of v2, p1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    new-instance v1, Lgj9;

    .line 94
    .line 95
    invoke-direct {v1, p0, p1, v4}, Lgj9;-><init>(Ljava/lang/String;Lgr1;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    instance-of v2, p1, Lcoil3/compose/AsyncImagePainter$State$Error;

    .line 103
    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    new-instance v2, Lgj9;

    .line 107
    .line 108
    invoke-direct {v2, p0, p1, v1}, Lgj9;-><init>(Ljava/lang/String;Lgr1;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v5, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    sget-object p0, Lfr1;->a:Lfr1;

    .line 116
    .line 117
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_3

    .line 122
    .line 123
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-object v5

    .line 130
    :pswitch_5
    check-cast p1, Lm48;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    instance-of p1, p1, Lk48;

    .line 136
    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    move-object v5, p0

    .line 140
    :cond_4
    return-object v5

    .line 141
    :pswitch_6
    check-cast p1, Lx3j;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const-string v0, "share_code"

    .line 155
    .line 156
    invoke-static {p1, v0, p0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_7
    check-cast p1, Lx3j;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    if-eqz p0, :cond_6

    .line 168
    .line 169
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_5

    .line 174
    .line 175
    move-object v5, p0

    .line 176
    :cond_5
    if-eqz v5, :cond_6

    .line 177
    .line 178
    const-string p0, "partition_id"

    .line 179
    .line 180
    invoke-static {p1, p0, v5}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_8
    check-cast p1, Lx3j;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const-string v0, "api"

    .line 192
    .line 193
    const-string v1, "mobile"

    .line 194
    .line 195
    invoke-static {p1, v0, v1}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const-string v0, "post_id"

    .line 199
    .line 200
    invoke-static {p1, v0, p0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_9
    check-cast p1, Lnxc;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object p1, p1, Lnxc;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_a
    check-cast p1, Lnxc;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object p1, p1, Lnxc;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_b
    check-cast p1, Lnxc;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object p1, p1, Lnxc;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_c
    check-cast p1, Lnxc;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object p1, p1, Lnxc;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_d
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_e
    move-object v0, p1

    .line 282
    check-cast v0, Ldz6;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object p1, v0, Ldz6;->g:Lkotlinx/collections/immutable/PersistentList;

    .line 288
    .line 289
    new-instance v1, Lm60;

    .line 290
    .line 291
    const/16 v2, 0xc

    .line 292
    .line 293
    invoke-direct {v1, p0, v2}, Lm60;-><init>(Ljava/lang/String;B)V

    .line 294
    .line 295
    .line 296
    invoke-interface {p1, v1}, Lkotlinx/collections/immutable/PersistentList;->N0(Lkotlin/jvm/functions/Function1;)Lkotlinx/collections/immutable/PersistentList;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-static {p0}, Lkotlinx/collections/immutable/ExtensionsKt;->a(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/PersistentList;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    const/4 v9, 0x0

    .line 305
    const v10, 0x1fffbf

    .line 306
    .line 307
    .line 308
    const/4 v1, 0x0

    .line 309
    const/4 v2, 0x0

    .line 310
    const/4 v4, 0x0

    .line 311
    const-wide/16 v5, 0x0

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    const/4 v8, 0x0

    .line 315
    invoke-static/range {v0 .. v10}, Ldz6;->a(Ldz6;Ljava/lang/String;Ldt6;Lkotlinx/collections/immutable/PersistentList;IJZZZI)Ldz6;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :pswitch_f
    check-cast p1, Ldz6;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object p1, p1, Ldz6;->a:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_10
    check-cast p1, Ldz6;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iget-object p1, p1, Ldz6;->a:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_11
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    new-instance p1, Ld41;

    .line 358
    .line 359
    invoke-direct {p1, p0, v1}, Ld41;-><init>(Ljava/lang/String;B)V

    .line 360
    .line 361
    .line 362
    return-object p1

    .line 363
    :pswitch_12
    check-cast p1, Laa5;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iget-object p1, p1, Laa5;->a:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :pswitch_13
    check-cast p1, Lx3j;

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    const-string v0, "sku_code"

    .line 385
    .line 386
    invoke-static {p1, v0, p0}, Lpc80;->K(Lx3j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 390
    .line 391
    return-object p0

    .line 392
    :pswitch_14
    check-cast p1, Lw54;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-object p1, p1, Lw54;->a:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    return-object p0

    .line 408
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {p1, p0, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    return-object p0

    .line 422
    :pswitch_16
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 423
    .line 424
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-static {p1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result p0

    .line 441
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    return-object p0

    .line 446
    :pswitch_17
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    sget-object p0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->d:Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 455
    .line 456
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setProgressBarRangeInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/semantics/ProgressBarRangeInfo;)V

    .line 457
    .line 458
    .line 459
    invoke-static {p1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->d(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    .line 460
    .line 461
    .line 462
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 463
    .line 464
    return-object p0

    .line 465
    :pswitch_18
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 466
    .line 467
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    sget-object p1, Lil60;->D:Lc6n;

    .line 471
    .line 472
    new-instance v0, Lbj0;

    .line 473
    .line 474
    const/16 v1, 0xb

    .line 475
    .line 476
    invoke-direct {v0, p0, v1}, Lbj0;-><init>(Ljava/lang/String;B)V

    .line 477
    .line 478
    .line 479
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 480
    .line 481
    .line 482
    new-instance p1, Ld41;

    .line 483
    .line 484
    invoke-direct {p1, p0, v4}, Ld41;-><init>(Ljava/lang/String;B)V

    .line 485
    .line 486
    .line 487
    return-object p1

    .line 488
    :pswitch_19
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    sget-object p1, Lh57;->a:Lc6n;

    .line 494
    .line 495
    new-instance v0, Lbj0;

    .line 496
    .line 497
    const/16 v1, 0xa

    .line 498
    .line 499
    invoke-direct {v0, p0, v1}, Lbj0;-><init>(Ljava/lang/String;B)V

    .line 500
    .line 501
    .line 502
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 503
    .line 504
    .line 505
    new-instance p1, Ld41;

    .line 506
    .line 507
    invoke-direct {p1, p0, v3}, Ld41;-><init>(Ljava/lang/String;B)V

    .line 508
    .line 509
    .line 510
    return-object p1

    .line 511
    :pswitch_1a
    check-cast p1, Lsz0;

    .line 512
    .line 513
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    iget-object p1, p1, Lsz0;->a:Ljava/lang/String;

    .line 517
    .line 518
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result p0

    .line 522
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    return-object p0

    .line 527
    :pswitch_1b
    check-cast p1, Lgnf;

    .line 528
    .line 529
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iget-object p1, p1, Lgnf;->a:Lxtd;

    .line 536
    .line 537
    new-instance v0, Ljava/io/File;

    .line 538
    .line 539
    iget-object v1, p1, Lxtd;->a:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v1, Ljava/io/File;

    .line 542
    .line 543
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    const/16 v4, 0x60

    .line 548
    .line 549
    if-gt v2, v4, :cond_b

    .line 550
    .line 551
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-ge v3, v2, :cond_c

    .line 556
    .line 557
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    const/16 v4, 0x61

    .line 562
    .line 563
    if-gt v4, v2, :cond_7

    .line 564
    .line 565
    const/16 v4, 0x7b

    .line 566
    .line 567
    if-ge v2, v4, :cond_7

    .line 568
    .line 569
    goto :goto_3

    .line 570
    :cond_7
    const/16 v4, 0x41

    .line 571
    .line 572
    if-gt v4, v2, :cond_8

    .line 573
    .line 574
    const/16 v4, 0x5b

    .line 575
    .line 576
    if-ge v2, v4, :cond_8

    .line 577
    .line 578
    goto :goto_3

    .line 579
    :cond_8
    const/16 v4, 0x30

    .line 580
    .line 581
    if-gt v4, v2, :cond_9

    .line 582
    .line 583
    const/16 v4, 0x3a

    .line 584
    .line 585
    if-ge v2, v4, :cond_9

    .line 586
    .line 587
    goto :goto_3

    .line 588
    :cond_9
    const/16 v4, 0x2d

    .line 589
    .line 590
    if-eq v2, v4, :cond_a

    .line 591
    .line 592
    const/16 v4, 0x5f

    .line 593
    .line 594
    if-ne v2, v4, :cond_b

    .line 595
    .line 596
    :cond_a
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 597
    .line 598
    goto :goto_2

    .line 599
    :cond_b
    const-string v2, "SHA-256"

    .line 600
    .line 601
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-static {p0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    new-instance v11, Ldgf;

    .line 617
    .line 618
    const/4 p0, 0x6

    .line 619
    invoke-direct {v11, p0}, Ldgf;-><init>(B)V

    .line 620
    .line 621
    .line 622
    const/16 v12, 0x1e

    .line 623
    .line 624
    const-string v7, ""

    .line 625
    .line 626
    const/4 v8, 0x0

    .line 627
    const/4 v9, 0x0

    .line 628
    const/4 v10, 0x0

    .line 629
    invoke-static/range {v6 .. v12}, Lkotlin/collections/ArraysKt;->L0([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    :cond_c
    const-string v2, ".json"

    .line 634
    .line 635
    invoke-static {p0, v2}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {p1, v0}, Lxtd;->H(Ljava/io/File;)Ldnf;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    if-eqz p0, :cond_d

    .line 647
    .line 648
    invoke-static {p0}, Lg470;->R(Ldnf;)Lanf;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    :cond_d
    return-object v5

    .line 653
    :pswitch_1c
    check-cast p1, Lyue;

    .line 654
    .line 655
    iget-object p1, p1, Lyue;->b:Ljava/lang/String;

    .line 656
    .line 657
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result p0

    .line 661
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 662
    .line 663
    .line 664
    move-result-object p0

    .line 665
    return-object p0

    .line 666
    nop

    .line 667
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
