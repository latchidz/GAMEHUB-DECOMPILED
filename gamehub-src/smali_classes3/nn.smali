.class public final Lnn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldv50;Lq0d;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput-byte v0, p0, Lnn;->t:B

    .line 4
    .line 5
    iput-object p1, p0, Lnn;->u:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lnn;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lnn;->v:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lnn;->t:B

    iput-object p1, p0, Lnn;->u:Ljava/lang/Object;

    iput-object p2, p0, Lnn;->v:Ljava/lang/Object;

    iput-object p3, p0, Lnn;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lnn;->t:B

    iput-object p1, p0, Lnn;->v:Ljava/lang/Object;

    iput-object p2, p0, Lnn;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Lnn;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lnn;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lnn;->v:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lnn;

    .line 11
    .line 12
    iget-object p0, p0, Lnn;->u:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Ldv50;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    const/16 v8, 0x1c

    .line 24
    .line 25
    move-object v7, p2

    .line 26
    invoke-direct/range {v3 .. v8}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p2

    .line 31
    new-instance p0, Lnn;

    .line 32
    .line 33
    check-cast v2, Lnbf;

    .line 34
    .line 35
    check-cast v1, Landroid/app/Application;

    .line 36
    .line 37
    const/16 p2, 0x1b

    .line 38
    .line 39
    invoke-direct {p0, v2, v1, v8, p2}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lnn;->u:Ljava/lang/Object;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_1
    move-object v8, p2

    .line 46
    new-instance p0, Lnn;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    check-cast v1, Ljava/util/Map;

    .line 51
    .line 52
    const/16 p2, 0x1a

    .line 53
    .line 54
    invoke-direct {p0, v2, v1, v8, p2}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lnn;->u:Ljava/lang/Object;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_2
    move-object v8, p2

    .line 61
    new-instance v4, Lnn;

    .line 62
    .line 63
    iget-object p0, p0, Lnn;->u:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v5, p0

    .line 66
    check-cast v5, Lyqe;

    .line 67
    .line 68
    move-object v6, v2

    .line 69
    check-cast v6, Ljava/util/List;

    .line 70
    .line 71
    move-object v7, v1

    .line 72
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    const/16 v9, 0x19

    .line 75
    .line 76
    invoke-direct/range {v4 .. v9}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 77
    .line 78
    .line 79
    return-object v4

    .line 80
    :pswitch_3
    move-object v8, p2

    .line 81
    new-instance v4, Lnn;

    .line 82
    .line 83
    iget-object p0, p0, Lnn;->u:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v5, p0

    .line 86
    check-cast v5, Lzlx;

    .line 87
    .line 88
    move-object v6, v2

    .line 89
    check-cast v6, Ljava/lang/String;

    .line 90
    .line 91
    move-object v7, v1

    .line 92
    check-cast v7, Lm8d;

    .line 93
    .line 94
    const/16 v9, 0x18

    .line 95
    .line 96
    invoke-direct/range {v4 .. v9}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    return-object v4

    .line 100
    :pswitch_4
    move-object v8, p2

    .line 101
    new-instance v4, Lnn;

    .line 102
    .line 103
    iget-object p0, p0, Lnn;->u:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v5, p0

    .line 106
    check-cast v5, Li8d;

    .line 107
    .line 108
    move-object v6, v2

    .line 109
    check-cast v6, Ly2d;

    .line 110
    .line 111
    move-object v7, v1

    .line 112
    check-cast v7, Ljava/lang/String;

    .line 113
    .line 114
    const/16 v9, 0x17

    .line 115
    .line 116
    invoke-direct/range {v4 .. v9}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 117
    .line 118
    .line 119
    return-object v4

    .line 120
    :pswitch_5
    move-object v8, p2

    .line 121
    new-instance v4, Lnn;

    .line 122
    .line 123
    iget-object p0, p0, Lnn;->u:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v5, p0

    .line 126
    check-cast v5, Landroidx/activity/ComponentActivity;

    .line 127
    .line 128
    move-object v6, v2

    .line 129
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    move-object v7, v1

    .line 132
    check-cast v7, Lo6d;

    .line 133
    .line 134
    const/16 v9, 0x16

    .line 135
    .line 136
    invoke-direct/range {v4 .. v9}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 137
    .line 138
    .line 139
    return-object v4

    .line 140
    :pswitch_6
    move-object v8, p2

    .line 141
    new-instance p1, Lnn;

    .line 142
    .line 143
    iget-object p0, p0, Lnn;->u:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Ldv50;

    .line 146
    .line 147
    check-cast v1, Lq0d;

    .line 148
    .line 149
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    invoke-direct {p1, p0, v1, v2, v8}, Lnn;-><init>(Ldv50;Lq0d;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_7
    move-object v8, p2

    .line 156
    new-instance v4, Lnn;

    .line 157
    .line 158
    iget-object p0, p0, Lnn;->u:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v5, p0

    .line 161
    check-cast v5, Ldv50;

    .line 162
    .line 163
    move-object v6, v2

    .line 164
    check-cast v6, Lq0d;

    .line 165
    .line 166
    move-object v7, v1

    .line 167
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    const/16 v9, 0x14

    .line 170
    .line 171
    invoke-direct/range {v4 .. v9}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 172
    .line 173
    .line 174
    return-object v4

    .line 175
    :pswitch_8
    move-object v8, p2

    .line 176
    new-instance v4, Lnn;

    .line 177
    .line 178
    iget-object p0, p0, Lnn;->u:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v5, p0

    .line 181
    check-cast v5, Ls0d;

    .line 182
    .line 183
    move-object v6, v2

    .line 184
    check-cast v6, Ljava/lang/String;

    .line 185
    .line 186
    move-object v7, v1

    .line 187
    check-cast v7, Ljava/lang/String;

    .line 188
    .line 189
    const/16 v9, 0x13

    .line 190
    .line 191
    invoke-direct/range {v4 .. v9}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 192
    .line 193
    .line 194
    return-object v4

    .line 195
    :pswitch_9
    move-object v8, p2

    .line 196
    new-instance v4, Lnn;

    .line 197
    .line 198
    iget-object p0, p0, Lnn;->u:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v5, p0

    .line 201
    check-cast v5, Lzes;

    .line 202
    .line 203
    move-object v6, v2

    .line 204
    check-cast v6, Lbzc;

    .line 205
    .line 206
    move-object v7, v1

    .line 207
    check-cast v7, Ljava/lang/String;

    .line 208
    .line 209
    const/16 v9, 0x12

    .line 210
    .line 211
    invoke-direct/range {v4 .. v9}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 212
    .line 213
    .line 214
    return-object v4

    .line 215
    :pswitch_a
    move-object v8, p2

    .line 216
    new-instance v4, Lnn;

    .line 217
    .line 218
    iget-object p0, p0, Lnn;->u:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v5, p0

    .line 221
    check-cast v5, Lhdb;

    .line 222
    .line 223
    move-object v6, v2

    .line 224
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 225
    .line 226
    move-object v7, v1

    .line 227
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 228
    .line 229
    const/16 v9, 0x11

    .line 230
    .line 231
    invoke-direct/range {v4 .. v9}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 232
    .line 233
    .line 234
    return-object v4

    .line 235
    :pswitch_b
    move-object v8, p2

    .line 236
    new-instance p0, Lnn;

    .line 237
    .line 238
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 239
    .line 240
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 241
    .line 242
    const/16 p2, 0x10

    .line 243
    .line 244
    invoke-direct {p0, v2, v1, v8, p2}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 245
    .line 246
    .line 247
    iput-object p1, p0, Lnn;->u:Ljava/lang/Object;

    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_c
    move-object v8, p2

    .line 251
    new-instance p0, Lnn;

    .line 252
    .line 253
    check-cast v2, Lix9;

    .line 254
    .line 255
    check-cast v1, Ljava/lang/String;

    .line 256
    .line 257
    const/16 p2, 0xf

    .line 258
    .line 259
    invoke-direct {p0, v2, v1, v8, p2}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 260
    .line 261
    .line 262
    iput-object p1, p0, Lnn;->u:Ljava/lang/Object;

    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_d
    move-object v8, p2

    .line 266
    new-instance v4, Lnn;

    .line 267
    .line 268
    iget-object p0, p0, Lnn;->u:Ljava/lang/Object;

    .line 269
    .line 270
    move-object v5, p0

    .line 271
    check-cast v5, Lil7;

    .line 272
    .line 273
    move-object v6, v2

    .line 274
    check-cast v6, Ldyx;

    .line 275
    .line 276
    move-object v7, v1

    .line 277
    check-cast v7, Ldyx;

    .line 278
    .line 279
    const/16 v9, 0xe

    .line 280
    .line 281
    invoke-direct/range {v4 .. v9}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 282
    .line 283
    .line 284
    return-object v4

    .line 285
    :pswitch_e
    move-object v8, p2

    .line 286
    new-instance v4, Lnn;

    .line 287
    .line 288
    iget-object p0, p0, Lnn;->u:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v5, p0

    .line 291
    check-cast v5, Landroidx/compose/animation/core/MutableTransitionState;

    .line 292
    .line 293
    move-object v6, v2

    .line 294
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 295
    .line 296
    move-object v7, v1

    .line 297
    check-cast v7, Landroidx/compose/runtime/State;

    .line 298
    .line 299
    const/16 v9, 0xd

    .line 300
    .line 301
    invoke-direct/range {v4 .. v9}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 302
    .line 303
    .line 304
    return-object v4

    .line 305
    :pswitch_f
    move-object v8, p2

    .line 306
    new-instance v4, Lnn;

    .line 307
    .line 308
    iget-object p0, p0, Lnn;->u:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v5, p0

    .line 311
    check-cast v5, Lt87;

    .line 312
    .line 313
    move-object v6, v2

    .line 314
    check-cast v6, Ldyx;

    .line 315
    .line 316
    move-object v7, v1

    .line 317
    check-cast v7, Ldyx;

    .line 318
    .line 319
    const/16 v9, 0xc

    .line 320
    .line 321
    invoke-direct/range {v4 .. v9}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 322
    .line 323
    .line 324
    return-object v4

    .line 325
    :pswitch_10
    move-object v8, p2

    .line 326
    new-instance v4, Lnn;

    .line 327
    .line 328
    iget-object p0, p0, Lnn;->u:Ljava/lang/Object;

    .line 329
    .line 330
    move-object v5, p0

    .line 331
    check-cast v5, Lt87;

    .line 332
    .line 333
    move-object v6, v2

    .line 334
    check-cast v6, Lct2;

    .line 335
    .line 336
    move-object v7, v1

    .line 337
    check-cast v7, Ldyx;

    .line 338
    .line 339
    const/16 v9, 0xb

    .line 340
    .line 341
    invoke-direct/range {v4 .. v9}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 342
    .line 343
    .line 344
    return-object v4

    .line 345
    :pswitch_11
    move-object v8, p2

    .line 346
    new-instance v4, Lnn;

    .line 347
    .line 348
    iget-object p0, p0, Lnn;->u:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v5, p0

    .line 351
    check-cast v5, Lm06;

    .line 352
    .line 353
    move-object v6, v2

    .line 354
    check-cast v6, Ljava/lang/String;

    .line 355
    .line 356
    move-object v7, v1

    .line 357
    check-cast v7, Lnj6;

    .line 358
    .line 359
    const/16 v9, 0xa

    .line 360
    .line 361
    invoke-direct/range {v4 .. v9}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 362
    .line 363
    .line 364
    return-object v4

    .line 365
    :pswitch_12
    move-object v8, p2

    .line 366
    new-instance v4, Lnn;

    .line 367
    .line 368
    iget-object p0, p0, Lnn;->u:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v5, p0

    .line 371
    check-cast v5, Li06;

    .line 372
    .line 373
    move-object v6, v2

    .line 374
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 375
    .line 376
    move-object v7, v1

    .line 377
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 378
    .line 379
    const/16 v9, 0x9

    .line 380
    .line 381
    invoke-direct/range {v4 .. v9}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 382
    .line 383
    .line 384
    return-object v4

    .line 385
    :pswitch_13
    move-object v8, p2

    .line 386
    new-instance v4, Lnn;

    .line 387
    .line 388
    iget-object p0, p0, Lnn;->u:Ljava/lang/Object;

    .line 389
    .line 390
    move-object v5, p0

    .line 391
    check-cast v5, Ljava/lang/String;

    .line 392
    .line 393
    move-object v6, v2

    .line 394
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 395
    .line 396
    move-object v7, v1

    .line 397
    check-cast v7, Landroidx/compose/runtime/State;

    .line 398
    .line 399
    const/16 v9, 0x8

    .line 400
    .line 401
    invoke-direct/range {v4 .. v9}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 402
    .line 403
    .line 404
    return-object v4

    .line 405
    :pswitch_14
    move-object v8, p2

    .line 406
    new-instance p0, Lnn;

    .line 407
    .line 408
    check-cast v2, Lg4g;

    .line 409
    .line 410
    check-cast v1, Laod;

    .line 411
    .line 412
    const/4 p2, 0x7

    .line 413
    invoke-direct {p0, v2, v1, v8, p2}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 414
    .line 415
    .line 416
    iput-object p1, p0, Lnn;->u:Ljava/lang/Object;

    .line 417
    .line 418
    return-object p0

    .line 419
    :pswitch_15
    move-object v8, p2

    .line 420
    new-instance v4, Lnn;

    .line 421
    .line 422
    iget-object p0, p0, Lnn;->u:Ljava/lang/Object;

    .line 423
    .line 424
    move-object v5, p0

    .line 425
    check-cast v5, Ljava/lang/String;

    .line 426
    .line 427
    move-object v6, v2

    .line 428
    check-cast v6, Ljava/lang/String;

    .line 429
    .line 430
    move-object v7, v1

    .line 431
    check-cast v7, Ljava/lang/String;

    .line 432
    .line 433
    const/4 v9, 0x6

    .line 434
    invoke-direct/range {v4 .. v9}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 435
    .line 436
    .line 437
    return-object v4

    .line 438
    :pswitch_16
    move-object v8, p2

    .line 439
    new-instance v4, Lnn;

    .line 440
    .line 441
    iget-object p0, p0, Lnn;->u:Ljava/lang/Object;

    .line 442
    .line 443
    move-object v5, p0

    .line 444
    check-cast v5, Lb8p;

    .line 445
    .line 446
    move-object v6, v2

    .line 447
    check-cast v6, Ln130;

    .line 448
    .line 449
    move-object v7, v1

    .line 450
    check-cast v7, Landroidx/compose/runtime/State;

    .line 451
    .line 452
    const/4 v9, 0x5

    .line 453
    invoke-direct/range {v4 .. v9}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 454
    .line 455
    .line 456
    return-object v4

    .line 457
    :pswitch_17
    move-object v8, p2

    .line 458
    new-instance v4, Lnn;

    .line 459
    .line 460
    iget-object p0, p0, Lnn;->u:Ljava/lang/Object;

    .line 461
    .line 462
    move-object v5, p0

    .line 463
    check-cast v5, Ln130;

    .line 464
    .line 465
    move-object v6, v2

    .line 466
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 467
    .line 468
    move-object v7, v1

    .line 469
    check-cast v7, Landroidx/compose/runtime/State;

    .line 470
    .line 471
    const/4 v9, 0x4

    .line 472
    invoke-direct/range {v4 .. v9}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 473
    .line 474
    .line 475
    return-object v4

    .line 476
    :pswitch_18
    move-object v8, p2

    .line 477
    new-instance v4, Lnn;

    .line 478
    .line 479
    iget-object p0, p0, Lnn;->u:Ljava/lang/Object;

    .line 480
    .line 481
    move-object v5, p0

    .line 482
    check-cast v5, Ljava/lang/String;

    .line 483
    .line 484
    move-object v6, v2

    .line 485
    check-cast v6, Lgop;

    .line 486
    .line 487
    move-object v7, v1

    .line 488
    check-cast v7, Lcom/xiaoji/egggame/core/navigation/m;

    .line 489
    .line 490
    const/4 v9, 0x3

    .line 491
    invoke-direct/range {v4 .. v9}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 492
    .line 493
    .line 494
    return-object v4

    .line 495
    :pswitch_19
    move-object v8, p2

    .line 496
    new-instance v4, Lnn;

    .line 497
    .line 498
    iget-object p0, p0, Lnn;->u:Ljava/lang/Object;

    .line 499
    .line 500
    move-object v5, p0

    .line 501
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 502
    .line 503
    move-object v6, v2

    .line 504
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 505
    .line 506
    move-object v7, v1

    .line 507
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 508
    .line 509
    const/4 v9, 0x2

    .line 510
    invoke-direct/range {v4 .. v9}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 511
    .line 512
    .line 513
    return-object v4

    .line 514
    :pswitch_1a
    move-object v8, p2

    .line 515
    new-instance v4, Lnn;

    .line 516
    .line 517
    iget-object p0, p0, Lnn;->u:Ljava/lang/Object;

    .line 518
    .line 519
    move-object v5, p0

    .line 520
    check-cast v5, Lse0;

    .line 521
    .line 522
    move-object v6, v2

    .line 523
    check-cast v6, Ljava/lang/String;

    .line 524
    .line 525
    move-object v7, v1

    .line 526
    check-cast v7, [Ljava/lang/Object;

    .line 527
    .line 528
    const/4 v9, 0x1

    .line 529
    invoke-direct/range {v4 .. v9}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 530
    .line 531
    .line 532
    return-object v4

    .line 533
    :pswitch_1b
    move-object v8, p2

    .line 534
    new-instance v4, Lnn;

    .line 535
    .line 536
    iget-object p0, p0, Lnn;->u:Ljava/lang/Object;

    .line 537
    .line 538
    move-object v5, p0

    .line 539
    check-cast v5, Lzq;

    .line 540
    .line 541
    move-object v6, v2

    .line 542
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 543
    .line 544
    move-object v7, v1

    .line 545
    check-cast v7, Landroidx/compose/runtime/State;

    .line 546
    .line 547
    const/4 v9, 0x0

    .line 548
    invoke-direct/range {v4 .. v9}, Lnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 549
    .line 550
    .line 551
    return-object v4

    .line 552
    nop

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnn;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnn;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lr2m;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lnn;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ljava/util/Map;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lnn;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lnn;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lnn;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lnn;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lnn;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lnn;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lnn;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lnn;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lnn;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lnn;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lnmd;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lnn;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lnn;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lnn;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lnn;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lnn;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lnn;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lnn;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lnn;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lnn;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Lyid;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lnn;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lnn;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lnn;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lnn;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lnn;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lnn;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lnn;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lnn;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Lnn;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Lnn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnn;->t:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Lnn;->v:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Lnn;->w:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ldv50;

    .line 27
    .line 28
    invoke-virtual {v0}, Ldv50;->b()Lgwm;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Ldwm;->a:Ldwm;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_0
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lr2m;

    .line 68
    .line 69
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lr2m;->a:Ljava/util/Map;

    .line 76
    .line 77
    check-cast v6, Lnbf;

    .line 78
    .line 79
    iget-object v1, v6, Lnbf;->d:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v2, Lx5t;

    .line 82
    .line 83
    invoke-direct {v2, v1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    sget-object v0, Lxbf;->a:Lxbf;

    .line 93
    .line 94
    check-cast v7, Landroid/app/Application;

    .line 95
    .line 96
    iget-object v0, v6, Lnbf;->d:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v1, Ljava/io/File;

    .line 99
    .line 100
    new-instance v2, Ljava/io/File;

    .line 101
    .line 102
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-string v4, "plugins"

    .line 107
    .line 108
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_1

    .line 119
    .line 120
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    const-string v0, "Uninstalled Game Library plugin artifact remains present"

    .line 124
    .line 125
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    const-string v0, "Uninstalled Game Library plugin remains registered"

    .line 130
    .line 131
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-object v5

    .line 135
    :pswitch_1
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Ljava/util/Map;

    .line 138
    .line 139
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    check-cast v6, Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lgye;

    .line 152
    .line 153
    if-nez v1, :cond_3

    .line 154
    .line 155
    new-instance v1, Lgye;

    .line 156
    .line 157
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-direct {v1, v3, v4}, Lgye;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    check-cast v7, Ljava/util/Map;

    .line 169
    .line 170
    invoke-static {v1, v7, v5, v2}, Lgye;->a(Lgye;Ljava/util/Map;Ljava/util/Map;I)Lgye;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v2, v1, Lgye;->a:Ljava/util/Map;

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    iget-object v2, v1, Lgye;->b:Ljava/util/Map;

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_4

    .line 189
    .line 190
    invoke-static {v0, v6}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    goto :goto_1

    .line 195
    :cond_4
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :goto_1
    return-object v0

    .line 204
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lyqe;

    .line 213
    .line 214
    iget-boolean v0, v0, Lyqe;->u0:Z

    .line 215
    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    check-cast v6, Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    new-instance v0, Liie;

    .line 229
    .line 230
    invoke-direct {v0, v4}, Liie;-><init>(Z)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_3
    move-object v3, v6

    .line 240
    check-cast v3, Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    new-instance v1, Ly2d;

    .line 249
    .line 250
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lzlx;

    .line 253
    .line 254
    iget-object v2, v0, Lzlx;->e:Ljava/lang/String;

    .line 255
    .line 256
    invoke-direct {v1, v2}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ly2d;->c()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_8

    .line 264
    .line 265
    iget-object v2, v1, Ly2d;->e:Ly2d;

    .line 266
    .line 267
    if-eqz v2, :cond_8

    .line 268
    .line 269
    iget-wide v8, v0, Lzlx;->c:J

    .line 270
    .line 271
    new-instance v4, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v6, "_"

    .line 280
    .line 281
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    const-string v6, ".state"

    .line 292
    .line 293
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    new-instance v8, Ly2d;

    .line 298
    .line 299
    invoke-direct {v8, v2, v6}, Ly2d;-><init>(Ly2d;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    sget-object v9, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 303
    .line 304
    invoke-static {v1}, Le3d;->d(Ly2d;)Lokio/Path;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-static {v8}, Le3d;->d(Ly2d;)Lokio/Path;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {v9, v10, v8}, Lokio/FileSystem;->atomicMove(Lokio/Path;Lokio/Path;)V

    .line 313
    .line 314
    .line 315
    new-instance v8, Ly2d;

    .line 316
    .line 317
    iget-object v1, v1, Ly2d;->c:Ljava/lang/String;

    .line 318
    .line 319
    const-string v10, "."

    .line 320
    .line 321
    invoke-static {v1, v10}, Lkotlin/text/StringsKt;->m1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    const-string v12, ".png"

    .line 326
    .line 327
    invoke-static {v11, v12}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-direct {v8, v2, v11}, Ly2d;-><init>(Ly2d;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8}, Ly2d;->c()Z

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    if-eqz v11, :cond_6

    .line 339
    .line 340
    new-instance v11, Ly2d;

    .line 341
    .line 342
    invoke-virtual {v4, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    invoke-direct {v11, v2, v13}, Ly2d;-><init>(Ly2d;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v8}, Le3d;->d(Ly2d;)Lokio/Path;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    invoke-static {v11}, Le3d;->d(Ly2d;)Lokio/Path;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    invoke-virtual {v9, v13, v11}, Lokio/FileSystem;->atomicMove(Lokio/Path;Lokio/Path;)V

    .line 358
    .line 359
    .line 360
    :cond_6
    new-instance v11, Ly2d;

    .line 361
    .line 362
    invoke-static {v1, v10}, Lkotlin/text/StringsKt;->m1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    const-string v10, ".meta"

    .line 367
    .line 368
    invoke-static {v1, v10}, Lb240;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-direct {v11, v2, v1}, Ly2d;-><init>(Ly2d;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v11}, Ly2d;->c()Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_8

    .line 380
    .line 381
    new-instance v1, Ly2d;

    .line 382
    .line 383
    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    invoke-direct {v1, v2, v13}, Ly2d;-><init>(Ly2d;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v11}, Le3d;->d(Ly2d;)Lokio/Path;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    invoke-static {v1}, Le3d;->d(Ly2d;)Lokio/Path;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v9, v11, v1}, Lokio/FileSystem;->atomicMove(Lokio/Path;Lokio/Path;)V

    .line 399
    .line 400
    .line 401
    check-cast v7, Lm8d;

    .line 402
    .line 403
    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iget-wide v9, v0, Lzlx;->c:J

    .line 408
    .line 409
    invoke-virtual {v8}, Ly2d;->c()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_7

    .line 414
    .line 415
    invoke-virtual {v4, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    move-object v4, v2

    .line 423
    move-object v2, v1

    .line 424
    move-object v1, v4

    .line 425
    move-object v7, v5

    .line 426
    move-wide v4, v9

    .line 427
    invoke-static/range {v1 .. v7}, Lm8d;->b(Ly2d;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 431
    .line 432
    return-object v0

    .line 433
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Li8d;

    .line 442
    .line 443
    check-cast v6, Ly2d;

    .line 444
    .line 445
    invoke-virtual {v0, v6}, Li8d;->b(Ly2d;)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Ljava/lang/Iterable;

    .line 450
    .line 451
    check-cast v7, Ljava/lang/String;

    .line 452
    .line 453
    new-instance v2, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    :cond_9
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_a

    .line 467
    .line 468
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    move-object v4, v3

    .line 473
    check-cast v4, Lcmx;

    .line 474
    .line 475
    iget-object v4, v4, Lcmx;->a:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-nez v4, :cond_9

    .line 482
    .line 483
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    goto :goto_2

    .line 487
    :cond_a
    invoke-virtual {v0, v6, v2}, Li8d;->c(Ly2d;Ljava/util/List;)V

    .line 488
    .line 489
    .line 490
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 491
    .line 492
    return-object v0

    .line 493
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    new-instance v1, Lw84;

    .line 500
    .line 501
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 504
    .line 505
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 506
    .line 507
    invoke-direct {v1, v0, v6}, Lw84;-><init>(Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;)V

    .line 508
    .line 509
    .line 510
    new-instance v2, Lm6d;

    .line 511
    .line 512
    invoke-direct {v2, v1}, Lm6d;-><init>(Lw84;)V

    .line 513
    .line 514
    .line 515
    iput-object v2, v1, Lw84;->f:Ljava/lang/Object;

    .line 516
    .line 517
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 522
    .line 523
    .line 524
    check-cast v7, Lo6d;

    .line 525
    .line 526
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    const-string v2, "package:"

    .line 530
    .line 531
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 532
    .line 533
    const-string v4, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    .line 534
    .line 535
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    new-instance v7, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 562
    .line 563
    .line 564
    goto :goto_3

    .line 565
    :catch_0
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    .line 566
    .line 567
    const-string v3, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    .line 568
    .line 569
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 573
    .line 574
    .line 575
    goto :goto_3

    .line 576
    :catch_1
    iget-object v0, v1, Lw84;->f:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Lm6d;

    .line 579
    .line 580
    if-eqz v0, :cond_b

    .line 581
    .line 582
    iget-object v2, v1, Lw84;->c:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v2, Landroidx/activity/ComponentActivity;

    .line 585
    .line 586
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 591
    .line 592
    .line 593
    :cond_b
    iput-object v5, v1, Lw84;->f:Ljava/lang/Object;

    .line 594
    .line 595
    sget-object v0, Lp6d;->a:Lp6d;

    .line 596
    .line 597
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 601
    .line 602
    return-object v0

    .line 603
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Ldv50;

    .line 612
    .line 613
    invoke-virtual {v0}, Ldv50;->b()Lgwm;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    instance-of v0, v0, Ldwm;

    .line 618
    .line 619
    if-eqz v0, :cond_c

    .line 620
    .line 621
    check-cast v7, Lq0d;

    .line 622
    .line 623
    iget-object v0, v7, Lq0d;->c:Ljava/lang/String;

    .line 624
    .line 625
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-nez v0, :cond_c

    .line 630
    .line 631
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 632
    .line 633
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 637
    .line 638
    return-object v0

    .line 639
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Ldv50;

    .line 648
    .line 649
    invoke-virtual {v0}, Ldv50;->a()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    if-nez v1, :cond_d

    .line 654
    .line 655
    check-cast v6, Lq0d;

    .line 656
    .line 657
    iget-object v1, v6, Lq0d;->c:Ljava/lang/String;

    .line 658
    .line 659
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 660
    .line 661
    invoke-virtual {v0}, Ldv50;->c()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-interface {v7, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 669
    .line 670
    return-object v0

    .line 671
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Ls0d;

    .line 680
    .line 681
    move-object v10, v6

    .line 682
    check-cast v10, Ljava/lang/String;

    .line 683
    .line 684
    move-object v13, v7

    .line 685
    check-cast v13, Ljava/lang/String;

    .line 686
    .line 687
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    iget-object v1, v0, Ls0d;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 694
    .line 695
    :cond_e
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    move-object v8, v0

    .line 700
    check-cast v8, Lq0d;

    .line 701
    .line 702
    const/4 v11, 0x0

    .line 703
    const/4 v14, 0x5

    .line 704
    const/4 v9, 0x0

    .line 705
    move-object v12, v10

    .line 706
    invoke-static/range {v8 .. v14}, Lq0d;->a(Lq0d;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lq0d;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_e

    .line 715
    .line 716
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 717
    .line 718
    return-object v0

    .line 719
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Lzes;

    .line 728
    .line 729
    iget-object v1, v0, Lzes;->a:Ljava/util/List;

    .line 730
    .line 731
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    check-cast v6, Lbzc;

    .line 736
    .line 737
    const-string v2, "feed_seen_post_ids"

    .line 738
    .line 739
    if-eqz v1, :cond_f

    .line 740
    .line 741
    iget-object v0, v6, Lbzc;->a:Lkotlin/Lazy;

    .line 742
    .line 743
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    check-cast v0, Lxoz;

    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    iget-object v0, v0, Lxoz;->a:Lhuz;

    .line 753
    .line 754
    invoke-virtual {v0, v2}, Lhuz;->g(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    goto :goto_4

    .line 758
    :cond_f
    iget-object v1, v6, Lbzc;->a:Lkotlin/Lazy;

    .line 759
    .line 760
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    check-cast v1, Lxoz;

    .line 765
    .line 766
    new-instance v8, Lazc;

    .line 767
    .line 768
    move-object v9, v7

    .line 769
    check-cast v9, Ljava/lang/String;

    .line 770
    .line 771
    iget-object v10, v0, Lzes;->a:Ljava/util/List;

    .line 772
    .line 773
    iget-wide v11, v0, Lzes;->b:J

    .line 774
    .line 775
    iget-object v13, v0, Lzes;->c:Ljava/util/List;

    .line 776
    .line 777
    invoke-direct/range {v8 .. v13}, Lazc;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/util/List;)V

    .line 778
    .line 779
    .line 780
    sget-object v0, Lf01;->a:Lkotlinx/serialization/json/Json;

    .line 781
    .line 782
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 783
    .line 784
    .line 785
    sget-object v3, Lazc;->Companion:Lzyc;

    .line 786
    .line 787
    invoke-virtual {v3}, Lzyc;->serializer()Lkotlinx/serialization/KSerializer;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 792
    .line 793
    invoke-virtual {v0, v3, v8}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {v1, v2, v0}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 801
    .line 802
    return-object v0

    .line 803
    :pswitch_a
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 804
    .line 805
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 812
    .line 813
    sget v1, La9b;->a:F

    .line 814
    .line 815
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    check-cast v1, Lm4b;

    .line 820
    .line 821
    if-eqz v1, :cond_11

    .line 822
    .line 823
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Lhdb;

    .line 826
    .line 827
    if-nez v0, :cond_11

    .line 828
    .line 829
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    check-cast v0, Lp3b;

    .line 834
    .line 835
    new-instance v1, Ln3b;

    .line 836
    .line 837
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    check-cast v2, Lm4b;

    .line 842
    .line 843
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-direct {v1, v2}, Ln3b;-><init>(Lm4b;)V

    .line 847
    .line 848
    .line 849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-eqz v0, :cond_10

    .line 854
    .line 855
    invoke-interface {v7, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    :cond_10
    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 862
    .line 863
    return-object v0

    .line 864
    :pswitch_b
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Lnmd;

    .line 867
    .line 868
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    instance-of v1, v0, Lkmd;

    .line 875
    .line 876
    if-eqz v1, :cond_12

    .line 877
    .line 878
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 879
    .line 880
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    check-cast v1, Ljava/lang/Boolean;

    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    if-nez v1, :cond_12

    .line 891
    .line 892
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 893
    .line 894
    check-cast v0, Lkmd;

    .line 895
    .line 896
    iget-object v0, v0, Lkmd;->a:Ljava/lang/String;

    .line 897
    .line 898
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 902
    .line 903
    return-object v0

    .line 904
    :pswitch_c
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 907
    .line 908
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    check-cast v7, Ljava/lang/String;

    .line 915
    .line 916
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_13

    .line 924
    .line 925
    goto/16 :goto_6

    .line 926
    .line 927
    :cond_13
    invoke-static {}, Lim3;->G()Ly2d;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    iget-object v0, v0, Ly2d;->d:Ljava/lang/String;

    .line 932
    .line 933
    new-array v1, v3, [C

    .line 934
    .line 935
    const/16 v2, 0x2f

    .line 936
    .line 937
    aput-char v2, v1, v4

    .line 938
    .line 939
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    new-instance v1, Ly2d;

    .line 944
    .line 945
    invoke-direct {v1, v7}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    new-array v5, v3, [C

    .line 949
    .line 950
    aput-char v2, v5, v4

    .line 951
    .line 952
    iget-object v1, v1, Ly2d;->d:Ljava/lang/String;

    .line 953
    .line 954
    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    if-nez v2, :cond_16

    .line 963
    .line 964
    new-instance v2, Ljava/lang/StringBuilder;

    .line 965
    .line 966
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    const-string v0, "/"

    .line 973
    .line 974
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    if-eqz v0, :cond_16

    .line 986
    .line 987
    new-instance v0, Ly2d;

    .line 988
    .line 989
    invoke-direct {v0, v7}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v0}, Ly2d;->c()Z

    .line 993
    .line 994
    .line 995
    move-result v1

    .line 996
    if-nez v1, :cond_14

    .line 997
    .line 998
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    goto :goto_7

    .line 1003
    :cond_14
    invoke-virtual {v0}, Ly2d;->f()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    if-nez v1, :cond_15

    .line 1008
    .line 1009
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    goto :goto_7

    .line 1014
    :cond_15
    :try_start_2
    invoke-virtual {v0}, Ly2d;->a()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1026
    goto :goto_5

    .line 1027
    :catchall_0
    move-exception v0

    .line 1028
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    :goto_5
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    if-eqz v2, :cond_17

    .line 1045
    .line 1046
    move-object v0, v1

    .line 1047
    goto :goto_7

    .line 1048
    :cond_16
    :goto_6
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    :cond_17
    :goto_7
    return-object v0

    .line 1053
    :pswitch_d
    check-cast v7, Ldyx;

    .line 1054
    .line 1055
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v0, Lil7;

    .line 1064
    .line 1065
    iget-object v1, v0, Lil7;->c:Ljava/lang/String;

    .line 1066
    .line 1067
    check-cast v6, Ldyx;

    .line 1068
    .line 1069
    iget-object v2, v6, Ldyx;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1070
    .line 1071
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v1

    .line 1079
    if-nez v1, :cond_18

    .line 1080
    .line 1081
    iget-object v1, v0, Lil7;->c:Ljava/lang/String;

    .line 1082
    .line 1083
    invoke-virtual {v6, v1}, Ldyx;->l(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_18
    iget-object v1, v0, Lil7;->c:Ljava/lang/String;

    .line 1087
    .line 1088
    iget-object v2, v7, Ldyx;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1089
    .line 1090
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    if-nez v1, :cond_19

    .line 1099
    .line 1100
    iget-object v0, v0, Lil7;->c:Ljava/lang/String;

    .line 1101
    .line 1102
    invoke-virtual {v7, v0}, Ldyx;->l(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1106
    .line 1107
    return-object v0

    .line 1108
    :pswitch_e
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v0, Landroidx/compose/animation/core/MutableTransitionState;

    .line 1111
    .line 1112
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 1119
    .line 1120
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    check-cast v1, Ljava/lang/Boolean;

    .line 1125
    .line 1126
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    if-eqz v1, :cond_1a

    .line 1131
    .line 1132
    invoke-virtual {v0}, Landroidx/compose/animation/core/MutableTransitionState;->isIdle()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    if-eqz v1, :cond_1a

    .line 1137
    .line 1138
    invoke-virtual {v0}, Landroidx/compose/animation/core/MutableTransitionState;->getCurrentState()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    check-cast v0, Ljava/lang/Boolean;

    .line 1143
    .line 1144
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    if-nez v0, :cond_1a

    .line 1149
    .line 1150
    check-cast v7, Landroidx/compose/runtime/State;

    .line 1151
    .line 1152
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1157
    .line 1158
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1162
    .line 1163
    return-object v0

    .line 1164
    :pswitch_f
    check-cast v7, Ldyx;

    .line 1165
    .line 1166
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v0, Lt87;

    .line 1175
    .line 1176
    iget-object v1, v0, Lt87;->a:Ljava/lang/String;

    .line 1177
    .line 1178
    iget-object v0, v0, Lt87;->a:Ljava/lang/String;

    .line 1179
    .line 1180
    check-cast v6, Ldyx;

    .line 1181
    .line 1182
    iget-object v2, v6, Ldyx;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1183
    .line 1184
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v1

    .line 1192
    if-nez v1, :cond_1b

    .line 1193
    .line 1194
    invoke-virtual {v6, v0}, Ldyx;->l(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    :cond_1b
    iget-object v1, v7, Ldyx;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1198
    .line 1199
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    if-nez v1, :cond_1c

    .line 1208
    .line 1209
    invoke-virtual {v7, v0}, Ldyx;->l(Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1213
    .line 1214
    return-object v0

    .line 1215
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v0, Lt87;

    .line 1224
    .line 1225
    iget-boolean v0, v0, Lt87;->e:Z

    .line 1226
    .line 1227
    if-eqz v0, :cond_1d

    .line 1228
    .line 1229
    check-cast v6, Lct2;

    .line 1230
    .line 1231
    invoke-virtual {v6}, Lct2;->c()V

    .line 1232
    .line 1233
    .line 1234
    check-cast v7, Ldyx;

    .line 1235
    .line 1236
    invoke-virtual {v7}, Ldyx;->g()V

    .line 1237
    .line 1238
    .line 1239
    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1240
    .line 1241
    return-object v0

    .line 1242
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v0, Lm06;

    .line 1251
    .line 1252
    iget-object v1, v0, Lm06;->j:Lxoz;

    .line 1253
    .line 1254
    check-cast v6, Ljava/lang/String;

    .line 1255
    .line 1256
    check-cast v7, Lnj6;

    .line 1257
    .line 1258
    invoke-static {v1, v6, v7}, Lb9z;->j0(Lxoz;Ljava/lang/String;Lnj6;)V

    .line 1259
    .line 1260
    .line 1261
    iget-object v1, v0, Lm06;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1262
    .line 1263
    :goto_8
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    move-object v8, v0

    .line 1268
    check-cast v8, Li06;

    .line 1269
    .line 1270
    const/16 v24, 0x0

    .line 1271
    .line 1272
    const v25, 0xfeff

    .line 1273
    .line 1274
    .line 1275
    const/4 v9, 0x0

    .line 1276
    const/4 v10, 0x0

    .line 1277
    const/4 v11, 0x0

    .line 1278
    const/4 v12, 0x0

    .line 1279
    const/4 v13, 0x0

    .line 1280
    const/4 v14, 0x0

    .line 1281
    const/4 v15, 0x0

    .line 1282
    const/16 v16, 0x0

    .line 1283
    .line 1284
    const/16 v18, 0x0

    .line 1285
    .line 1286
    const/16 v19, 0x0

    .line 1287
    .line 1288
    const/16 v20, 0x0

    .line 1289
    .line 1290
    const/16 v21, 0x0

    .line 1291
    .line 1292
    const/16 v22, 0x0

    .line 1293
    .line 1294
    const/16 v23, 0x0

    .line 1295
    .line 1296
    move-object/from16 v17, v7

    .line 1297
    .line 1298
    invoke-static/range {v8 .. v25}, Li06;->a(Li06;Lb06;ZLjava/util/List;Lqoz;Lxta;ZLorg/jetbrains/compose/resources/StringResource;ZLnj6;ZZFZZFZI)Li06;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v0

    .line 1306
    if-eqz v0, :cond_1e

    .line 1307
    .line 1308
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1309
    .line 1310
    return-object v0

    .line 1311
    :cond_1e
    move-object/from16 v7, v17

    .line 1312
    .line 1313
    goto :goto_8

    .line 1314
    :pswitch_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 1321
    .line 1322
    sget-object v1, La06;->a:Ljava/util/List;

    .line 1323
    .line 1324
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    check-cast v1, Lb06;

    .line 1329
    .line 1330
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v0, Li06;

    .line 1333
    .line 1334
    iget-object v2, v0, Li06;->a:Lb06;

    .line 1335
    .line 1336
    if-eq v1, v2, :cond_1f

    .line 1337
    .line 1338
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 1339
    .line 1340
    invoke-interface {v7, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1341
    .line 1342
    .line 1343
    iget-object v0, v0, Li06;->a:Lb06;

    .line 1344
    .line 1345
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1349
    .line 1350
    return-object v0

    .line 1351
    :pswitch_13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 1358
    .line 1359
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    check-cast v1, Ljava/lang/String;

    .line 1364
    .line 1365
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v0, Ljava/lang/String;

    .line 1368
    .line 1369
    if-eqz v0, :cond_20

    .line 1370
    .line 1371
    if-eqz v1, :cond_20

    .line 1372
    .line 1373
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v2

    .line 1377
    if-nez v2, :cond_20

    .line 1378
    .line 1379
    sget-object v2, La5x;->d:Lc6n;

    .line 1380
    .line 1381
    new-instance v3, Lwv;

    .line 1382
    .line 1383
    const/4 v4, 0x6

    .line 1384
    invoke-direct {v3, v1, v0, v4}, Lwv;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1388
    .line 1389
    .line 1390
    check-cast v7, Landroidx/compose/runtime/State;

    .line 1391
    .line 1392
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1397
    .line 1398
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    :cond_20
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1405
    .line 1406
    return-object v0

    .line 1407
    :pswitch_14
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v0, Lyid;

    .line 1410
    .line 1411
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    check-cast v6, Lg4g;

    .line 1418
    .line 1419
    invoke-virtual {v6}, Lg4g;->e()Z

    .line 1420
    .line 1421
    .line 1422
    move-result v1

    .line 1423
    if-eqz v1, :cond_22

    .line 1424
    .line 1425
    :cond_21
    move v3, v4

    .line 1426
    goto :goto_a

    .line 1427
    :cond_22
    iget-object v0, v0, Lyid;->b:Lfkd;

    .line 1428
    .line 1429
    sget-object v1, Lfkd;->c:Lfkd;

    .line 1430
    .line 1431
    if-ne v0, v1, :cond_23

    .line 1432
    .line 1433
    invoke-virtual {v6}, Lg4g;->i()V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_9

    .line 1437
    :cond_23
    invoke-virtual {v6}, Lg4g;->h()V

    .line 1438
    .line 1439
    .line 1440
    :goto_9
    invoke-virtual {v6}, Lg4g;->e()Z

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    if-eqz v0, :cond_21

    .line 1445
    .line 1446
    check-cast v7, Laod;

    .line 1447
    .line 1448
    iget-object v0, v7, Laod;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 1449
    .line 1450
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    instance-of v0, v0, Lkmd;

    .line 1455
    .line 1456
    if-eqz v0, :cond_21

    .line 1457
    .line 1458
    :goto_a
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    return-object v0

    .line 1463
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    sget-object v1, Lh57;->a:Lc6n;

    .line 1470
    .line 1471
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v0, Ljava/lang/String;

    .line 1474
    .line 1475
    check-cast v6, Ljava/lang/String;

    .line 1476
    .line 1477
    check-cast v7, Ljava/lang/String;

    .line 1478
    .line 1479
    new-instance v2, Lsl;

    .line 1480
    .line 1481
    const/4 v3, 0x3

    .line 1482
    invoke-direct {v2, v0, v6, v7, v3}, Lsl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1486
    .line 1487
    .line 1488
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1489
    .line 1490
    return-object v0

    .line 1491
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1495
    .line 1496
    .line 1497
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v0, Lb8p;

    .line 1500
    .line 1501
    if-eqz v0, :cond_6a

    .line 1502
    .line 1503
    iget-object v0, v0, Lb8p;->b:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 1504
    .line 1505
    if-nez v0, :cond_24

    .line 1506
    .line 1507
    goto/16 :goto_10

    .line 1508
    .line 1509
    :cond_24
    check-cast v6, Ln130;

    .line 1510
    .line 1511
    sget-object v1, Lkh1;->a:Ljava/util/List;

    .line 1512
    .line 1513
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/o4;

    .line 1514
    .line 1515
    if-eqz v1, :cond_25

    .line 1516
    .line 1517
    sget-object v11, Lpmy;->d:Lpmy;

    .line 1518
    .line 1519
    const/4 v12, 0x0

    .line 1520
    const/16 v13, 0x20

    .line 1521
    .line 1522
    const-string v8, "profile_edit_sheet"

    .line 1523
    .line 1524
    const-string v9, "ProfileEditContent"

    .line 1525
    .line 1526
    const-string v10, "profile"

    .line 1527
    .line 1528
    invoke-static/range {v8 .. v13}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    goto/16 :goto_f

    .line 1533
    .line 1534
    :cond_25
    instance-of v4, v0, Lcom/xiaoji/egggame/core/navigation/f;

    .line 1535
    .line 1536
    if-eqz v4, :cond_26

    .line 1537
    .line 1538
    sget-object v11, Lpmy;->d:Lpmy;

    .line 1539
    .line 1540
    const/4 v12, 0x0

    .line 1541
    const/16 v13, 0x20

    .line 1542
    .line 1543
    const-string v8, "login_sheet"

    .line 1544
    .line 1545
    const-string v9, "SendAndVerifySmsContent"

    .line 1546
    .line 1547
    const-string v10, "auth"

    .line 1548
    .line 1549
    invoke-static/range {v8 .. v13}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    goto/16 :goto_f

    .line 1554
    .line 1555
    :cond_26
    instance-of v8, v0, Lcom/xiaoji/egggame/core/navigation/g;

    .line 1556
    .line 1557
    if-eqz v8, :cond_27

    .line 1558
    .line 1559
    sget-object v12, Lpmy;->d:Lpmy;

    .line 1560
    .line 1561
    const/4 v13, 0x0

    .line 1562
    const/16 v14, 0x20

    .line 1563
    .line 1564
    const-string v9, "login_sms_email_sheet"

    .line 1565
    .line 1566
    const-string v10, "SendAndVerifySmsContent"

    .line 1567
    .line 1568
    const-string v11, "auth"

    .line 1569
    .line 1570
    invoke-static/range {v9 .. v14}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    goto/16 :goto_f

    .line 1575
    .line 1576
    :cond_27
    instance-of v9, v0, Lcom/xiaoji/egggame/core/navigation/e;

    .line 1577
    .line 1578
    if-eqz v9, :cond_28

    .line 1579
    .line 1580
    sget-object v13, Lpmy;->d:Lpmy;

    .line 1581
    .line 1582
    const/4 v14, 0x0

    .line 1583
    const/16 v15, 0x20

    .line 1584
    .line 1585
    const-string v10, "ali_one_key_login_sheet"

    .line 1586
    .line 1587
    const-string v11, "AliOneClickLoginContent"

    .line 1588
    .line 1589
    const-string v12, "auth"

    .line 1590
    .line 1591
    invoke-static/range {v10 .. v15}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    goto/16 :goto_f

    .line 1596
    .line 1597
    :cond_28
    instance-of v10, v0, Lcom/xiaoji/egggame/core/navigation/p0;

    .line 1598
    .line 1599
    if-eqz v10, :cond_29

    .line 1600
    .line 1601
    sget-object v14, Lpmy;->d:Lpmy;

    .line 1602
    .line 1603
    const/4 v15, 0x0

    .line 1604
    const/16 v16, 0x20

    .line 1605
    .line 1606
    const-string v11, "emoji_picker_sheet"

    .line 1607
    .line 1608
    const-string v12, "EmojiPickerContent"

    .line 1609
    .line 1610
    const-string v13, "emoji"

    .line 1611
    .line 1612
    invoke-static/range {v11 .. v16}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    goto/16 :goto_f

    .line 1617
    .line 1618
    :cond_29
    instance-of v11, v0, Lcom/xiaoji/egggame/core/navigation/b6;

    .line 1619
    .line 1620
    const/16 v16, 0x0

    .line 1621
    .line 1622
    if-eqz v11, :cond_2a

    .line 1623
    .line 1624
    sget-object v15, Lpmy;->d:Lpmy;

    .line 1625
    .line 1626
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/b6;

    .line 1627
    .line 1628
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/b6;->a:Lvw00;

    .line 1629
    .line 1630
    iget-object v0, v0, Lvw00;->a:Ljava/lang/String;

    .line 1631
    .line 1632
    const-string v1, "source"

    .line 1633
    .line 1634
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    invoke-static {v0}, Lkh1;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v17

    .line 1646
    const-string v12, "steam_login_sheet"

    .line 1647
    .line 1648
    const-string v13, "SteamLoginNavEntry"

    .line 1649
    .line 1650
    const-string v14, "steam"

    .line 1651
    .line 1652
    invoke-static/range {v12 .. v17}, Lkh1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/lang/String;Ljava/util/Map;)Lqmy;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    goto/16 :goto_f

    .line 1657
    .line 1658
    :cond_2a
    instance-of v12, v0, Lcom/xiaoji/egggame/core/navigation/u5;

    .line 1659
    .line 1660
    if-eqz v12, :cond_2b

    .line 1661
    .line 1662
    sget-object v20, Lpmy;->d:Lpmy;

    .line 1663
    .line 1664
    const/16 v21, 0x0

    .line 1665
    .line 1666
    const/16 v22, 0x20

    .line 1667
    .line 1668
    const-string v17, "steam_account_switcher_dialog"

    .line 1669
    .line 1670
    const-string v18, "GamePurchaseSwitchAccountContent"

    .line 1671
    .line 1672
    const-string v19, "game"

    .line 1673
    .line 1674
    invoke-static/range {v17 .. v22}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    goto/16 :goto_f

    .line 1679
    .line 1680
    :cond_2b
    instance-of v13, v0, Lcom/xiaoji/egggame/core/navigation/d6;

    .line 1681
    .line 1682
    if-eqz v13, :cond_2c

    .line 1683
    .line 1684
    sget-object v20, Lpmy;->d:Lpmy;

    .line 1685
    .line 1686
    const/16 v21, 0x0

    .line 1687
    .line 1688
    const/16 v22, 0x20

    .line 1689
    .line 1690
    const-string v17, "steam_guard_verification_sheet"

    .line 1691
    .line 1692
    const-string v18, "SteamGuardVerificationNavEntry"

    .line 1693
    .line 1694
    const-string v19, "steam"

    .line 1695
    .line 1696
    invoke-static/range {v17 .. v22}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    goto/16 :goto_f

    .line 1701
    .line 1702
    :cond_2c
    instance-of v14, v0, Lcom/xiaoji/egggame/core/navigation/c6;

    .line 1703
    .line 1704
    if-eqz v14, :cond_2d

    .line 1705
    .line 1706
    sget-object v20, Lpmy;->d:Lpmy;

    .line 1707
    .line 1708
    const/16 v21, 0x0

    .line 1709
    .line 1710
    const/16 v22, 0x20

    .line 1711
    .line 1712
    const-string v17, "steam_device_confirmation_sheet"

    .line 1713
    .line 1714
    const-string v18, "SteamDeviceConfirmationNavEntry"

    .line 1715
    .line 1716
    const-string v19, "steam"

    .line 1717
    .line 1718
    invoke-static/range {v17 .. v22}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    goto/16 :goto_f

    .line 1723
    .line 1724
    :cond_2d
    instance-of v15, v0, Lcom/xiaoji/egggame/core/navigation/o;

    .line 1725
    .line 1726
    if-eqz v15, :cond_2e

    .line 1727
    .line 1728
    sget-object v20, Lpmy;->d:Lpmy;

    .line 1729
    .line 1730
    const/16 v21, 0x0

    .line 1731
    .line 1732
    const/16 v22, 0x20

    .line 1733
    .line 1734
    const-string v17, "cloud_order_sheet"

    .line 1735
    .line 1736
    const-string v18, "CloudOrderContent"

    .line 1737
    .line 1738
    const-string v19, "cloud"

    .line 1739
    .line 1740
    invoke-static/range {v17 .. v22}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    goto/16 :goto_f

    .line 1745
    .line 1746
    :cond_2e
    instance-of v5, v0, Lcom/xiaoji/egggame/core/navigation/q;

    .line 1747
    .line 1748
    if-eqz v5, :cond_2f

    .line 1749
    .line 1750
    sget-object v21, Lpmy;->d:Lpmy;

    .line 1751
    .line 1752
    const/16 v22, 0x0

    .line 1753
    .line 1754
    const/16 v23, 0x20

    .line 1755
    .line 1756
    const-string v18, "cloud_recharge_sheet"

    .line 1757
    .line 1758
    const-string v19, "RechargeContent"

    .line 1759
    .line 1760
    const-string v20, "cloud"

    .line 1761
    .line 1762
    invoke-static/range {v18 .. v23}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    goto/16 :goto_f

    .line 1767
    .line 1768
    :cond_2f
    instance-of v5, v0, Lcom/xiaoji/egggame/core/navigation/n0;

    .line 1769
    .line 1770
    if-eqz v5, :cond_30

    .line 1771
    .line 1772
    sget-object v21, Lpmy;->d:Lpmy;

    .line 1773
    .line 1774
    const/16 v22, 0x0

    .line 1775
    .line 1776
    const/16 v23, 0x20

    .line 1777
    .line 1778
    const-string v18, "download_confirmation_sheet"

    .line 1779
    .line 1780
    const-string v19, "DownloadConfirmationBottomSheet"

    .line 1781
    .line 1782
    const-string v20, "download"

    .line 1783
    .line 1784
    invoke-static/range {v18 .. v23}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    goto/16 :goto_f

    .line 1789
    .line 1790
    :cond_30
    instance-of v5, v0, Lcom/xiaoji/egggame/core/navigation/h2;

    .line 1791
    .line 1792
    const-string v2, "game_id"

    .line 1793
    .line 1794
    if-eqz v5, :cond_31

    .line 1795
    .line 1796
    sget-object v15, Lpmy;->d:Lpmy;

    .line 1797
    .line 1798
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/h2;

    .line 1799
    .line 1800
    iget-object v1, v0, Lcom/xiaoji/egggame/core/navigation/h2;->a:Ljava/lang/String;

    .line 1801
    .line 1802
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v1

    .line 1806
    iget v0, v0, Lcom/xiaoji/egggame/core/navigation/h2;->b:I

    .line 1807
    .line 1808
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    const-string v2, "steam_app_id"

    .line 1813
    .line 1814
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    filled-new-array {v1, v0}, [Lkotlin/Pair;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    invoke-static {v0}, Lkh1;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v17

    .line 1826
    const-string v12, "launch_config_selection_sheet"

    .line 1827
    .line 1828
    const-string v13, "LaunchConfigSelectionBottomSheet"

    .line 1829
    .line 1830
    const-string v14, "game"

    .line 1831
    .line 1832
    invoke-static/range {v12 .. v17}, Lkh1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/lang/String;Ljava/util/Map;)Lqmy;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    goto/16 :goto_f

    .line 1837
    .line 1838
    :cond_31
    instance-of v5, v0, Lcom/xiaoji/egggame/core/navigation/d;

    .line 1839
    .line 1840
    if-eqz v5, :cond_32

    .line 1841
    .line 1842
    sget-object v22, Lpmy;->d:Lpmy;

    .line 1843
    .line 1844
    const/16 v23, 0x0

    .line 1845
    .line 1846
    const/16 v24, 0x20

    .line 1847
    .line 1848
    const-string v19, "app_version_sheet"

    .line 1849
    .line 1850
    const-string v20, "AppVersionDialogContent"

    .line 1851
    .line 1852
    const-string v21, "app_update"

    .line 1853
    .line 1854
    invoke-static/range {v19 .. v24}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v0

    .line 1858
    goto/16 :goto_f

    .line 1859
    .line 1860
    :cond_32
    instance-of v3, v0, Lcom/xiaoji/egggame/core/navigation/i6;

    .line 1861
    .line 1862
    if-eqz v3, :cond_33

    .line 1863
    .line 1864
    sget-object v23, Lpmy;->d:Lpmy;

    .line 1865
    .line 1866
    const/16 v24, 0x0

    .line 1867
    .line 1868
    const/16 v25, 0x20

    .line 1869
    .line 1870
    const-string v20, "switch_mode_sheet"

    .line 1871
    .line 1872
    const-string v21, "SwitchModeContent"

    .line 1873
    .line 1874
    const-string v22, "gamepad"

    .line 1875
    .line 1876
    invoke-static/range {v20 .. v25}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    goto/16 :goto_f

    .line 1881
    .line 1882
    :cond_33
    move/from16 v20, v1

    .line 1883
    .line 1884
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/c;

    .line 1885
    .line 1886
    if-eqz v1, :cond_34

    .line 1887
    .line 1888
    sget-object v24, Lpmy;->d:Lpmy;

    .line 1889
    .line 1890
    const/16 v25, 0x0

    .line 1891
    .line 1892
    const/16 v26, 0x20

    .line 1893
    .line 1894
    const-string v21, "anti_addiction_sheet"

    .line 1895
    .line 1896
    const-string v22, "AntiAddictionDialogContent"

    .line 1897
    .line 1898
    const-string v23, "anti_addiction"

    .line 1899
    .line 1900
    invoke-static/range {v21 .. v26}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    goto/16 :goto_f

    .line 1905
    .line 1906
    :cond_34
    move/from16 v21, v1

    .line 1907
    .line 1908
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/h0;

    .line 1909
    .line 1910
    if-eqz v1, :cond_35

    .line 1911
    .line 1912
    sget-object v25, Lpmy;->d:Lpmy;

    .line 1913
    .line 1914
    const/16 v26, 0x0

    .line 1915
    .line 1916
    const/16 v27, 0x20

    .line 1917
    .line 1918
    const-string v22, "cooler_setting_sheet"

    .line 1919
    .line 1920
    const-string v23, "CoolerSettingDialogContent"

    .line 1921
    .line 1922
    const-string v24, "gamepad"

    .line 1923
    .line 1924
    invoke-static/range {v22 .. v27}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    goto/16 :goto_f

    .line 1929
    .line 1930
    :cond_35
    move/from16 v22, v1

    .line 1931
    .line 1932
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/m1;

    .line 1933
    .line 1934
    if-eqz v1, :cond_36

    .line 1935
    .line 1936
    sget-object v26, Lpmy;->d:Lpmy;

    .line 1937
    .line 1938
    const/16 v27, 0x0

    .line 1939
    .line 1940
    const/16 v28, 0x20

    .line 1941
    .line 1942
    const-string v23, "gamepad_mapping_target_sheet"

    .line 1943
    .line 1944
    const-string v24, "GamepadMappingTargetContent"

    .line 1945
    .line 1946
    const-string v25, "gamepad"

    .line 1947
    .line 1948
    invoke-static/range {v23 .. v28}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    goto/16 :goto_f

    .line 1953
    .line 1954
    :cond_36
    move/from16 v23, v1

    .line 1955
    .line 1956
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/e2;

    .line 1957
    .line 1958
    if-eqz v1, :cond_37

    .line 1959
    .line 1960
    sget-object v27, Lpmy;->d:Lpmy;

    .line 1961
    .line 1962
    const/16 v28, 0x0

    .line 1963
    .line 1964
    const/16 v29, 0x20

    .line 1965
    .line 1966
    const-string v24, "keyboard_mapping_target_sheet"

    .line 1967
    .line 1968
    const-string v25, "KeyboardMappingTargetContent"

    .line 1969
    .line 1970
    const-string v26, "gamepad"

    .line 1971
    .line 1972
    invoke-static/range {v24 .. v29}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    goto/16 :goto_f

    .line 1977
    .line 1978
    :cond_37
    move/from16 v24, v1

    .line 1979
    .line 1980
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/u;

    .line 1981
    .line 1982
    if-eqz v1, :cond_38

    .line 1983
    .line 1984
    sget-object v28, Lpmy;->d:Lpmy;

    .line 1985
    .line 1986
    const/16 v29, 0x0

    .line 1987
    .line 1988
    const/16 v30, 0x20

    .line 1989
    .line 1990
    const-string v25, "community_sheet"

    .line 1991
    .line 1992
    const-string v26, "CommunityDialogContent"

    .line 1993
    .line 1994
    const-string v27, "community"

    .line 1995
    .line 1996
    invoke-static/range {v25 .. v30}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    goto/16 :goto_f

    .line 2001
    .line 2002
    :cond_38
    move/from16 v25, v1

    .line 2003
    .line 2004
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/t;

    .line 2005
    .line 2006
    if-eqz v1, :cond_39

    .line 2007
    .line 2008
    sget-object v29, Lpmy;->d:Lpmy;

    .line 2009
    .line 2010
    const/16 v30, 0x0

    .line 2011
    .line 2012
    const/16 v31, 0x20

    .line 2013
    .line 2014
    const-string v26, "community_code_sheet"

    .line 2015
    .line 2016
    const-string v27, "CommunityCodeDialogContent"

    .line 2017
    .line 2018
    const-string v28, "community"

    .line 2019
    .line 2020
    invoke-static/range {v26 .. v31}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    goto/16 :goto_f

    .line 2025
    .line 2026
    :cond_39
    move/from16 v26, v1

    .line 2027
    .line 2028
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/r7;

    .line 2029
    .line 2030
    if-eqz v1, :cond_3a

    .line 2031
    .line 2032
    sget-object v30, Lpmy;->d:Lpmy;

    .line 2033
    .line 2034
    const/16 v31, 0x0

    .line 2035
    .line 2036
    const/16 v32, 0x20

    .line 2037
    .line 2038
    const-string v27, "zone_code_picker_sheet"

    .line 2039
    .line 2040
    const-string v28, "ZoneCodeContent"

    .line 2041
    .line 2042
    const-string v29, "auth"

    .line 2043
    .line 2044
    invoke-static/range {v27 .. v32}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    goto/16 :goto_f

    .line 2049
    .line 2050
    :cond_3a
    move/from16 v27, v1

    .line 2051
    .line 2052
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 2053
    .line 2054
    if-eqz v1, :cond_3b

    .line 2055
    .line 2056
    sget-object v31, Lpmy;->d:Lpmy;

    .line 2057
    .line 2058
    const/16 v32, 0x0

    .line 2059
    .line 2060
    const/16 v33, 0x20

    .line 2061
    .line 2062
    const-string v28, "webview_sheet"

    .line 2063
    .line 2064
    const-string v29, "WebViewContent"

    .line 2065
    .line 2066
    const-string v30, "webview"

    .line 2067
    .line 2068
    invoke-static/range {v28 .. v33}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v0

    .line 2072
    goto/16 :goto_f

    .line 2073
    .line 2074
    :cond_3b
    move/from16 v28, v1

    .line 2075
    .line 2076
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/r0;

    .line 2077
    .line 2078
    if-eqz v1, :cond_3c

    .line 2079
    .line 2080
    sget-object v32, Lpmy;->d:Lpmy;

    .line 2081
    .line 2082
    const/16 v33, 0x0

    .line 2083
    .line 2084
    const/16 v34, 0x20

    .line 2085
    .line 2086
    const-string v29, "epic_login_sheet"

    .line 2087
    .line 2088
    const-string v30, "WebViewContent"

    .line 2089
    .line 2090
    const-string v31, "webview"

    .line 2091
    .line 2092
    invoke-static/range {v29 .. v34}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v0

    .line 2096
    goto/16 :goto_f

    .line 2097
    .line 2098
    :cond_3c
    move/from16 v29, v1

    .line 2099
    .line 2100
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/x1;

    .line 2101
    .line 2102
    if-eqz v1, :cond_3d

    .line 2103
    .line 2104
    sget-object v33, Lpmy;->d:Lpmy;

    .line 2105
    .line 2106
    const/16 v34, 0x0

    .line 2107
    .line 2108
    const/16 v35, 0x20

    .line 2109
    .line 2110
    const-string v30, "gog_login_sheet"

    .line 2111
    .line 2112
    const-string v31, "WebViewContent"

    .line 2113
    .line 2114
    const-string v32, "webview"

    .line 2115
    .line 2116
    invoke-static/range {v30 .. v35}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v0

    .line 2120
    goto/16 :goto_f

    .line 2121
    .line 2122
    :cond_3d
    move/from16 v30, v1

    .line 2123
    .line 2124
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/j5;

    .line 2125
    .line 2126
    move/from16 v31, v1

    .line 2127
    .line 2128
    const-string v1, "current_page"

    .line 2129
    .line 2130
    move/from16 v32, v3

    .line 2131
    .line 2132
    const-string v3, "gh_v2"

    .line 2133
    .line 2134
    move/from16 v33, v4

    .line 2135
    .line 2136
    const-string v4, "tracking_schema"

    .line 2137
    .line 2138
    if-eqz v31, :cond_3e

    .line 2139
    .line 2140
    sget-object v15, Lpmy;->d:Lpmy;

    .line 2141
    .line 2142
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/j5;

    .line 2143
    .line 2144
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/j5;->a:Ljava/lang/String;

    .line 2145
    .line 2146
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    invoke-static {v0}, Lkh1;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v0

    .line 2158
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v2

    .line 2162
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v3

    .line 2166
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2167
    .line 2168
    .line 2169
    const-string v3, "retro_game_detail_sheet"

    .line 2170
    .line 2171
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v1

    .line 2175
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2176
    .line 2177
    .line 2178
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v1

    .line 2182
    check-cast v1, Ljava/lang/Iterable;

    .line 2183
    .line 2184
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v1

    .line 2188
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v17

    .line 2192
    const-string v12, "retro_game_detail_sheet"

    .line 2193
    .line 2194
    const-string v13, "RetroGamesDetailContent"

    .line 2195
    .line 2196
    const-string v14, "retro"

    .line 2197
    .line 2198
    invoke-static/range {v12 .. v17}, Lkh1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/lang/String;Ljava/util/Map;)Lqmy;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v0

    .line 2202
    goto/16 :goto_f

    .line 2203
    .line 2204
    :cond_3e
    move/from16 v31, v5

    .line 2205
    .line 2206
    instance-of v5, v0, Lcom/xiaoji/egggame/core/navigation/m2;

    .line 2207
    .line 2208
    if-eqz v5, :cond_3f

    .line 2209
    .line 2210
    sget-object v15, Lpmy;->e:Lpmy;

    .line 2211
    .line 2212
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/m2;

    .line 2213
    .line 2214
    iget-object v0, v0, Lcom/xiaoji/egggame/core/navigation/m2;->a:Ljava/lang/String;

    .line 2215
    .line 2216
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v0

    .line 2220
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v0

    .line 2224
    invoke-static {v0}, Lkh1;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v0

    .line 2228
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v2

    .line 2232
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v3

    .line 2236
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2237
    .line 2238
    .line 2239
    const-string v3, "local_game_detail_dialog"

    .line 2240
    .line 2241
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v1

    .line 2245
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2246
    .line 2247
    .line 2248
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v1

    .line 2252
    check-cast v1, Ljava/lang/Iterable;

    .line 2253
    .line 2254
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v1

    .line 2258
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v17

    .line 2262
    const-string v12, "local_game_detail_dialog"

    .line 2263
    .line 2264
    const-string v13, "LocalGameDetailDialog"

    .line 2265
    .line 2266
    const-string v14, "game"

    .line 2267
    .line 2268
    invoke-static/range {v12 .. v17}, Lkh1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/lang/String;Ljava/util/Map;)Lqmy;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v0

    .line 2272
    goto/16 :goto_f

    .line 2273
    .line 2274
    :cond_3f
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/g5;

    .line 2275
    .line 2276
    if-eqz v1, :cond_40

    .line 2277
    .line 2278
    sget-object v37, Lpmy;->e:Lpmy;

    .line 2279
    .line 2280
    const/16 v38, 0x0

    .line 2281
    .line 2282
    const/16 v39, 0x20

    .line 2283
    .line 2284
    const-string v34, "retro_game_archive_dialog"

    .line 2285
    .line 2286
    const-string v35, "REGameArchiveDialog"

    .line 2287
    .line 2288
    const-string v36, "retro"

    .line 2289
    .line 2290
    invoke-static/range {v34 .. v39}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v0

    .line 2294
    goto/16 :goto_f

    .line 2295
    .line 2296
    :cond_40
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/k5;

    .line 2297
    .line 2298
    if-eqz v1, :cond_41

    .line 2299
    .line 2300
    sget-object v37, Lpmy;->d:Lpmy;

    .line 2301
    .line 2302
    const/16 v38, 0x0

    .line 2303
    .line 2304
    const/16 v39, 0x20

    .line 2305
    .line 2306
    const-string v34, "retro_game_import_sheet"

    .line 2307
    .line 2308
    const-string v35, "EmulatorFileSelectorContent"

    .line 2309
    .line 2310
    const-string v36, "retro"

    .line 2311
    .line 2312
    invoke-static/range {v34 .. v39}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v0

    .line 2316
    goto/16 :goto_f

    .line 2317
    .line 2318
    :cond_41
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/u0;

    .line 2319
    .line 2320
    if-eqz v1, :cond_42

    .line 2321
    .line 2322
    sget-object v37, Lpmy;->d:Lpmy;

    .line 2323
    .line 2324
    const/16 v38, 0x0

    .line 2325
    .line 2326
    const/16 v39, 0x20

    .line 2327
    .line 2328
    const-string v34, "file_selector_sheet"

    .line 2329
    .line 2330
    const-string v35, "FileSelectorScreen"

    .line 2331
    .line 2332
    const-string v36, "file"

    .line 2333
    .line 2334
    invoke-static/range {v34 .. v39}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v0

    .line 2338
    goto/16 :goto_f

    .line 2339
    .line 2340
    :cond_42
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/z3;

    .line 2341
    .line 2342
    if-eqz v1, :cond_43

    .line 2343
    .line 2344
    sget-object v37, Lpmy;->d:Lpmy;

    .line 2345
    .line 2346
    const/16 v38, 0x0

    .line 2347
    .line 2348
    const/16 v39, 0x20

    .line 2349
    .line 2350
    const-string v34, "pc_reference_game_picker_sheet"

    .line 2351
    .line 2352
    const-string v35, "PcReferenceGamePickerContent"

    .line 2353
    .line 2354
    const-string v36, "winemu"

    .line 2355
    .line 2356
    invoke-static/range {v34 .. v39}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v0

    .line 2360
    goto/16 :goto_f

    .line 2361
    .line 2362
    :cond_43
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/h7;

    .line 2363
    .line 2364
    if-eqz v1, :cond_44

    .line 2365
    .line 2366
    sget-object v37, Lpmy;->d:Lpmy;

    .line 2367
    .line 2368
    const/16 v38, 0x0

    .line 2369
    .line 2370
    const/16 v39, 0x20

    .line 2371
    .line 2372
    const-string v34, "vjoy_main_sheet"

    .line 2373
    .line 2374
    const-string v35, "VJoyMainContent"

    .line 2375
    .line 2376
    const-string v36, "vjoy"

    .line 2377
    .line 2378
    invoke-static/range {v34 .. v39}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v0

    .line 2382
    goto/16 :goto_f

    .line 2383
    .line 2384
    :cond_44
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/c7;

    .line 2385
    .line 2386
    if-eqz v1, :cond_45

    .line 2387
    .line 2388
    sget-object v37, Lpmy;->d:Lpmy;

    .line 2389
    .line 2390
    const/16 v38, 0x0

    .line 2391
    .line 2392
    const/16 v39, 0x20

    .line 2393
    .line 2394
    const-string v34, "vjoy_layout_detail_sheet"

    .line 2395
    .line 2396
    const-string v35, "VJoyLayoutDetailSheetContent"

    .line 2397
    .line 2398
    const-string v36, "vjoy"

    .line 2399
    .line 2400
    invoke-static/range {v34 .. v39}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v0

    .line 2404
    goto/16 :goto_f

    .line 2405
    .line 2406
    :cond_45
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/x6;

    .line 2407
    .line 2408
    if-eqz v1, :cond_46

    .line 2409
    .line 2410
    sget-object v37, Lpmy;->g:Lpmy;

    .line 2411
    .line 2412
    const/16 v38, 0x0

    .line 2413
    .line 2414
    const/16 v39, 0x20

    .line 2415
    .line 2416
    const-string v34, "vjoy_hud_main"

    .line 2417
    .line 2418
    const-string v35, "VJoyMain2Content"

    .line 2419
    .line 2420
    const-string v36, "vjoy"

    .line 2421
    .line 2422
    invoke-static/range {v34 .. v39}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v0

    .line 2426
    goto/16 :goto_f

    .line 2427
    .line 2428
    :cond_46
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/s6;

    .line 2429
    .line 2430
    if-eqz v1, :cond_47

    .line 2431
    .line 2432
    sget-object v37, Lpmy;->g:Lpmy;

    .line 2433
    .line 2434
    const/16 v38, 0x0

    .line 2435
    .line 2436
    const/16 v39, 0x20

    .line 2437
    .line 2438
    const-string v34, "vjoy_hud_edit"

    .line 2439
    .line 2440
    const-string v35, "VJoyEditContent"

    .line 2441
    .line 2442
    const-string v36, "vjoy"

    .line 2443
    .line 2444
    invoke-static/range {v34 .. v39}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v0

    .line 2448
    goto/16 :goto_f

    .line 2449
    .line 2450
    :cond_47
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/t6;

    .line 2451
    .line 2452
    if-eqz v1, :cond_48

    .line 2453
    .line 2454
    sget-object v37, Lpmy;->g:Lpmy;

    .line 2455
    .line 2456
    const/16 v38, 0x0

    .line 2457
    .line 2458
    const/16 v39, 0x20

    .line 2459
    .line 2460
    const-string v34, "vjoy_hud_icon_folder"

    .line 2461
    .line 2462
    const-string v35, "VJoyIconFolderContent"

    .line 2463
    .line 2464
    const-string v36, "vjoy"

    .line 2465
    .line 2466
    invoke-static/range {v34 .. v39}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v0

    .line 2470
    goto/16 :goto_f

    .line 2471
    .line 2472
    :cond_48
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/y6;

    .line 2473
    .line 2474
    if-eqz v1, :cond_49

    .line 2475
    .line 2476
    sget-object v37, Lpmy;->g:Lpmy;

    .line 2477
    .line 2478
    const/16 v38, 0x0

    .line 2479
    .line 2480
    const/16 v39, 0x20

    .line 2481
    .line 2482
    const-string v34, "vjoy_hud_ranking"

    .line 2483
    .line 2484
    const-string v35, "VJoyMain2RankingContent"

    .line 2485
    .line 2486
    const-string v36, "vjoy"

    .line 2487
    .line 2488
    invoke-static/range {v34 .. v39}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v0

    .line 2492
    goto/16 :goto_f

    .line 2493
    .line 2494
    :cond_49
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/r6;

    .line 2495
    .line 2496
    if-eqz v1, :cond_4a

    .line 2497
    .line 2498
    sget-object v37, Lpmy;->g:Lpmy;

    .line 2499
    .line 2500
    const/16 v38, 0x0

    .line 2501
    .line 2502
    const/16 v39, 0x20

    .line 2503
    .line 2504
    const-string v34, "vjoy_hud_custom"

    .line 2505
    .line 2506
    const-string v35, "VJoyMain2CustomContent"

    .line 2507
    .line 2508
    const-string v36, "vjoy"

    .line 2509
    .line 2510
    invoke-static/range {v34 .. v39}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v0

    .line 2514
    goto/16 :goto_f

    .line 2515
    .line 2516
    :cond_4a
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/u6;

    .line 2517
    .line 2518
    if-eqz v1, :cond_4b

    .line 2519
    .line 2520
    sget-object v37, Lpmy;->g:Lpmy;

    .line 2521
    .line 2522
    const/16 v38, 0x0

    .line 2523
    .line 2524
    const/16 v39, 0x20

    .line 2525
    .line 2526
    const-string v34, "vjoy_hud_icon_manager"

    .line 2527
    .line 2528
    const-string v35, "VJoyMain2IconManagerContent"

    .line 2529
    .line 2530
    const-string v36, "vjoy"

    .line 2531
    .line 2532
    invoke-static/range {v34 .. v39}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v0

    .line 2536
    goto/16 :goto_f

    .line 2537
    .line 2538
    :cond_4b
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/z6;

    .line 2539
    .line 2540
    if-eqz v1, :cond_4c

    .line 2541
    .line 2542
    sget-object v37, Lpmy;->g:Lpmy;

    .line 2543
    .line 2544
    const/16 v38, 0x0

    .line 2545
    .line 2546
    const/16 v39, 0x20

    .line 2547
    .line 2548
    const-string v34, "vjoy_hud_recommend_more"

    .line 2549
    .line 2550
    const-string v35, "VJoyMain2RecommendMoreContent"

    .line 2551
    .line 2552
    const-string v36, "vjoy"

    .line 2553
    .line 2554
    invoke-static/range {v34 .. v39}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v0

    .line 2558
    goto/16 :goto_f

    .line 2559
    .line 2560
    :cond_4c
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/v6;

    .line 2561
    .line 2562
    if-eqz v1, :cond_4d

    .line 2563
    .line 2564
    sget-object v37, Lpmy;->g:Lpmy;

    .line 2565
    .line 2566
    const/16 v38, 0x0

    .line 2567
    .line 2568
    const/16 v39, 0x20

    .line 2569
    .line 2570
    const-string v34, "vjoy_hud_icon_folder_detail"

    .line 2571
    .line 2572
    const-string v35, "VJoyMain2IconFolderDetailContent"

    .line 2573
    .line 2574
    const-string v36, "vjoy"

    .line 2575
    .line 2576
    invoke-static/range {v34 .. v39}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v0

    .line 2580
    goto/16 :goto_f

    .line 2581
    .line 2582
    :cond_4d
    instance-of v1, v0, Lcom/xiaoji/egggame/core/navigation/w6;

    .line 2583
    .line 2584
    if-eqz v1, :cond_4e

    .line 2585
    .line 2586
    sget-object v37, Lpmy;->g:Lpmy;

    .line 2587
    .line 2588
    const/16 v38, 0x0

    .line 2589
    .line 2590
    const/16 v39, 0x20

    .line 2591
    .line 2592
    const-string v34, "vjoy_hud_official_icon_pack_detail"

    .line 2593
    .line 2594
    const-string v35, "VJoyMain2OfficialIconPackDetailContent"

    .line 2595
    .line 2596
    const-string v36, "vjoy"

    .line 2597
    .line 2598
    invoke-static/range {v34 .. v39}, Lkh1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpmy;Ljava/util/Map;I)Lqmy;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v0

    .line 2602
    goto/16 :goto_f

    .line 2603
    .line 2604
    :cond_4e
    invoke-static {v0}, Llg60;->v(Lcom/xiaoji/egggame/core/navigation/s7;)Ll2r;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v1

    .line 2608
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2609
    .line 2610
    .line 2611
    move-result v1

    .line 2612
    if-eqz v1, :cond_69

    .line 2613
    .line 2614
    const/4 v2, 0x1

    .line 2615
    if-eq v1, v2, :cond_68

    .line 2616
    .line 2617
    const/4 v2, 0x2

    .line 2618
    if-ne v1, v2, :cond_67

    .line 2619
    .line 2620
    if-eqz v28, :cond_4f

    .line 2621
    .line 2622
    move-object v1, v0

    .line 2623
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 2624
    .line 2625
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/n7;->a:Las50;

    .line 2626
    .line 2627
    iget-object v5, v1, Las50;->n:Lpk2;

    .line 2628
    .line 2629
    goto/16 :goto_b

    .line 2630
    .line 2631
    :cond_4f
    if-eqz v29, :cond_50

    .line 2632
    .line 2633
    move-object v1, v0

    .line 2634
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/r0;

    .line 2635
    .line 2636
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/r0;->a:Las50;

    .line 2637
    .line 2638
    iget-object v5, v1, Las50;->n:Lpk2;

    .line 2639
    .line 2640
    goto/16 :goto_b

    .line 2641
    .line 2642
    :cond_50
    if-eqz v30, :cond_51

    .line 2643
    .line 2644
    move-object v1, v0

    .line 2645
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/x1;

    .line 2646
    .line 2647
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/x1;->a:Las50;

    .line 2648
    .line 2649
    iget-object v5, v1, Las50;->n:Lpk2;

    .line 2650
    .line 2651
    goto/16 :goto_b

    .line 2652
    .line 2653
    :cond_51
    if-eqz v27, :cond_52

    .line 2654
    .line 2655
    move-object v1, v0

    .line 2656
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/r7;

    .line 2657
    .line 2658
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/r7;->a:Lfe60;

    .line 2659
    .line 2660
    iget-object v5, v1, Lfe60;->c:Lpk2;

    .line 2661
    .line 2662
    goto/16 :goto_b

    .line 2663
    .line 2664
    :cond_52
    if-eqz v33, :cond_53

    .line 2665
    .line 2666
    move-object v1, v0

    .line 2667
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/f;

    .line 2668
    .line 2669
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/f;->a:Ltx1;

    .line 2670
    .line 2671
    iget-object v5, v1, Ltx1;->a:Lpk2;

    .line 2672
    .line 2673
    goto/16 :goto_b

    .line 2674
    .line 2675
    :cond_53
    if-eqz v8, :cond_54

    .line 2676
    .line 2677
    move-object v1, v0

    .line 2678
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/g;

    .line 2679
    .line 2680
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/g;->a:Ltx1;

    .line 2681
    .line 2682
    iget-object v5, v1, Ltx1;->a:Lpk2;

    .line 2683
    .line 2684
    goto/16 :goto_b

    .line 2685
    .line 2686
    :cond_54
    if-eqz v20, :cond_55

    .line 2687
    .line 2688
    move-object v1, v0

    .line 2689
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/o4;

    .line 2690
    .line 2691
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/o4;->a:Lqzu;

    .line 2692
    .line 2693
    iget-object v5, v1, Lqzu;->a:Lpk2;

    .line 2694
    .line 2695
    goto/16 :goto_b

    .line 2696
    .line 2697
    :cond_55
    if-eqz v10, :cond_56

    .line 2698
    .line 2699
    move-object v1, v0

    .line 2700
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/p0;

    .line 2701
    .line 2702
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/p0;->a:Llwb;

    .line 2703
    .line 2704
    iget-object v5, v1, Llwb;->b:Lpk2;

    .line 2705
    .line 2706
    goto/16 :goto_b

    .line 2707
    .line 2708
    :cond_56
    if-eqz v9, :cond_57

    .line 2709
    .line 2710
    move-object v1, v0

    .line 2711
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/e;

    .line 2712
    .line 2713
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/e;->a:Lbx1;

    .line 2714
    .line 2715
    iget-object v5, v1, Lbx1;->a:Lpk2;

    .line 2716
    .line 2717
    goto/16 :goto_b

    .line 2718
    .line 2719
    :cond_57
    if-eqz v15, :cond_58

    .line 2720
    .line 2721
    move-object v1, v0

    .line 2722
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/o;

    .line 2723
    .line 2724
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/o;->a:Lut5;

    .line 2725
    .line 2726
    iget-object v5, v1, Lut5;->a:Lpk2;

    .line 2727
    .line 2728
    goto/16 :goto_b

    .line 2729
    .line 2730
    :cond_58
    if-eqz v31, :cond_59

    .line 2731
    .line 2732
    move-object v1, v0

    .line 2733
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/d;

    .line 2734
    .line 2735
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/d;->a:Ltk1;

    .line 2736
    .line 2737
    iget-object v5, v1, Ltk1;->c:Lpk2;

    .line 2738
    .line 2739
    goto/16 :goto_b

    .line 2740
    .line 2741
    :cond_59
    if-eqz v32, :cond_5a

    .line 2742
    .line 2743
    move-object v1, v0

    .line 2744
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/i6;

    .line 2745
    .line 2746
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/i6;->a:Lhw10;

    .line 2747
    .line 2748
    iget-object v5, v1, Lhw10;->e:Lpk2;

    .line 2749
    .line 2750
    goto/16 :goto_b

    .line 2751
    .line 2752
    :cond_5a
    if-eqz v21, :cond_5b

    .line 2753
    .line 2754
    move-object v1, v0

    .line 2755
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/c;

    .line 2756
    .line 2757
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/c;->a:Lgs0;

    .line 2758
    .line 2759
    iget-object v5, v1, Lgs0;->t:Lpk2;

    .line 2760
    .line 2761
    goto :goto_b

    .line 2762
    :cond_5b
    if-eqz v22, :cond_5c

    .line 2763
    .line 2764
    move-object v1, v0

    .line 2765
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/h0;

    .line 2766
    .line 2767
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/h0;->a:Lm79;

    .line 2768
    .line 2769
    iget-object v5, v1, Lm79;->b:Lpk2;

    .line 2770
    .line 2771
    goto :goto_b

    .line 2772
    :cond_5c
    if-eqz v23, :cond_5d

    .line 2773
    .line 2774
    move-object v1, v0

    .line 2775
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/m1;

    .line 2776
    .line 2777
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/m1;->a:Ldhg;

    .line 2778
    .line 2779
    iget-object v5, v1, Ldhg;->c:Lpk2;

    .line 2780
    .line 2781
    goto :goto_b

    .line 2782
    :cond_5d
    if-eqz v24, :cond_5e

    .line 2783
    .line 2784
    move-object v1, v0

    .line 2785
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/e2;

    .line 2786
    .line 2787
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/e2;->a:Lk0l;

    .line 2788
    .line 2789
    iget-object v5, v1, Lk0l;->c:Lpk2;

    .line 2790
    .line 2791
    goto :goto_b

    .line 2792
    :cond_5e
    if-eqz v11, :cond_5f

    .line 2793
    .line 2794
    move-object v1, v0

    .line 2795
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/b6;

    .line 2796
    .line 2797
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/b6;->a:Lvw00;

    .line 2798
    .line 2799
    iget-object v5, v1, Lvw00;->c:Lpk2;

    .line 2800
    .line 2801
    goto :goto_b

    .line 2802
    :cond_5f
    if-eqz v12, :cond_60

    .line 2803
    .line 2804
    move-object v1, v0

    .line 2805
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/u5;

    .line 2806
    .line 2807
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/u5;->a:Lbl00;

    .line 2808
    .line 2809
    iget-object v5, v1, Lbl00;->c:Lpk2;

    .line 2810
    .line 2811
    goto :goto_b

    .line 2812
    :cond_60
    if-eqz v13, :cond_61

    .line 2813
    .line 2814
    move-object v1, v0

    .line 2815
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/d6;

    .line 2816
    .line 2817
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/d6;->a:Lbx00;

    .line 2818
    .line 2819
    iget-object v5, v1, Lbx00;->d:Lpk2;

    .line 2820
    .line 2821
    goto :goto_b

    .line 2822
    :cond_61
    if-eqz v14, :cond_62

    .line 2823
    .line 2824
    move-object v1, v0

    .line 2825
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/c6;

    .line 2826
    .line 2827
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/c6;->a:Lyw00;

    .line 2828
    .line 2829
    iget-object v5, v1, Lyw00;->a:Lpk2;

    .line 2830
    .line 2831
    goto :goto_b

    .line 2832
    :cond_62
    if-eqz v25, :cond_63

    .line 2833
    .line 2834
    move-object v1, v0

    .line 2835
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/u;

    .line 2836
    .line 2837
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/u;->a:Lk17;

    .line 2838
    .line 2839
    iget-object v5, v1, Lk17;->d:Lpk2;

    .line 2840
    .line 2841
    goto :goto_b

    .line 2842
    :cond_63
    if-eqz v26, :cond_64

    .line 2843
    .line 2844
    move-object v1, v0

    .line 2845
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/t;

    .line 2846
    .line 2847
    iget-object v1, v1, Lcom/xiaoji/egggame/core/navigation/t;->a:Lk17;

    .line 2848
    .line 2849
    iget-object v5, v1, Lk17;->d:Lpk2;

    .line 2850
    .line 2851
    goto :goto_b

    .line 2852
    :cond_64
    const/4 v5, 0x0

    .line 2853
    :goto_b
    if-nez v5, :cond_65

    .line 2854
    .line 2855
    const/4 v1, -0x1

    .line 2856
    :goto_c
    const/4 v2, 0x1

    .line 2857
    goto :goto_d

    .line 2858
    :cond_65
    sget-object v1, Ljh1;->a:[I

    .line 2859
    .line 2860
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2861
    .line 2862
    .line 2863
    move-result v2

    .line 2864
    aget v1, v1, v2

    .line 2865
    .line 2866
    goto :goto_c

    .line 2867
    :goto_d
    if-ne v1, v2, :cond_66

    .line 2868
    .line 2869
    sget-object v1, Lpmy;->d:Lpmy;

    .line 2870
    .line 2871
    goto :goto_e

    .line 2872
    :cond_66
    sget-object v1, Lpmy;->f:Lpmy;

    .line 2873
    .line 2874
    goto :goto_e

    .line 2875
    :cond_67
    invoke-static {}, Lz760;->a()V

    .line 2876
    .line 2877
    .line 2878
    const/4 v5, 0x0

    .line 2879
    goto :goto_11

    .line 2880
    :cond_68
    sget-object v1, Lpmy;->g:Lpmy;

    .line 2881
    .line 2882
    goto :goto_e

    .line 2883
    :cond_69
    sget-object v1, Lpmy;->b:Lpmy;

    .line 2884
    .line 2885
    :goto_e
    invoke-static {v0, v1}, Lkh1;->a(Lcom/xiaoji/egggame/core/navigation/s7;Lpmy;)Lqmy;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v0

    .line 2889
    :goto_f
    check-cast v7, Landroidx/compose/runtime/State;

    .line 2890
    .line 2891
    sget-object v1, La51;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2892
    .line 2893
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v1

    .line 2897
    check-cast v1, Lcly;

    .line 2898
    .line 2899
    invoke-interface {v6, v0, v1}, Ln130;->c(Lqmy;Lcly;)V

    .line 2900
    .line 2901
    .line 2902
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2903
    .line 2904
    goto :goto_11

    .line 2905
    :cond_6a
    :goto_10
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2906
    .line 2907
    :goto_11
    return-object v5

    .line 2908
    :pswitch_17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2909
    .line 2910
    .line 2911
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2912
    .line 2913
    .line 2914
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 2915
    .line 2916
    sget-object v1, La51;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2917
    .line 2918
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v1

    .line 2922
    check-cast v1, Lyur;

    .line 2923
    .line 2924
    if-eqz v1, :cond_6b

    .line 2925
    .line 2926
    iget-object v1, v1, Lyur;->a:Lcom/xiaoji/egggame/core/navigation/s7;

    .line 2927
    .line 2928
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 2929
    .line 2930
    check-cast v0, Ln130;

    .line 2931
    .line 2932
    invoke-static {v1}, Lkh1;->g(Lcom/xiaoji/egggame/core/navigation/s7;)Lqmy;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v1

    .line 2936
    check-cast v7, Landroidx/compose/runtime/State;

    .line 2937
    .line 2938
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v2

    .line 2942
    check-cast v2, Lcly;

    .line 2943
    .line 2944
    invoke-interface {v0, v1, v2}, Ln130;->c(Lqmy;Lcly;)V

    .line 2945
    .line 2946
    .line 2947
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2948
    .line 2949
    goto :goto_12

    .line 2950
    :cond_6b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2951
    .line 2952
    :goto_12
    return-object v0

    .line 2953
    :pswitch_18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2954
    .line 2955
    .line 2956
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2957
    .line 2958
    .line 2959
    sget-object v1, Lqh1;->a:Lqh1;

    .line 2960
    .line 2961
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 2962
    .line 2963
    check-cast v0, Ljava/lang/String;

    .line 2964
    .line 2965
    invoke-static {v1, v0}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 2966
    .line 2967
    .line 2968
    check-cast v6, Lgop;

    .line 2969
    .line 2970
    check-cast v7, Lcom/xiaoji/egggame/core/navigation/m;

    .line 2971
    .line 2972
    iget-object v0, v7, Lcom/xiaoji/egggame/core/navigation/m;->m:Ljava/lang/String;

    .line 2973
    .line 2974
    invoke-virtual {v6, v0}, Lgop;->I(Ljava/lang/String;)I

    .line 2975
    .line 2976
    .line 2977
    invoke-virtual {v6, v0}, Lgop;->G(Ljava/lang/String;)Lqd2;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v1

    .line 2981
    instance-of v1, v1, Lpd2;

    .line 2982
    .line 2983
    if-eqz v1, :cond_6c

    .line 2984
    .line 2985
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/b2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/b2;

    .line 2986
    .line 2987
    invoke-virtual {v6, v0, v1}, Lgop;->K(Ljava/lang/String;Lcom/xiaoji/egggame/core/navigation/s7;)Lqd2;

    .line 2988
    .line 2989
    .line 2990
    :cond_6c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2991
    .line 2992
    return-object v0

    .line 2993
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2994
    .line 2995
    .line 2996
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2997
    .line 2998
    .line 2999
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 3000
    .line 3001
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 3002
    .line 3003
    check-cast v0, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 3004
    .line 3005
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 3006
    .line 3007
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 3008
    .line 3009
    new-instance v1, Lss30;

    .line 3010
    .line 3011
    invoke-direct {v1, v6, v7}, Lss30;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 3012
    .line 3013
    .line 3014
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AnimatedImageDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    .line 3015
    .line 3016
    .line 3017
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3018
    .line 3019
    return-object v0

    .line 3020
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 3021
    .line 3022
    .line 3023
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3024
    .line 3025
    .line 3026
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 3027
    .line 3028
    check-cast v0, Lse0;

    .line 3029
    .line 3030
    invoke-static {}, Lse0;->y()Z

    .line 3031
    .line 3032
    .line 3033
    move-result v1

    .line 3034
    if-eqz v1, :cond_6d

    .line 3035
    .line 3036
    check-cast v6, Ljava/lang/String;

    .line 3037
    .line 3038
    new-instance v1, Lkotlin/jvm/internal/SpreadBuilder;

    .line 3039
    .line 3040
    const/4 v2, 0x2

    .line 3041
    invoke-direct {v1, v2}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 3042
    .line 3043
    .line 3044
    iget-object v0, v0, Lse0;->a:Landroid/content/Context;

    .line 3045
    .line 3046
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3047
    .line 3048
    .line 3049
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 3050
    .line 3051
    .line 3052
    check-cast v7, [Ljava/lang/Object;

    .line 3053
    .line 3054
    invoke-virtual {v1, v7}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 3055
    .line 3056
    .line 3057
    invoke-virtual {v1}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    .line 3058
    .line 3059
    .line 3060
    move-result v0

    .line 3061
    new-array v0, v0, [Ljava/lang/Object;

    .line 3062
    .line 3063
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v0

    .line 3067
    invoke-static {v6, v0}, Lse0;->F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v0

    .line 3071
    invoke-static {v0}, Lse0;->B(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v5

    .line 3075
    goto :goto_13

    .line 3076
    :cond_6d
    const-string v0, "\u63d2\u4ef6\u6d3b\u52a8\u7248\u672c\u534f\u8bae\u5c1a\u672a\u542f\u7528"

    .line 3077
    .line 3078
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 3079
    .line 3080
    .line 3081
    const/4 v5, 0x0

    .line 3082
    :goto_13
    return-object v5

    .line 3083
    :pswitch_1b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 3084
    .line 3085
    .line 3086
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3087
    .line 3088
    .line 3089
    check-cast v7, Landroidx/compose/runtime/State;

    .line 3090
    .line 3091
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 3092
    .line 3093
    .line 3094
    move-result-object v1

    .line 3095
    check-cast v1, Ljava/lang/Boolean;

    .line 3096
    .line 3097
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3098
    .line 3099
    .line 3100
    move-result v1

    .line 3101
    if-eqz v1, :cond_6e

    .line 3102
    .line 3103
    iget-object v0, v0, Lnn;->u:Ljava/lang/Object;

    .line 3104
    .line 3105
    check-cast v0, Lzq;

    .line 3106
    .line 3107
    iget-boolean v1, v0, Lzq;->p:Z

    .line 3108
    .line 3109
    if-eqz v1, :cond_6e

    .line 3110
    .line 3111
    iget-boolean v1, v0, Lzq;->o:Z

    .line 3112
    .line 3113
    if-nez v1, :cond_6e

    .line 3114
    .line 3115
    iget-boolean v0, v0, Lzq;->n:Z

    .line 3116
    .line 3117
    if-nez v0, :cond_6e

    .line 3118
    .line 3119
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 3120
    .line 3121
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3122
    .line 3123
    .line 3124
    :cond_6e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3125
    .line 3126
    return-object v0

    .line 3127
    :pswitch_data_0
    .packed-switch 0x0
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
