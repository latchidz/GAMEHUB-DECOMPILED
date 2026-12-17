.class public final synthetic Lnic;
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

    .line 12
    iput-byte p3, p0, Lnic;->a:B

    iput-object p1, p0, Lnic;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnic;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr6c;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lnic;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnic;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lnic;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lnic;->a:B

    .line 2
    .line 3
    const-string v1, " routeTo="

    .line 4
    .line 5
    const-string v2, "post:"

    .line 6
    .line 7
    const-string v3, "\'"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, p0, Lnic;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lnic;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Lf1f;

    .line 20
    .line 21
    check-cast p0, Ld9e;

    .line 22
    .line 23
    iget-object v0, v7, Lf1f;->v:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Ld9e;->g()Lyqe;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lyqe;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Ld9e;->g()Lyqe;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Lyqe;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const-string v2, ", preload="

    .line 42
    .line 43
    const-string v3, ", match="

    .line 44
    .line 45
    const-string v4, "[BackImage] detail backImage="

    .line 46
    .line 47
    invoke-static {v4, v0, v2, v1, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_0
    check-cast v7, Ltoe;

    .line 60
    .line 61
    check-cast p0, Ld9e;

    .line 62
    .line 63
    iget-object v0, v7, Ltoe;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget v1, v7, Ltoe;->c:I

    .line 66
    .line 67
    iget-object v2, v7, Ltoe;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p0, p0, Ld9e;->l:Lbae;

    .line 70
    .line 71
    iget-object p0, p0, Lbae;->f:Ljava/lang/String;

    .line 72
    .line 73
    const-string v4, "\' sourceType="

    .line 74
    .line 75
    const-string v5, " sourceId=\'"

    .line 76
    .line 77
    const-string v6, "[Shortcut] loadGameDetail finalRequestArgs id=\'"

    .line 78
    .line 79
    invoke-static {v1, v6, v0, v4, v5}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "\' cachedEpicAppName=\'"

    .line 84
    .line 85
    invoke-static {v0, v2, v1, p0, v3}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_1
    check-cast v7, Ld9e;

    .line 91
    .line 92
    check-cast p0, Lqjf;

    .line 93
    .line 94
    iget-object v0, v7, Ld9e;->j:Lw5e;

    .line 95
    .line 96
    iget-object v0, v0, Lw5e;->a:Lhiz;

    .line 97
    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    iget v0, v0, Lhiz;->a:I

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    move-object v0, v6

    .line 108
    :goto_0
    iget-object v1, v7, Ld9e;->j:Lw5e;

    .line 109
    .line 110
    iget v2, v1, Lw5e;->c:I

    .line 111
    .line 112
    iget-object v4, v1, Lw5e;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v5, v1, Lw5e;->h:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v7, v1, Lw5e;->e:Lu5e;

    .line 117
    .line 118
    iget-boolean v8, v1, Lw5e;->d:Z

    .line 119
    .line 120
    iget-object v1, v1, Lw5e;->p:Ljava/lang/Integer;

    .line 121
    .line 122
    if-eqz p0, :cond_1

    .line 123
    .line 124
    iget v6, p0, Lqjf;->f:I

    .line 125
    .line 126
    iget-object p0, p0, Lqjf;->g:Ljava/lang/String;

    .line 127
    .line 128
    const-string v9, "type="

    .line 129
    .line 130
    const-string v10, ", id=\'"

    .line 131
    .line 132
    invoke-static {v6, v9, v10, p0, v3}, Lov60;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v3, "[Shortcut] loadGameDetail entry args.gameId="

    .line 139
    .line 140
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v0, " args.sourceType="

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v0, " args.sourceId=\'"

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v0, "\' args.epicAppName=\'"

    .line 160
    .line 161
    const-string v2, "\' args.sourcePage="

    .line 162
    .line 163
    invoke-static {p0, v4, v0, v5, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, " args.autoStartGame="

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v0, " args.preferredStartType="

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v0, " platformOverride="

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_2
    check-cast v7, Landroidx/compose/foundation/pager/PagerState;

    .line 199
    .line 200
    check-cast p0, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    int-to-float v0, v0

    .line 207
    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    add-float/2addr v1, v0

    .line 212
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const/4 v2, 0x0

    .line 221
    if-nez v0, :cond_2

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    int-to-float v0, v0

    .line 235
    sub-float v0, v1, v0

    .line 236
    .line 237
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    const/high16 v3, 0x3f800000    # 1.0f

    .line 242
    .line 243
    sub-float v0, v3, v0

    .line 244
    .line 245
    invoke-static {v0, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_3

    .line 254
    .line 255
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    int-to-float v4, v4

    .line 266
    sub-float v4, v1, v4

    .line 267
    .line 268
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    sub-float v4, v3, v4

    .line 273
    .line 274
    invoke-static {v4, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    goto :goto_1

    .line 283
    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    :goto_2
    if-eqz v6, :cond_4

    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    :cond_4
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_3
    check-cast v7, Lt3e;

    .line 299
    .line 300
    check-cast p0, Lx5e;

    .line 301
    .line 302
    invoke-virtual {p0}, Lx5e;->a()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    new-instance v0, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v1, "play_while_download skip reason=pc_ready(state="

    .line 309
    .line 310
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, ") gameId="

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_4
    check-cast v7, Ljava/lang/String;

    .line 330
    .line 331
    check-cast p0, Lgzg;

    .line 332
    .line 333
    iget-wide v0, p0, Lgzg;->b:J

    .line 334
    .line 335
    const-string p0, "X2TypeC: "

    .line 336
    .line 337
    const-string v2, " - double erase, waiting "

    .line 338
    .line 339
    invoke-static {v0, v1, p0, v7, v2}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    const-string v0, "ms"

    .line 344
    .line 345
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_5
    check-cast v7, Landroid/hardware/usb/UsbDevice;

    .line 354
    .line 355
    check-cast p0, Lwxq;

    .line 356
    .line 357
    invoke-virtual {v7}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    const/16 v1, 0x10

    .line 362
    .line 363
    invoke-static {v1, v0}, Lon6;->j(II)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v7}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-static {v1, v2}, Lon6;->j(II)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iget-object p0, p0, Lwxq;->a:Ljava/lang/String;

    .line 376
    .line 377
    const-string v2, " PID=0x"

    .line 378
    .line 379
    const-string v3, " for "

    .line 380
    .line 381
    const-string v4, "[G8SeUsbDfuFlow] Matched switched DFU VID=0x"

    .line 382
    .line 383
    invoke-static {v4, v0, v2, v1, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    :pswitch_6
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 396
    .line 397
    check-cast p0, Lqod;

    .line 398
    .line 399
    sget-object v0, Lgis;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 400
    .line 401
    invoke-static {p0, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    iput-object p0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 406
    .line 407
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    return-object p0

    .line 410
    :pswitch_7
    check-cast v7, Lpjl;

    .line 411
    .line 412
    check-cast p0, Landroidx/compose/runtime/State;

    .line 413
    .line 414
    iget-object v0, v7, Lpjl;->a:Lrjl;

    .line 415
    .line 416
    if-eqz v0, :cond_5

    .line 417
    .line 418
    iget-object v0, v0, Lrjl;->p:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 419
    .line 420
    if-eqz v0, :cond_5

    .line 421
    .line 422
    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_5

    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_5
    move-object v0, v6

    .line 430
    :goto_3
    if-eqz v0, :cond_6

    .line 431
    .line 432
    invoke-static {v0, v4}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    goto :goto_4

    .line 437
    :cond_6
    move-object v0, v6

    .line 438
    :goto_4
    if-eqz v0, :cond_b

    .line 439
    .line 440
    new-instance v1, Lykd;

    .line 441
    .line 442
    sget-object v2, Lnod;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 443
    .line 444
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    check-cast p0, Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    if-eqz p0, :cond_9

    .line 455
    .line 456
    iget-object p0, v7, Lpjl;->a:Lrjl;

    .line 457
    .line 458
    if-eqz p0, :cond_7

    .line 459
    .line 460
    iget-object p0, p0, Lrjl;->p:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 461
    .line 462
    if-eqz p0, :cond_7

    .line 463
    .line 464
    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_7

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_7
    move-object p0, v6

    .line 472
    :goto_5
    if-eqz p0, :cond_8

    .line 473
    .line 474
    invoke-static {p0, v5}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    :cond_8
    if-nez v6, :cond_a

    .line 479
    .line 480
    :cond_9
    move-object v6, v0

    .line 481
    :cond_a
    invoke-direct {v1, v6, v0}, Lykd;-><init>(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)V

    .line 482
    .line 483
    .line 484
    move-object v6, v1

    .line 485
    :cond_b
    return-object v6

    .line 486
    :pswitch_8
    check-cast v7, Laod;

    .line 487
    .line 488
    check-cast p0, Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    const-string v1, "] unregisterScope skipped scope="

    .line 495
    .line 496
    const-string v2, " reason=ownerMismatch(takenOver)"

    .line 497
    .line 498
    const-string v3, "[Tree#"

    .line 499
    .line 500
    invoke-static {v0, v3, v1, p0, v2}, Lov60;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    return-object p0

    .line 505
    :pswitch_9
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 506
    .line 507
    check-cast p0, Landroidx/compose/ui/focus/j;

    .line 508
    .line 509
    invoke-virtual {p0}, Landroidx/compose/ui/focus/j;->s0()Landroidx/compose/ui/focus/g;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    iput-object p0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 514
    .line 515
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 516
    .line 517
    return-object p0

    .line 518
    :pswitch_a
    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 519
    .line 520
    check-cast p0, Lpmd;

    .line 521
    .line 522
    sget-object v0, Lgis;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 523
    .line 524
    invoke-static {p0, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    iput-object p0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 529
    .line 530
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 531
    .line 532
    return-object p0

    .line 533
    :pswitch_b
    check-cast p0, Lujd;

    .line 534
    .line 535
    invoke-virtual {p0}, Lujd;->c()Lejd;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    iget p0, p0, Lejd;->a:I

    .line 540
    .line 541
    const-string v0, "[Ownership] setDirectionalEventHandler handler=non-null owner="

    .line 542
    .line 543
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    return-object p0

    .line 548
    :pswitch_c
    check-cast v7, Ljava/lang/String;

    .line 549
    .line 550
    check-cast p0, Lewa;

    .line 551
    .line 552
    iget-object p0, p0, Lewa;->d:Ljava/lang/String;

    .line 553
    .line 554
    const-string v0, ": "

    .line 555
    .line 556
    const-string v1, "; falling back to count=0"

    .line 557
    .line 558
    const-string v2, "safeListDirectory failed while counting "

    .line 559
    .line 560
    invoke-static {v2, v7, v0, p0, v1}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    return-object p0

    .line 565
    :pswitch_d
    check-cast v7, Ly2d;

    .line 566
    .line 567
    check-cast p0, Ljava/lang/String;

    .line 568
    .line 569
    iget-object v0, v7, Ly2d;->d:Ljava/lang/String;

    .line 570
    .line 571
    const-string v1, "initialize: use targetDir="

    .line 572
    .line 573
    const-string v2, " from targetPath="

    .line 574
    .line 575
    invoke-static {v1, v0, v2, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    return-object p0

    .line 580
    :pswitch_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 581
    .line 582
    check-cast p0, Lu6d;

    .line 583
    .line 584
    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 588
    .line 589
    return-object p0

    .line 590
    :pswitch_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 591
    .line 592
    check-cast p0, Lcnp;

    .line 593
    .line 594
    iget-object p0, p0, Lcnp;->b:Ly2d;

    .line 595
    .line 596
    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 600
    .line 601
    return-object p0

    .line 602
    :pswitch_10
    check-cast v7, Lg2d;

    .line 603
    .line 604
    check-cast p0, Lf1d;

    .line 605
    .line 606
    iget-object v0, v7, Lg2d;->t:Ly130;

    .line 607
    .line 608
    instance-of v1, p0, Le1d;

    .line 609
    .line 610
    if-eqz v1, :cond_c

    .line 611
    .line 612
    new-instance v6, Lroz;

    .line 613
    .line 614
    move-object v1, p0

    .line 615
    check-cast v1, Le1d;

    .line 616
    .line 617
    iget-object v1, v1, Le1d;->a:Lad30;

    .line 618
    .line 619
    invoke-direct {v6, v1}, Lroz;-><init>(Lad30;)V

    .line 620
    .line 621
    .line 622
    goto :goto_6

    .line 623
    :cond_c
    sget-object v1, La1d;->a:La1d;

    .line 624
    .line 625
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_d

    .line 630
    .line 631
    goto :goto_6

    .line 632
    :cond_d
    instance-of v1, p0, Ly0d;

    .line 633
    .line 634
    if-eqz v1, :cond_e

    .line 635
    .line 636
    goto :goto_6

    .line 637
    :cond_e
    instance-of v1, p0, Lz0d;

    .line 638
    .line 639
    if-eqz v1, :cond_f

    .line 640
    .line 641
    goto :goto_6

    .line 642
    :cond_f
    instance-of v1, p0, Lx0d;

    .line 643
    .line 644
    if-eqz v1, :cond_10

    .line 645
    .line 646
    goto :goto_6

    .line 647
    :cond_10
    instance-of v1, p0, Lb1d;

    .line 648
    .line 649
    const-string v2, "form"

    .line 650
    .line 651
    if-eqz v1, :cond_11

    .line 652
    .line 653
    move-object v1, p0

    .line 654
    check-cast v1, Lb1d;

    .line 655
    .line 656
    iget v1, v1, Lb1d;->a:I

    .line 657
    .line 658
    add-int/2addr v1, v5

    .line 659
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    const/4 v3, 0x4

    .line 664
    const-string v4, "attachment_remove"

    .line 665
    .line 666
    invoke-static {v3, v1, v2, v4, v6}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    goto :goto_6

    .line 671
    :cond_11
    sget-object v1, Ld1d;->a:Ld1d;

    .line 672
    .line 673
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-eqz v1, :cond_12

    .line 678
    .line 679
    goto :goto_6

    .line 680
    :cond_12
    sget-object v1, Lc1d;->a:Lc1d;

    .line 681
    .line 682
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-eqz v1, :cond_13

    .line 687
    .line 688
    const-string v1, "attachment_add"

    .line 689
    .line 690
    const/16 v3, 0xc

    .line 691
    .line 692
    invoke-static {v3, v6, v2, v1, v6}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    :goto_6
    invoke-virtual {v0, v6}, Ly130;->j(Lroz;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v7, p0}, Lg2d;->o(Lf1d;)V

    .line 700
    .line 701
    .line 702
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 703
    .line 704
    goto :goto_7

    .line 705
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 706
    .line 707
    .line 708
    :goto_7
    return-object v6

    .line 709
    :pswitch_11
    check-cast v7, Lg2d;

    .line 710
    .line 711
    check-cast p0, Lokio/Path;

    .line 712
    .line 713
    iget-object v0, v7, Lg2d;->o:Lokio/FileSystem;

    .line 714
    .line 715
    invoke-virtual {v0, p0}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    .line 716
    .line 717
    .line 718
    move-result-object p0

    .line 719
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    new-instance v0, Lmbq;

    .line 723
    .line 724
    invoke-direct {v0, p0}, Lmbq;-><init>(Lokio/Source;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v0}, Lkotlinx/io/CoreKt;->buffered(Lkotlinx/io/RawSource;)Lkotlinx/io/Source;

    .line 728
    .line 729
    .line 730
    move-result-object p0

    .line 731
    return-object p0

    .line 732
    :pswitch_12
    check-cast v7, Ls0d;

    .line 733
    .line 734
    check-cast p0, Ll0d;

    .line 735
    .line 736
    iget-object v0, v7, Ls0d;->p:Ly130;

    .line 737
    .line 738
    iget-object v1, p0, Ll0d;->a:Lad30;

    .line 739
    .line 740
    sget-object v2, Lxc30;->b:Lxc30;

    .line 741
    .line 742
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    iget-object v3, v0, Ly130;->c:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v3, Ln130;

    .line 752
    .line 753
    new-instance v4, Lzc30;

    .line 754
    .line 755
    new-instance v5, Lyc30;

    .line 756
    .line 757
    iget-object v6, v0, Ly130;->d:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v6, Lsoz;

    .line 760
    .line 761
    iget-object v6, v6, Lsoz;->a:Ljava/lang/String;

    .line 762
    .line 763
    iget-object v0, v0, Ly130;->e:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 766
    .line 767
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Ljava/lang/String;

    .line 772
    .line 773
    invoke-direct {v5, v6, v0}, Lyc30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    sget-object v0, Lxc30;->b:Lxc30;

    .line 777
    .line 778
    invoke-direct {v4, v5, v1, v0}, Lzc30;-><init>(Lyc30;Lad30;Lxc30;)V

    .line 779
    .line 780
    .line 781
    const-string v0, "ui_click"

    .line 782
    .line 783
    invoke-static {v3, v4, v0, v2}, Ld9r;->p1(Ln130;Lzc30;Ljava/lang/String;Ljava/util/List;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v7, p0}, Ls0d;->m(Lm0d;)V

    .line 787
    .line 788
    .line 789
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 790
    .line 791
    return-object p0

    .line 792
    :pswitch_13
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListState;

    .line 793
    .line 794
    check-cast p0, Ljava/util/Map;

    .line 795
    .line 796
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportEndOffset()I

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportStartOffset()I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    sub-int/2addr v1, v2

    .line 809
    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Ljava/lang/Iterable;

    .line 818
    .line 819
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    :cond_14
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-eqz v2, :cond_15

    .line 828
    .line 829
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 834
    .line 835
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    if-lez v3, :cond_14

    .line 840
    .line 841
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    goto :goto_8

    .line 861
    :cond_15
    if-gtz v1, :cond_16

    .line 862
    .line 863
    goto :goto_d

    .line 864
    :cond_16
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    if-gtz v0, :cond_17

    .line 873
    .line 874
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 875
    .line 876
    .line 877
    move-result p0

    .line 878
    goto :goto_c

    .line 879
    :cond_17
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    if-nez v7, :cond_18

    .line 888
    .line 889
    move-object v6, v3

    .line 890
    :cond_18
    if-eqz v6, :cond_19

    .line 891
    .line 892
    check-cast v6, Ljava/lang/Iterable;

    .line 893
    .line 894
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->averageOfInt(Ljava/lang/Iterable;)D

    .line 895
    .line 896
    .line 897
    move-result-wide v6

    .line 898
    double-to-int v3, v6

    .line 899
    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 900
    .line 901
    .line 902
    move-result v3

    .line 903
    goto :goto_9

    .line 904
    :cond_19
    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    :goto_9
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    move v6, v4

    .line 913
    :goto_a
    if-ge v6, v0, :cond_1b

    .line 914
    .line 915
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    invoke-interface {p0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v7

    .line 923
    check-cast v7, Ljava/lang/Integer;

    .line 924
    .line 925
    if-eqz v7, :cond_1a

    .line 926
    .line 927
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 928
    .line 929
    .line 930
    move-result v7

    .line 931
    goto :goto_b

    .line 932
    :cond_1a
    move v7, v3

    .line 933
    :goto_b
    add-int/2addr v2, v7

    .line 934
    add-int/lit8 v6, v6, 0x1

    .line 935
    .line 936
    goto :goto_a

    .line 937
    :cond_1b
    move p0, v2

    .line 938
    :goto_c
    int-to-float p0, p0

    .line 939
    int-to-float v0, v1

    .line 940
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 941
    .line 942
    mul-float/2addr v0, v1

    .line 943
    cmpl-float p0, p0, v0

    .line 944
    .line 945
    if-lez p0, :cond_1c

    .line 946
    .line 947
    move v4, v5

    .line 948
    :cond_1c
    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 949
    .line 950
    .line 951
    move-result-object p0

    .line 952
    return-object p0

    .line 953
    :pswitch_14
    check-cast v7, Lsyc;

    .line 954
    .line 955
    check-cast p0, Landroidx/compose/runtime/State;

    .line 956
    .line 957
    invoke-interface {v7}, Lsyc;->a()Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-nez v0, :cond_1d

    .line 962
    .line 963
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object p0

    .line 967
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 968
    .line 969
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object p0

    .line 973
    check-cast p0, Ljava/lang/Boolean;

    .line 974
    .line 975
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 976
    .line 977
    .line 978
    move-result p0

    .line 979
    if-eqz p0, :cond_1e

    .line 980
    .line 981
    :cond_1d
    move v4, v5

    .line 982
    :cond_1e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 983
    .line 984
    .line 985
    move-result-object p0

    .line 986
    return-object p0

    .line 987
    :pswitch_15
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListState;

    .line 988
    .line 989
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 990
    .line 991
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    if-eq v0, p0, :cond_1f

    .line 996
    .line 997
    move v4, v5

    .line 998
    :cond_1f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 999
    .line 1000
    .line 1001
    move-result-object p0

    .line 1002
    return-object p0

    .line 1003
    :pswitch_16
    check-cast v7, Lnsl;

    .line 1004
    .line 1005
    check-cast p0, Ldyc;

    .line 1006
    .line 1007
    invoke-virtual {v7}, Lnsl;->f()Lfsl;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    iget-object v0, v0, Lfsl;->m:Ljava/util/List;

    .line 1012
    .line 1013
    check-cast v0, Ljava/lang/Iterable;

    .line 1014
    .line 1015
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    if-eqz v1, :cond_21

    .line 1024
    .line 1025
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    move-object v3, v1

    .line 1030
    check-cast v3, Lrrl;

    .line 1031
    .line 1032
    check-cast v3, Lhsl;

    .line 1033
    .line 1034
    iget-object v3, v3, Lhsl;->b:Ljava/lang/Object;

    .line 1035
    .line 1036
    iget-object v4, p0, Ldyc;->a:Ljava/lang/String;

    .line 1037
    .line 1038
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v3

    .line 1054
    if-eqz v3, :cond_20

    .line 1055
    .line 1056
    move-object v6, v1

    .line 1057
    :cond_21
    check-cast v6, Lrrl;

    .line 1058
    .line 1059
    return-object v6

    .line 1060
    :pswitch_17
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListState;

    .line 1061
    .line 1062
    check-cast p0, Ldyc;

    .line 1063
    .line 1064
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    check-cast v0, Ljava/lang/Iterable;

    .line 1073
    .line 1074
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    if-eqz v1, :cond_23

    .line 1083
    .line 1084
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    move-object v3, v1

    .line 1089
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 1090
    .line 1091
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getKey()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    iget-object v4, p0, Ldyc;->a:Ljava/lang/String;

    .line 1096
    .line 1097
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    if-eqz v3, :cond_22

    .line 1114
    .line 1115
    move-object v6, v1

    .line 1116
    :cond_23
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 1117
    .line 1118
    return-object v6

    .line 1119
    :pswitch_18
    check-cast v7, Lkmd;

    .line 1120
    .line 1121
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 1122
    .line 1123
    iget-object v0, v7, Lkmd;->a:Ljava/lang/String;

    .line 1124
    .line 1125
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object p0

    .line 1129
    check-cast p0, Ljava/lang/String;

    .line 1130
    .line 1131
    const-string v2, "boundary direction=UP from="

    .line 1132
    .line 1133
    invoke-static {v2, v0, v1, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object p0

    .line 1137
    return-object p0

    .line 1138
    :pswitch_19
    check-cast v7, Lkmd;

    .line 1139
    .line 1140
    check-cast p0, Ljava/lang/String;

    .line 1141
    .line 1142
    iget-object v0, v7, Lkmd;->a:Ljava/lang/String;

    .line 1143
    .line 1144
    const-string v2, "boundary direction=DOWN from="

    .line 1145
    .line 1146
    invoke-static {v2, v0, v1, p0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object p0

    .line 1150
    return-object p0

    .line 1151
    :pswitch_1a
    check-cast p0, Lr6c;

    .line 1152
    .line 1153
    check-cast v7, Ljava/lang/String;

    .line 1154
    .line 1155
    iget-object v0, p0, Lr6c;->t:Lf7c;

    .line 1156
    .line 1157
    if-eqz v0, :cond_25

    .line 1158
    .line 1159
    iget v1, v0, Lf7c;->l:I

    .line 1160
    .line 1161
    const/4 v2, 0x2

    .line 1162
    if-lt v1, v2, :cond_24

    .line 1163
    .line 1164
    iget-wide v1, v0, Lf7c;->s:J

    .line 1165
    .line 1166
    goto :goto_e

    .line 1167
    :cond_24
    iget-wide v1, v0, Lf7c;->f:J

    .line 1168
    .line 1169
    :goto_e
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    goto :goto_f

    .line 1174
    :cond_25
    move-object v1, v6

    .line 1175
    :goto_f
    iget-object v2, p0, Lr6c;->p:Ljava/lang/Long;

    .line 1176
    .line 1177
    if-eqz v2, :cond_26

    .line 1178
    .line 1179
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v2

    .line 1183
    sget-object v4, Lbs9;->a:Ljava/util/TimeZone;

    .line 1184
    .line 1185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v4

    .line 1189
    const-wide/16 v8, 0x3e8

    .line 1190
    .line 1191
    div-long/2addr v4, v8

    .line 1192
    sub-long/2addr v2, v4

    .line 1193
    const-wide/16 v4, 0x0

    .line 1194
    .line 1195
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v2

    .line 1199
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    goto :goto_10

    .line 1204
    :cond_26
    move-object v2, v6

    .line 1205
    :goto_10
    if-eqz v0, :cond_27

    .line 1206
    .line 1207
    iget-object v0, v0, Lf7c;->a:Ljava/lang/String;

    .line 1208
    .line 1209
    if-eqz v0, :cond_27

    .line 1210
    .line 1211
    sget-object v3, Lbkc;->a:Ljava/util/Set;

    .line 1212
    .line 1213
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    if-eqz v3, :cond_27

    .line 1218
    .line 1219
    move-object v6, v0

    .line 1220
    :cond_27
    iget-wide v3, p0, Lr6c;->a:J

    .line 1221
    .line 1222
    iget-object v0, p0, Lr6c;->n:Ll7c;

    .line 1223
    .line 1224
    iget p0, p0, Lr6c;->o:I

    .line 1225
    .line 1226
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    const-string v8, "[EpicDownloader] download failed jobId="

    .line 1229
    .line 1230
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    .line 1236
    const-string v3, " state="

    .line 1237
    .line 1238
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    const-string v0, " progressPhase="

    .line 1245
    .line 1246
    const-string v3, " networkBytes="

    .line 1247
    .line 1248
    invoke-static {v5, v1, v0, v6, v3}, Lvo5;->A(Ljava/lang/StringBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    const-string v0, " failureCount="

    .line 1252
    .line 1253
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    .line 1259
    const-string p0, " retryInSeconds="

    .line 1260
    .line 1261
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    const-string p0, " "

    .line 1268
    .line 1269
    invoke-static {v5, p0, v7}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object p0

    .line 1273
    return-object p0

    .line 1274
    :pswitch_1b
    check-cast v7, Lb7c;

    .line 1275
    .line 1276
    check-cast p0, Lfdb;

    .line 1277
    .line 1278
    iget-wide v0, v7, Lb7c;->a:J

    .line 1279
    .line 1280
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    const-string v3, "publishTerminal: native getJob returned null for jobId="

    .line 1283
    .line 1284
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    const-string v0, ", retaining in-memory task with state="

    .line 1291
    .line 1292
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object p0

    .line 1302
    return-object p0

    .line 1303
    :pswitch_1c
    check-cast v7, Lb7c;

    .line 1304
    .line 1305
    check-cast p0, Lr6c;

    .line 1306
    .line 1307
    iget-wide v0, v7, Lb7c;->a:J

    .line 1308
    .line 1309
    iget-wide v2, p0, Lr6c;->a:J

    .line 1310
    .line 1311
    const-string p0, "publishTerminal: ignored mismatched final snapshot eventJobId="

    .line 1312
    .line 1313
    const-string v4, ", snapshotJobId="

    .line 1314
    .line 1315
    invoke-static {v0, v1, p0, v4}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1316
    .line 1317
    .line 1318
    move-result-object p0

    .line 1319
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object p0

    .line 1326
    return-object p0

    .line 1327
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
