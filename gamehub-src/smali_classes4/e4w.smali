.class public final synthetic Le4w;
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
    iput-byte p3, p0, Le4w;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le4w;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Le4w;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Le4w;->a:B

    iput-object p1, p0, Le4w;->c:Ljava/lang/Object;

    iput-object p2, p0, Le4w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Le4w;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x14

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Le4w;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Le4w;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lnx1;

    .line 16
    .line 17
    check-cast v5, Lplx;

    .line 18
    .line 19
    iget-object p0, p0, Lnx1;->d:Lqlx;

    .line 20
    .line 21
    iget-object v0, v5, Lplx;->J:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "[AuthGamepadGate] mismatch did not trigger dialog because disconnect is not armed; emulatorState="

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, " requiredKey="

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_0
    check-cast p0, Lplx;

    .line 47
    .line 48
    check-cast v5, Lkmx;

    .line 49
    .line 50
    iget-object p0, p0, Lplx;->J:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v5, Lkmx;->a:Ljava/lang/String;

    .line 53
    .line 54
    const-string v1, "[AuthGamepadGate] session bound requiredKey="

    .line 55
    .line 56
    const-string v2, " gameId="

    .line 57
    .line 58
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_1
    check-cast p0, Ly2d;

    .line 64
    .line 65
    check-cast v5, Lplx;

    .line 66
    .line 67
    iget-object p0, p0, Ly2d;->d:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, v5, Lplx;->m:Lkotlin/Lazy;

    .line 70
    .line 71
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lntf;

    .line 76
    .line 77
    invoke-interface {v0}, Lntf;->a()Lutf;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lpc80;->Y(Lutf;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "[AuthGamepadGate] initialize rom="

    .line 86
    .line 87
    const-string v2, " authStatus="

    .line 88
    .line 89
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_2
    check-cast p0, Lwjx;

    .line 95
    .line 96
    check-cast v5, Lelx;

    .line 97
    .line 98
    invoke-virtual {p0}, Lwjx;->c()Lqlx;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-boolean v0, v5, Lelx;->o:Z

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v2, "[AuthGamepadGate] app background emulatorState="

    .line 107
    .line 108
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p0, " dialog="

    .line 115
    .line 116
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_3
    check-cast p0, Lcjx;

    .line 128
    .line 129
    check-cast v5, Ldjx;

    .line 130
    .line 131
    iput-object v5, p0, Lcjx;->c:Ldjx;

    .line 132
    .line 133
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_4
    check-cast p0, Ljava/lang/String;

    .line 137
    .line 138
    check-cast v5, Lfio;

    .line 139
    .line 140
    iget-wide v0, v5, Lfio;->o:J

    .line 141
    .line 142
    iget-object v2, v5, Lfio;->n:Ljava/lang/Long;

    .line 143
    .line 144
    iget-object v3, v5, Lfio;->g:Lhio;

    .line 145
    .line 146
    const-string v4, "[CommentLocation] notification: messageId="

    .line 147
    .line 148
    const-string v5, " postId="

    .line 149
    .line 150
    invoke-static {v0, v1, v4, p0, v5}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const-string v0, " targetCommentId="

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, " direction="

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_5
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    check-cast v5, Lg8x;

    .line 178
    .line 179
    iget-wide v0, v5, Lg8x;->a:J

    .line 180
    .line 181
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_6
    check-cast p0, Landroidx/compose/animation/core/Animatable;

    .line 192
    .line 193
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 194
    .line 195
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_0

    .line 206
    .line 207
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    goto :goto_0

    .line 218
    :cond_0
    const p0, 0x44df2000    # 1785.0f

    .line 219
    .line 220
    .line 221
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_7
    check-cast p0, Le6x;

    .line 227
    .line 228
    check-cast v5, Ljava/lang/Float;

    .line 229
    .line 230
    iget v0, p0, Le6x;->b:F

    .line 231
    .line 232
    iget p0, p0, Le6x;->a:I

    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v2, "retainPreferredMode: fallback="

    .line 237
    .line 238
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v0, "Hz modeId="

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string p0, ", current="

    .line 253
    .line 254
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string p0, "Hz"

    .line 261
    .line 262
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_8
    sget-object v0, Lg470;->g:Lc6n;

    .line 271
    .line 272
    check-cast p0, Ln3x;

    .line 273
    .line 274
    check-cast v5, Lj3x;

    .line 275
    .line 276
    iget-object v1, p0, Ln3x;->n:Ly130;

    .line 277
    .line 278
    instance-of v3, v5, Li3x;

    .line 279
    .line 280
    sget-object v6, Lg3x;->a:Lg3x;

    .line 281
    .line 282
    sget-object v7, Lf3x;->a:Lf3x;

    .line 283
    .line 284
    sget-object v8, Lh3x;->a:Lh3x;

    .line 285
    .line 286
    if-eqz v3, :cond_1

    .line 287
    .line 288
    new-instance v9, Lroz;

    .line 289
    .line 290
    move-object v10, v5

    .line 291
    check-cast v10, Li3x;

    .line 292
    .line 293
    iget-object v10, v10, Li3x;->a:Lad30;

    .line 294
    .line 295
    invoke-direct {v9, v10}, Lroz;-><init>(Lad30;)V

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_1
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    const/16 v10, 0xc

    .line 304
    .line 305
    const-string v11, "navigation"

    .line 306
    .line 307
    if-eqz v9, :cond_2

    .line 308
    .line 309
    const-string v9, "xgp"

    .line 310
    .line 311
    invoke-static {v10, v4, v11, v9, v4}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    goto :goto_1

    .line 316
    :cond_2
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-eqz v9, :cond_3

    .line 321
    .line 322
    const-string v9, "general"

    .line 323
    .line 324
    invoke-static {v10, v4, v11, v9, v4}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    goto :goto_1

    .line 329
    :cond_3
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    if-eqz v9, :cond_8

    .line 334
    .line 335
    const-string v9, "migu"

    .line 336
    .line 337
    invoke-static {v10, v4, v11, v9, v4}, Lty6;->P(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lroz;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    :goto_1
    invoke-virtual {v1, v9}, Ly130;->j(Lroz;)V

    .line 342
    .line 343
    .line 344
    iget-object p0, p0, Ln3x;->l:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 345
    .line 346
    if-nez v3, :cond_7

    .line 347
    .line 348
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_4

    .line 353
    .line 354
    new-instance v1, Luww;

    .line 355
    .line 356
    const/16 v2, 0x13

    .line 357
    .line 358
    invoke-direct {v1, v2}, Luww;-><init>(B)V

    .line 359
    .line 360
    .line 361
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    sget-object v0, Ld3x;->a:Ld3x;

    .line 365
    .line 366
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_4
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_5

    .line 375
    .line 376
    new-instance v1, Luww;

    .line 377
    .line 378
    const/16 v2, 0x12

    .line 379
    .line 380
    invoke-direct {v1, v2}, Luww;-><init>(B)V

    .line 381
    .line 382
    .line 383
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Lb3x;->a:Lb3x;

    .line 387
    .line 388
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_5
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_6

    .line 397
    .line 398
    new-instance v1, Luww;

    .line 399
    .line 400
    invoke-direct {v1, v2}, Luww;-><init>(B)V

    .line 401
    .line 402
    .line 403
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 404
    .line 405
    .line 406
    sget-object v0, Lc3x;->a:Lc3x;

    .line 407
    .line 408
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_2

    .line 412
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 413
    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_7
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 420
    .line 421
    .line 422
    :goto_3
    return-object v4

    .line 423
    :pswitch_9
    check-cast p0, Ln3x;

    .line 424
    .line 425
    check-cast v5, Lgop;

    .line 426
    .line 427
    new-instance v0, Li3x;

    .line 428
    .line 429
    new-instance v6, Lad30;

    .line 430
    .line 431
    const/4 v8, 0x0

    .line 432
    const/16 v7, 0x3c

    .line 433
    .line 434
    const-string v9, "toolbar"

    .line 435
    .line 436
    const-string v10, "back"

    .line 437
    .line 438
    const/4 v11, 0x0

    .line 439
    invoke-direct/range {v6 .. v11}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {v0, v6}, Li3x;-><init>(Lad30;)V

    .line 443
    .line 444
    .line 445
    iget-object v1, p0, Ln3x;->n:Ly130;

    .line 446
    .line 447
    new-instance v3, Le4w;

    .line 448
    .line 449
    invoke-direct {v3, p0, v0, v2}, Le4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v3}, Ly130;->v(Lkotlin/jvm/functions/Function0;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5}, Lgop;->x()V

    .line 456
    .line 457
    .line 458
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    return-object p0

    .line 461
    :pswitch_a
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 462
    .line 463
    check-cast v5, Ld2x;

    .line 464
    .line 465
    iget-object v0, v5, Ld2x;->a:Ljava/lang/String;

    .line 466
    .line 467
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 471
    .line 472
    return-object p0

    .line 473
    :pswitch_b
    check-cast p0, Landroidx/collection/MutableScatterSet;

    .line 474
    .line 475
    check-cast v5, Lyu8;

    .line 476
    .line 477
    iget-object v0, p0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 478
    .line 479
    iget-object p0, p0, Landroidx/collection/ScatterSet;->a:[J

    .line 480
    .line 481
    array-length v2, p0

    .line 482
    add-int/lit8 v2, v2, -0x2

    .line 483
    .line 484
    if-ltz v2, :cond_c

    .line 485
    .line 486
    move v3, v1

    .line 487
    :goto_4
    aget-wide v6, p0, v3

    .line 488
    .line 489
    not-long v8, v6

    .line 490
    const/4 v4, 0x7

    .line 491
    shl-long/2addr v8, v4

    .line 492
    and-long/2addr v8, v6

    .line 493
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    and-long/2addr v8, v10

    .line 499
    cmp-long v4, v8, v10

    .line 500
    .line 501
    if-eqz v4, :cond_b

    .line 502
    .line 503
    sub-int v4, v3, v2

    .line 504
    .line 505
    not-int v4, v4

    .line 506
    ushr-int/lit8 v4, v4, 0x1f

    .line 507
    .line 508
    const/16 v8, 0x8

    .line 509
    .line 510
    rsub-int/lit8 v4, v4, 0x8

    .line 511
    .line 512
    move v9, v1

    .line 513
    :goto_5
    if-ge v9, v4, :cond_a

    .line 514
    .line 515
    const-wide/16 v10, 0xff

    .line 516
    .line 517
    and-long/2addr v10, v6

    .line 518
    const-wide/16 v12, 0x80

    .line 519
    .line 520
    cmp-long v10, v10, v12

    .line 521
    .line 522
    if-gez v10, :cond_9

    .line 523
    .line 524
    shl-int/lit8 v10, v3, 0x3

    .line 525
    .line 526
    add-int/2addr v10, v9

    .line 527
    aget-object v10, v0, v10

    .line 528
    .line 529
    invoke-virtual {v5, v10}, Lyu8;->A(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_9
    shr-long/2addr v6, v8

    .line 533
    add-int/lit8 v9, v9, 0x1

    .line 534
    .line 535
    goto :goto_5

    .line 536
    :cond_a
    if-ne v4, v8, :cond_c

    .line 537
    .line 538
    :cond_b
    if-eq v3, v2, :cond_c

    .line 539
    .line 540
    add-int/lit8 v3, v3, 0x1

    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 544
    .line 545
    return-object p0

    .line 546
    :pswitch_c
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 547
    .line 548
    check-cast v5, Lzww;

    .line 549
    .line 550
    new-instance v0, Lrxw;

    .line 551
    .line 552
    iget-object v1, v5, Lzww;->a:Lyww;

    .line 553
    .line 554
    invoke-direct {v0, v1}, Lrxw;-><init>(Lyww;)V

    .line 555
    .line 556
    .line 557
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 561
    .line 562
    return-object p0

    .line 563
    :pswitch_d
    check-cast p0, Lasw;

    .line 564
    .line 565
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 566
    .line 567
    iget-object p0, p0, Lasw;->f:Lkotlin/time/Instant;

    .line 568
    .line 569
    if-eqz p0, :cond_d

    .line 570
    .line 571
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 572
    .line 573
    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v0, p0}, Lkotlin/time/Instant;->a(Lkotlin/time/Instant;)I

    .line 578
    .line 579
    .line 580
    move-result p0

    .line 581
    if-ltz p0, :cond_d

    .line 582
    .line 583
    goto :goto_6

    .line 584
    :cond_d
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 588
    .line 589
    return-object p0

    .line 590
    :pswitch_e
    check-cast p0, Lasw;

    .line 591
    .line 592
    check-cast v5, Landroidx/compose/runtime/State;

    .line 593
    .line 594
    iget-object p0, p0, Lasw;->f:Lkotlin/time/Instant;

    .line 595
    .line 596
    if-eqz p0, :cond_e

    .line 597
    .line 598
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Ljava/lang/Number;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 605
    .line 606
    .line 607
    move-result-wide v4

    .line 608
    invoke-virtual {p0}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 609
    .line 610
    .line 611
    move-result-wide v6

    .line 612
    cmp-long p0, v4, v6

    .line 613
    .line 614
    if-ltz p0, :cond_e

    .line 615
    .line 616
    move v1, v3

    .line 617
    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    return-object p0

    .line 622
    :pswitch_f
    check-cast p0, Lxpw;

    .line 623
    .line 624
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 625
    .line 626
    iget-object v0, p0, Lxpw;->e:Lqdi;

    .line 627
    .line 628
    invoke-static {v0}, Leww;->b(Lqdi;)Lgai;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-eqz v0, :cond_f

    .line 633
    .line 634
    iget-object p0, p0, Lxpw;->a:Ljava/lang/String;

    .line 635
    .line 636
    iget-object v0, v0, Lgai;->a:Ljava/lang/String;

    .line 637
    .line 638
    invoke-interface {v5, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 642
    .line 643
    return-object p0

    .line 644
    :pswitch_10
    check-cast v5, Lflw;

    .line 645
    .line 646
    check-cast p0, Ljava/lang/String;

    .line 647
    .line 648
    new-instance v0, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    const-string v1, "Cloud time V2 catalog unavailable status="

    .line 651
    .line 652
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const-string v1, " reason="

    .line 659
    .line 660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    return-object p0

    .line 671
    :pswitch_11
    check-cast v5, Lipw;

    .line 672
    .line 673
    check-cast p0, Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v5, p0}, Lipw;->W(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 679
    .line 680
    return-object p0

    .line 681
    :pswitch_12
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 682
    .line 683
    check-cast v5, Lmow;

    .line 684
    .line 685
    iget-object v0, v5, Lmow;->i:Ltnw;

    .line 686
    .line 687
    sget-object v1, Ltnw;->a:Ltnw;

    .line 688
    .line 689
    if-eq v0, v1, :cond_10

    .line 690
    .line 691
    new-instance v0, Lhmw;

    .line 692
    .line 693
    iget-object v1, v5, Lmow;->r:Lxhr;

    .line 694
    .line 695
    invoke-direct {v0, v1}, Lhmw;-><init>(Lxhr;)V

    .line 696
    .line 697
    .line 698
    goto :goto_7

    .line 699
    :cond_10
    sget-object v0, Limw;->a:Limw;

    .line 700
    .line 701
    :goto_7
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 705
    .line 706
    return-object p0

    .line 707
    :pswitch_13
    check-cast p0, Ldfw;

    .line 708
    .line 709
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 710
    .line 711
    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    sget-object v0, Lrew;->a:Lrew;

    .line 715
    .line 716
    invoke-virtual {p0, v0}, Ldfw;->m(Lvew;)V

    .line 717
    .line 718
    .line 719
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 720
    .line 721
    return-object p0

    .line 722
    :pswitch_14
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 723
    .line 724
    check-cast v5, Lcmx;

    .line 725
    .line 726
    iget-boolean v0, v5, Lcmx;->e:Z

    .line 727
    .line 728
    xor-int/2addr v0, v3

    .line 729
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 737
    .line 738
    return-object p0

    .line 739
    :pswitch_15
    check-cast p0, Lmew;

    .line 740
    .line 741
    check-cast v5, Ljava/util/List;

    .line 742
    .line 743
    iget-object p0, p0, Lmew;->o:Lgkx;

    .line 744
    .line 745
    new-instance v0, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    const-string v1, "resetForm currentPlatform = "

    .line 748
    .line 749
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    const-string p0, " , "

    .line 756
    .line 757
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object p0

    .line 767
    return-object p0

    .line 768
    :pswitch_16
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 769
    .line 770
    check-cast v5, Lz85;

    .line 771
    .line 772
    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 776
    .line 777
    return-object p0

    .line 778
    :pswitch_17
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 779
    .line 780
    check-cast v5, Le60;

    .line 781
    .line 782
    iget-wide v0, v5, Le60;->a:J

    .line 783
    .line 784
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 792
    .line 793
    return-object p0

    .line 794
    :pswitch_18
    move-object v0, p0

    .line 795
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 796
    .line 797
    check-cast v5, Ljg0;

    .line 798
    .line 799
    move p0, v3

    .line 800
    new-instance v3, Lcg0;

    .line 801
    .line 802
    invoke-direct {v3, v5, v4, p0}, Lcg0;-><init>(Ljg0;Lkotlin/coroutines/Continuation;B)V

    .line 803
    .line 804
    .line 805
    const/4 v4, 0x3

    .line 806
    const/4 v5, 0x0

    .line 807
    const/4 v1, 0x0

    .line 808
    const/4 v2, 0x0

    .line 809
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 810
    .line 811
    .line 812
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 813
    .line 814
    return-object p0

    .line 815
    :pswitch_19
    check-cast p0, Landroid/app/Activity;

    .line 816
    .line 817
    check-cast v5, Landroid/app/Activity;

    .line 818
    .line 819
    check-cast p0, Lcom/tencent/connect/common/AssistActivity;

    .line 820
    .line 821
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    .line 822
    .line 823
    .line 824
    move-result p0

    .line 825
    invoke-virtual {v5}, Landroid/app/Activity;->getTaskId()I

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    const-string v1, "[QqShareReturnWatcher] callback: callbackTaskId="

    .line 830
    .line 831
    const-string v2, ", originTaskId="

    .line 832
    .line 833
    invoke-static {p0, v0, v1, v2}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object p0

    .line 837
    return-object p0

    .line 838
    :pswitch_1a
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 839
    .line 840
    check-cast v5, Lglf;

    .line 841
    .line 842
    invoke-virtual {v5}, Lglf;->b()Lflf;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 850
    .line 851
    return-object p0

    .line 852
    :pswitch_1b
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 853
    .line 854
    check-cast v5, Lv4w;

    .line 855
    .line 856
    invoke-interface {p0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 860
    .line 861
    return-object p0

    .line 862
    :pswitch_1c
    check-cast p0, Ljava/lang/String;

    .line 863
    .line 864
    check-cast v5, Lue4;

    .line 865
    .line 866
    check-cast v5, Lse4;

    .line 867
    .line 868
    iget-object v0, v5, Lse4;->a:Luv0;

    .line 869
    .line 870
    const-string v1, "refresh task detail after withdraw failed: task="

    .line 871
    .line 872
    const-string v2, " error="

    .line 873
    .line 874
    invoke-static {v1, p0, v2, v0}, Lnu60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luv0;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object p0

    .line 878
    return-object p0

    .line 879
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
