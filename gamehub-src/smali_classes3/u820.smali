.class public final synthetic Lu820;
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

    .line 1
    iput-byte p3, p0, Lu820;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu820;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lu820;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lu820;->a:B

    .line 2
    .line 3
    const-string v1, ", result="

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const-string v4, ""

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    const-string v6, ": "

    .line 11
    .line 12
    const-string v7, ", stackTrace="

    .line 13
    .line 14
    const-string v8, " visible="

    .line 15
    .line 16
    const-string v9, " message="

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x1

    .line 21
    iget-object v13, p0, Lu820;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p0, Lu820;->c:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    check-cast v13, Landroidx/compose/runtime/MutableFloatState;

    .line 31
    .line 32
    invoke-interface {p0, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-interface {v13, p0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    check-cast p0, Ljava/lang/Exception;

    .line 43
    .line 44
    check-cast v13, Lav30;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "VJoyEdit onLoad: EXCEPTION - Error loading layout: "

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ", args="

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_1
    check-cast p0, Loj50;

    .line 84
    .line 85
    check-cast v13, Lcw30;

    .line 86
    .line 87
    iget-wide v0, p0, Loj50;->a:J

    .line 88
    .line 89
    iget-object p0, p0, Loj50;->c:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, v13, Lcw30;->q:Loj50;

    .line 92
    .line 93
    if-nez v2, :cond_0

    .line 94
    .line 95
    move v10, v12

    .line 96
    :cond_0
    const-string v2, "VJoyEdit onConfirmSaveAndExit: Step 2 - Building index row: base.id="

    .line 97
    .line 98
    const-string v3, ", base.folderKey="

    .line 99
    .line 100
    invoke-static {v0, v1, v2, v3, p0}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string v0, ", isNew="

    .line 105
    .line 106
    invoke-static {v0, p0, v10}, Lbkl;->l(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_2
    check-cast p0, Ljava/lang/Exception;

    .line 112
    .line 113
    check-cast v13, Ly240;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, v13, Ly240;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string v2, "VJoyEdit onConfirmSaveAndExit: EXCEPTION - Error saving layout: "

    .line 126
    .line 127
    const-string v3, ", layout.id="

    .line 128
    .line 129
    invoke-static {v2, v0, v3, v1, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_3
    check-cast p0, Ly240;

    .line 142
    .line 143
    check-cast v13, Lcw30;

    .line 144
    .line 145
    iget-object v0, p0, Ly240;->b:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v1, p0, Ly240;->c:Lk4n;

    .line 148
    .line 149
    invoke-static {p0}, Lkc9;->X(Ly240;)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    iget-object v2, v13, Lcw30;->q:Loj50;

    .line 154
    .line 155
    if-eqz v2, :cond_1

    .line 156
    .line 157
    iget-wide v3, v2, Loj50;->a:J

    .line 158
    .line 159
    iget-object v2, v2, Loj50;->c:Ljava/lang/String;

    .line 160
    .line 161
    const-string v5, "id="

    .line 162
    .line 163
    const-string v6, ", folderKey="

    .line 164
    .line 165
    invoke-static {v3, v4, v5, v6, v2}, Lnu60;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    goto :goto_0

    .line 170
    :cond_1
    const-string v2, "null (new layout)"

    .line 171
    .line 172
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v4, "VJoyEdit onConfirmSaveAndExit START: layout.id="

    .line 175
    .line 176
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v0, ", layout.name="

    .line 183
    .line 184
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, ", controls.count="

    .line 191
    .line 192
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v0, ", editingIndex="

    .line 196
    .line 197
    invoke-static {p0, v0, v2, v3}, Luj0;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_4
    check-cast p0, Lcw30;

    .line 203
    .line 204
    check-cast v13, Luv30;

    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    instance-of p0, v13, Lrv30;

    .line 210
    .line 211
    const-string v0, ")"

    .line 212
    .line 213
    if-eqz p0, :cond_2

    .line 214
    .line 215
    check-cast v13, Lrv30;

    .line 216
    .line 217
    iget-object p0, v13, Lrv30;->a:Lav30;

    .line 218
    .line 219
    iget-object v1, p0, Lav30;->a:Ljava/lang/Long;

    .line 220
    .line 221
    iget-object v2, p0, Lav30;->f:Ljava/lang/String;

    .line 222
    .line 223
    iget-object p0, p0, Lav30;->h:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    xor-int/2addr p0, v12

    .line 230
    const-string v3, ", source="

    .line 231
    .line 232
    const-string v4, ", requestKey="

    .line 233
    .line 234
    const-string v5, "Load(layoutId="

    .line 235
    .line 236
    invoke-static {v1, v5, v3, v2, v4}, Lon6;->r(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v0, v1, p0}, Lhm60;->q(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    goto :goto_1

    .line 245
    :cond_2
    instance-of p0, v13, Ltv30;

    .line 246
    .line 247
    if-eqz p0, :cond_3

    .line 248
    .line 249
    check-cast v13, Ltv30;

    .line 250
    .line 251
    iget-object p0, v13, Ltv30;->a:Lt59;

    .line 252
    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v2, "WidgetAdded(type="

    .line 256
    .line 257
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    goto :goto_1

    .line 271
    :cond_3
    instance-of p0, v13, Lsv30;

    .line 272
    .line 273
    if-eqz p0, :cond_4

    .line 274
    .line 275
    check-cast v13, Lsv30;

    .line 276
    .line 277
    iget-object p0, v13, Lsv30;->a:Ly240;

    .line 278
    .line 279
    iget-object p0, p0, Ly240;->b:Ljava/lang/String;

    .line 280
    .line 281
    iget-boolean v1, v13, Lsv30;->b:Z

    .line 282
    .line 283
    const-string v2, "RequestExit(layoutId="

    .line 284
    .line 285
    const-string v3, ", hasUnsavedChanges="

    .line 286
    .line 287
    invoke-static {v2, p0, v1, v3, v0}, Ls170;->i(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    goto :goto_1

    .line 292
    :cond_4
    instance-of p0, v13, Lpv30;

    .line 293
    .line 294
    if-eqz p0, :cond_6

    .line 295
    .line 296
    check-cast v13, Lpv30;

    .line 297
    .line 298
    iget-object p0, v13, Lpv30;->a:[B

    .line 299
    .line 300
    if-eqz p0, :cond_5

    .line 301
    .line 302
    array-length v10, p0

    .line 303
    :cond_5
    const-string p0, "ConfirmSaveAndExit(previewBytes="

    .line 304
    .line 305
    invoke-static {v10, p0, v0}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    goto :goto_1

    .line 310
    :cond_6
    sget-object p0, Lov30;->a:Lov30;

    .line 311
    .line 312
    invoke-static {v13, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    if-eqz p0, :cond_7

    .line 317
    .line 318
    const-string p0, "ConfirmExit"

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_7
    sget-object p0, Lqv30;->a:Lqv30;

    .line 322
    .line 323
    invoke-static {v13, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    if-eqz p0, :cond_8

    .line 328
    .line 329
    const-string p0, "DismissExitConfirmDialog"

    .line 330
    .line 331
    :goto_1
    const-string v0, "VJoyEdit dispatch: "

    .line 332
    .line 333
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    goto :goto_2

    .line 338
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 339
    .line 340
    .line 341
    :goto_2
    return-object v11

    .line 342
    :pswitch_5
    check-cast p0, Ljv30;

    .line 343
    .line 344
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 345
    .line 346
    iget-object p0, p0, Ljv30;->a:Ljava/lang/String;

    .line 347
    .line 348
    invoke-interface {v13, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_6
    check-cast p0, Llu30;

    .line 355
    .line 356
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 357
    .line 358
    iget-object p0, p0, Llu30;->a:Ljava/lang/String;

    .line 359
    .line 360
    invoke-interface {v13, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    return-object p0

    .line 366
    :pswitch_7
    check-cast p0, Llu30;

    .line 367
    .line 368
    check-cast v13, Lqw30;

    .line 369
    .line 370
    invoke-static {p0}, Ls240;->b(Llu30;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Ljava/util/Collection;

    .line 375
    .line 376
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    new-instance v1, Lr240;

    .line 381
    .line 382
    const-string v2, "?"

    .line 383
    .line 384
    invoke-direct {v1, v2}, Lr240;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    invoke-static {p0, v0}, Ls240;->f(Llu30;Ljava/util/List;)Llu30;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {v13, p0, v12}, Lqw30;->x(Llu30;Z)V

    .line 395
    .line 396
    .line 397
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 398
    .line 399
    return-object p0

    .line 400
    :pswitch_8
    check-cast p0, Luq30;

    .line 401
    .line 402
    check-cast v13, Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {p0, v13}, Luq30;->o(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    return-object p0

    .line 410
    :pswitch_9
    check-cast p0, Lco30;

    .line 411
    .line 412
    check-cast v13, Landroidx/compose/foundation/ScrollState;

    .line 413
    .line 414
    iget-object p0, p0, Lco30;->c:Landroidx/compose/runtime/MutableState;

    .line 415
    .line 416
    invoke-interface {p0, v13}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 420
    .line 421
    return-object p0

    .line 422
    :pswitch_a
    check-cast p0, Lhj30;

    .line 423
    .line 424
    check-cast v13, Landroid/hardware/usb/UsbDevice;

    .line 425
    .line 426
    invoke-virtual {v13}, Landroid/hardware/usb/UsbDevice;->getProductName()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    new-instance v1, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    const-string v2, "Found device at "

    .line 433
    .line 434
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    return-object p0

    .line 451
    :pswitch_b
    check-cast p0, Ljava/util/ArrayList;

    .line 452
    .line 453
    check-cast v13, Lti30;

    .line 454
    .line 455
    iget-object v0, v13, Lti30;->h:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    if-eqz p0, :cond_9

    .line 462
    .line 463
    goto :goto_3

    .line 464
    :cond_9
    iget-object p0, v13, Lti30;->l:Lhc30;

    .line 465
    .line 466
    iget-object p0, p0, Lhc30;->a:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 469
    .line 470
    .line 471
    move-result p0

    .line 472
    add-int/2addr p0, v3

    .line 473
    const/4 v1, 0x4

    .line 474
    const/16 v3, 0x2f

    .line 475
    .line 476
    invoke-static {v0, v3, p0, v1}, Lkotlin/text/StringsKt;->w0(Ljava/lang/CharSequence;CII)I

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    if-ne p0, v5, :cond_a

    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_a
    new-array v1, v2, [C

    .line 484
    .line 485
    fill-array-data v1, :array_0

    .line 486
    .line 487
    .line 488
    invoke-static {v0, v1, p0}, Lkotlin/text/StringsKt;->y0(Ljava/lang/CharSequence;[CI)I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-ne v1, v5, :cond_b

    .line 493
    .line 494
    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    goto :goto_3

    .line 499
    :cond_b
    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    :goto_3
    return-object v4

    .line 504
    :pswitch_c
    check-cast p0, Ljava/util/List;

    .line 505
    .line 506
    check-cast v13, Lxij;

    .line 507
    .line 508
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    iget-boolean v0, v13, Lxij;->a:Z

    .line 513
    .line 514
    new-instance v1, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    const-string v2, "UploadRepositoryImpl.uploadAndModerateImages success, count="

    .line 517
    .line 518
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const-string p0, ", pass="

    .line 525
    .line 526
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    return-object p0

    .line 537
    :pswitch_d
    check-cast p0, Lqh30;

    .line 538
    .line 539
    check-cast v13, Lbi30;

    .line 540
    .line 541
    iget-object p0, p0, Lqh30;->a:Ljava/lang/String;

    .line 542
    .line 543
    new-instance v0, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    const-string v2, "UploadRepositoryImpl.uploadVideo success, file="

    .line 546
    .line 547
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    return-object p0

    .line 564
    :pswitch_e
    check-cast p0, Ljava/util/List;

    .line 565
    .line 566
    check-cast v13, Lbi30;

    .line 567
    .line 568
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 569
    .line 570
    .line 571
    move-result p0

    .line 572
    new-instance v0, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    const-string v2, "UploadRepositoryImpl.uploadImages success, count="

    .line 575
    .line 576
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    return-object p0

    .line 593
    :pswitch_f
    check-cast p0, Ljava/lang/String;

    .line 594
    .line 595
    check-cast v13, Lkotlin/Pair;

    .line 596
    .line 597
    new-instance v0, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    const-string v1, "refreshQuickMode end deviceId="

    .line 600
    .line 601
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    const-string p0, " result="

    .line 608
    .line 609
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    const-string p0, " (source=executor)"

    .line 616
    .line 617
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    return-object p0

    .line 625
    :pswitch_10
    check-cast p0, Li1j;

    .line 626
    .line 627
    check-cast v13, Lx3j;

    .line 628
    .line 629
    sget-wide v0, Lry20;->a:J

    .line 630
    .line 631
    invoke-static {v0, v1}, Lkotlin/time/Duration;->toString-impl(J)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {p0}, Li1j;->e()Lw3j;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    invoke-interface {p0}, Lw3j;->getUrl()Lti30;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    iget-object p0, p0, Lti30;->a:Ljava/lang/String;

    .line 644
    .line 645
    iget-object v1, v13, Lx3j;->a:Lfc30;

    .line 646
    .line 647
    invoke-static {v1}, Lxfp;->w(Lfc30;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    const-string v2, ", host="

    .line 652
    .line 653
    const-string v3, ", path="

    .line 654
    .line 655
    const-string v4, "[TokenRefreshPlugin] retry returned 401, backing off for "

    .line 656
    .line 657
    invoke-static {v4, v0, v2, p0, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    :pswitch_11
    check-cast p0, Lg73;

    .line 670
    .line 671
    check-cast v13, Lyn4;

    .line 672
    .line 673
    iget-object p0, p0, Lg73;->c:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast p0, Lrn4;

    .line 676
    .line 677
    iget-object p0, p0, Lrn4;->a:Ljava/util/concurrent/Executor;

    .line 678
    .line 679
    if-nez p0, :cond_c

    .line 680
    .line 681
    sget-object p0, Lhi0;->b:Ljava/util/concurrent/ThreadFactory;

    .line 682
    .line 683
    const-string v0, "CXCP-Camera-E"

    .line 684
    .line 685
    invoke-static {p0, v0}, Lhi0;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lfi0;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    new-instance v0, Lei0;

    .line 690
    .line 691
    const/4 v1, -0x3

    .line 692
    invoke-direct {v0, v1, p0}, Lei0;-><init>(ILfi0;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v12, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 696
    .line 697
    .line 698
    move-result-object p0

    .line 699
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    sget-object v0, Lwn4;->c:Lwn4;

    .line 703
    .line 704
    new-instance v1, Lvss;

    .line 705
    .line 706
    const/16 v2, 0x12

    .line 707
    .line 708
    invoke-direct {v1, p0, v2}, Lvss;-><init>(Ljava/lang/Object;B)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v13, v0, v1}, Lyn4;->a(Lwn4;Ljava/lang/Runnable;)V

    .line 712
    .line 713
    .line 714
    :cond_c
    return-object p0

    .line 715
    :pswitch_12
    check-cast p0, Lpo20;

    .line 716
    .line 717
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 718
    .line 719
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 724
    .line 725
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 726
    .line 727
    .line 728
    move-result-wide v0

    .line 729
    invoke-virtual {p0}, Lpo20;->g()Landroidx/compose/ui/geometry/Offset;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    if-eqz v4, :cond_18

    .line 734
    .line 735
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 736
    .line 737
    .line 738
    move-result-wide v6

    .line 739
    invoke-virtual {p0}, Lpo20;->l()Landroidx/compose/ui/text/AnnotatedString;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    if-eqz v4, :cond_17

    .line 744
    .line 745
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    if-nez v4, :cond_d

    .line 750
    .line 751
    goto/16 :goto_8

    .line 752
    .line 753
    :cond_d
    iget-object v4, p0, Lpo20;->r:Landroidx/compose/runtime/MutableState;

    .line 754
    .line 755
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    check-cast v4, Lhvh;

    .line 760
    .line 761
    if-nez v4, :cond_e

    .line 762
    .line 763
    move v4, v5

    .line 764
    goto :goto_4

    .line 765
    :cond_e
    sget-object v8, Lro20;->a:[I

    .line 766
    .line 767
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    aget v4, v8, v4

    .line 772
    .line 773
    :goto_4
    if-eq v4, v5, :cond_16

    .line 774
    .line 775
    if-eq v4, v12, :cond_10

    .line 776
    .line 777
    if-eq v4, v2, :cond_10

    .line 778
    .line 779
    if-ne v4, v3, :cond_f

    .line 780
    .line 781
    invoke-virtual {p0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 786
    .line 787
    .line 788
    move-result-wide v3

    .line 789
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    goto :goto_5

    .line 794
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_a

    .line 798
    .line 799
    :cond_10
    invoke-virtual {p0}, Lpo20;->m()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 804
    .line 805
    .line 806
    move-result-wide v3

    .line 807
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    :goto_5
    iget-object v4, p0, Lpo20;->d:Lz6m;

    .line 812
    .line 813
    if-eqz v4, :cond_15

    .line 814
    .line 815
    invoke-virtual {v4}, Lz6m;->d()Lsp20;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    if-nez v4, :cond_11

    .line 820
    .line 821
    goto/16 :goto_7

    .line 822
    .line 823
    :cond_11
    iget-object v5, p0, Lpo20;->d:Lz6m;

    .line 824
    .line 825
    if-eqz v5, :cond_14

    .line 826
    .line 827
    iget-object v5, v5, Lz6m;->a:Lqm20;

    .line 828
    .line 829
    iget-object v5, v5, Lqm20;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 830
    .line 831
    if-nez v5, :cond_12

    .line 832
    .line 833
    goto/16 :goto_6

    .line 834
    .line 835
    :cond_12
    iget-object p0, p0, Lpo20;->b:Lmaq;

    .line 836
    .line 837
    invoke-interface {p0, v3}, Lmaq;->o(I)I

    .line 838
    .line 839
    .line 840
    move-result p0

    .line 841
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    invoke-static {p0, v10, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 846
    .line 847
    .line 848
    move-result p0

    .line 849
    invoke-virtual {v4, v6, v7}, Lsp20;->d(J)J

    .line 850
    .line 851
    .line 852
    move-result-wide v5

    .line 853
    const/16 v3, 0x20

    .line 854
    .line 855
    shr-long/2addr v5, v3

    .line 856
    long-to-int v5, v5

    .line 857
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    iget-object v4, v4, Lsp20;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 862
    .line 863
    invoke-virtual {v4, p0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineForOffset(I)I

    .line 864
    .line 865
    .line 866
    move-result p0

    .line 867
    invoke-virtual {v4, p0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineLeft(I)F

    .line 868
    .line 869
    .line 870
    move-result v6

    .line 871
    invoke-virtual {v4, p0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineRight(I)F

    .line 872
    .line 873
    .line 874
    move-result v7

    .line 875
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 876
    .line 877
    .line 878
    move-result v8

    .line 879
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 880
    .line 881
    .line 882
    move-result v6

    .line 883
    invoke-static {v5, v8, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    sget-object v7, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 888
    .line 889
    invoke-virtual {v7}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 890
    .line 891
    .line 892
    move-result-wide v7

    .line 893
    invoke-static {v0, v1, v7, v8}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 894
    .line 895
    .line 896
    move-result v7

    .line 897
    if-nez v7, :cond_13

    .line 898
    .line 899
    sub-float/2addr v5, v6

    .line 900
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    shr-long/2addr v0, v3

    .line 905
    long-to-int v0, v0

    .line 906
    div-int/2addr v0, v2

    .line 907
    int-to-float v0, v0

    .line 908
    cmpl-float v0, v5, v0

    .line 909
    .line 910
    if-lez v0, :cond_13

    .line 911
    .line 912
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 913
    .line 914
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 915
    .line 916
    .line 917
    move-result-wide v0

    .line 918
    goto :goto_9

    .line 919
    :cond_13
    invoke-virtual {v4, p0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineTop(I)F

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    invoke-virtual {v4, p0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineBottom(I)F

    .line 924
    .line 925
    .line 926
    move-result p0

    .line 927
    sub-float/2addr p0, v0

    .line 928
    const/high16 v1, 0x40000000    # 2.0f

    .line 929
    .line 930
    div-float/2addr p0, v1

    .line 931
    add-float/2addr p0, v0

    .line 932
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    int-to-long v0, v0

    .line 937
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 938
    .line 939
    .line 940
    move-result p0

    .line 941
    int-to-long v4, p0

    .line 942
    shl-long/2addr v0, v3

    .line 943
    const-wide v2, 0xffffffffL

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    and-long/2addr v2, v4

    .line 949
    or-long/2addr v0, v2

    .line 950
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 951
    .line 952
    .line 953
    move-result-wide v0

    .line 954
    goto :goto_9

    .line 955
    :cond_14
    :goto_6
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 956
    .line 957
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 958
    .line 959
    .line 960
    move-result-wide v0

    .line 961
    goto :goto_9

    .line 962
    :cond_15
    :goto_7
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 963
    .line 964
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 965
    .line 966
    .line 967
    move-result-wide v0

    .line 968
    goto :goto_9

    .line 969
    :cond_16
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 970
    .line 971
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 972
    .line 973
    .line 974
    move-result-wide v0

    .line 975
    goto :goto_9

    .line 976
    :cond_17
    :goto_8
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 977
    .line 978
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 979
    .line 980
    .line 981
    move-result-wide v0

    .line 982
    goto :goto_9

    .line 983
    :cond_18
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 984
    .line 985
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 986
    .line 987
    .line 988
    move-result-wide v0

    .line 989
    :goto_9
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 990
    .line 991
    .line 992
    move-result-object v11

    .line 993
    :goto_a
    return-object v11

    .line 994
    :pswitch_13
    move-object v0, p0

    .line 995
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 996
    .line 997
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 998
    .line 999
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 1000
    .line 1001
    new-instance v3, Lwq;

    .line 1002
    .line 1003
    const/16 p0, 0x1a

    .line 1004
    .line 1005
    invoke-direct {v3, v13, v11, p0}, Lwq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 1006
    .line 1007
    .line 1008
    const/4 v4, 0x1

    .line 1009
    const/4 v5, 0x0

    .line 1010
    const/4 v1, 0x0

    .line 1011
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1012
    .line 1013
    .line 1014
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1015
    .line 1016
    return-object p0

    .line 1017
    :pswitch_14
    check-cast p0, Landroid/content/Context;

    .line 1018
    .line 1019
    check-cast v13, Landroid/view/textclassifier/TextClassification;

    .line 1020
    .line 1021
    invoke-virtual {v13}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    if-eqz v0, :cond_19

    .line 1026
    .line 1027
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1028
    .line 1029
    .line 1030
    move-result v10

    .line 1031
    :cond_19
    invoke-virtual {v13}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    const/high16 v1, 0xc000000

    .line 1036
    .line 1037
    invoke-static {p0, v10, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1038
    .line 1039
    .line 1040
    move-result-object p0

    .line 1041
    invoke-static {p0}, Lwm60;->O(Landroid/app/PendingIntent;)V

    .line 1042
    .line 1043
    .line 1044
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1045
    .line 1046
    return-object p0

    .line 1047
    :pswitch_15
    check-cast p0, Ljava/lang/String;

    .line 1048
    .line 1049
    check-cast v13, Lzcj;

    .line 1050
    .line 1051
    invoke-interface {v13}, Lzcj;->a()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    const-string v1, "TeamRoom text send failed reason="

    .line 1056
    .line 1057
    invoke-static {v1, p0, v9, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object p0

    .line 1061
    return-object p0

    .line 1062
    :pswitch_16
    check-cast p0, Lbc20;

    .line 1063
    .line 1064
    check-cast v13, Ljava/lang/String;

    .line 1065
    .line 1066
    invoke-virtual {p0}, Lbc20;->a()Luc30;

    .line 1067
    .line 1068
    .line 1069
    move-result-object p0

    .line 1070
    if-nez p0, :cond_1a

    .line 1071
    .line 1072
    move v10, v12

    .line 1073
    goto :goto_b

    .line 1074
    :cond_1a
    sget-object p0, Lqh1;->a:Lqh1;

    .line 1075
    .line 1076
    invoke-static {p0, v13}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    :goto_b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1080
    .line 1081
    .line 1082
    move-result-object p0

    .line 1083
    return-object p0

    .line 1084
    :pswitch_17
    check-cast p0, Li920;

    .line 1085
    .line 1086
    check-cast v13, Lzcj;

    .line 1087
    .line 1088
    iget-wide v0, p0, Li920;->b:J

    .line 1089
    .line 1090
    invoke-interface {v13}, Lzcj;->a()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object p0

    .line 1094
    const-string v2, "TeamPlay room recruit notice send failed roomNo="

    .line 1095
    .line 1096
    invoke-static {v0, v1, v2, v9, p0}, Lnu60;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object p0

    .line 1100
    return-object p0

    .line 1101
    :pswitch_18
    check-cast p0, Li920;

    .line 1102
    .line 1103
    check-cast v13, Luv0;

    .line 1104
    .line 1105
    iget-wide v0, p0, Li920;->b:J

    .line 1106
    .line 1107
    invoke-static {v13}, Ly9z;->R(Luv0;)Ljava/lang/Throwable;

    .line 1108
    .line 1109
    .line 1110
    move-result-object p0

    .line 1111
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object p0

    .line 1115
    if-nez p0, :cond_1b

    .line 1116
    .line 1117
    goto :goto_c

    .line 1118
    :cond_1b
    move-object v4, p0

    .line 1119
    :goto_c
    const-string p0, "TeamPlay room recruit notice moderation failed roomNo="

    .line 1120
    .line 1121
    invoke-static {v0, v1, p0, v9, v4}, Lnu60;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object p0

    .line 1125
    return-object p0

    .line 1126
    :pswitch_19
    check-cast p0, Lk260;

    .line 1127
    .line 1128
    check-cast v13, Lmc20;

    .line 1129
    .line 1130
    iget-object p0, p0, Lk260;->a:Ljava/lang/String;

    .line 1131
    .line 1132
    invoke-interface {v13}, Lmc20;->a()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    const-string v1, "join world channel failed groupId="

    .line 1137
    .line 1138
    invoke-static {v1, p0, v6, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object p0

    .line 1142
    return-object p0

    .line 1143
    :pswitch_1a
    check-cast p0, Ljava/util/ArrayList;

    .line 1144
    .line 1145
    check-cast v13, Ld920;

    .line 1146
    .line 1147
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1148
    .line 1149
    .line 1150
    move-result p0

    .line 1151
    iget-object v0, v13, Ld920;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1152
    .line 1153
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    check-cast v1, Lq620;

    .line 1158
    .line 1159
    iget-object v1, v1, Lq620;->k:Lvf9;

    .line 1160
    .line 1161
    iget-object v1, v1, Lvf9;->b:Lac20;

    .line 1162
    .line 1163
    if-eqz v1, :cond_1c

    .line 1164
    .line 1165
    iget-wide v1, v1, Lac20;->a:J

    .line 1166
    .line 1167
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v11

    .line 1171
    :cond_1c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    check-cast v0, Lq620;

    .line 1176
    .line 1177
    iget-object v0, v0, Lq620;->k:Lvf9;

    .line 1178
    .line 1179
    iget-boolean v0, v0, Lvf9;->a:Z

    .line 1180
    .line 1181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    const-string v2, "loadCreateRoomGames success options="

    .line 1184
    .line 1185
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    .line 1191
    const-string p0, " selected="

    .line 1192
    .line 1193
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object p0

    .line 1209
    return-object p0

    .line 1210
    :pswitch_1b
    check-cast p0, Ljava/lang/String;

    .line 1211
    .line 1212
    check-cast v13, Ld920;

    .line 1213
    .line 1214
    iget-object v0, v13, Ld920;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1215
    .line 1216
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    check-cast v0, Lq620;

    .line 1221
    .line 1222
    iget-object v0, v0, Lq620;->k:Lvf9;

    .line 1223
    .line 1224
    iget-boolean v0, v0, Lvf9;->a:Z

    .line 1225
    .line 1226
    const-string v1, "loadCreateRoomGames start preferredGameId="

    .line 1227
    .line 1228
    invoke-static {v1, p0, v8, v0}, Lov60;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object p0

    .line 1232
    return-object p0

    .line 1233
    :pswitch_1c
    check-cast p0, Li920;

    .line 1234
    .line 1235
    check-cast v13, Ld920;

    .line 1236
    .line 1237
    iget-wide v0, p0, Li920;->b:J

    .line 1238
    .line 1239
    iget-object p0, v13, Ld920;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1240
    .line 1241
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object p0

    .line 1245
    check-cast p0, Lq620;

    .line 1246
    .line 1247
    iget-object p0, p0, Lq620;->k:Lvf9;

    .line 1248
    .line 1249
    iget-boolean p0, p0, Lvf9;->a:Z

    .line 1250
    .line 1251
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    const-string v3, "confirmCreateRoom success roomNo="

    .line 1254
    .line 1255
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object p0

    .line 1271
    return-object p0

    .line 1272
    nop

    .line 1273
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

    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    :array_0
    .array-data 2
        0x3fs
        0x23s
    .end array-data
.end method
