.class public final synthetic Lo1y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lo1y;->a:B

    iput-object p1, p0, Lo1y;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo1y;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo1y;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo1y;->e:Ljava/lang/Object;

    iput-object p5, p0, Lo1y;->f:Ljava/lang/Object;

    iput-object p6, p0, Lo1y;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/haima/hmcp/widgets/b0;Landroid/util/DisplayMetrics;Landroid/util/DisplayMetrics;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lo1y;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo1y;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lo1y;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lo1y;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lo1y;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lo1y;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lo1y;->d:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lo1y;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lo1y;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lo1y;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lo1y;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lo1y;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Lo1y;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lo1y;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    check-cast v7, Lz950;

    .line 23
    .line 24
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Long;

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-virtual {v7, v0, v1}, Lz950;->F(J)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-static {v3}, Ldb50;->g(Landroidx/compose/runtime/MutableState;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v7}, Lz950;->v()V

    .line 77
    .line 78
    .line 79
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-interface {v3, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v4, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_0
    move-object v0, p0

    .line 96
    check-cast v0, Lbu10;

    .line 97
    .line 98
    move-object v1, v7

    .line 99
    check-cast v1, Lau10;

    .line 100
    .line 101
    move-object v2, v6

    .line 102
    check-cast v2, Ljava/util/ArrayList;

    .line 103
    .line 104
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    check-cast v4, Ljava/util/List;

    .line 107
    .line 108
    check-cast v3, Ljava/util/ArrayList;

    .line 109
    .line 110
    move-object v9, v5

    .line 111
    move-object v5, v3

    .line 112
    move-object v3, v9

    .line 113
    invoke-virtual/range {v0 .. v5}, Lbu10;->a(Lau10;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_1
    check-cast p0, Luid;

    .line 123
    .line 124
    check-cast v7, Landroidx/compose/runtime/State;

    .line 125
    .line 126
    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 127
    .line 128
    check-cast v5, Landroidx/compose/runtime/State;

    .line 129
    .line 130
    check-cast v4, Landroidx/compose/runtime/State;

    .line 131
    .line 132
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 133
    .line 134
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v5, v6, v4, v3}, Lr3z;->e(Landroidx/compose/runtime/State;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)Llvy;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    iget-object v2, v1, Llvy;->a:Ljava/lang/String;

    .line 145
    .line 146
    :cond_4
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v4, "[SearchHorizontal] onDirection="

    .line 153
    .line 154
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string p0, " owner="

    .line 161
    .line 162
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string p0, " focused="

    .line 169
    .line 170
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string p0, " candidates="

    .line 174
    .line 175
    invoke-static {v1, v2, p0, v3}, Lq3h;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_2
    move-object v0, p0

    .line 181
    check-cast v0, Landroidx/compose/runtime/State;

    .line 182
    .line 183
    move-object v1, v7

    .line 184
    check-cast v1, Landroidx/compose/runtime/State;

    .line 185
    .line 186
    check-cast v6, Landroidx/compose/runtime/State;

    .line 187
    .line 188
    check-cast v5, Landroidx/compose/runtime/State;

    .line 189
    .line 190
    check-cast v4, Landroidx/compose/runtime/State;

    .line 191
    .line 192
    check-cast v3, Landroidx/compose/runtime/State;

    .line 193
    .line 194
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lfuy;

    .line 199
    .line 200
    if-eqz p0, :cond_5

    .line 201
    .line 202
    iget-object p0, p0, Lfuy;->a:Ljava/lang/String;

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_5
    move-object p0, v2

    .line 206
    :goto_0
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Lfuy;

    .line 211
    .line 212
    if-eqz v7, :cond_6

    .line 213
    .line 214
    iget-object v2, v7, Lfuy;->a:Ljava/lang/String;

    .line 215
    .line 216
    :cond_6
    move-object v9, v6

    .line 217
    move-object v6, v2

    .line 218
    move-object v2, v9

    .line 219
    move-object v9, v5

    .line 220
    move-object v5, v3

    .line 221
    move-object v3, v9

    .line 222
    invoke-static/range {v0 .. v5}, Lt2z;->c(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)Lfuy;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v0, v0, Lfuy;->a:Ljava/lang/String;

    .line 227
    .line 228
    const-string v1, " lastFocused="

    .line 229
    .line 230
    const-string v2, " resolved="

    .line 231
    .line 232
    const-string v3, "rawGamepadConfirm button=A focused="

    .line 233
    .line 234
    invoke-static {v3, p0, v1, v6, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_3
    check-cast p0, Lwbs;

    .line 247
    .line 248
    check-cast v7, Lcz1;

    .line 249
    .line 250
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 251
    .line 252
    check-cast v5, Lg4z;

    .line 253
    .line 254
    check-cast v4, Lgop;

    .line 255
    .line 256
    check-cast v3, Ldiu;

    .line 257
    .line 258
    invoke-interface {v6, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lwbs;->a:Ljava/lang/String;

    .line 262
    .line 263
    iget v2, p0, Lwbs;->b:I

    .line 264
    .line 265
    invoke-static {v5, v0}, Lity;->b(Lg4z;Ljava/lang/String;)Ljd7;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    const/4 v6, 0x0

    .line 270
    if-eqz v5, :cond_7

    .line 271
    .line 272
    iget-object v5, v5, Ljd7;->u:Lelu;

    .line 273
    .line 274
    if-eqz v5, :cond_7

    .line 275
    .line 276
    iget-boolean v5, v5, Lelu;->d:Z

    .line 277
    .line 278
    if-ne v5, v1, :cond_7

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_7
    move v1, v6

    .line 282
    :goto_1
    sget-object v5, Lgsh;->c:Lgsh;

    .line 283
    .line 284
    invoke-interface {v7}, Lcz1;->d()Lim30;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    if-nez v6, :cond_9

    .line 289
    .line 290
    :cond_8
    invoke-static {v4}, Lkc9;->H(Lgop;)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_9
    iget-boolean v6, v6, Lim30;->D:Z

    .line 295
    .line 296
    if-eqz v6, :cond_a

    .line 297
    .line 298
    new-instance v6, Ltdo;

    .line 299
    .line 300
    const/4 v8, 0x4

    .line 301
    invoke-direct {v6, v3, p0, v1, v8}, Ltdo;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v7, v5, v6}, Lcz1;->a(Lgsh;Lkotlin/jvm/functions/Function0;)Z

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    if-nez p0, :cond_b

    .line 309
    .line 310
    invoke-interface {v7}, Lcz1;->d()Lim30;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    if-eqz p0, :cond_8

    .line 315
    .line 316
    iget-boolean p0, p0, Lim30;->D:Z

    .line 317
    .line 318
    if-nez p0, :cond_8

    .line 319
    .line 320
    new-instance p0, Lwhu;

    .line 321
    .line 322
    invoke-direct {p0, v0, v2, v1}, Lwhu;-><init>(Ljava/lang/String;IZ)V

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_a
    invoke-interface {v7}, Lcz1;->d()Lim30;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    if-eqz p0, :cond_b

    .line 331
    .line 332
    iget-boolean p0, p0, Lim30;->D:Z

    .line 333
    .line 334
    if-nez p0, :cond_b

    .line 335
    .line 336
    new-instance p0, Lwhu;

    .line 337
    .line 338
    invoke-direct {p0, v0, v2, v1}, Lwhu;-><init>(Ljava/lang/String;IZ)V

    .line 339
    .line 340
    .line 341
    :goto_2
    invoke-virtual {v3, p0}, Ldiu;->m(Lyhu;)V

    .line 342
    .line 343
    .line 344
    :cond_b
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_4
    check-cast p0, Ljava/lang/String;

    .line 348
    .line 349
    check-cast v7, Ljava/lang/String;

    .line 350
    .line 351
    check-cast v5, Lcom/haima/hmcp/widgets/b0;

    .line 352
    .line 353
    check-cast v4, Landroid/util/DisplayMetrics;

    .line 354
    .line 355
    check-cast v3, Landroid/util/DisplayMetrics;

    .line 356
    .line 357
    check-cast v6, Ljava/lang/String;

    .line 358
    .line 359
    const-string v0, ", role="

    .line 360
    .line 361
    const-string v1, ", viewHash="

    .line 362
    .line 363
    const-string v8, "[CloudVideoDiag] stage="

    .line 364
    .line 365
    invoke-static {v8, p0, v0, v7, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v0, ", view="

    .line 377
    .line 378
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v0, "x"

    .line 389
    .line 390
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v1, ", measured="

    .line 401
    .line 402
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string v1, ", display="

    .line 423
    .line 424
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    iget v1, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 428
    .line 429
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    iget v1, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 436
    .line 437
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string v1, ", density="

    .line 441
    .line 442
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    iget v1, v4, Landroid/util/DisplayMetrics;->density:F

    .line 446
    .line 447
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string v1, ", systemDisplay="

    .line 451
    .line 452
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    iget v1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 456
    .line 457
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget v1, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 464
    .line 465
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string v1, ", layoutParams="

    .line 469
    .line 470
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    if-eqz v1, :cond_c

    .line 478
    .line 479
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 480
    .line 481
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    goto :goto_4

    .line 486
    :cond_c
    move-object v1, v2

    .line 487
    :goto_4
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-eqz v0, :cond_d

    .line 498
    .line 499
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 500
    .line 501
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    :cond_d
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string v0, ", sdk="

    .line 509
    .line 510
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v0, "getCurResolution"

    .line 514
    .line 515
    invoke-static {v5, v0}, Lp09;->i(Lcom/haima/hmcp/widgets/b0;Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const-string v1, "getSetResolution"

    .line 520
    .line 521
    invoke-static {v5, v1}, Lp09;->i(Lcom/haima/hmcp/widgets/b0;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    const-string v2, "getResolutionInfo"

    .line 526
    .line 527
    invoke-static {v5, v2}, Lp09;->i(Lcom/haima/hmcp/widgets/b0;Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    const-string v3, ", setResolution="

    .line 532
    .line 533
    const-string v4, ", resolutionInfo="

    .line 534
    .line 535
    const-string v5, "curResolution="

    .line 536
    .line 537
    invoke-static {v5, v0, v3, v1, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-nez v0, :cond_e

    .line 556
    .line 557
    const-string v0, ", "

    .line 558
    .line 559
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    :cond_e
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    return-object p0

    .line 570
    nop

    .line 571
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
