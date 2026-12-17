.class public final synthetic Lp5p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La7r;Lrny;)V
    .locals 0

    .line 1
    const/16 p2, 0x15

    .line 2
    .line 3
    iput-byte p2, p0, Lp5p;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lp5p;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lp5p;->a:B

    iput-object p1, p0, Lp5p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lp5p;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lp5p;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ld5t;

    .line 12
    .line 13
    check-cast p1, Lf5t;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lf5t;->b:Ld5t;

    .line 19
    .line 20
    if-ne p1, p0, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p0, Ly34;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Throwable;

    .line 31
    .line 32
    iget-object p0, p0, Ly34;->p:Lkotlinx/coroutines/CompletableDeferred;

    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p0, Ly54;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Throwable;

    .line 43
    .line 44
    iget-object p0, p0, Ly54;->t:Lkotlinx/coroutines/CompletableDeferred;

    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_2
    check-cast p0, Lczs;

    .line 53
    .line 54
    check-cast p1, Lqp3;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lqp3;->c:Lpp3;

    .line 60
    .line 61
    iget-object v0, p1, Lpp3;->h:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, p1, Lpp3;->i:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    iget-object p0, p0, Lczs;->b:Lns3;

    .line 70
    .line 71
    invoke-virtual {p0, v0, p1}, Lns3;->f(Ljava/lang/String;Ljava/lang/String;)Ldn3;

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_3
    check-cast p0, Lmt3;

    .line 78
    .line 79
    check-cast p1, Lmo3;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    instance-of v0, p0, Llt3;

    .line 85
    .line 86
    const-wide/16 v1, 0x1

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-wide v3, p1, Lmo3;->l:J

    .line 91
    .line 92
    add-long/2addr v3, v1

    .line 93
    iput-wide v3, p1, Lmo3;->l:J

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    instance-of v0, p0, Lkt3;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    check-cast p0, Lkt3;

    .line 101
    .line 102
    iget-object p0, p0, Lkt3;->a:Ldt3;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    packed-switch p0, :pswitch_data_1

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lz760;->a()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_4
    iget-wide v3, p1, Lmo3;->m:J

    .line 116
    .line 117
    add-long/2addr v3, v1

    .line 118
    iput-wide v3, p1, Lmo3;->m:J

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_5
    iget-wide v3, p1, Lmo3;->n:J

    .line 122
    .line 123
    add-long/2addr v3, v1

    .line 124
    iput-wide v3, p1, Lmo3;->n:J

    .line 125
    .line 126
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-object v3

    .line 133
    :pswitch_6
    check-cast p0, Lgms;

    .line 134
    .line 135
    check-cast p1, Luid;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v0, Luid;->b:Luid;

    .line 141
    .line 142
    if-ne p1, v0, :cond_4

    .line 143
    .line 144
    sget-object p1, Lims;->b:Lims;

    .line 145
    .line 146
    iget-object v0, p0, Lgms;->a:Landroidx/compose/runtime/MutableState;

    .line 147
    .line 148
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lgms;->c:Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lgms;->b:Landroidx/compose/runtime/MutableIntState;

    .line 159
    .line 160
    invoke-static {p0, v2}, Lon6;->x(Landroidx/compose/runtime/MutableIntState;I)V

    .line 161
    .line 162
    .line 163
    move v1, v2

    .line 164
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_7
    check-cast p0, Lw0s;

    .line 170
    .line 171
    check-cast p1, Ljava/lang/String;

    .line 172
    .line 173
    if-eqz p1, :cond_6

    .line 174
    .line 175
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_5

    .line 180
    .line 181
    move-object v3, p1

    .line 182
    :cond_5
    if-eqz v3, :cond_6

    .line 183
    .line 184
    new-instance p1, Lc0s;

    .line 185
    .line 186
    invoke-direct {p1, v3}, Lc0s;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lw0s;->n(Lh0s;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_8
    check-cast p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 196
    .line 197
    check-cast p1, Lnsr;

    .line 198
    .line 199
    sget v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->D:I

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-boolean v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->v:Z

    .line 205
    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    iget-object v4, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->a:Ljava/lang/Object;

    .line 212
    .line 213
    monitor-enter v4

    .line 214
    :try_start_0
    iput-boolean v1, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->e:Z

    .line 215
    .line 216
    iget-boolean v0, p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    .line 218
    monitor-exit v4

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_b

    .line 229
    .line 230
    if-eq p1, v2, :cond_a

    .line 231
    .line 232
    const/4 v0, 0x2

    .line 233
    if-ne p1, v0, :cond_9

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->k()V

    .line 236
    .line 237
    .line 238
    sget-object p1, Lzrr;->f:Lzrr;

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->p(Lzrr;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_a
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->c()V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_b
    sget-object p1, Lusr;->a:Lusr;

    .line 253
    .line 254
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {p1, v0}, Lusr;->k(Lusr;Landroid/content/Context;)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_c

    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->e()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->l()V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_c
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->c()V

    .line 275
    .line 276
    .line 277
    :goto_2
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->s()V

    .line 278
    .line 279
    .line 280
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    :goto_3
    return-object v3

    .line 283
    :catchall_0
    move-exception v0

    .line 284
    move-object p0, v0

    .line 285
    monitor-exit v4

    .line 286
    throw p0

    .line 287
    :pswitch_9
    check-cast p0, La7r;

    .line 288
    .line 289
    check-cast p1, Ljava/lang/Float;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    iget-object p0, p0, La7r;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 296
    .line 297
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->j()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_d

    .line 302
    .line 303
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->j()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    int-to-float v0, v0

    .line 308
    div-float/2addr p1, v0

    .line 309
    goto :goto_4

    .line 310
    :cond_d
    const/4 p1, 0x0

    .line 311
    :goto_4
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    add-int/2addr v0, p1

    .line 320
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/pager/PagerState;->f(I)I

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerState;->q:Landroidx/compose/runtime/MutableIntState;

    .line 325
    .line 326
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 327
    .line 328
    .line 329
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object p0

    .line 332
    :pswitch_a
    check-cast p0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 333
    .line 334
    check-cast p1, Landroidx/compose/ui/platform/InspectorInfo;

    .line 335
    .line 336
    const-string v0, "padding"

    .line 337
    .line 338
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    const-string v0, "paddingValues"

    .line 346
    .line 347
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 351
    .line 352
    return-object p0

    .line 353
    :pswitch_b
    check-cast p0, Lq25;

    .line 354
    .line 355
    check-cast p1, Li25;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    new-instance v0, Lf25;

    .line 361
    .line 362
    invoke-direct {v0, p1}, Lf25;-><init>(Li25;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v0}, Lq25;->n(Lh25;)V

    .line 366
    .line 367
    .line 368
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 369
    .line 370
    return-object p0

    .line 371
    :pswitch_c
    check-cast p0, Lbwq;

    .line 372
    .line 373
    check-cast p1, Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    new-instance v0, Lgvq;

    .line 379
    .line 380
    invoke-direct {v0, p1}, Lgvq;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, v0}, Lbwq;->m(Lpvq;)V

    .line 384
    .line 385
    .line 386
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 387
    .line 388
    return-object p0

    .line 389
    :pswitch_d
    check-cast p0, Lquq;

    .line 390
    .line 391
    check-cast p1, Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    new-instance v0, Lctq;

    .line 397
    .line 398
    invoke-direct {v0, p1}, Lctq;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v0}, Lquq;->n(Lltq;)V

    .line 402
    .line 403
    .line 404
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 405
    .line 406
    return-object p0

    .line 407
    :pswitch_e
    check-cast p0, Lesq;

    .line 408
    .line 409
    iget-object p0, p0, Lesq;->c:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_e

    .line 420
    .line 421
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Ldsq;

    .line 426
    .line 427
    iget-object v1, v0, Ldsq;->a:Lb9v;

    .line 428
    .line 429
    iget-object v0, v0, Ldsq;->b:Ljava/lang/Object;

    .line 430
    .line 431
    invoke-virtual {v1, p1, v0}, Lb9v;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 436
    .line 437
    return-object p0

    .line 438
    :pswitch_f
    check-cast p0, Ln2g;

    .line 439
    .line 440
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iget-object p0, p0, Ln2g;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p0, Landroidx/compose/runtime/State;

    .line 448
    .line 449
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    check-cast p0, Ljava/lang/Number;

    .line 454
    .line 455
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    const v0, 0x40490fdb    # (float)Math.PI

    .line 460
    .line 461
    .line 462
    mul-float/2addr p0, v0

    .line 463
    float-to-double v0, p0

    .line 464
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 465
    .line 466
    .line 467
    move-result-wide v0

    .line 468
    double-to-float p0, v0

    .line 469
    const v0, 0x3ee66666    # 0.45f

    .line 470
    .line 471
    .line 472
    mul-float/2addr v0, p0

    .line 473
    const/high16 v1, 0x3f800000    # 1.0f

    .line 474
    .line 475
    sub-float/2addr v1, v0

    .line 476
    invoke-interface {p1, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 477
    .line 478
    .line 479
    const/high16 v0, 0x41000000    # 8.0f

    .line 480
    .line 481
    mul-float/2addr p0, v0

    .line 482
    invoke-interface {p1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    mul-float/2addr v0, p0

    .line 487
    const/high16 p0, 0x3f000000    # 0.5f

    .line 488
    .line 489
    cmpl-float p0, v0, p0

    .line 490
    .line 491
    if-lez p0, :cond_f

    .line 492
    .line 493
    sget-object p0, Landroidx/compose/ui/graphics/TileMode;->Companion:Landroidx/compose/ui/graphics/TileMode$Companion;

    .line 494
    .line 495
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/TileMode$Companion;->getDecal-3opZhB0()I

    .line 496
    .line 497
    .line 498
    move-result p0

    .line 499
    new-instance v3, Landroidx/compose/ui/graphics/g;

    .line 500
    .line 501
    invoke-direct {v3, v0, v0, p0}, Landroidx/compose/ui/graphics/g;-><init>(FFI)V

    .line 502
    .line 503
    .line 504
    :cond_f
    invoke-interface {p1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->t(Landroidx/compose/ui/graphics/RenderEffect;)V

    .line 505
    .line 506
    .line 507
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 508
    .line 509
    return-object p0

    .line 510
    :pswitch_10
    check-cast p0, Lrcq;

    .line 511
    .line 512
    check-cast p1, Lz7x;

    .line 513
    .line 514
    iget-object v0, p0, Lrcq;->r:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 515
    .line 516
    if-eqz v0, :cond_10

    .line 517
    .line 518
    iget-object v0, v0, Landroidx/compose/ui/layout/LayoutBoundsHolder;->a:Landroidx/compose/runtime/MutableState;

    .line 519
    .line 520
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    move-object v3, v0

    .line 525
    check-cast v3, Lz7x;

    .line 526
    .line 527
    :cond_10
    iput-object v3, p0, Lrcq;->x:Lz7x;

    .line 528
    .line 529
    iget v0, p0, Lrcq;->p:F

    .line 530
    .line 531
    invoke-virtual {p0, v0, p1, v3}, Lrcq;->q0(FLz7x;Lz7x;)V

    .line 532
    .line 533
    .line 534
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 535
    .line 536
    return-object p0

    .line 537
    :pswitch_11
    check-cast p0, Lokhttp3/ResponseBody;

    .line 538
    .line 539
    check-cast p1, Ljava/lang/Throwable;

    .line 540
    .line 541
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->close()V

    .line 542
    .line 543
    .line 544
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 545
    .line 546
    return-object p0

    .line 547
    :pswitch_12
    check-cast p0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 548
    .line 549
    check-cast p1, Lge5;

    .line 550
    .line 551
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    iget-object p0, p0, Lkotlinx/serialization/internal/ObjectSerializer;->b:Ljava/util/List;

    .line 555
    .line 556
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    iput-object p0, p1, Lge5;->b:Ljava/util/List;

    .line 560
    .line 561
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 562
    .line 563
    return-object p0

    .line 564
    :pswitch_13
    check-cast p0, Llfp;

    .line 565
    .line 566
    check-cast p1, Lv8p;

    .line 567
    .line 568
    invoke-virtual {p0, p1}, Llfp;->a(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 572
    .line 573
    return-object p0

    .line 574
    :pswitch_14
    check-cast p0, Lkxp;

    .line 575
    .line 576
    check-cast p1, Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    iget-object p0, p0, Lkxp;->a:Lp7l;

    .line 582
    .line 583
    iget-object p0, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 584
    .line 585
    sget-object v0, Lijq;->Companion:Lhjq;

    .line 586
    .line 587
    invoke-virtual {v0}, Lhjq;->serializer()Lkotlinx/serialization/KSerializer;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Lkotlinx/serialization/DeserializationStrategy;

    .line 592
    .line 593
    invoke-virtual {p0, v0, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    check-cast p0, Lijq;

    .line 598
    .line 599
    return-object p0

    .line 600
    :pswitch_15
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 601
    .line 602
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 603
    .line 604
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 608
    .line 609
    .line 610
    move-result-wide v0

    .line 611
    const/16 v2, 0x20

    .line 612
    .line 613
    shr-long/2addr v0, v2

    .line 614
    long-to-int v0, v0

    .line 615
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    const/16 v1, 0xde

    .line 620
    .line 621
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 630
    .line 631
    .line 632
    move-result p1

    .line 633
    const v1, 0x3f254908

    .line 634
    .line 635
    .line 636
    mul-float/2addr p1, v1

    .line 637
    sub-float/2addr v0, p1

    .line 638
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 639
    .line 640
    .line 641
    move-result p1

    .line 642
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 643
    .line 644
    .line 645
    move-result p0

    .line 646
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 647
    .line 648
    .line 649
    move-result p0

    .line 650
    int-to-long v0, p1

    .line 651
    shl-long/2addr v0, v2

    .line 652
    int-to-long p0, p0

    .line 653
    const-wide v2, 0xffffffffL

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    and-long/2addr p0, v2

    .line 659
    or-long/2addr p0, v0

    .line 660
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 661
    .line 662
    .line 663
    move-result-wide p0

    .line 664
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    return-object p0

    .line 669
    :pswitch_16
    check-cast p0, Lxpp;

    .line 670
    .line 671
    check-cast p1, Lx3j;

    .line 672
    .line 673
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    iget-object p0, p0, Lxpp;->b:Lcz1;

    .line 677
    .line 678
    invoke-interface {p0}, Lcz1;->i()Lfr30;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    if-eqz p0, :cond_12

    .line 683
    .line 684
    iget-object p0, p0, Lfr30;->b:Ljava/lang/String;

    .line 685
    .line 686
    if-eqz p0, :cond_12

    .line 687
    .line 688
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-nez v0, :cond_11

    .line 693
    .line 694
    move-object v3, p0

    .line 695
    :cond_11
    if-eqz v3, :cond_12

    .line 696
    .line 697
    const-string p0, "Authorization"

    .line 698
    .line 699
    const-string v0, "Bearer "

    .line 700
    .line 701
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-static {p1, p0, v0}, Lpc80;->u(Lq2j;Ljava/lang/String;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 709
    .line 710
    return-object p0

    .line 711
    :pswitch_17
    check-cast p0, Lkbp;

    .line 712
    .line 713
    check-cast p1, Liop;

    .line 714
    .line 715
    iget-object p1, p1, Liop;->b:Lkbp;

    .line 716
    .line 717
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result p0

    .line 721
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 722
    .line 723
    .line 724
    move-result-object p0

    .line 725
    return-object p0

    .line 726
    :pswitch_18
    check-cast p0, Lnnp;

    .line 727
    .line 728
    check-cast p1, Lqnp;

    .line 729
    .line 730
    iget-object p0, p0, Lnnp;->a:Landroidx/compose/runtime/MutableState;

    .line 731
    .line 732
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 736
    .line 737
    return-object p0

    .line 738
    :pswitch_19
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 739
    .line 740
    check-cast p1, Ljava/io/File;

    .line 741
    .line 742
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    new-instance v0, Ljdp;

    .line 746
    .line 747
    invoke-static {p0}, Llr9;->a(Lkotlinx/coroutines/CoroutineScope;)Lkotlin/coroutines/CoroutineContext;

    .line 748
    .line 749
    .line 750
    move-result-object p0

    .line 751
    invoke-direct {v0, p0, p1}, Ljdp;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/io/File;)V

    .line 752
    .line 753
    .line 754
    return-object v0

    .line 755
    :pswitch_1a
    move-object v5, p0

    .line 756
    check-cast v5, Lg1p;

    .line 757
    .line 758
    move-object v0, p1

    .line 759
    check-cast v0, Lt4p;

    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    sget-object v1, Lw4p;->j:Lw4p;

    .line 765
    .line 766
    const/4 v4, 0x0

    .line 767
    const/16 v6, 0x6f

    .line 768
    .line 769
    const-wide/16 v2, 0x0

    .line 770
    .line 771
    invoke-static/range {v0 .. v6}, Lt4p;->a(Lt4p;Lw4p;JLjava/lang/Long;Li1p;I)Lt4p;

    .line 772
    .line 773
    .line 774
    move-result-object p0

    .line 775
    return-object p0

    .line 776
    :pswitch_1b
    check-cast p0, Lvso;

    .line 777
    .line 778
    move-object v0, p1

    .line 779
    check-cast v0, Lt4p;

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    sget-object v1, Lw4p;->e:Lw4p;

    .line 785
    .line 786
    iget-wide v2, p0, Lvso;->b:J

    .line 787
    .line 788
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    const/4 v5, 0x0

    .line 793
    const/16 v6, 0x8f

    .line 794
    .line 795
    invoke-static/range {v0 .. v6}, Lt4p;->a(Lt4p;Lw4p;JLjava/lang/Long;Li1p;I)Lt4p;

    .line 796
    .line 797
    .line 798
    move-result-object p0

    .line 799
    return-object p0

    .line 800
    :pswitch_1c
    check-cast p0, Lp1p;

    .line 801
    .line 802
    move-object v0, p1

    .line 803
    check-cast v0, Lt4p;

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    sget-object v1, Lw4p;->d:Lw4p;

    .line 809
    .line 810
    iget-object v4, p0, Lp1p;->p:Ljava/lang/Long;

    .line 811
    .line 812
    const/4 v5, 0x0

    .line 813
    const/16 v6, 0x8f

    .line 814
    .line 815
    const-wide/16 v2, 0x0

    .line 816
    .line 817
    invoke-static/range {v0 .. v6}, Lt4p;->a(Lt4p;Lw4p;JLjava/lang/Long;Li1p;I)Lt4p;

    .line 818
    .line 819
    .line 820
    move-result-object p0

    .line 821
    return-object p0

    .line 822
    :pswitch_1d
    move-object v5, p0

    .line 823
    check-cast v5, Lw4p;

    .line 824
    .line 825
    move-object v4, p1

    .line 826
    check-cast v4, Lt4p;

    .line 827
    .line 828
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    sget-object p0, Lw4p;->l:Lw4p;

    .line 832
    .line 833
    if-ne v5, p0, :cond_13

    .line 834
    .line 835
    sget-object v3, Lv0p;->a:Lv0p;

    .line 836
    .line 837
    :cond_13
    move-object v9, v3

    .line 838
    const/16 v10, 0x6f

    .line 839
    .line 840
    const-wide/16 v6, 0x0

    .line 841
    .line 842
    const/4 v8, 0x0

    .line 843
    invoke-static/range {v4 .. v10}, Lt4p;->a(Lt4p;Lw4p;JLjava/lang/Long;Li1p;I)Lt4p;

    .line 844
    .line 845
    .line 846
    move-result-object p0

    .line 847
    return-object p0

    .line 848
    :pswitch_1e
    check-cast p0, Lw5p;

    .line 849
    .line 850
    check-cast p1, Lx3j;

    .line 851
    .line 852
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    invoke-virtual {p0, p1}, Lw5p;->b(Lx3j;)V

    .line 856
    .line 857
    .line 858
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 859
    .line 860
    return-object p0

    .line 861
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
