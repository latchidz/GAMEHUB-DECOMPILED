.class public final synthetic Ltnj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltnj;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput p2, p0, Ltnj;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltnj;->a:B

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget p2, p0, Ltnj;->c:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    invoke-static {p0, p1, p2}, Limv;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget p2, p0, Ltnj;->c:I

    .line 33
    .line 34
    or-int/lit8 p2, p2, 0x1

    .line 35
    .line 36
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    invoke-static {p0, p1, p2}, Lmhv;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget p2, p0, Ltnj;->c:I

    .line 52
    .line 53
    or-int/lit8 p2, p2, 0x1

    .line 54
    .line 55
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    invoke-static {p0, p1, p2}, Lagv;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget p2, p0, Ltnj;->c:I

    .line 71
    .line 72
    or-int/lit8 p2, p2, 0x1

    .line 73
    .line 74
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    invoke-static {p0, p1, p2}, Lz0v;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget p2, p0, Ltnj;->c:I

    .line 90
    .line 91
    or-int/lit8 p2, p2, 0x1

    .line 92
    .line 93
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    invoke-static {p0, p1, p2}, Lquu;->g(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget p2, p0, Ltnj;->c:I

    .line 109
    .line 110
    or-int/lit8 p2, p2, 0x1

    .line 111
    .line 112
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    invoke-static {p0, p1, p2}, Llcu;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget p2, p0, Ltnj;->c:I

    .line 128
    .line 129
    or-int/lit8 p2, p2, 0x1

    .line 130
    .line 131
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    invoke-static {p0, p1, p2}, Lk1u;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 138
    .line 139
    .line 140
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget p2, p0, Ltnj;->c:I

    .line 147
    .line 148
    or-int/lit8 p2, p2, 0x1

    .line 149
    .line 150
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    invoke-static {p0, p1, p2}, Lizt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget p2, p0, Ltnj;->c:I

    .line 166
    .line 167
    or-int/lit8 p2, p2, 0x1

    .line 168
    .line 169
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    invoke-static {p0, p1, p2}, Lgzt;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 176
    .line 177
    .line 178
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget p2, p0, Ltnj;->c:I

    .line 185
    .line 186
    or-int/lit8 p2, p2, 0x1

    .line 187
    .line 188
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    invoke-static {p0, p1, p2}, Lewt;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 195
    .line 196
    .line 197
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget p2, p0, Ltnj;->c:I

    .line 204
    .line 205
    or-int/lit8 p2, p2, 0x1

    .line 206
    .line 207
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    invoke-static {p0, p1, p2}, Lztt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 214
    .line 215
    .line 216
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    iget p2, p0, Ltnj;->c:I

    .line 223
    .line 224
    or-int/lit8 p2, p2, 0x1

    .line 225
    .line 226
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    invoke-static {p0, p1, p2}, Lhus;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 233
    .line 234
    .line 235
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget p2, p0, Ltnj;->c:I

    .line 242
    .line 243
    or-int/lit8 p2, p2, 0x1

    .line 244
    .line 245
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    invoke-static {p0, p1, p2}, Lhus;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 252
    .line 253
    .line 254
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget p2, p0, Ltnj;->c:I

    .line 261
    .line 262
    or-int/lit8 p2, p2, 0x1

    .line 263
    .line 264
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    invoke-static {p0, p1, p2}, Lnss;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 271
    .line 272
    .line 273
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    return-object p0

    .line 276
    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget p2, p0, Ltnj;->c:I

    .line 280
    .line 281
    or-int/lit8 p2, p2, 0x1

    .line 282
    .line 283
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    invoke-static {p0, p1, p2}, Leqs;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 290
    .line 291
    .line 292
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iget p2, p0, Ltnj;->c:I

    .line 299
    .line 300
    or-int/lit8 p2, p2, 0x1

    .line 301
    .line 302
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    invoke-static {p0, p1, p2}, Lq4s;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 309
    .line 310
    .line 311
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    .line 313
    return-object p0

    .line 314
    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget p2, p0, Ltnj;->c:I

    .line 318
    .line 319
    or-int/lit8 p2, p2, 0x1

    .line 320
    .line 321
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    invoke-static {p0, p1, p2}, Lkjr;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 328
    .line 329
    .line 330
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    return-object p0

    .line 333
    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget p2, p0, Ltnj;->c:I

    .line 337
    .line 338
    or-int/lit8 p2, p2, 0x1

    .line 339
    .line 340
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    invoke-static {p0, p1, p2}, Lter;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 347
    .line 348
    .line 349
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    return-object p0

    .line 352
    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget p2, p0, Ltnj;->c:I

    .line 356
    .line 357
    or-int/lit8 p2, p2, 0x1

    .line 358
    .line 359
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 360
    .line 361
    .line 362
    move-result p2

    .line 363
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    invoke-static {p0, p1, p2}, Lxhq;->g(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 366
    .line 367
    .line 368
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 369
    .line 370
    return-object p0

    .line 371
    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iget p2, p0, Ltnj;->c:I

    .line 375
    .line 376
    or-int/lit8 p2, p2, 0x1

    .line 377
    .line 378
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 379
    .line 380
    .line 381
    move-result p2

    .line 382
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    invoke-static {p0, p1, p2}, Lqfq;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 385
    .line 386
    .line 387
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 388
    .line 389
    return-object p0

    .line 390
    :pswitch_13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iget p2, p0, Ltnj;->c:I

    .line 394
    .line 395
    or-int/lit8 p2, p2, 0x1

    .line 396
    .line 397
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 398
    .line 399
    .line 400
    move-result p2

    .line 401
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    invoke-static {p0, p1, p2}, Ldeq;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 404
    .line 405
    .line 406
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 407
    .line 408
    return-object p0

    .line 409
    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iget p2, p0, Ltnj;->c:I

    .line 413
    .line 414
    or-int/lit8 p2, p2, 0x1

    .line 415
    .line 416
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 417
    .line 418
    .line 419
    move-result p2

    .line 420
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    invoke-static {p0, p1, p2}, Lrup;->o(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 423
    .line 424
    .line 425
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 426
    .line 427
    return-object p0

    .line 428
    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    iget p2, p0, Ltnj;->c:I

    .line 432
    .line 433
    or-int/lit8 p2, p2, 0x1

    .line 434
    .line 435
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 436
    .line 437
    .line 438
    move-result p2

    .line 439
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    invoke-static {p0, p1, p2}, Ll0p;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 442
    .line 443
    .line 444
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 445
    .line 446
    return-object p0

    .line 447
    :pswitch_16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iget p2, p0, Ltnj;->c:I

    .line 451
    .line 452
    or-int/lit8 p2, p2, 0x1

    .line 453
    .line 454
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 455
    .line 456
    .line 457
    move-result p2

    .line 458
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    invoke-static {p0, p1, p2}, Lc0o;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 461
    .line 462
    .line 463
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 464
    .line 465
    return-object p0

    .line 466
    :pswitch_17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iget p2, p0, Ltnj;->c:I

    .line 470
    .line 471
    or-int/lit8 p2, p2, 0x1

    .line 472
    .line 473
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 474
    .line 475
    .line 476
    move-result p2

    .line 477
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    invoke-static {p0, p1, p2}, Lctn;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 480
    .line 481
    .line 482
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 483
    .line 484
    return-object p0

    .line 485
    :pswitch_18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    iget p2, p0, Ltnj;->c:I

    .line 489
    .line 490
    or-int/lit8 p2, p2, 0x1

    .line 491
    .line 492
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 493
    .line 494
    .line 495
    move-result p2

    .line 496
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    invoke-static {p0, p1, p2}, Lpmn;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 499
    .line 500
    .line 501
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 502
    .line 503
    return-object p0

    .line 504
    :pswitch_19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    iget p2, p0, Ltnj;->c:I

    .line 508
    .line 509
    or-int/lit8 p2, p2, 0x1

    .line 510
    .line 511
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 512
    .line 513
    .line 514
    move-result p2

    .line 515
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    invoke-static {p0, p1, p2}, Lt2n;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 518
    .line 519
    .line 520
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 521
    .line 522
    return-object p0

    .line 523
    :pswitch_1a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    iget p2, p0, Ltnj;->c:I

    .line 527
    .line 528
    or-int/lit8 p2, p2, 0x1

    .line 529
    .line 530
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 531
    .line 532
    .line 533
    move-result p2

    .line 534
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    invoke-static {p0, p1, p2}, Lbzj;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 537
    .line 538
    .line 539
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 540
    .line 541
    return-object p0

    .line 542
    :pswitch_1b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    iget p2, p0, Ltnj;->c:I

    .line 546
    .line 547
    or-int/lit8 p2, p2, 0x1

    .line 548
    .line 549
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 550
    .line 551
    .line 552
    move-result p2

    .line 553
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    invoke-static {p0, p1, p2}, Llqj;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 556
    .line 557
    .line 558
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 559
    .line 560
    return-object p0

    .line 561
    :pswitch_1c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    iget p2, p0, Ltnj;->c:I

    .line 565
    .line 566
    or-int/lit8 p2, p2, 0x1

    .line 567
    .line 568
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 569
    .line 570
    .line 571
    move-result p2

    .line 572
    iget-object p0, p0, Ltnj;->b:Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    invoke-static {p0, p1, p2}, Leoj;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 575
    .line 576
    .line 577
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 578
    .line 579
    return-object p0

    .line 580
    nop

    .line 581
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
