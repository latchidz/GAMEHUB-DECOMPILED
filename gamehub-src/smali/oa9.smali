.class public final Loa9;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loa9;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Loa9;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Loa9;->k:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Loa9;->i:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Loa9;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Loa9;->j:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lads_mobile_sdk/g1;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Lads_mobile_sdk/wk0;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Lads_mobile_sdk/cu0;->n()Lads_mobile_sdk/au0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ltr60;

    .line 25
    .line 26
    iget-object v0, p0, Lads_mobile_sdk/wk0;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->b()V

    .line 29
    .line 30
    .line 31
    iget-object v3, p1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 32
    .line 33
    check-cast v3, Lads_mobile_sdk/g1;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lads_mobile_sdk/g1;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-wide v3, p0, Lads_mobile_sdk/wk0;->b:J

    .line 39
    .line 40
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->b()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 44
    .line 45
    check-cast v0, Lads_mobile_sdk/g1;

    .line 46
    .line 47
    invoke-static {v0}, Lads_mobile_sdk/g1;->b(Lads_mobile_sdk/g1;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    or-int/2addr v1, v5

    .line 52
    invoke-static {v0, v1}, Lads_mobile_sdk/g1;->f(Lads_mobile_sdk/g1;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3, v4}, Lads_mobile_sdk/g1;->g(Lads_mobile_sdk/g1;J)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->b()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 67
    .line 68
    check-cast v1, Lads_mobile_sdk/g1;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lads_mobile_sdk/g1;->c(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget p0, p0, Lads_mobile_sdk/wk0;->d:I

    .line 74
    .line 75
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->b()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 79
    .line 80
    check-cast v0, Lads_mobile_sdk/g1;

    .line 81
    .line 82
    invoke-static {v0}, Lads_mobile_sdk/g1;->b(Lads_mobile_sdk/g1;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    or-int/lit8 v1, v1, 0x8

    .line 87
    .line 88
    invoke-static {v0, v1}, Lads_mobile_sdk/g1;->f(Lads_mobile_sdk/g1;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p0}, Lads_mobile_sdk/g1;->d(Lads_mobile_sdk/g1;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->b()V

    .line 98
    .line 99
    .line 100
    iget-object p0, p1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 101
    .line 102
    check-cast p0, Lads_mobile_sdk/g1;

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lads_mobile_sdk/g1;->b(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lads_mobile_sdk/g1;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_0
    check-cast p1, Lads_mobile_sdk/g1;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast p0, Lads_mobile_sdk/pe2;

    .line 120
    .line 121
    check-cast v2, Lads_mobile_sdk/ue2;

    .line 122
    .line 123
    iget-object v0, v2, Lads_mobile_sdk/ue2;->b:Lads_mobile_sdk/qw2;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, v2, Lads_mobile_sdk/ue2;->c:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v2, v2, Lads_mobile_sdk/ue2;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v0, v1, v2}, Lads_mobile_sdk/pe2;->a(Lads_mobile_sdk/g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lads_mobile_sdk/g1;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_1
    check-cast p1, Lpll;

    .line 142
    .line 143
    check-cast v2, Lpll;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast p0, Lbdx;

    .line 149
    .line 150
    iget-object v0, p0, Lbdx;->r:Ljava/util/HashSet;

    .line 151
    .line 152
    check-cast p1, Lgdx;

    .line 153
    .line 154
    iget-object v3, p1, Lgdx;->a:Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 155
    .line 156
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getKey()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    iget-object v0, p0, Lbdx;->g:Lnny;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v4, 0x1

    .line 174
    if-eqz v0, :cond_1

    .line 175
    .line 176
    if-ne v0, v4, :cond_0

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    invoke-virtual {p0}, Lbdx;->d()Landroidx/compose/foundation/gestures/Orientation;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    sget-object v0, Lvcx;->a:[I

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    aget p0, v0, p0

    .line 194
    .line 195
    if-eq p0, v4, :cond_3

    .line 196
    .line 197
    if-ne p0, v1, :cond_2

    .line 198
    .line 199
    invoke-virtual {p1}, Lgdx;->a()J

    .line 200
    .line 201
    .line 202
    move-result-wide p0

    .line 203
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    check-cast v2, Lgdx;

    .line 208
    .line 209
    invoke-virtual {v2}, Lgdx;->a()J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-ne p0, p1, :cond_4

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    invoke-virtual {p1}, Lgdx;->a()J

    .line 225
    .line 226
    .line 227
    move-result-wide p0

    .line 228
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    check-cast v2, Lgdx;

    .line 233
    .line 234
    invoke-virtual {v2}, Lgdx;->a()J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-ne p0, p1, :cond_4

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_4
    const/4 v4, 0x0

    .line 246
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    :goto_1
    return-object v3

    .line 251
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 257
    .line 258
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 270
    .line 271
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 272
    .line 273
    .line 274
    move-result-wide p0

    .line 275
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-interface {v2, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p0

    .line 285
    :pswitch_3
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 286
    .line 287
    check-cast p0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 288
    .line 289
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->d()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 330
    .line 331
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 360
    .line 361
    .line 362
    move-result-wide v9

    .line 363
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->d()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    invoke-interface {v12, v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->c(Landroidx/compose/ui/unit/Density;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v12, v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->b(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v12, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->e(Landroidx/compose/ui/graphics/Canvas;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v12, v4, v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v12, p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->a(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 391
    .line 392
    .line 393
    :try_start_0
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 394
    .line 395
    .line 396
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 397
    .line 398
    .line 399
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-interface {p0, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->c(Landroidx/compose/ui/unit/Density;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {p0, v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->b(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {p0, v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->e(Landroidx/compose/ui/graphics/Canvas;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {p0, v9, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 413
    .line 414
    .line 415
    invoke-interface {p0, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->a(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 416
    .line 417
    .line 418
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 419
    .line 420
    return-object p0

    .line 421
    :catchall_0
    move-exception p1

    .line 422
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 423
    .line 424
    .line 425
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-interface {p0, v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->c(Landroidx/compose/ui/unit/Density;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {p0, v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->b(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {p0, v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->e(Landroidx/compose/ui/graphics/Canvas;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {p0, v9, v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 439
    .line 440
    .line 441
    invoke-interface {p0, v11}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->a(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 442
    .line 443
    .line 444
    throw p1

    .line 445
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 446
    .line 447
    check-cast p0, Lkh4;

    .line 448
    .line 449
    if-eqz p1, :cond_6

    .line 450
    .line 451
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 452
    .line 453
    if-eqz v0, :cond_5

    .line 454
    .line 455
    invoke-virtual {p0}, Lkh4;->b()V

    .line 456
    .line 457
    .line 458
    goto :goto_2

    .line 459
    :cond_5
    invoke-virtual {p0, p1}, Lkh4;->c(Ljava/lang/Throwable;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_2

    .line 463
    :cond_6
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 464
    .line 465
    invoke-interface {v2}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-virtual {p0, p1}, Lkh4;->a(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 473
    .line 474
    return-object p0

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
