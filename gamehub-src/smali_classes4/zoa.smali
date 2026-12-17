.class public final synthetic Lzoa;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 35
    iput-byte p7, p0, Lzoa;->a:B

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lgde;B)V
    .locals 7

    .line 1
    iput-byte p2, p0, Lzoa;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v5, "revealMediaControlsForTarget(Ljava/lang/String;)V"

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v3, Lgde;

    .line 11
    .line 12
    const-string v4, "revealMediaControlsForTarget"

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const-string v5, "enterFullscreenFromPreview(I)V"

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    const-class v3, Lgde;

    .line 25
    .line 26
    const-string v4, "enterFullscreenFromPreview"

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v2, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lzoa;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lc9f;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Laaf;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laaf;->h(Lc9f;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Lc9f;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Laaf;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Laaf;->h(Lc9f;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    check-cast p1, Lc9f;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Laaf;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Laaf;->h(Lc9f;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_2
    check-cast p1, Lc9f;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Laaf;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Laaf;->h(Lc9f;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_3
    check-cast p1, Lc9f;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Laaf;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Laaf;->h(Lc9f;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_4
    check-cast p1, Lc9f;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Laaf;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Laaf;->h(Lc9f;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Ldue;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Ldue;->x(I)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_6
    check-cast p1, Linf;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Ldue;

    .line 138
    .line 139
    iget-object v0, p0, Ldue;->b0:Ljcw;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljcw;->c()V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Ldue;->Y:Lmre;

    .line 145
    .line 146
    invoke-virtual {v0}, Lmre;->g()V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Ldue;->Z:Lac9;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lac9;->n(Linf;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lac9;->f()V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lgde;

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lgde;->c(I)V

    .line 171
    .line 172
    .line 173
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 177
    .line 178
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lgde;

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lgde;->b(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lgde;

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Lgde;->c(I)V

    .line 202
    .line 203
    .line 204
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 208
    .line 209
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lgde;

    .line 212
    .line 213
    iget-object v0, p0, Lgde;->a:Lyqe;

    .line 214
    .line 215
    iget-boolean v1, v0, Lyqe;->u0:Z

    .line 216
    .line 217
    if-eqz v1, :cond_0

    .line 218
    .line 219
    invoke-static {p1}, Llce;->g(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_0

    .line 224
    .line 225
    iget-object p0, p0, Lgde;->v:Lkotlin/jvm/functions/Function0;

    .line 226
    .line 227
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_0
    iget-boolean v0, v0, Lyqe;->u0:Z

    .line 232
    .line 233
    if-nez v0, :cond_1

    .line 234
    .line 235
    invoke-static {p1}, Llce;->f(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_1

    .line 240
    .line 241
    iget-object p0, p0, Lgde;->u:Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_b
    check-cast p1, Lrje;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Ldue;

    .line 257
    .line 258
    invoke-virtual {p0, p1}, Ldue;->o(Lrje;)V

    .line 259
    .line 260
    .line 261
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_c
    check-cast p1, Lrje;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Ldue;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Ldue;->o(Lrje;)V

    .line 274
    .line 275
    .line 276
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_d
    check-cast p1, Lu5d;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lw7d;

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Lw7d;->u(Lu5d;)V

    .line 289
    .line 290
    .line 291
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_e
    check-cast p1, Lu5d;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p0, Lw7d;

    .line 302
    .line 303
    invoke-virtual {p0, p1}, Lw7d;->u(Lu5d;)V

    .line 304
    .line 305
    .line 306
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    return-object p0

    .line 309
    :pswitch_f
    check-cast p1, Lf1d;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Lg2d;

    .line 317
    .line 318
    iget-object v0, p0, Lg2d;->t:Ly130;

    .line 319
    .line 320
    new-instance v1, Lnic;

    .line 321
    .line 322
    const/16 v2, 0xc

    .line 323
    .line 324
    invoke-direct {v1, p0, p1, v2}, Lnic;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ly130;->v(Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    return-object p0

    .line 333
    :pswitch_10
    check-cast p1, Lyec;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lsgc;

    .line 341
    .line 342
    invoke-virtual {p0, p1}, Lsgc;->n(Lyec;)V

    .line 343
    .line 344
    .line 345
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 346
    .line 347
    return-object p0

    .line 348
    :pswitch_11
    check-cast p1, Lyec;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Lsgc;

    .line 356
    .line 357
    invoke-virtual {p0, p1}, Lsgc;->n(Lyec;)V

    .line 358
    .line 359
    .line 360
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 366
    .line 367
    .line 368
    move-result-wide v0

    .line 369
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Ljava/util/Map;

    .line 372
    .line 373
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    check-cast p0, La8c;

    .line 382
    .line 383
    return-object p0

    .line 384
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p0, Ljava/util/Map;

    .line 392
    .line 393
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    check-cast p0, Ljava/lang/Long;

    .line 398
    .line 399
    return-object p0

    .line 400
    :pswitch_14
    check-cast p1, Lkzb;

    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Lwzb;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lwzb;->m(Lkzb;)V

    .line 410
    .line 411
    .line 412
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    return-object p0

    .line 415
    :pswitch_15
    check-cast p1, Lkzb;

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p0, Lwzb;

    .line 423
    .line 424
    invoke-virtual {p0, p1}, Lwzb;->m(Lkzb;)V

    .line 425
    .line 426
    .line 427
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 428
    .line 429
    return-object p0

    .line 430
    :pswitch_16
    check-cast p1, Luwb;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p0, Lcxb;

    .line 438
    .line 439
    invoke-virtual {p0, p1}, Lcxb;->m(Luwb;)V

    .line 440
    .line 441
    .line 442
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 443
    .line 444
    return-object p0

    .line 445
    :pswitch_17
    check-cast p1, Luwb;

    .line 446
    .line 447
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p0, Lcxb;

    .line 453
    .line 454
    invoke-virtual {p0, p1}, Lcxb;->m(Luwb;)V

    .line 455
    .line 456
    .line 457
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 458
    .line 459
    return-object p0

    .line 460
    :pswitch_18
    check-cast p1, Lhdb;

    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p0, Lb9b;

    .line 468
    .line 469
    invoke-virtual {p0, p1}, Lb9b;->a(Lhdb;)Z

    .line 470
    .line 471
    .line 472
    move-result p0

    .line 473
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    return-object p0

    .line 478
    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Lc1b;

    .line 487
    .line 488
    iget-object v0, p0, Lc1b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 489
    .line 490
    const/4 v1, 0x0

    .line 491
    const/4 v2, 0x1

    .line 492
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_2

    .line 497
    .line 498
    goto :goto_2

    .line 499
    :cond_2
    iget-object v0, p0, Lc1b;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 500
    .line 501
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Ln1b;

    .line 506
    .line 507
    invoke-interface {v0}, Ln1b;->d()Lg1b;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Lg1b;->b()Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    const/4 v2, 0x0

    .line 516
    if-eqz v1, :cond_3

    .line 517
    .line 518
    goto :goto_1

    .line 519
    :cond_3
    move-object v0, v2

    .line 520
    :goto_1
    if-nez v0, :cond_4

    .line 521
    .line 522
    iget-object v0, p0, Lc1b;->k:Lg1b;

    .line 523
    .line 524
    :cond_4
    if-eqz p1, :cond_5

    .line 525
    .line 526
    invoke-virtual {p0}, Lc1b;->b()V

    .line 527
    .line 528
    .line 529
    new-instance v1, Ly0b;

    .line 530
    .line 531
    const/4 v3, 0x2

    .line 532
    invoke-direct {v1, p0, v3}, Ly0b;-><init>(Lc1b;B)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p0, v1}, Lc1b;->g(Lkotlin/jvm/functions/Function1;)Ln1b;

    .line 536
    .line 537
    .line 538
    :cond_5
    iget-object v1, p0, Lc1b;->c:Llz0;

    .line 539
    .line 540
    iget-object v3, v1, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 541
    .line 542
    sget-object v4, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 543
    .line 544
    new-instance v6, La1b;

    .line 545
    .line 546
    invoke-direct {v6, p0, v0, p1, v2}, La1b;-><init>(Lc1b;Lg1b;ZLkotlin/coroutines/Continuation;)V

    .line 547
    .line 548
    .line 549
    const/4 v7, 0x2

    .line 550
    const/4 v8, 0x0

    .line 551
    const/4 v5, 0x0

    .line 552
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 553
    .line 554
    .line 555
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 556
    .line 557
    return-object p0

    .line 558
    :pswitch_1a
    check-cast p1, Lsra;

    .line 559
    .line 560
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast p0, Lvra;

    .line 566
    .line 567
    invoke-virtual {p0, p1}, Lvra;->m(Lsra;)V

    .line 568
    .line 569
    .line 570
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 571
    .line 572
    return-object p0

    .line 573
    :pswitch_1b
    check-cast p1, Ldqa;

    .line 574
    .line 575
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast p0, Luqa;

    .line 581
    .line 582
    invoke-virtual {p0, p1}, Luqa;->m(Ldqa;)V

    .line 583
    .line 584
    .line 585
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 586
    .line 587
    return-object p0

    .line 588
    :pswitch_1c
    check-cast p1, Ljpa;

    .line 589
    .line 590
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p0, Llpa;

    .line 596
    .line 597
    iget-object v0, p0, Llpa;->p:Ly130;

    .line 598
    .line 599
    new-instance v1, Ll99;

    .line 600
    .line 601
    const/16 v2, 0x11

    .line 602
    .line 603
    invoke-direct {v1, p0, p1, v2}, Ll99;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v1}, Ly130;->v(Lkotlin/jvm/functions/Function0;)V

    .line 607
    .line 608
    .line 609
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 610
    .line 611
    return-object p0

    .line 612
    nop

    .line 613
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
