.class public final synthetic Lsd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ls6i;Ljava/lang/String;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lsd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsd;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsd;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lsd;->a:B

    iput-object p1, p0, Lsd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsd;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsd;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lsd;->a:B

    iput-object p1, p0, Lsd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsd;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lud;Lbbs;Ljava/lang/String;Luv0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lsd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lsd;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lsd;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lsd;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsd;->a:B

    .line 4
    .line 5
    const-string v2, " jobActive="

    .line 6
    .line 7
    const-string v3, " sessionId="

    .line 8
    .line 9
    const-string v4, " mode="

    .line 10
    .line 11
    const-string v5, "null"

    .line 12
    .line 13
    const-string v6, " "

    .line 14
    .line 15
    const-string v7, "[RebuildTrace] "

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    iget-object v11, v0, Lsd;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Lsd;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Lsd;->b:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 30
    .line 31
    check-cast v0, Ltd3;

    .line 32
    .line 33
    check-cast v12, Ljava/util/List;

    .line 34
    .line 35
    iget-object v1, v11, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getPluginId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-wide v2, v0, Ltd3;->a:J

    .line 42
    .line 43
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string v4, "capability descriptor discovery complete pluginId="

    .line 48
    .line 49
    const-string v5, " connectionEpoch="

    .line 50
    .line 51
    invoke-static {v2, v3, v4, v1, v5}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, " descriptorCount="

    .line 56
    .line 57
    invoke-static {v0, v2, v1}, Lls60;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_0
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    check-cast v11, Llk50;

    .line 65
    .line 66
    check-cast v12, Loj50;

    .line 67
    .line 68
    iget-wide v1, v11, Llk50;->e:J

    .line 69
    .line 70
    if-eqz v12, :cond_0

    .line 71
    .line 72
    iget-object v8, v12, Loj50;->c:Ljava/lang/String;

    .line 73
    .line 74
    :cond_0
    const-string v3, "BaseVJoyViewModel refresh direct binding: gameId="

    .line 75
    .line 76
    const-string v4, ", layoutId="

    .line 77
    .line 78
    invoke-static {v1, v2, v3, v0, v4}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, ", folderKey="

    .line 83
    .line 84
    invoke-static {v0, v1, v8}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_1
    check-cast v11, Lqk2;

    .line 90
    .line 91
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 92
    .line 93
    check-cast v12, Lt13;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    move v9, v10

    .line 98
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v1, "BaseModalBottomSheetScaffold init: displayArgs="

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", hasTopBar="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", insetsPolicy="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_2
    check-cast v11, Lcm3;

    .line 130
    .line 131
    check-cast v0, Landroidx/compose/runtime/State;

    .line 132
    .line 133
    check-cast v12, Landroidx/compose/runtime/MutableFloatState;

    .line 134
    .line 135
    new-instance v1, Lkotlin/Triple;

    .line 136
    .line 137
    sget-object v2, Lgw2;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 138
    .line 139
    invoke-interface {v12}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v3, v11, Lcm3;->i:Landroidx/compose/runtime/MutableIntState;

    .line 148
    .line 149
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-direct {v1, v2, v3, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_3
    check-cast v11, Lcm3;

    .line 166
    .line 167
    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    .line 168
    .line 169
    check-cast v12, Landroidx/compose/runtime/MutableIntState;

    .line 170
    .line 171
    invoke-virtual {v11}, Lcm3;->d()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const/4 v2, 0x2

    .line 176
    if-gt v1, v2, :cond_2

    .line 177
    .line 178
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-lez v1, :cond_2

    .line 183
    .line 184
    invoke-interface {v12}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eq v1, v2, :cond_2

    .line 193
    .line 194
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lil60;->u:Lc6n;

    .line 202
    .line 203
    new-instance v1, Lkv2;

    .line 204
    .line 205
    invoke-direct {v1, v12, v9}, Lkv2;-><init>(Landroidx/compose/runtime/MutableIntState;B)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_4
    check-cast v0, Ljava/lang/String;

    .line 215
    .line 216
    check-cast v11, Lsh2;

    .line 217
    .line 218
    check-cast v12, Lkg2;

    .line 219
    .line 220
    iget v1, v11, Lsh2;->e:I

    .line 221
    .line 222
    iget v2, v11, Lsh2;->d:I

    .line 223
    .line 224
    iget v3, v11, Lsh2;->f:I

    .line 225
    .line 226
    iget-object v4, v12, Lkg2;->f:Landroidx/compose/runtime/MutableIntState;

    .line 227
    .line 228
    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-lez v4, :cond_3

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_3
    iget-object v4, v12, Lkg2;->d:Landroidx/compose/runtime/MutableIntState;

    .line 236
    .line 237
    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    :goto_0
    iget-object v4, v12, Lkg2;->h:Landroidx/compose/runtime/MutableIntState;

    .line 242
    .line 243
    invoke-interface {v4}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    iget-object v5, v12, Lkg2;->g:Landroidx/compose/runtime/MutableIntState;

    .line 248
    .line 249
    invoke-interface {v5}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    iget-object v6, v12, Lkg2;->o:Landroidx/compose/runtime/MutableState;

    .line 254
    .line 255
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    const-string v7, " ime="

    .line 266
    .line 267
    const-string v8, " safeExIme="

    .line 268
    .line 269
    const-string v10, "[ImeJitter][insets] key="

    .line 270
    .line 271
    invoke-static {v1, v10, v0, v7, v8}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string v1, " obstruction="

    .line 276
    .line 277
    const-string v7, " safeBottom="

    .line 278
    .line 279
    invoke-static {v2, v3, v1, v7, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 280
    .line 281
    .line 282
    const-string v1, " baseSafeArea="

    .line 283
    .line 284
    const-string v2, " stableEffIme="

    .line 285
    .line 286
    invoke-static {v9, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v1, " imeSettled="

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :pswitch_5
    check-cast v11, Ljava/lang/Throwable;

    .line 306
    .line 307
    check-cast v0, Ljava/lang/String;

    .line 308
    .line 309
    check-cast v12, Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v11}, Luj0;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string v2, " primary="

    .line 316
    .line 317
    const-string v3, " fallback="

    .line 318
    .line 319
    const-string v4, "[SteamAchievementIcon] new URL failed, retry legacy: cause="

    .line 320
    .line 321
    invoke-static {v4, v1, v2, v0, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :pswitch_6
    check-cast v11, Lka2;

    .line 334
    .line 335
    check-cast v0, Lit60;

    .line 336
    .line 337
    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    .line 338
    .line 339
    invoke-virtual {v11}, Lka2;->a()V

    .line 340
    .line 341
    .line 342
    iget-object v0, v0, Lit60;->d:Ljava/lang/Object;

    .line 343
    .line 344
    move-object v1, v0

    .line 345
    check-cast v1, Lqs1;

    .line 346
    .line 347
    iget v2, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 348
    .line 349
    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    ushr-int/lit8 v3, v0, 0x1b

    .line 354
    .line 355
    and-int/lit8 v3, v3, 0xf

    .line 356
    .line 357
    if-ne v3, v2, :cond_5

    .line 358
    .line 359
    add-int/lit8 v3, v0, -0x1

    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_5
    move v3, v0

    .line 363
    :goto_1
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_4

    .line 368
    .line 369
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    return-object v0

    .line 372
    :pswitch_7
    check-cast v0, Ljava/lang/String;

    .line 373
    .line 374
    check-cast v11, Ljava/lang/String;

    .line 375
    .line 376
    check-cast v12, Lqb;

    .line 377
    .line 378
    iget-object v1, v12, Lqb;->c:Ljava/lang/String;

    .line 379
    .line 380
    const-string v2, "\' BLE GATT still alive ("

    .line 381
    .line 382
    const-string v3, ", mac="

    .line 383
    .line 384
    const-string v4, "[AutoConnect] skip same-device reconnect: \'"

    .line 385
    .line 386
    invoke-static {v4, v0, v2, v11, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const-string v2, ")"

    .line 391
    .line 392
    invoke-static {v0, v1, v2}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :pswitch_8
    check-cast v11, Lq6x;

    .line 398
    .line 399
    check-cast v0, Ljava/lang/String;

    .line 400
    .line 401
    check-cast v12, Ljava/lang/String;

    .line 402
    .line 403
    iget-object v1, v11, Lq6x;->a:Ljava/lang/String;

    .line 404
    .line 405
    const-string v2, ", usedTokenUserId="

    .line 406
    .line 407
    const-string v3, ", newTokenUserId="

    .line 408
    .line 409
    const-string v4, "updateTokens: discarded reason=SessionChanged currentUserId="

    .line 410
    .line 411
    invoke-static {v4, v1, v2, v0, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :pswitch_9
    check-cast v11, Lbl30;

    .line 424
    .line 425
    check-cast v0, Ljava/lang/String;

    .line 426
    .line 427
    check-cast v12, Lsrh;

    .line 428
    .line 429
    iget v1, v11, Lbl30;->E:I

    .line 430
    .line 431
    if-eqz v0, :cond_6

    .line 432
    .line 433
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_7

    .line 438
    .line 439
    :cond_6
    move v9, v10

    .line 440
    :cond_7
    xor-int/lit8 v0, v9, 0x1

    .line 441
    .line 442
    const-string v2, ", hasGuestSource="

    .line 443
    .line 444
    const-string v3, ", guestDataPolicy="

    .line 445
    .line 446
    const-string v4, "handleLoginData resolved isGuest="

    .line 447
    .line 448
    invoke-static {v1, v4, v2, v3, v0}, Lov60;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    return-object v0

    .line 460
    :pswitch_a
    check-cast v11, Lkotlin/jvm/internal/Ref$LongRef;

    .line 461
    .line 462
    check-cast v0, Ljava/lang/Long;

    .line 463
    .line 464
    check-cast v12, Lbj1;

    .line 465
    .line 466
    iget-wide v1, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 467
    .line 468
    iget-object v3, v12, Lbj1;->c:Ljava/lang/Long;

    .line 469
    .line 470
    const-string v4, "[AppUpgradeDownload] Wrote bytes="

    .line 471
    .line 472
    const-string v5, ", stored="

    .line 473
    .line 474
    invoke-static {v4, v1, v2, v0, v5}, Lb240;->o(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const-string v1, ", total="

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    return-object v0

    .line 491
    :pswitch_b
    check-cast v0, Ljava/lang/String;

    .line 492
    .line 493
    check-cast v11, Ljava/lang/String;

    .line 494
    .line 495
    const-string v1, " initial: "

    .line 496
    .line 497
    invoke-static {v7, v0, v6, v11, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    return-object v0

    .line 509
    :pswitch_c
    check-cast v0, Ljava/lang/String;

    .line 510
    .line 511
    check-cast v11, Ljava/lang/String;

    .line 512
    .line 513
    check-cast v12, Lcom/xiaoji/egggame/core/navigation/o1;

    .line 514
    .line 515
    iget-object v1, v12, Lcom/xiaoji/egggame/core/navigation/o1;->a:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

    .line 516
    .line 517
    const-string v2, " ENTER args="

    .line 518
    .line 519
    invoke-static {v7, v0, v6, v11, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    return-object v0

    .line 531
    :pswitch_d
    check-cast v11, Lzdl;

    .line 532
    .line 533
    check-cast v0, Ljava/lang/String;

    .line 534
    .line 535
    check-cast v12, Lzdl;

    .line 536
    .line 537
    if-nez v0, :cond_8

    .line 538
    .line 539
    const-string v0, "n/a"

    .line 540
    .line 541
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    const-string v2, "AppControllerImpl#resolveEffectiveLanguage: input="

    .line 544
    .line 545
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string v2, ", systemLocaleTag="

    .line 552
    .line 553
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v0, ", result="

    .line 560
    .line 561
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    return-object v0

    .line 572
    :pswitch_e
    check-cast v11, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 573
    .line 574
    check-cast v0, Landroidx/compose/ui/focus/FocusManager;

    .line 575
    .line 576
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 577
    .line 578
    if-eqz v11, :cond_9

    .line 579
    .line 580
    invoke-interface {v11}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 581
    .line 582
    .line 583
    :cond_9
    invoke-interface {v0, v10}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 590
    .line 591
    return-object v0

    .line 592
    :pswitch_f
    check-cast v11, Lgop;

    .line 593
    .line 594
    move-object v14, v0

    .line 595
    check-cast v14, Ljava/lang/String;

    .line 596
    .line 597
    move-object v15, v12

    .line 598
    check-cast v15, Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {v11}, Lgop;->x()V

    .line 601
    .line 602
    .line 603
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 604
    .line 605
    new-instance v13, Las50;

    .line 606
    .line 607
    const/16 v30, 0x0

    .line 608
    .line 609
    const v31, 0x3ffffc

    .line 610
    .line 611
    .line 612
    const-wide/16 v16, 0x0

    .line 613
    .line 614
    const/16 v18, 0x0

    .line 615
    .line 616
    const/16 v19, 0x0

    .line 617
    .line 618
    const/16 v20, 0x0

    .line 619
    .line 620
    const/16 v21, 0x0

    .line 621
    .line 622
    const/16 v22, 0x0

    .line 623
    .line 624
    const/16 v23, 0x0

    .line 625
    .line 626
    const/16 v24, 0x0

    .line 627
    .line 628
    const/16 v25, 0x0

    .line 629
    .line 630
    const/16 v26, 0x0

    .line 631
    .line 632
    const/16 v27, 0x0

    .line 633
    .line 634
    const/16 v28, 0x0

    .line 635
    .line 636
    const/16 v29, 0x0

    .line 637
    .line 638
    invoke-direct/range {v13 .. v31}, Las50;-><init>(Ljava/lang/String;Ljava/lang/String;JLvv20;Lxv20;Lkk00;Lpu50;Lau50;Ljava/lang/String;Lds50;Lpk2;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 639
    .line 640
    .line 641
    invoke-direct {v0, v13}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v11, v0, v8, v8}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 645
    .line 646
    .line 647
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 648
    .line 649
    return-object v0

    .line 650
    :pswitch_10
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 651
    .line 652
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 653
    .line 654
    check-cast v12, Lvq0;

    .line 655
    .line 656
    invoke-interface {v11, v0, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Lc7k;

    .line 661
    .line 662
    return-object v0

    .line 663
    :pswitch_11
    check-cast v0, Ljava/lang/String;

    .line 664
    .line 665
    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 666
    .line 667
    check-cast v12, Lorg/json/JSONObject;

    .line 668
    .line 669
    iget v1, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 670
    .line 671
    const-string v2, "message"

    .line 672
    .line 673
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    const-string v3, " attempt="

    .line 678
    .line 679
    const-string v4, " message="

    .line 680
    .line 681
    const-string v5, "observeInstallation poll failed requestId="

    .line 682
    .line 683
    invoke-static {v1, v5, v0, v3, v4}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    return-object v0

    .line 695
    :pswitch_12
    check-cast v11, Lse0;

    .line 696
    .line 697
    check-cast v0, Ljava/lang/String;

    .line 698
    .line 699
    check-cast v12, Ljava/lang/String;

    .line 700
    .line 701
    iget-object v1, v11, Lse0;->a:Landroid/content/Context;

    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    filled-new-array {v1, v12}, [Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-static {v0, v1}, Lse0;->F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v0}, Lse0;->B(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    return-object v0

    .line 719
    :pswitch_13
    check-cast v0, Ljava/lang/String;

    .line 720
    .line 721
    check-cast v11, Ljava/lang/String;

    .line 722
    .line 723
    check-cast v12, Lya0;

    .line 724
    .line 725
    if-nez v0, :cond_a

    .line 726
    .line 727
    goto :goto_2

    .line 728
    :cond_a
    move-object v5, v0

    .line 729
    :goto_2
    const-string v0, "scanForTargetDevice: device matched but isEnableConnect=false name="

    .line 730
    .line 731
    const-string v1, " mac="

    .line 732
    .line 733
    invoke-static {v0, v5, v1, v11, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    return-object v0

    .line 745
    :pswitch_14
    check-cast v11, Landroid/bluetooth/BluetoothDevice;

    .line 746
    .line 747
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 748
    .line 749
    check-cast v12, Lya0;

    .line 750
    .line 751
    invoke-virtual {v11}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    if-nez v1, :cond_b

    .line 756
    .line 757
    goto :goto_3

    .line 758
    :cond_b
    move-object v5, v1

    .line 759
    :goto_3
    invoke-virtual {v11}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v11}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    const-string v3, " finalDevice.address="

    .line 776
    .line 777
    const-string v6, " finalDevice.type="

    .line 778
    .line 779
    const-string v7, "scanForTargetDevice: SUCCESS finalDevice.name="

    .line 780
    .line 781
    invoke-static {v7, v5, v3, v1, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    const-string v3, " scannedCount="

    .line 786
    .line 787
    invoke-static {v2, v0, v3, v4, v1}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    return-object v0

    .line 798
    :pswitch_15
    check-cast v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 799
    .line 800
    check-cast v0, Ljava/util/UUID;

    .line 801
    .line 802
    check-cast v12, Ljava/util/UUID;

    .line 803
    .line 804
    iget-boolean v1, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 805
    .line 806
    new-instance v2, Ljava/lang/StringBuilder;

    .line 807
    .line 808
    const-string v3, "enableBLEDeviceNotification: ret="

    .line 809
    .line 810
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    const-string v1, ", service="

    .line 817
    .line 818
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    const-string v0, ", ch="

    .line 825
    .line 826
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    return-object v0

    .line 837
    :pswitch_16
    check-cast v0, Lcom/tencent/imsdk/v2/V2TIMManager;

    .line 838
    .line 839
    check-cast v12, Lp80;

    .line 840
    .line 841
    :try_start_0
    invoke-virtual {v0, v12}, Lcom/tencent/imsdk/v2/V2TIMManager;->removeIMSDKListener(Lcom/tencent/imsdk/v2/V2TIMSDKListener;)V

    .line 842
    .line 843
    .line 844
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 845
    .line 846
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 850
    goto :goto_4

    .line 851
    :catchall_0
    move-exception v0

    .line 852
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    if-eqz v0, :cond_c

    .line 865
    .line 866
    sget-object v1, Lf7l;->h:Lf7l;

    .line 867
    .line 868
    new-instance v2, Lu40;

    .line 869
    .line 870
    const/16 v3, 0x13

    .line 871
    .line 872
    invoke-direct {v2, v3}, Lu40;-><init>(B)V

    .line 873
    .line 874
    .line 875
    invoke-static {v1, v0, v2}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 876
    .line 877
    .line 878
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 879
    .line 880
    return-object v0

    .line 881
    :pswitch_17
    check-cast v11, Libj;

    .line 882
    .line 883
    check-cast v0, Ljava/lang/String;

    .line 884
    .line 885
    check-cast v12, Ljava/lang/String;

    .line 886
    .line 887
    iget-object v1, v11, Libj;->b:Ljava/lang/String;

    .line 888
    .line 889
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    xor-int/2addr v0, v10

    .line 894
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    xor-int/2addr v2, v10

    .line 899
    const-string v3, " hasNickname="

    .line 900
    .line 901
    const-string v4, " hasFaceUrl="

    .line 902
    .line 903
    const-string v5, "IM SDK set self info success userId="

    .line 904
    .line 905
    invoke-static {v5, v1, v0, v3, v4}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    return-object v0

    .line 917
    :pswitch_18
    check-cast v0, Ljava/lang/String;

    .line 918
    .line 919
    check-cast v11, Ljava/lang/Boolean;

    .line 920
    .line 921
    check-cast v12, Lhz8;

    .line 922
    .line 923
    new-instance v1, Ljava/lang/StringBuilder;

    .line 924
    .line 925
    const-string v2, "OTA exclusive mode ON ("

    .line 926
    .line 927
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    const-string v0, "): suspend autoReconnect + disconnect GamepadConnectRepository. beforeIsConnected="

    .line 934
    .line 935
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    const-string v0, " beforeState="

    .line 942
    .line 943
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    return-object v0

    .line 954
    :pswitch_19
    check-cast v11, Lo0r;

    .line 955
    .line 956
    check-cast v0, Lg70;

    .line 957
    .line 958
    check-cast v12, Ln0r;

    .line 959
    .line 960
    iget-object v1, v11, Lo0r;->c:Liyq;

    .line 961
    .line 962
    iget-object v4, v11, Lo0r;->a:Ljava/lang/String;

    .line 963
    .line 964
    iget-object v0, v0, Lg70;->j:Lqs60;

    .line 965
    .line 966
    iget-object v0, v0, Lqs60;->c:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 969
    .line 970
    if-eqz v0, :cond_d

    .line 971
    .line 972
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-ne v0, v10, :cond_d

    .line 977
    .line 978
    move v9, v10

    .line 979
    :cond_d
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    iget-object v0, v12, Ln0r;->b:Leyq;

    .line 983
    .line 984
    iget-object v0, v0, Leyq;->a:Ljava/util/List;

    .line 985
    .line 986
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    new-instance v5, Ljava/lang/StringBuilder;

    .line 991
    .line 992
    const-string v6, "start(): phase="

    .line 993
    .line 994
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    const-string v1, " config.sessionId=null items="

    .line 1013
    .line 1014
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    const-string v0, " overallTimeoutMs=600000"

    .line 1021
    .line 1022
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    return-object v0

    .line 1030
    :pswitch_1a
    check-cast v11, Lo0r;

    .line 1031
    .line 1032
    check-cast v0, Lg70;

    .line 1033
    .line 1034
    check-cast v12, Lnlg;

    .line 1035
    .line 1036
    iget-object v1, v11, Lo0r;->c:Liyq;

    .line 1037
    .line 1038
    iget-object v4, v11, Lo0r;->a:Ljava/lang/String;

    .line 1039
    .line 1040
    iget-object v0, v0, Lg70;->j:Lqs60;

    .line 1041
    .line 1042
    iget-object v0, v0, Lqs60;->c:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 1045
    .line 1046
    if-eqz v0, :cond_e

    .line 1047
    .line 1048
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-ne v0, v10, :cond_e

    .line 1053
    .line 1054
    move v9, v10

    .line 1055
    :cond_e
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    const-string v5, "release(): phase="

    .line 1061
    .line 1062
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    const-string v1, " disconnectLink=true"

    .line 1075
    .line 1076
    invoke-static {v0, v2, v9, v1}, Lhm60;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    return-object v0

    .line 1081
    :pswitch_1b
    check-cast v11, Landroid/content/Context;

    .line 1082
    .line 1083
    check-cast v12, Ls6i;

    .line 1084
    .line 1085
    check-cast v0, Ljava/lang/String;

    .line 1086
    .line 1087
    invoke-static {v11, v12}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->getInstance(Landroid/content/Context;Lcom/mobile/auth/gatewayauth/TokenResultListener;)Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    invoke-virtual {v1}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->getReporter()Lcom/mobile/auth/gatewayauth/PnsReporter;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    if-eqz v2, :cond_f

    .line 1096
    .line 1097
    invoke-interface {v2, v10}, Lcom/mobile/auth/gatewayauth/PnsReporter;->setLoggerEnable(Z)V

    .line 1098
    .line 1099
    .line 1100
    :cond_f
    invoke-virtual {v1, v0}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->setAuthSDKInfo(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v1, v9}, Lcom/mobile/auth/gatewayauth/PhoneNumberAuthHelper;->setAuthPageUseDayLight(Z)V

    .line 1104
    .line 1105
    .line 1106
    return-object v1

    .line 1107
    :pswitch_1c
    check-cast v11, Lbbs;

    .line 1108
    .line 1109
    check-cast v0, Ljava/lang/String;

    .line 1110
    .line 1111
    check-cast v12, Luv0;

    .line 1112
    .line 1113
    invoke-static {v11}, Lud;->g(Lbbs;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    const-string v2, " reason="

    .line 1118
    .line 1119
    const-string v3, " error="

    .line 1120
    .line 1121
    const-string v4, "Activity task trigger failed task="

    .line 1122
    .line 1123
    invoke-static {v4, v1, v2, v0, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    return-object v0

    .line 1135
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
