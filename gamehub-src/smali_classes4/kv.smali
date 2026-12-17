.class public final synthetic Lkv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lkv;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lkv;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lkv;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lkv;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lkv;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lkv;->a:B

    iput-object p1, p0, Lkv;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkv;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkv;->e:Ljava/lang/Object;

    iput p4, p0, Lkv;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkv;->a:B

    .line 4
    .line 5
    iget v2, v0, Lkv;->b:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lkv;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lkv;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lkv;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Llzb;

    .line 18
    .line 19
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    or-int/lit8 v1, v2, 0x1

    .line 35
    .line 36
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v6, v5, v4, v0, v1}, Lqzb;->a(Llzb;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_0
    check-cast v6, Lecb;

    .line 47
    .line 48
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    move-object/from16 v1, p2

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    or-int/lit8 v1, v2, 0x1

    .line 64
    .line 65
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v6, v5, v4, v0, v1}, Lccb;->a(Lecb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_1
    check-cast v6, Leqa;

    .line 76
    .line 77
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 84
    .line 85
    move-object/from16 v1, p2

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    or-int/lit8 v1, v2, 0x1

    .line 93
    .line 94
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v6, v5, v4, v0, v1}, Ltqa;->a(Leqa;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_2
    check-cast v6, Lk83;

    .line 105
    .line 106
    check-cast v5, Lk83;

    .line 107
    .line 108
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 113
    .line 114
    move-object/from16 v1, p2

    .line 115
    .line 116
    check-cast v1, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    or-int/lit8 v1, v2, 0x1

    .line 122
    .line 123
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-static {v6, v5, v4, v0, v1}, Loka;->c(Lk83;Lk83;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_3
    check-cast v6, Ldiz;

    .line 134
    .line 135
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    move-object/from16 v0, p1

    .line 140
    .line 141
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 142
    .line 143
    move-object/from16 v1, p2

    .line 144
    .line 145
    check-cast v1, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    or-int/lit8 v1, v2, 0x1

    .line 151
    .line 152
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-static {v6, v5, v4, v0, v1}, Lnka;->r(Ldiz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_4
    check-cast v6, Lzw0;

    .line 163
    .line 164
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 171
    .line 172
    move-object/from16 v1, p2

    .line 173
    .line 174
    check-cast v1, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    or-int/lit8 v1, v2, 0x1

    .line 180
    .line 181
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {v6, v5, v4, v0, v1}, Lnka;->e(Lzw0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_5
    check-cast v6, Ldv3;

    .line 192
    .line 193
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    move-object/from16 v0, p1

    .line 198
    .line 199
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 200
    .line 201
    move-object/from16 v1, p2

    .line 202
    .line 203
    check-cast v1, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    or-int/lit8 v1, v2, 0x1

    .line 209
    .line 210
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-static {v6, v5, v4, v0, v1}, Lnka;->w(Ldv3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 221
    .line 222
    check-cast v5, Lcea;

    .line 223
    .line 224
    check-cast v4, Luea;

    .line 225
    .line 226
    move-object/from16 v0, p1

    .line 227
    .line 228
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 229
    .line 230
    move-object/from16 v1, p2

    .line 231
    .line 232
    check-cast v1, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    or-int/lit8 v1, v2, 0x1

    .line 238
    .line 239
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {v6, v5, v4, v0, v1}, Lug60;->a(Lkotlin/jvm/functions/Function0;Lcea;Luea;Landroidx/compose/runtime/Composer;I)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_7
    check-cast v6, Lhm20;

    .line 250
    .line 251
    check-cast v5, Lul20;

    .line 252
    .line 253
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 254
    .line 255
    move-object/from16 v0, p1

    .line 256
    .line 257
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 258
    .line 259
    move-object/from16 v1, p2

    .line 260
    .line 261
    check-cast v1, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    or-int/lit8 v1, v2, 0x1

    .line 267
    .line 268
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-static {v6, v5, v4, v0, v1}, Lz2a;->c(Lhm20;Lul20;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 273
    .line 274
    .line 275
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    return-object v0

    .line 278
    :pswitch_8
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    check-cast v5, Lpo20;

    .line 281
    .line 282
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    move-object/from16 v0, p1

    .line 285
    .line 286
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 287
    .line 288
    move-object/from16 v1, p2

    .line 289
    .line 290
    check-cast v1, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    or-int/lit8 v1, v2, 0x1

    .line 296
    .line 297
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-static {v6, v5, v4, v0, v1}, Landroidx/compose/foundation/text/a;->b(Landroidx/compose/ui/Modifier;Lpo20;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 302
    .line 303
    .line 304
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_9
    check-cast v6, Ljava/lang/String;

    .line 308
    .line 309
    check-cast v5, Ljava/lang/Integer;

    .line 310
    .line 311
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    move-object/from16 v0, p1

    .line 314
    .line 315
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 316
    .line 317
    move-object/from16 v1, p2

    .line 318
    .line 319
    check-cast v1, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    or-int/lit8 v1, v2, 0x1

    .line 325
    .line 326
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-static {v6, v5, v4, v0, v1}, Ly69;->a(Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_a
    check-cast v6, Lq49;

    .line 337
    .line 338
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 341
    .line 342
    move-object/from16 v0, p1

    .line 343
    .line 344
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 345
    .line 346
    move-object/from16 v1, p2

    .line 347
    .line 348
    check-cast v1, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    or-int/lit8 v1, v2, 0x1

    .line 354
    .line 355
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-static {v6, v5, v4, v0, v1}, Lu49;->a(Lq49;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 360
    .line 361
    .line 362
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_b
    check-cast v6, Le3r;

    .line 366
    .line 367
    check-cast v5, Landroidx/compose/ui/platform/UriHandler;

    .line 368
    .line 369
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 370
    .line 371
    move-object/from16 v0, p1

    .line 372
    .line 373
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 374
    .line 375
    move-object/from16 v1, p2

    .line 376
    .line 377
    check-cast v1, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 383
    .line 384
    or-int/lit8 v1, v2, 0x1

    .line 385
    .line 386
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-static {v6, v5, v4, v0, v1}, Landroidx/compose/ui/platform/CompositionLocalsKt;->a(Le3r;Landroidx/compose/ui/platform/UriHandler;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 391
    .line 392
    .line 393
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 394
    .line 395
    return-object v0

    .line 396
    :pswitch_c
    check-cast v6, Lwt8;

    .line 397
    .line 398
    check-cast v5, La30;

    .line 399
    .line 400
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 401
    .line 402
    move-object/from16 v0, p1

    .line 403
    .line 404
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 405
    .line 406
    move-object/from16 v1, p2

    .line 407
    .line 408
    check-cast v1, Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    or-int/lit8 v1, v2, 0x1

    .line 414
    .line 415
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    invoke-virtual {v6, v5, v4, v0, v1}, Lwt8;->a(La30;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_d
    check-cast v6, Lxg8;

    .line 426
    .line 427
    move-object/from16 v0, p1

    .line 428
    .line 429
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 430
    .line 431
    move-object/from16 v1, p2

    .line 432
    .line 433
    check-cast v1, Ljava/lang/Integer;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    or-int/2addr v1, v3

    .line 443
    invoke-virtual {v6, v5, v4, v0, v1}, Lxg8;->f(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 447
    .line 448
    return-object v0

    .line 449
    :pswitch_e
    check-cast v6, Ls58;

    .line 450
    .line 451
    check-cast v5, Ljava/lang/String;

    .line 452
    .line 453
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    move-object/from16 v0, p1

    .line 456
    .line 457
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 458
    .line 459
    move-object/from16 v1, p2

    .line 460
    .line 461
    check-cast v1, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    or-int/lit8 v1, v2, 0x1

    .line 467
    .line 468
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    invoke-static {v6, v5, v4, v0, v1}, Lr58;->b(Ls58;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 473
    .line 474
    .line 475
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_f
    check-cast v6, Lcy7;

    .line 479
    .line 480
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 481
    .line 482
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    move-object/from16 v0, p1

    .line 485
    .line 486
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 487
    .line 488
    move-object/from16 v1, p2

    .line 489
    .line 490
    check-cast v1, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    or-int/lit8 v1, v2, 0x1

    .line 496
    .line 497
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-static {v6, v5, v4, v0, v1}, Lnx7;->a(Lcy7;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 502
    .line 503
    .line 504
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_10
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 508
    .line 509
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 510
    .line 511
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    move-object/from16 v0, p1

    .line 514
    .line 515
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 516
    .line 517
    move-object/from16 v1, p2

    .line 518
    .line 519
    check-cast v1, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    or-int/lit8 v1, v2, 0x1

    .line 525
    .line 526
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    invoke-static {v6, v5, v4, v0, v1}, Low7;->b(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 531
    .line 532
    .line 533
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 534
    .line 535
    return-object v0

    .line 536
    :pswitch_11
    check-cast v6, Ldz6;

    .line 537
    .line 538
    check-cast v5, Laq6;

    .line 539
    .line 540
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 541
    .line 542
    move-object/from16 v0, p1

    .line 543
    .line 544
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 545
    .line 546
    move-object/from16 v1, p2

    .line 547
    .line 548
    check-cast v1, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    or-int/lit8 v1, v2, 0x1

    .line 554
    .line 555
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    invoke-static {v6, v5, v4, v0, v1}, Ltr6;->b(Ldz6;Laq6;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 560
    .line 561
    .line 562
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 563
    .line 564
    return-object v0

    .line 565
    :pswitch_12
    check-cast v6, Lxom;

    .line 566
    .line 567
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 568
    .line 569
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    move-object/from16 v0, p1

    .line 572
    .line 573
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 574
    .line 575
    move-object/from16 v1, p2

    .line 576
    .line 577
    check-cast v1, Ljava/lang/Integer;

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    or-int/lit8 v1, v2, 0x1

    .line 583
    .line 584
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    invoke-static {v6, v5, v4, v0, v1}, Lcn6;->c(Lxom;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 589
    .line 590
    .line 591
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 592
    .line 593
    return-object v0

    .line 594
    :pswitch_13
    check-cast v6, Lyv5;

    .line 595
    .line 596
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 597
    .line 598
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    move-object/from16 v0, p1

    .line 601
    .line 602
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 603
    .line 604
    move-object/from16 v1, p2

    .line 605
    .line 606
    check-cast v1, Ljava/lang/Integer;

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    or-int/lit8 v1, v2, 0x1

    .line 612
    .line 613
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    invoke-static {v6, v5, v4, v0, v1}, Lxv5;->k(Lyv5;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 618
    .line 619
    .line 620
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 621
    .line 622
    return-object v0

    .line 623
    :pswitch_14
    check-cast v6, Lyv5;

    .line 624
    .line 625
    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    .line 626
    .line 627
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 628
    .line 629
    move-object/from16 v0, p1

    .line 630
    .line 631
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 632
    .line 633
    move-object/from16 v1, p2

    .line 634
    .line 635
    check-cast v1, Ljava/lang/Integer;

    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 638
    .line 639
    .line 640
    or-int/lit8 v1, v2, 0x1

    .line 641
    .line 642
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    invoke-static {v6, v5, v4, v0, v1}, Lxv5;->j(Lyv5;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 647
    .line 648
    .line 649
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 650
    .line 651
    return-object v0

    .line 652
    :pswitch_15
    check-cast v6, Ljava/lang/String;

    .line 653
    .line 654
    check-cast v5, Ljava/lang/Long;

    .line 655
    .line 656
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    move-object/from16 v0, p1

    .line 659
    .line 660
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 661
    .line 662
    move-object/from16 v1, p2

    .line 663
    .line 664
    check-cast v1, Ljava/lang/Integer;

    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    or-int/lit8 v1, v2, 0x1

    .line 670
    .line 671
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    invoke-static {v6, v5, v4, v0, v1}, Lnv5;->e(Ljava/lang/String;Ljava/lang/Long;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 676
    .line 677
    .line 678
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 679
    .line 680
    return-object v0

    .line 681
    :pswitch_16
    check-cast v6, Lvs5;

    .line 682
    .line 683
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 684
    .line 685
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 686
    .line 687
    move-object/from16 v0, p1

    .line 688
    .line 689
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 690
    .line 691
    move-object/from16 v1, p2

    .line 692
    .line 693
    check-cast v1, Ljava/lang/Integer;

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    or-int/lit8 v1, v2, 0x1

    .line 699
    .line 700
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    invoke-static {v6, v5, v4, v0, v1}, Lts5;->a(Lvs5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 705
    .line 706
    .line 707
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 708
    .line 709
    return-object v0

    .line 710
    :pswitch_17
    move-object v8, v6

    .line 711
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 712
    .line 713
    move-object v6, v5

    .line 714
    check-cast v6, Ljava/util/List;

    .line 715
    .line 716
    move-object v7, v4

    .line 717
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 718
    .line 719
    move-object/from16 v1, p1

    .line 720
    .line 721
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 722
    .line 723
    move-object/from16 v2, p2

    .line 724
    .line 725
    check-cast v2, Ljava/lang/Integer;

    .line 726
    .line 727
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    and-int/lit8 v4, v2, 0x3

    .line 732
    .line 733
    const/4 v10, 0x2

    .line 734
    if-eq v4, v10, :cond_0

    .line 735
    .line 736
    move v4, v3

    .line 737
    goto :goto_0

    .line 738
    :cond_0
    const/4 v4, 0x0

    .line 739
    :goto_0
    and-int/2addr v2, v3

    .line 740
    invoke-interface {v1, v4, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-eqz v2, :cond_3

    .line 745
    .line 746
    iget v5, v0, Lkv;->b:I

    .line 747
    .line 748
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    or-int/2addr v0, v2

    .line 757
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    or-int/2addr v0, v2

    .line 762
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    or-int/2addr v0, v2

    .line 767
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    if-nez v0, :cond_1

    .line 772
    .line 773
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 774
    .line 775
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    if-ne v2, v0, :cond_2

    .line 780
    .line 781
    :cond_1
    new-instance v4, Lqo5;

    .line 782
    .line 783
    const/4 v9, 0x0

    .line 784
    invoke-direct/range {v4 .. v9}, Lqo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    move-object v2, v4

    .line 791
    :cond_2
    move-object/from16 v16, v2

    .line 792
    .line 793
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 794
    .line 795
    new-instance v0, Lln;

    .line 796
    .line 797
    invoke-direct {v0, v6, v5, v8, v10}, Lln;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 798
    .line 799
    .line 800
    const/16 v2, 0x36

    .line 801
    .line 802
    const v4, -0x3d24672

    .line 803
    .line 804
    .line 805
    invoke-static {v4, v3, v0, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 806
    .line 807
    .line 808
    move-result-object v31

    .line 809
    const/16 v35, 0x180

    .line 810
    .line 811
    const v36, 0x3fff7c

    .line 812
    .line 813
    .line 814
    const-string v9, "cloud_queue_help_tabs_segment"

    .line 815
    .line 816
    const/4 v10, 0x0

    .line 817
    const/4 v11, 0x0

    .line 818
    const/4 v12, 0x0

    .line 819
    const/4 v13, 0x0

    .line 820
    const/4 v14, 0x0

    .line 821
    const/4 v15, 0x0

    .line 822
    const/16 v17, 0x0

    .line 823
    .line 824
    const/16 v18, 0x0

    .line 825
    .line 826
    const/16 v19, 0x0

    .line 827
    .line 828
    const/16 v20, 0x0

    .line 829
    .line 830
    const/16 v21, 0x0

    .line 831
    .line 832
    const/16 v22, 0x0

    .line 833
    .line 834
    const/16 v23, 0x0

    .line 835
    .line 836
    const/16 v24, 0x0

    .line 837
    .line 838
    const/16 v25, 0x0

    .line 839
    .line 840
    const/16 v26, 0x0

    .line 841
    .line 842
    const/16 v27, 0x0

    .line 843
    .line 844
    const/16 v28, 0x0

    .line 845
    .line 846
    const/16 v29, 0x0

    .line 847
    .line 848
    const/16 v30, 0x0

    .line 849
    .line 850
    const/16 v33, 0x36

    .line 851
    .line 852
    const/16 v34, 0x0

    .line 853
    .line 854
    move-object/from16 v32, v1

    .line 855
    .line 856
    invoke-static/range {v9 .. v36}, Lnod;->a(Ljava/lang/String;IILandroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lnb00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 857
    .line 858
    .line 859
    goto :goto_1

    .line 860
    :cond_3
    move-object/from16 v32, v1

    .line 861
    .line 862
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 863
    .line 864
    .line 865
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 866
    .line 867
    return-object v0

    .line 868
    :pswitch_18
    check-cast v6, Ljava/lang/String;

    .line 869
    .line 870
    check-cast v5, Llk5;

    .line 871
    .line 872
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 873
    .line 874
    move-object/from16 v0, p1

    .line 875
    .line 876
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 877
    .line 878
    move-object/from16 v1, p2

    .line 879
    .line 880
    check-cast v1, Ljava/lang/Integer;

    .line 881
    .line 882
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 883
    .line 884
    .line 885
    or-int/lit8 v1, v2, 0x1

    .line 886
    .line 887
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    invoke-static {v6, v5, v4, v0, v1}, Lfo5;->a(Ljava/lang/String;Llk5;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 892
    .line 893
    .line 894
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 895
    .line 896
    return-object v0

    .line 897
    :pswitch_19
    check-cast v6, Lmr5;

    .line 898
    .line 899
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 900
    .line 901
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 902
    .line 903
    move-object/from16 v0, p1

    .line 904
    .line 905
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 906
    .line 907
    move-object/from16 v1, p2

    .line 908
    .line 909
    check-cast v1, Ljava/lang/Integer;

    .line 910
    .line 911
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 912
    .line 913
    .line 914
    or-int/lit8 v1, v2, 0x1

    .line 915
    .line 916
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    invoke-static {v6, v5, v4, v0, v1}, Lkk5;->b(Lmr5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 921
    .line 922
    .line 923
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 924
    .line 925
    return-object v0

    .line 926
    :pswitch_1a
    check-cast v6, Lve2;

    .line 927
    .line 928
    check-cast v5, Lkf2;

    .line 929
    .line 930
    check-cast v4, Lmf2;

    .line 931
    .line 932
    move-object/from16 v0, p1

    .line 933
    .line 934
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 935
    .line 936
    move-object/from16 v1, p2

    .line 937
    .line 938
    check-cast v1, Ljava/lang/Integer;

    .line 939
    .line 940
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    or-int/lit8 v1, v2, 0x1

    .line 944
    .line 945
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    invoke-static {v6, v5, v4, v0, v1}, Ljf2;->b(Lve2;Lkf2;Lmf2;Landroidx/compose/runtime/Composer;I)V

    .line 950
    .line 951
    .line 952
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 953
    .line 954
    return-object v0

    .line 955
    :pswitch_1b
    check-cast v6, Loaq;

    .line 956
    .line 957
    check-cast v5, Landroidx/compose/ui/Alignment;

    .line 958
    .line 959
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 960
    .line 961
    move-object/from16 v0, p1

    .line 962
    .line 963
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 964
    .line 965
    move-object/from16 v1, p2

    .line 966
    .line 967
    check-cast v1, Ljava/lang/Integer;

    .line 968
    .line 969
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 970
    .line 971
    .line 972
    or-int/lit8 v1, v2, 0x1

    .line 973
    .line 974
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    invoke-static {v6, v5, v4, v0, v1}, Lgh0;->a(Loaq;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 979
    .line 980
    .line 981
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 982
    .line 983
    return-object v0

    .line 984
    :pswitch_1c
    check-cast v6, Lbx1;

    .line 985
    .line 986
    check-cast v5, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 987
    .line 988
    check-cast v4, Lnw;

    .line 989
    .line 990
    move-object/from16 v0, p1

    .line 991
    .line 992
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 993
    .line 994
    move-object/from16 v1, p2

    .line 995
    .line 996
    check-cast v1, Ljava/lang/Integer;

    .line 997
    .line 998
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    or-int/lit8 v1, v2, 0x1

    .line 1002
    .line 1003
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    invoke-static {v6, v5, v4, v0, v1}, Ltw3;->b(Lbx1;Lcom/xiaoji/egggame/core/navigation/s7;Lnw;Landroidx/compose/runtime/Composer;I)V

    .line 1008
    .line 1009
    .line 1010
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1011
    .line 1012
    return-object v0

    .line 1013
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
