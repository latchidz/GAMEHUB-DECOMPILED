.class public final synthetic Lwn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlinx/coroutines/channels/ProducerScope;Ll560;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput-byte v0, p0, Lwn;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lwn;->b:I

    .line 9
    .line 10
    iput p2, p0, Lwn;->c:I

    .line 11
    .line 12
    iput-object p3, p0, Lwn;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lwn;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lwn;->a:B

    iput p1, p0, Lwn;->b:I

    iput-object p2, p0, Lwn;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwn;->e:Ljava/lang/Object;

    iput p4, p0, Lwn;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lwjx;II)V
    .locals 1

    .line 18
    const/16 v0, 0x14

    iput-byte v0, p0, Lwn;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn;->e:Ljava/lang/Object;

    iput-object p2, p0, Lwn;->d:Ljava/lang/Object;

    iput p3, p0, Lwn;->b:I

    iput p4, p0, Lwn;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;IB)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lwn;->a:B

    iput-object p1, p0, Lwn;->d:Ljava/lang/Object;

    iput p2, p0, Lwn;->b:I

    iput-object p3, p0, Lwn;->e:Ljava/lang/Object;

    iput p4, p0, Lwn;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lwn;->a:B

    iput-object p1, p0, Lwn;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwn;->e:Ljava/lang/Object;

    iput p3, p0, Lwn;->b:I

    iput p4, p0, Lwn;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lwn;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lwn;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lwn;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget v4, p0, Lwn;->c:I

    .line 9
    .line 10
    iget p0, p0, Lwn;->b:I

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v3, Lkotlinx/coroutines/channels/ProducerScope;

    .line 16
    .line 17
    check-cast v2, Ll560;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    check-cast p2, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-ne p1, v1, :cond_0

    .line 32
    .line 33
    int-to-float p0, p0

    .line 34
    const/high16 p1, 0x42c80000    # 100.0f

    .line 35
    .line 36
    mul-float/2addr p0, p1

    .line 37
    add-float/2addr p0, p2

    .line 38
    int-to-float v0, v4

    .line 39
    div-float/2addr p0, v0

    .line 40
    div-float/2addr p0, p1

    .line 41
    div-float/2addr p2, p1

    .line 42
    new-instance p1, Lf660;

    .line 43
    .line 44
    iget-object v0, v2, Ll560;->a:Lfyq;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const/high16 v2, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {p2, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-direct {p1, v0, p2, p0}, Lf660;-><init>(Lfyq;FF)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v3, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_0
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    check-cast v3, Lwjx;

    .line 69
    .line 70
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    or-int/lit8 p2, v4, 0x1

    .line 78
    .line 79
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-static {v2, v3, p0, p1, p2}, Lkn50;->b(Landroidx/compose/ui/Modifier;Lwjx;ILandroidx/compose/runtime/Composer;I)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_1
    check-cast v3, Let40;

    .line 90
    .line 91
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 94
    .line 95
    check-cast p2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    or-int/lit8 p2, v4, 0x1

    .line 101
    .line 102
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-static {v3, v2, p0, p1, p2}, Llt40;->b(Let40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_2
    check-cast v3, Lms40;

    .line 113
    .line 114
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 117
    .line 118
    check-cast p2, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    or-int/lit8 p2, v4, 0x1

    .line 124
    .line 125
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-static {v3, v2, p0, p1, p2}, Lqs40;->b(Lms40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)V

    .line 130
    .line 131
    .line 132
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_3
    check-cast v3, Lrq40;

    .line 136
    .line 137
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 140
    .line 141
    check-cast p2, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    or-int/lit8 p2, v4, 0x1

    .line 147
    .line 148
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-static {v3, v2, p0, p1, p2}, Lwq40;->a(Lrq40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)V

    .line 153
    .line 154
    .line 155
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_4
    check-cast v3, Lpo40;

    .line 159
    .line 160
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 163
    .line 164
    check-cast p2, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    or-int/lit8 p2, v4, 0x1

    .line 170
    .line 171
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-static {v3, v2, p0, p1, p2}, Lxo40;->b(Lpo40;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)V

    .line 176
    .line 177
    .line 178
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_5
    check-cast v3, Ljava/lang/String;

    .line 182
    .line 183
    check-cast v2, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 184
    .line 185
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 186
    .line 187
    check-cast p2, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    or-int/lit8 p2, v4, 0x1

    .line 193
    .line 194
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-static {v3, v2, p0, p1, p2}, Lw410;->i(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ILandroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_6
    check-cast v3, Ljava/util/List;

    .line 205
    .line 206
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 209
    .line 210
    check-cast p2, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    or-int/lit8 p2, v4, 0x1

    .line 216
    .line 217
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    invoke-static {v3, p0, v2, p1, p2}, Lusx;->e(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 222
    .line 223
    .line 224
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 232
    .line 233
    check-cast p2, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    or-int/lit8 p2, v4, 0x1

    .line 239
    .line 240
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    invoke-static {p0, v3, v2, p1, p2}, Lp09;->e(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 245
    .line 246
    .line 247
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_8
    check-cast v3, Ln6r;

    .line 251
    .line 252
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 253
    .line 254
    check-cast p2, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    or-int/lit8 p2, v4, 0x1

    .line 260
    .line 261
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    invoke-virtual {v3, p0, v2, p1, p2}, Ln6r;->e(ILjava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    .line 266
    .line 267
    .line 268
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    return-object p0

    .line 271
    :pswitch_9
    check-cast v3, Lnno;

    .line 272
    .line 273
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 276
    .line 277
    check-cast p2, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    or-int/lit8 p2, v4, 0x1

    .line 283
    .line 284
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    invoke-static {v3, v2, p0, p1, p2}, Lpno;->c(Lnno;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)V

    .line 289
    .line 290
    .line 291
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_a
    check-cast v3, Laod;

    .line 295
    .line 296
    check-cast v2, Ljava/lang/String;

    .line 297
    .line 298
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 299
    .line 300
    check-cast p2, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    or-int/lit8 p2, v4, 0x1

    .line 306
    .line 307
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    invoke-static {v3, v2, p0, p1, p2}, Lxit;->a(Laod;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V

    .line 312
    .line 313
    .line 314
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    return-object p0

    .line 317
    :pswitch_b
    check-cast v3, Ljava/util/List;

    .line 318
    .line 319
    check-cast v2, Lpbo;

    .line 320
    .line 321
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 322
    .line 323
    check-cast p2, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    or-int/lit8 p2, v4, 0x1

    .line 329
    .line 330
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    invoke-static {v3, p0, v2, p1, p2}, Lcnn;->d(Ljava/util/List;ILpbo;Landroidx/compose/runtime/Composer;I)V

    .line 335
    .line 336
    .line 337
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 338
    .line 339
    return-object p0

    .line 340
    :pswitch_c
    check-cast v3, Lsrl;

    .line 341
    .line 342
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 343
    .line 344
    check-cast p2, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    or-int/lit8 p2, v4, 0x1

    .line 350
    .line 351
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 352
    .line 353
    .line 354
    move-result p2

    .line 355
    invoke-virtual {v3, p0, v2, p1, p2}, Lsrl;->e(ILjava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    .line 356
    .line 357
    .line 358
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 359
    .line 360
    return-object p0

    .line 361
    :pswitch_d
    check-cast v3, Lsql;

    .line 362
    .line 363
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 364
    .line 365
    check-cast p2, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    or-int/lit8 p2, v4, 0x1

    .line 371
    .line 372
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 373
    .line 374
    .line 375
    move-result p2

    .line 376
    invoke-virtual {v3, p0, v2, p1, p2}, Lsql;->e(ILjava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    .line 377
    .line 378
    .line 379
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 380
    .line 381
    return-object p0

    .line 382
    :pswitch_e
    check-cast v3, Lmml;

    .line 383
    .line 384
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 385
    .line 386
    check-cast p2, Ljava/lang/Integer;

    .line 387
    .line 388
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    or-int/lit8 p2, v4, 0x1

    .line 392
    .line 393
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 394
    .line 395
    .line 396
    move-result p2

    .line 397
    invoke-virtual {v3, p0, v2, p1, p2}, Lmml;->e(ILjava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    .line 398
    .line 399
    .line 400
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 401
    .line 402
    return-object p0

    .line 403
    :pswitch_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 404
    .line 405
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 408
    .line 409
    check-cast p2, Ljava/lang/Integer;

    .line 410
    .line 411
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    or-int/lit8 p2, v4, 0x1

    .line 415
    .line 416
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 417
    .line 418
    .line 419
    move-result p2

    .line 420
    invoke-static {p0, p2, p1, v2, v3}, Lkwk;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 421
    .line 422
    .line 423
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 424
    .line 425
    return-object p0

    .line 426
    :pswitch_10
    check-cast v3, Lhx4;

    .line 427
    .line 428
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 429
    .line 430
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 431
    .line 432
    check-cast p2, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    or-int/lit8 p2, v4, 0x1

    .line 438
    .line 439
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 440
    .line 441
    .line 442
    move-result p2

    .line 443
    invoke-static {v3, p0, v2, p1, p2}, Lbzj;->e(Lhx4;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 444
    .line 445
    .line 446
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 447
    .line 448
    return-object p0

    .line 449
    :pswitch_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 450
    .line 451
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 452
    .line 453
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 454
    .line 455
    check-cast p2, Ljava/lang/Integer;

    .line 456
    .line 457
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 458
    .line 459
    .line 460
    or-int/lit8 p2, v4, 0x1

    .line 461
    .line 462
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 463
    .line 464
    .line 465
    move-result p2

    .line 466
    invoke-static {p0, v3, v2, p1, p2}, Lmse;->c(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 467
    .line 468
    .line 469
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 470
    .line 471
    return-object p0

    .line 472
    :pswitch_12
    check-cast v3, Lh58;

    .line 473
    .line 474
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 477
    .line 478
    check-cast p2, Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    or-int/lit8 p2, v4, 0x1

    .line 484
    .line 485
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 486
    .line 487
    .line 488
    move-result p2

    .line 489
    invoke-static {v3, p0, v2, p1, p2}, Li98;->e(Lh58;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 490
    .line 491
    .line 492
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    return-object p0

    .line 495
    :pswitch_13
    check-cast v3, Lun;

    .line 496
    .line 497
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 498
    .line 499
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 500
    .line 501
    check-cast p2, Ljava/lang/Integer;

    .line 502
    .line 503
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    or-int/lit8 p2, v4, 0x1

    .line 507
    .line 508
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 509
    .line 510
    .line 511
    move-result p2

    .line 512
    invoke-static {p0, v3, v2, p1, p2}, Lw770;->a(ILun;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 513
    .line 514
    .line 515
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 516
    .line 517
    return-object p0

    .line 518
    :pswitch_14
    check-cast v3, Lym;

    .line 519
    .line 520
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 523
    .line 524
    check-cast p2, Ljava/lang/Integer;

    .line 525
    .line 526
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    or-int/lit8 p2, v4, 0x1

    .line 530
    .line 531
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 532
    .line 533
    .line 534
    move-result p2

    .line 535
    invoke-static {v3, p0, v2, p1, p2}, Lxn;->a(Lym;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 536
    .line 537
    .line 538
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 539
    .line 540
    return-object p0

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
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
