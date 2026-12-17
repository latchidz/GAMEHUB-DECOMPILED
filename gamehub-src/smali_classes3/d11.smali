.class public final synthetic Ld11;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld11;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld11;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Ld11;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ld11;->a:B

    iput-boolean p1, p0, Ld11;->b:Z

    iput-object p2, p0, Ld11;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld11;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-boolean v9, v0, Ld11;->b:Z

    .line 14
    .line 15
    iget-object v0, v0, Ld11;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/webkit/WebView;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    move-object v8, v0

    .line 34
    :cond_0
    if-nez v8, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Lbu50;

    .line 38
    .line 39
    invoke-direct {v0, v8}, Lbu50;-><init>(Landroid/webkit/WebView;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Li70;

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-direct {v1, v0, v2}, Li70;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1, v8}, Li70;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    new-instance v2, Llm0;

    .line 61
    .line 62
    const/16 v3, 0x16

    .line 63
    .line 64
    invoke-direct {v2, v8, v1, v0, v3}, Llm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    new-instance v2, Lze0;

    .line 69
    .line 70
    const/16 v0, 0x12

    .line 71
    .line 72
    invoke-direct {v2, v0}, Lze0;-><init>(B)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-object v2

    .line 76
    :pswitch_0
    move-object v11, v0

    .line 77
    check-cast v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 78
    .line 79
    move-object/from16 v10, p1

    .line 80
    .line 81
    check-cast v10, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v14, Lvwh;

    .line 87
    .line 88
    const/4 v0, 0x5

    .line 89
    invoke-direct {v14, v10, v0}, Lvwh;-><init>(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;B)V

    .line 90
    .line 91
    .line 92
    const/4 v15, 0x1

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const-wide/16 v12, 0x0

    .line 96
    .line 97
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->record-JVtK1S4$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    if-eqz v9, :cond_4

    .line 101
    .line 102
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_1
    check-cast v0, Landroidx/compose/material3/SliderState;

    .line 109
    .line 110
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 113
    .line 114
    sget v2, Landroidx/compose/material3/SliderKt;->a:F

    .line 115
    .line 116
    if-nez v9, :cond_5

    .line 117
    .line 118
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkuk;

    .line 119
    .line 120
    sget-object v2, Lxcz;->j:Lycz;

    .line 121
    .line 122
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/material3/SliderState;->getValue()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const/high16 v3, 0x42c80000    # 100.0f

    .line 132
    .line 133
    mul-float/2addr v2, v3

    .line 134
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    int-to-float v2, v2

    .line 139
    div-float/2addr v2, v3

    .line 140
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lm500;

    .line 148
    .line 149
    invoke-direct {v2, v0, v6}, Lm500;-><init>(Landroidx/compose/material3/SliderState;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v8, v2, v7, v8}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setProgress$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_2
    check-cast v0, Lf200;

    .line 159
    .line 160
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    if-nez v9, :cond_6

    .line 168
    .line 169
    sget-object v1, Ldjs;->a:Lhdv;

    .line 170
    .line 171
    invoke-static {v1}, Lhls;->v(Lhdv;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_6

    .line 176
    .line 177
    move v6, v7

    .line 178
    :cond_6
    invoke-virtual {v0, v6}, Lf200;->E(Z)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Ld100;

    .line 182
    .line 183
    invoke-direct {v1, v0, v7}, Ld100;-><init>(Lf200;B)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :pswitch_3
    check-cast v0, Lkt8;

    .line 188
    .line 189
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Lbom;

    .line 192
    .line 193
    invoke-virtual {v0, v9}, Lkt8;->S(Z)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lid2;

    .line 197
    .line 198
    invoke-direct {v2, v1, v0, v7}, Lid2;-><init>(Lbom;Lb9;B)V

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :pswitch_4
    check-cast v0, Lnut;

    .line 203
    .line 204
    move-object/from16 v1, p1

    .line 205
    .line 206
    check-cast v1, Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    if-eqz v9, :cond_7

    .line 212
    .line 213
    sget-object v2, Lott;->a:Lott;

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Lnut;->t(Lqtt;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    new-instance v2, Lust;

    .line 219
    .line 220
    invoke-direct {v2, v1, v9, v0}, Lust;-><init>(Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;ZLnut;)V

    .line 221
    .line 222
    .line 223
    return-object v2

    .line 224
    :pswitch_5
    check-cast v0, Lv8i;

    .line 225
    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    if-nez v9, :cond_8

    .line 234
    .line 235
    if-eqz v0, :cond_8

    .line 236
    .line 237
    sget-object v1, Lali;->d:Lali;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lv8i;->j(Lali;)Lq8i;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    :cond_8
    new-instance v0, Lcz7;

    .line 244
    .line 245
    invoke-direct {v0, v8, v5}, Lcz7;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 246
    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_6
    check-cast v0, Ltyl;

    .line 250
    .line 251
    move-object/from16 v1, p1

    .line 252
    .line 253
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    new-instance v1, Llul;

    .line 259
    .line 260
    invoke-direct {v1, v0, v9}, Llul;-><init>(Ltyl;Z)V

    .line 261
    .line 262
    .line 263
    return-object v1

    .line 264
    :pswitch_7
    check-cast v0, Lv97;

    .line 265
    .line 266
    move-object/from16 v1, p1

    .line 267
    .line 268
    check-cast v1, Luid;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object v2, Luid;->a:Luid;

    .line 274
    .line 275
    if-ne v1, v2, :cond_9

    .line 276
    .line 277
    if-eqz v9, :cond_9

    .line 278
    .line 279
    if-eqz v0, :cond_9

    .line 280
    .line 281
    iget-object v1, v0, Lv97;->a:Landroidx/compose/runtime/MutableState;

    .line 282
    .line 283
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iput-object v1, v0, Lv97;->b:Ljava/lang/Float;

    .line 293
    .line 294
    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 298
    .line 299
    move-object/from16 v1, p1

    .line 300
    .line 301
    check-cast v1, Ludg;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    if-eqz v9, :cond_a

    .line 307
    .line 308
    iget-object v2, v1, Ludg;->b:Lukk;

    .line 309
    .line 310
    iget-boolean v1, v1, Ludg;->d:Z

    .line 311
    .line 312
    xor-int/2addr v1, v7

    .line 313
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_9
    check-cast v0, Lo2f;

    .line 324
    .line 325
    move-object/from16 v1, p1

    .line 326
    .line 327
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-object v0, v0, Lo2f;->g:Landroidx/compose/animation/core/Animatable;

    .line 333
    .line 334
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    const v2, 0x3f866666    # 1.05f

    .line 345
    .line 346
    .line 347
    const/high16 v3, 0x3f800000    # 1.0f

    .line 348
    .line 349
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 357
    .line 358
    .line 359
    if-eqz v9, :cond_b

    .line 360
    .line 361
    move v4, v3

    .line 362
    :cond_b
    invoke-interface {v1, v4}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 363
    .line 364
    .line 365
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_a
    check-cast v0, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    move-object/from16 v1, p1

    .line 371
    .line 372
    check-cast v1, Ljava/lang/Byte;

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    sget-object v4, Ldk6;->a:Ljava/util/Set;

    .line 379
    .line 380
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-nez v4, :cond_e

    .line 385
    .line 386
    sget-object v4, Ldk6;->f:Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_c

    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_c
    if-eqz v9, :cond_d

    .line 396
    .line 397
    if-ne v2, v3, :cond_d

    .line 398
    .line 399
    const/16 v1, 0x2b

    .line 400
    .line 401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_d
    invoke-static {v2}, Ldk6;->j(B)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_e
    :goto_2
    int-to-char v1, v2

    .line 414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_b
    check-cast v0, Lrl5;

    .line 421
    .line 422
    move-object/from16 v1, p1

    .line 423
    .line 424
    check-cast v1, Lax30;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    if-eqz v9, :cond_20

    .line 430
    .line 431
    invoke-virtual {v0}, Lrl5;->Q()Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_20

    .line 436
    .line 437
    iget-object v3, v0, Lrl5;->l:Lm1y;

    .line 438
    .line 439
    iget-object v9, v3, Lm1y;->M:Lgvh;

    .line 440
    .line 441
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    instance-of v3, v1, Lyw30;

    .line 445
    .line 446
    if-eqz v3, :cond_f

    .line 447
    .line 448
    check-cast v1, Lyw30;

    .line 449
    .line 450
    iget-object v2, v1, Lyw30;->b:Llsj;

    .line 451
    .line 452
    iget-boolean v3, v1, Lyw30;->c:Z

    .line 453
    .line 454
    iget-object v1, v1, Lyw30;->d:Ljn9;

    .line 455
    .line 456
    invoke-virtual {v9, v2, v3, v1}, Lgvh;->b(Llsj;ZLjn9;)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_8

    .line 460
    .line 461
    :cond_f
    instance-of v3, v1, Lzw30;

    .line 462
    .line 463
    if-eqz v3, :cond_15

    .line 464
    .line 465
    check-cast v1, Lzw30;

    .line 466
    .line 467
    iget-object v3, v1, Lzw30;->b:Ljn9;

    .line 468
    .line 469
    iget-boolean v4, v1, Lzw30;->c:Z

    .line 470
    .line 471
    iget-object v1, v1, Lzw30;->d:Llsj;

    .line 472
    .line 473
    sget-object v6, Lksj;->INSTANCE:Lksj;

    .line 474
    .line 475
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    if-eqz v6, :cond_14

    .line 480
    .line 481
    new-instance v1, Lwrj;

    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    if-eqz v6, :cond_13

    .line 488
    .line 489
    if-eq v6, v7, :cond_12

    .line 490
    .line 491
    if-eq v6, v2, :cond_11

    .line 492
    .line 493
    if-ne v6, v5, :cond_10

    .line 494
    .line 495
    sget-object v2, Lyuf;->o:Lyuf;

    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_a

    .line 502
    .line 503
    :cond_11
    sget-object v2, Lyuf;->n:Lyuf;

    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_12
    sget-object v2, Lyuf;->m:Lyuf;

    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_13
    sget-object v2, Lyuf;->l:Lyuf;

    .line 510
    .line 511
    :goto_4
    invoke-direct {v1, v2}, Lwrj;-><init>(Lyuf;)V

    .line 512
    .line 513
    .line 514
    :cond_14
    invoke-virtual {v9, v1, v4, v3}, Lgvh;->b(Llsj;ZLjn9;)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_8

    .line 518
    .line 519
    :cond_15
    instance-of v3, v1, Lxw30;

    .line 520
    .line 521
    if-eqz v3, :cond_1f

    .line 522
    .line 523
    check-cast v1, Lxw30;

    .line 524
    .line 525
    iget-object v3, v1, Lxw30;->b:Lma2;

    .line 526
    .line 527
    iget v4, v1, Lxw30;->d:F

    .line 528
    .line 529
    iget v1, v1, Lxw30;->e:F

    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_1e

    .line 536
    .line 537
    if-eq v3, v7, :cond_1d

    .line 538
    .line 539
    if-eq v3, v2, :cond_17

    .line 540
    .line 541
    if-ne v3, v5, :cond_16

    .line 542
    .line 543
    sget-object v1, Lpb30;->c:Lc6n;

    .line 544
    .line 545
    new-instance v2, Llth;

    .line 546
    .line 547
    invoke-direct {v2, v5}, Llth;-><init>(B)V

    .line 548
    .line 549
    .line 550
    invoke-static {v1, v8, v2}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_8

    .line 554
    .line 555
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_a

    .line 559
    .line 560
    :cond_17
    invoke-virtual {v9}, Lgvh;->a()V

    .line 561
    .line 562
    .line 563
    iget v2, v9, Lgvh;->j:F

    .line 564
    .line 565
    add-float/2addr v2, v4

    .line 566
    iput v2, v9, Lgvh;->j:F

    .line 567
    .line 568
    iget v3, v9, Lgvh;->k:F

    .line 569
    .line 570
    add-float/2addr v3, v1

    .line 571
    iput v3, v9, Lgvh;->k:F

    .line 572
    .line 573
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    iget v2, v9, Lgvh;->k:F

    .line 578
    .line 579
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-nez v1, :cond_18

    .line 584
    .line 585
    if-nez v2, :cond_18

    .line 586
    .line 587
    goto/16 :goto_8

    .line 588
    .line 589
    :cond_18
    iget v3, v9, Lgvh;->j:F

    .line 590
    .line 591
    int-to-float v4, v1

    .line 592
    sub-float/2addr v3, v4

    .line 593
    iput v3, v9, Lgvh;->j:F

    .line 594
    .line 595
    iget v3, v9, Lgvh;->k:F

    .line 596
    .line 597
    int-to-float v4, v2

    .line 598
    sub-float/2addr v3, v4

    .line 599
    iput v3, v9, Lgvh;->k:F

    .line 600
    .line 601
    iget-object v3, v9, Lgvh;->a:Lf1y;

    .line 602
    .line 603
    iget-object v3, v3, Lf1y;->b:Lm1y;

    .line 604
    .line 605
    iget-object v3, v3, Lm1y;->f:Lcom/haima/hmcp/widgets/b0;

    .line 606
    .line 607
    if-eqz v3, :cond_19

    .line 608
    .line 609
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    if-lez v4, :cond_19

    .line 618
    .line 619
    goto :goto_5

    .line 620
    :cond_19
    move-object v5, v8

    .line 621
    :goto_5
    if-eqz v3, :cond_1a

    .line 622
    .line 623
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    if-lez v3, :cond_1a

    .line 632
    .line 633
    move-object v8, v4

    .line 634
    :cond_1a
    iget v3, v9, Lgvh;->h:I

    .line 635
    .line 636
    if-eqz v5, :cond_1b

    .line 637
    .line 638
    add-int/2addr v3, v1

    .line 639
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    invoke-static {v3, v6, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    goto :goto_6

    .line 648
    :cond_1b
    add-int/2addr v1, v3

    .line 649
    :goto_6
    iput v1, v9, Lgvh;->h:I

    .line 650
    .line 651
    iget v1, v9, Lgvh;->i:I

    .line 652
    .line 653
    if-eqz v8, :cond_1c

    .line 654
    .line 655
    add-int/2addr v1, v2

    .line 656
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    invoke-static {v1, v6, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    goto :goto_7

    .line 665
    :cond_1c
    add-int/2addr v1, v2

    .line 666
    :goto_7
    iput v1, v9, Lgvh;->i:I

    .line 667
    .line 668
    sget-object v10, Lcom/haima/hmcp/beans/q1;->HMOneInputOPData_InputOP_OpMouseMov:Lcom/haima/hmcp/beans/q1;

    .line 669
    .line 670
    sget-object v12, Lcom/haima/hmcp/beans/r1;->HMOneInputOPData_InputState_OpStateDefault:Lcom/haima/hmcp/beans/r1;

    .line 671
    .line 672
    new-instance v13, Landroid/graphics/Point;

    .line 673
    .line 674
    iget v1, v9, Lgvh;->h:I

    .line 675
    .line 676
    iget v2, v9, Lgvh;->i:I

    .line 677
    .line 678
    invoke-direct {v13, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 679
    .line 680
    .line 681
    new-instance v14, Landroid/graphics/Point;

    .line 682
    .line 683
    iget v1, v9, Lgvh;->h:I

    .line 684
    .line 685
    iget v2, v9, Lgvh;->i:I

    .line 686
    .line 687
    invoke-direct {v14, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 688
    .line 689
    .line 690
    const/4 v15, 0x2

    .line 691
    const/4 v11, 0x0

    .line 692
    invoke-static/range {v9 .. v15}, Lgvh;->d(Lgvh;Lcom/haima/hmcp/beans/q1;ILcom/haima/hmcp/beans/r1;Landroid/graphics/Point;Landroid/graphics/Point;I)Lcom/haima/hmcp/beans/p1$a;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    filled-new-array {v1}, [Lcom/haima/hmcp/beans/p1$a;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {v9, v1}, Lgvh;->f([Lcom/haima/hmcp/beans/p1$a;)V

    .line 701
    .line 702
    .line 703
    goto :goto_8

    .line 704
    :cond_1d
    iput v4, v9, Lgvh;->e:F

    .line 705
    .line 706
    iput v1, v9, Lgvh;->f:F

    .line 707
    .line 708
    sget-object v2, Lcom/haima/hmcp/beans/q1;->HMOneInputOPData_InputOP_OpXinputThumbRx:Lcom/haima/hmcp/beans/q1;

    .line 709
    .line 710
    sget-object v3, Lcom/haima/hmcp/beans/q1;->HMOneInputOPData_InputOP_OpXinputThumbRy:Lcom/haima/hmcp/beans/q1;

    .line 711
    .line 712
    invoke-virtual {v9, v2, v3, v4, v1}, Lgvh;->h(Lcom/haima/hmcp/beans/q1;Lcom/haima/hmcp/beans/q1;FF)V

    .line 713
    .line 714
    .line 715
    goto :goto_8

    .line 716
    :cond_1e
    iput v4, v9, Lgvh;->c:F

    .line 717
    .line 718
    iput v1, v9, Lgvh;->d:F

    .line 719
    .line 720
    sget-object v2, Lcom/haima/hmcp/beans/q1;->HMOneInputOPData_InputOP_OpXinputThumbLx:Lcom/haima/hmcp/beans/q1;

    .line 721
    .line 722
    sget-object v3, Lcom/haima/hmcp/beans/q1;->HMOneInputOPData_InputOP_OpXinputThumbLy:Lcom/haima/hmcp/beans/q1;

    .line 723
    .line 724
    invoke-virtual {v9, v2, v3, v4, v1}, Lgvh;->h(Lcom/haima/hmcp/beans/q1;Lcom/haima/hmcp/beans/q1;FF)V

    .line 725
    .line 726
    .line 727
    :goto_8
    const-string v1, "vjoy"

    .line 728
    .line 729
    invoke-virtual {v0, v1}, Lrl5;->j0(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    goto :goto_9

    .line 733
    :cond_1f
    invoke-static {}, Lz760;->a()V

    .line 734
    .line 735
    .line 736
    goto :goto_a

    .line 737
    :cond_20
    :goto_9
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 738
    .line 739
    :goto_a
    return-object v8

    .line 740
    :pswitch_c
    check-cast v0, Lkf2;

    .line 741
    .line 742
    move-object/from16 v10, p1

    .line 743
    .line 744
    check-cast v10, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 745
    .line 746
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 750
    .line 751
    .line 752
    if-nez v9, :cond_21

    .line 753
    .line 754
    iget v1, v0, Lkf2;->h:F

    .line 755
    .line 756
    invoke-interface {v10, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    iget-wide v11, v0, Lkf2;->x:J

    .line 761
    .line 762
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    int-to-long v4, v0

    .line 767
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    int-to-long v0, v0

    .line 772
    shl-long v2, v4, v3

    .line 773
    .line 774
    const-wide v4, 0xffffffffL

    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    and-long/2addr v0, v4

    .line 780
    or-long/2addr v0, v2

    .line 781
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 782
    .line 783
    .line 784
    move-result-wide v17

    .line 785
    const/16 v23, 0xf6

    .line 786
    .line 787
    const/16 v24, 0x0

    .line 788
    .line 789
    const-wide/16 v13, 0x0

    .line 790
    .line 791
    const-wide/16 v15, 0x0

    .line 792
    .line 793
    const/16 v19, 0x0

    .line 794
    .line 795
    const/16 v20, 0x0

    .line 796
    .line 797
    const/16 v21, 0x0

    .line 798
    .line 799
    const/16 v22, 0x0

    .line 800
    .line 801
    invoke-static/range {v10 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    :cond_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 805
    .line 806
    return-object v0

    .line 807
    :pswitch_d
    check-cast v0, Lzs8;

    .line 808
    .line 809
    move-object/from16 v1, p1

    .line 810
    .line 811
    check-cast v1, Lbom;

    .line 812
    .line 813
    iget-object v2, v0, Lb9;->b:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v2, Led2;

    .line 816
    .line 817
    invoke-virtual {v2, v9}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 818
    .line 819
    .line 820
    iget-object v2, v0, Lb9;->o:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v2, Ldd2;

    .line 823
    .line 824
    invoke-virtual {v2, v9}, Linp;->g(Z)V

    .line 825
    .line 826
    .line 827
    new-instance v2, Lid2;

    .line 828
    .line 829
    invoke-direct {v2, v1, v0, v6}, Lid2;-><init>(Lbom;Lb9;B)V

    .line 830
    .line 831
    .line 832
    return-object v2

    .line 833
    :pswitch_e
    check-cast v0, Lizj;

    .line 834
    .line 835
    move-object/from16 v16, p1

    .line 836
    .line 837
    check-cast v16, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 838
    .line 839
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-interface/range {v16 .. v16}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    check-cast v1, Landroidx/navigation3/scene/Scene;

    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    iget-object v0, v0, Lizj;->a:Ljava/lang/Object;

    .line 852
    .line 853
    if-nez v0, :cond_22

    .line 854
    .line 855
    move v11, v6

    .line 856
    goto :goto_c

    .line 857
    :cond_22
    invoke-interface {v1}, Landroidx/navigation3/scene/Scene;->getEntries()Ljava/util/List;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    check-cast v1, Landroidx/navigation3/runtime/NavEntry;

    .line 866
    .line 867
    if-eqz v1, :cond_23

    .line 868
    .line 869
    invoke-virtual {v1}, Landroidx/navigation3/runtime/NavEntry;->getContentKey()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    goto :goto_b

    .line 874
    :cond_23
    move-object v1, v8

    .line 875
    :goto_b
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    move v11, v0

    .line 880
    :goto_c
    invoke-interface/range {v16 .. v16}, Landroidx/compose/animation/core/Transition$Segment;->getInitialState()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    check-cast v0, Landroidx/navigation3/scene/Scene;

    .line 885
    .line 886
    invoke-interface/range {v16 .. v16}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    check-cast v1, Landroidx/navigation3/scene/Scene;

    .line 891
    .line 892
    invoke-static {v0, v1}, La51;->u(Landroidx/navigation3/scene/Scene;Landroidx/navigation3/scene/Scene;)Z

    .line 893
    .line 894
    .line 895
    move-result v12

    .line 896
    invoke-interface/range {v16 .. v16}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    check-cast v0, Landroidx/navigation3/scene/Scene;

    .line 901
    .line 902
    invoke-static {v0}, La51;->r(Landroidx/navigation3/scene/Scene;)Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-nez v0, :cond_25

    .line 907
    .line 908
    invoke-interface/range {v16 .. v16}, Landroidx/compose/animation/core/Transition$Segment;->getInitialState()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    check-cast v0, Landroidx/navigation3/scene/Scene;

    .line 913
    .line 914
    invoke-static {v0}, La51;->r(Landroidx/navigation3/scene/Scene;)Z

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    if-eqz v0, :cond_24

    .line 919
    .line 920
    goto :goto_d

    .line 921
    :cond_24
    move v13, v6

    .line 922
    goto :goto_e

    .line 923
    :cond_25
    :goto_d
    move v13, v7

    .line 924
    :goto_e
    invoke-interface/range {v16 .. v16}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    check-cast v0, Landroidx/navigation3/scene/Scene;

    .line 929
    .line 930
    invoke-static {v0}, La51;->s(Landroidx/navigation3/scene/Scene;)Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    if-nez v0, :cond_27

    .line 935
    .line 936
    invoke-interface/range {v16 .. v16}, Landroidx/compose/animation/core/Transition$Segment;->getInitialState()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    check-cast v0, Landroidx/navigation3/scene/Scene;

    .line 941
    .line 942
    invoke-static {v0}, La51;->s(Landroidx/navigation3/scene/Scene;)Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-eqz v0, :cond_26

    .line 947
    .line 948
    goto :goto_f

    .line 949
    :cond_26
    move v14, v6

    .line 950
    goto :goto_10

    .line 951
    :cond_27
    :goto_f
    move v14, v7

    .line 952
    :goto_10
    if-nez v11, :cond_28

    .line 953
    .line 954
    invoke-interface/range {v16 .. v16}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    check-cast v0, Landroidx/navigation3/scene/Scene;

    .line 959
    .line 960
    invoke-interface/range {v16 .. v16}, Landroidx/compose/animation/core/Transition$Segment;->getInitialState()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    check-cast v1, Landroidx/navigation3/scene/Scene;

    .line 965
    .line 966
    invoke-static {v0, v1, v9, v6}, La51;->G(Landroidx/navigation3/scene/Scene;Landroidx/navigation3/scene/Scene;ZZ)Z

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    if-eqz v0, :cond_28

    .line 971
    .line 972
    move v15, v7

    .line 973
    goto :goto_11

    .line 974
    :cond_28
    move v15, v6

    .line 975
    :goto_11
    sget-object v0, Lil60;->y:Lc6n;

    .line 976
    .line 977
    new-instance v10, Lo11;

    .line 978
    .line 979
    invoke-direct/range {v10 .. v16}, Lo11;-><init>(ZZZZZLandroidx/compose/animation/AnimatedContentTransitionScope;)V

    .line 980
    .line 981
    .line 982
    move-object/from16 v1, v16

    .line 983
    .line 984
    invoke-static {v0, v10}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 985
    .line 986
    .line 987
    if-eqz v11, :cond_29

    .line 988
    .line 989
    new-instance v0, Landroidx/compose/animation/ContentTransform;

    .line 990
    .line 991
    sget-object v1, Landroidx/compose/animation/EnterTransition;->Companion:Landroidx/compose/animation/EnterTransition$Companion;

    .line 992
    .line 993
    invoke-virtual {v1}, Landroidx/compose/animation/EnterTransition$Companion;->getNone()Landroidx/compose/animation/EnterTransition;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    sget-object v2, Landroidx/compose/animation/ExitTransition;->Companion:Landroidx/compose/animation/ExitTransition$Companion;

    .line 998
    .line 999
    invoke-virtual {v2}, Landroidx/compose/animation/ExitTransition$Companion;->getNone()Landroidx/compose/animation/ExitTransition;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    const/16 v3, 0x8

    .line 1004
    .line 1005
    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;I)V

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_12

    .line 1009
    .line 1010
    :cond_29
    if-eqz v15, :cond_2a

    .line 1011
    .line 1012
    invoke-static {v6}, Lr5r;->a(Z)Landroidx/compose/animation/core/TweenSpec;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    new-instance v1, Le05;

    .line 1017
    .line 1018
    const/16 v2, 0x18

    .line 1019
    .line 1020
    invoke-direct {v1, v2}, Le05;-><init>(B)V

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v0, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInHorizontally(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransition;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-static {v6}, Lr5r;->a(Z)Landroidx/compose/animation/core/TweenSpec;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    sget-object v2, Lp5r;->a:Lp5r;

    .line 1032
    .line 1033
    invoke-static {v1, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutHorizontally(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/ExitTransition;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    invoke-static {v0, v1}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    goto/16 :goto_12

    .line 1042
    .line 1043
    :cond_2a
    if-eqz v12, :cond_2b

    .line 1044
    .line 1045
    sget-object v0, Landroidx/compose/animation/EnterTransition;->Companion:Landroidx/compose/animation/EnterTransition$Companion;

    .line 1046
    .line 1047
    invoke-virtual {v0}, Landroidx/compose/animation/EnterTransition$Companion;->getNone()Landroidx/compose/animation/EnterTransition;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    sget-object v1, Landroidx/compose/animation/ExitTransition;->Companion:Landroidx/compose/animation/ExitTransition$Companion;

    .line 1052
    .line 1053
    invoke-virtual {v1}, Landroidx/compose/animation/ExitTransition$Companion;->getNone()Landroidx/compose/animation/ExitTransition;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-static {v0, v1}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    goto/16 :goto_12

    .line 1062
    .line 1063
    :cond_2b
    if-eqz v13, :cond_2c

    .line 1064
    .line 1065
    sget-object v0, Landroidx/compose/animation/EnterTransition;->Companion:Landroidx/compose/animation/EnterTransition$Companion;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Landroidx/compose/animation/EnterTransition$Companion;->getNone()Landroidx/compose/animation/EnterTransition;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    new-instance v1, Lw11;

    .line 1072
    .line 1073
    invoke-direct {v1, v5}, Lw11;-><init>(B)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v1}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    invoke-static {v1, v4, v2, v8}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-static {v0, v1}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    goto/16 :goto_12

    .line 1089
    .line 1090
    :cond_2c
    const/16 v0, 0x15e

    .line 1091
    .line 1092
    if-eqz v14, :cond_2d

    .line 1093
    .line 1094
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    invoke-static {v0, v6, v1, v2, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-static {v1, v4, v2, v8}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    invoke-static {v0, v6, v3, v2, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    invoke-static {v0, v4, v2, v8}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-static {v1, v0}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    goto/16 :goto_12

    .line 1123
    .line 1124
    :cond_2d
    invoke-interface {v1}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    check-cast v3, Landroidx/navigation3/scene/Scene;

    .line 1129
    .line 1130
    invoke-static {v3}, La51;->t(Landroidx/navigation3/scene/Scene;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    if-eqz v3, :cond_2e

    .line 1135
    .line 1136
    invoke-interface {v1}, Landroidx/compose/animation/core/Transition$Segment;->getInitialState()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    check-cast v3, Landroidx/navigation3/scene/Scene;

    .line 1141
    .line 1142
    invoke-static {v3}, La51;->t(Landroidx/navigation3/scene/Scene;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v3

    .line 1146
    if-nez v3, :cond_2e

    .line 1147
    .line 1148
    sget-object v0, Landroidx/compose/animation/EnterTransition;->Companion:Landroidx/compose/animation/EnterTransition$Companion;

    .line 1149
    .line 1150
    invoke-virtual {v0}, Landroidx/compose/animation/EnterTransition$Companion;->getNone()Landroidx/compose/animation/EnterTransition;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    const/16 v1, 0x1e0

    .line 1155
    .line 1156
    sget-object v3, La51;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 1157
    .line 1158
    invoke-static {v1, v6, v3, v2, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v9

    .line 1162
    const/4 v13, 0x4

    .line 1163
    const/4 v14, 0x0

    .line 1164
    const v10, 0x3f70a3d7    # 0.94f

    .line 1165
    .line 1166
    .line 1167
    const-wide/16 v11, 0x0

    .line 1168
    .line 1169
    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/EnterExitTransitionKt;->scaleOut-L8ZKh-E$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FJILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    const/16 v3, 0x168

    .line 1174
    .line 1175
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v5

    .line 1179
    invoke-static {v3, v6, v5, v2, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    invoke-static {v3, v4, v2, v8}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    invoke-virtual {v1, v2}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    invoke-static {v0, v1}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    goto :goto_12

    .line 1196
    :cond_2e
    invoke-interface {v1}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    check-cast v3, Landroidx/navigation3/scene/Scene;

    .line 1201
    .line 1202
    invoke-static {v3}, La51;->w(Landroidx/navigation3/scene/Scene;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    if-eqz v3, :cond_2f

    .line 1207
    .line 1208
    sget-object v0, Landroidx/compose/animation/EnterTransition;->Companion:Landroidx/compose/animation/EnterTransition$Companion;

    .line 1209
    .line 1210
    invoke-virtual {v0}, Landroidx/compose/animation/EnterTransition$Companion;->getNone()Landroidx/compose/animation/EnterTransition;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    new-instance v1, Li90;

    .line 1215
    .line 1216
    const/16 v3, 0x1a

    .line 1217
    .line 1218
    invoke-direct {v1, v3}, Li90;-><init>(B)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v1}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    invoke-static {v1, v4, v2, v8}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    invoke-static {v0, v1}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    goto :goto_12

    .line 1234
    :cond_2f
    invoke-interface {v1}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    check-cast v3, Landroidx/navigation3/scene/Scene;

    .line 1239
    .line 1240
    invoke-static {v3}, La51;->D(Landroidx/navigation3/scene/Scene;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v3

    .line 1244
    if-eqz v3, :cond_30

    .line 1245
    .line 1246
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    invoke-static {v0, v6, v1, v2, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    invoke-static {v1, v4, v2, v8}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    invoke-static {v0, v6, v3, v2, v8}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    invoke-static {v0, v4, v2, v8}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    invoke-static {v1, v0}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    goto :goto_12

    .line 1275
    :cond_30
    new-instance v0, Lw11;

    .line 1276
    .line 1277
    invoke-direct {v0, v7}, Lw11;-><init>(B)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v0, v1}, Lw11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    check-cast v0, Landroidx/compose/animation/ContentTransform;

    .line 1285
    .line 1286
    :goto_12
    return-object v0

    .line 1287
    :pswitch_data_0
    .packed-switch 0x0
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
