.class public final synthetic Lpd3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpd3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpd3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lpd3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lpd3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lpd3;->a:B

    .line 2
    .line 3
    const-string v1, " error="

    .line 4
    .line 5
    const-string v2, " startConfigId="

    .line 6
    .line 7
    const-string v3, " "

    .line 8
    .line 9
    const-string v4, " reason="

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, " result="

    .line 13
    .line 14
    const-string v7, " target="

    .line 15
    .line 16
    const-string v8, "[Checkout] trace="

    .line 17
    .line 18
    const-string v9, " signParams="

    .line 19
    .line 20
    const-string v10, " gameId="

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v12, 0x0

    .line 24
    iget-object v13, p0, Lpd3;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v14, p0, Lpd3;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p0, p0, Lpd3;->b:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast p0, Ljava/lang/String;

    .line 34
    .line 35
    check-cast v14, Lu67;

    .line 36
    .line 37
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-object v0, v14, Lu67;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_0
    check-cast p0, Lb07;

    .line 65
    .line 66
    check-cast v14, Lzs6;

    .line 67
    .line 68
    check-cast v13, Lat6;

    .line 69
    .line 70
    iget-object p0, p0, Lb07;->j:Ljava/lang/String;

    .line 71
    .line 72
    iget-wide v0, v14, Lzs6;->a:J

    .line 73
    .line 74
    iget-object v2, v14, Lzs6;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, v14, Lzs6;->c:Ljava/lang/String;

    .line 77
    .line 78
    const-string v4, "[CommentLocation] position: postId="

    .line 79
    .line 80
    const-string v5, " generation="

    .line 81
    .line 82
    invoke-static {v0, v1, v4, p0, v5}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v0, " root="

    .line 87
    .line 88
    invoke-static {p0, v7, v2, v0, v3}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_1
    move-object v0, p0

    .line 103
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 104
    .line 105
    check-cast v14, Lk17;

    .line 106
    .line 107
    check-cast v13, Lu17;

    .line 108
    .line 109
    new-instance v3, Lyt5;

    .line 110
    .line 111
    const/4 p0, 0x5

    .line 112
    invoke-direct {v3, v14, v13, v12, p0}, Lyt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    const/4 v4, 0x3

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v1, 0x0

    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 120
    .line 121
    .line 122
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_2
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    check-cast v13, Landroidx/compose/ui/focus/FocusRequester;

    .line 130
    .line 131
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    invoke-static {v13, v5, v11, v12}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_3
    check-cast p0, Ljava/lang/String;

    .line 144
    .line 145
    check-cast v14, Ljava/lang/String;

    .line 146
    .line 147
    check-cast v13, Ljava/lang/Boolean;

    .line 148
    .line 149
    const-string v0, "[CommonConfirmDialog] initial-focus-request title="

    .line 150
    .line 151
    invoke-static {v0, p0, v7, v14, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_4
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    check-cast v13, Lxom;

    .line 168
    .line 169
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-interface {v14, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_5
    check-cast p0, Ljava/util/Set;

    .line 179
    .line 180
    check-cast v14, Lji6;

    .line 181
    .line 182
    check-cast v13, Lqi6;

    .line 183
    .line 184
    iget-object v0, v14, Lji6;->a:Ljava/util/Set;

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-object v1, v13, Lqi6;->w:Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 191
    .line 192
    if-eqz v1, :cond_1

    .line 193
    .line 194
    invoke-interface {v1}, Lkotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v2, "[Recovery] event=DiscoveryCoalesced triggers="

    .line 209
    .line 210
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string p0, " scopes="

    .line 217
    .line 218
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string p0, " ageMs="

    .line 225
    .line 226
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_6
    check-cast p0, Lbe6;

    .line 238
    .line 239
    check-cast v14, Lbe6;

    .line 240
    .line 241
    check-cast v13, Lbe6;

    .line 242
    .line 243
    invoke-static {p0}, Ljw5;->d(Lbe6;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    if-eqz v14, :cond_2

    .line 248
    .line 249
    iget-object v0, v14, Lbe6;->c:Laa6;

    .line 250
    .line 251
    if-eqz v0, :cond_2

    .line 252
    .line 253
    iget-object v0, v0, Laa6;->b:Lod6;

    .line 254
    .line 255
    iget-object v0, v0, Lod6;->f:Lqf6;

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_2
    move-object v0, v12

    .line 259
    :goto_1
    if-eqz v13, :cond_3

    .line 260
    .line 261
    iget-object v1, v13, Lbe6;->c:Laa6;

    .line 262
    .line 263
    if-eqz v1, :cond_3

    .line 264
    .line 265
    iget-object v1, v1, Laa6;->b:Lod6;

    .line 266
    .line 267
    iget-object v1, v1, Lod6;->f:Lqf6;

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_3
    move-object v1, v12

    .line 271
    :goto_2
    if-eqz v14, :cond_4

    .line 272
    .line 273
    iget-object v2, v14, Lbe6;->b:Ljava/util/List;

    .line 274
    .line 275
    if-eqz v2, :cond_4

    .line 276
    .line 277
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    goto :goto_3

    .line 286
    :cond_4
    move-object v2, v12

    .line 287
    :goto_3
    if-eqz v13, :cond_5

    .line 288
    .line 289
    iget-object v3, v13, Lbe6;->b:Ljava/util/List;

    .line 290
    .line 291
    if-eqz v3, :cond_5

    .line 292
    .line 293
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    goto :goto_4

    .line 302
    :cond_5
    move-object v3, v12

    .line 303
    :goto_4
    if-eqz v14, :cond_6

    .line 304
    .line 305
    iget-boolean v4, v14, Lbe6;->e:Z

    .line 306
    .line 307
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    goto :goto_5

    .line 312
    :cond_6
    move-object v4, v12

    .line 313
    :goto_5
    if-eqz v13, :cond_7

    .line 314
    .line 315
    iget-boolean v5, v13, Lbe6;->e:Z

    .line 316
    .line 317
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v6, "[Storage] component=Session stage=Save "

    .line 324
    .line 325
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string p0, " conflict=true expectedVersion="

    .line 332
    .line 333
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string p0, " actualVersion="

    .line 340
    .line 341
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string p0, " expectedAttempts="

    .line 348
    .line 349
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string p0, " actualAttempts="

    .line 356
    .line 357
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string p0, " expectedRetired="

    .line 364
    .line 365
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string p0, " actualRetired="

    .line 372
    .line 373
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_7
    check-cast p0, Ljava/util/ArrayList;

    .line 385
    .line 386
    check-cast v14, Ljava/util/ArrayList;

    .line 387
    .line 388
    check-cast v13, Loc6;

    .line 389
    .line 390
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    iget-object v1, v13, Loc6;->c:Lte6;

    .line 399
    .line 400
    invoke-virtual {v1}, Lte6;->invoke()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const-string v2, " due="

    .line 405
    .line 406
    const-string v3, " clientEnabled="

    .line 407
    .line 408
    const-string v4, "[Apple] event=ReportSelection pending="

    .line 409
    .line 410
    invoke-static {p0, v0, v4, v2, v3}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    return-object p0

    .line 422
    :pswitch_8
    check-cast p0, Lkb6;

    .line 423
    .line 424
    check-cast v14, Llb6;

    .line 425
    .line 426
    check-cast v13, Luv0;

    .line 427
    .line 428
    iget-object p0, p0, Lkb6;->b:Lp96;

    .line 429
    .line 430
    invoke-static {v13}, Ljw5;->a(Luv0;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    new-instance v1, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    const-string v2, "[Qr] event=RefreshFailed channel="

    .line 437
    .line 438
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    return-object p0

    .line 461
    :pswitch_9
    check-cast p0, Lkb6;

    .line 462
    .line 463
    check-cast v14, Ly86;

    .line 464
    .line 465
    check-cast v13, Lr36;

    .line 466
    .line 467
    iget-object p0, p0, Lkb6;->b:Lp96;

    .line 468
    .line 469
    iget-object v0, v14, Ly86;->c:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v0}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iget-object v1, v14, Ly86;->e:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v1}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    iget-wide v2, v13, Lr36;->b:J

    .line 482
    .line 483
    new-instance v4, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    const-string v5, "[Qr] event=Shown channel="

    .line 486
    .line 487
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string p0, " requestRef="

    .line 494
    .line 495
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string p0, " orderRef="

    .line 502
    .line 503
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string p0, " expiresAt="

    .line 510
    .line 511
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    return-object p0

    .line 522
    :pswitch_a
    move-object v1, p0

    .line 523
    check-cast v1, Lyd6;

    .line 524
    .line 525
    move-object v2, v14

    .line 526
    check-cast v2, Lae6;

    .line 527
    .line 528
    check-cast v13, Lq76;

    .line 529
    .line 530
    new-instance v0, Laf6;

    .line 531
    .line 532
    sget-object v3, Lqh6;->a:Lcf6;

    .line 533
    .line 534
    iget-object v4, v13, Lq76;->d:Lxoz;

    .line 535
    .line 536
    new-instance v5, Lwz5;

    .line 537
    .line 538
    const/16 p0, 0x14

    .line 539
    .line 540
    invoke-direct {v5, p0}, Lwz5;-><init>(B)V

    .line 541
    .line 542
    .line 543
    invoke-direct/range {v0 .. v5}, Laf6;-><init>(Lyd6;Lr76;Lcf6;Lxoz;Lwz5;)V

    .line 544
    .line 545
    .line 546
    return-object v0

    .line 547
    :pswitch_b
    check-cast p0, Lk76;

    .line 548
    .line 549
    check-cast v14, Lp96;

    .line 550
    .line 551
    check-cast v13, Lef6;

    .line 552
    .line 553
    iget-object v0, p0, Lk76;->g:Ljava/lang/String;

    .line 554
    .line 555
    iget-object p0, p0, Lk76;->a:Lri6;

    .line 556
    .line 557
    check-cast p0, Lyi6;

    .line 558
    .line 559
    iget-object p0, p0, Lyi6;->a:Lyd6;

    .line 560
    .line 561
    iget-object p0, p0, Lyd6;->d:Ly76;

    .line 562
    .line 563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    const-string v0, " event=begin channel="

    .line 572
    .line 573
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const-string v0, " purpose="

    .line 580
    .line 581
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const-string v0, " mode="

    .line 588
    .line 589
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    return-object p0

    .line 600
    :pswitch_c
    check-cast p0, Lk76;

    .line 601
    .line 602
    check-cast v14, Lbe6;

    .line 603
    .line 604
    check-cast v13, Lod6;

    .line 605
    .line 606
    iget-object p0, p0, Lk76;->g:Ljava/lang/String;

    .line 607
    .line 608
    invoke-static {v14}, Ljw5;->d(Lbe6;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    iget-object v1, v13, Lod6;->a:Ljava/lang/String;

    .line 613
    .line 614
    invoke-static {v1}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    const-string v2, " event=ResponseIdentityMismatch "

    .line 619
    .line 620
    const-string v3, " responseRequestRef="

    .line 621
    .line 622
    invoke-static {v8, p0, v2, v0, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    return-object p0

    .line 634
    :pswitch_d
    check-cast p0, Lk76;

    .line 635
    .line 636
    check-cast v14, Lc76;

    .line 637
    .line 638
    check-cast v13, Luv0;

    .line 639
    .line 640
    iget-object p0, p0, Lk76;->g:Ljava/lang/String;

    .line 641
    .line 642
    invoke-static {v13}, Ljw5;->a(Luv0;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    new-instance v1, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const-string p0, " operation="

    .line 655
    .line 656
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    return-object p0

    .line 673
    :pswitch_e
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 674
    .line 675
    check-cast v14, Lyv5;

    .line 676
    .line 677
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 678
    .line 679
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 680
    .line 681
    invoke-interface {v13, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    new-instance v0, Lcu5;

    .line 685
    .line 686
    iget-object v1, v14, Lyv5;->q:Lq26;

    .line 687
    .line 688
    invoke-static {v1}, Lgg00;->M(Lq26;)Lq26;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-direct {v0, v1}, Lcu5;-><init>(Lq26;)V

    .line 693
    .line 694
    .line 695
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 699
    .line 700
    return-object p0

    .line 701
    :pswitch_f
    check-cast p0, Lavh;

    .line 702
    .line 703
    check-cast v14, Ljava/util/Map;

    .line 704
    .line 705
    check-cast v13, Luv0;

    .line 706
    .line 707
    iget-object v0, p0, Lavh;->a:Ljava/lang/String;

    .line 708
    .line 709
    iget-object v3, p0, Lavh;->b:Ljava/lang/String;

    .line 710
    .line 711
    iget-object p0, p0, Lavh;->c:Ljava/lang/Long;

    .line 712
    .line 713
    const-string v4, "CloudGameRepositoryImpl.getHaimaStartParams failed session="

    .line 714
    .line 715
    invoke-static {v4, v0, v10, v3, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object p0

    .line 738
    return-object p0

    .line 739
    :pswitch_10
    check-cast p0, Lwp5;

    .line 740
    .line 741
    check-cast v14, Lavh;

    .line 742
    .line 743
    check-cast v13, Ljava/util/Map;

    .line 744
    .line 745
    iget-object p0, p0, Lwp5;->b:Lcz1;

    .line 746
    .line 747
    invoke-interface {p0}, Lcz1;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 748
    .line 749
    .line 750
    move-result-object p0

    .line 751
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    check-cast p0, Lim30;

    .line 756
    .line 757
    if-eqz p0, :cond_8

    .line 758
    .line 759
    iget-object v12, p0, Lim30;->a:Ljava/lang/String;

    .line 760
    .line 761
    :cond_8
    iget-object p0, v14, Lavh;->a:Ljava/lang/String;

    .line 762
    .line 763
    iget-object v0, v14, Lavh;->b:Ljava/lang/String;

    .line 764
    .line 765
    iget-object v1, v14, Lavh;->c:Ljava/lang/Long;

    .line 766
    .line 767
    const-string v3, "CloudGameRepositoryImpl.getHaimaStartParams request userId "

    .line 768
    .line 769
    const-string v4, " session="

    .line 770
    .line 771
    invoke-static {v3, v12, v4, p0, v10}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    move-result-object p0

    .line 775
    invoke-static {p0, v0, v2, v1, v9}, Loup;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {p0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object p0

    .line 785
    return-object p0

    .line 786
    :pswitch_11
    check-cast p0, Louh;

    .line 787
    .line 788
    check-cast v14, Ljava/util/Map;

    .line 789
    .line 790
    check-cast v13, Luv0;

    .line 791
    .line 792
    iget-object v0, p0, Louh;->a:Ljava/lang/String;

    .line 793
    .line 794
    iget-object p0, p0, Louh;->b:Ljava/lang/String;

    .line 795
    .line 796
    const-string v2, "CloudGameRepositoryImpl.postHaimaRenew failed cid="

    .line 797
    .line 798
    invoke-static {v2, v0, v10, p0, v9}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    move-result-object p0

    .line 802
    invoke-virtual {p0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {p0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object p0

    .line 815
    return-object p0

    .line 816
    :pswitch_12
    check-cast p0, Lwp5;

    .line 817
    .line 818
    check-cast v14, Louh;

    .line 819
    .line 820
    check-cast v13, Ljava/util/Map;

    .line 821
    .line 822
    iget-object p0, p0, Lwp5;->b:Lcz1;

    .line 823
    .line 824
    invoke-interface {p0}, Lcz1;->h()Lkotlinx/coroutines/flow/StateFlow;

    .line 825
    .line 826
    .line 827
    move-result-object p0

    .line 828
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object p0

    .line 832
    check-cast p0, Lim30;

    .line 833
    .line 834
    if-eqz p0, :cond_9

    .line 835
    .line 836
    iget-object v12, p0, Lim30;->a:Ljava/lang/String;

    .line 837
    .line 838
    :cond_9
    iget-object p0, v14, Louh;->a:Ljava/lang/String;

    .line 839
    .line 840
    iget-object v0, v14, Louh;->b:Ljava/lang/String;

    .line 841
    .line 842
    const-string v1, "CloudGameRepositoryImpl.postHaimaRenew request userId "

    .line 843
    .line 844
    const-string v2, " cid="

    .line 845
    .line 846
    invoke-static {v1, v12, v2, p0, v10}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    move-result-object p0

    .line 850
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {p0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object p0

    .line 863
    return-object p0

    .line 864
    :pswitch_13
    check-cast p0, Ljava/lang/String;

    .line 865
    .line 866
    check-cast v14, Lx06;

    .line 867
    .line 868
    check-cast v13, Lfm5;

    .line 869
    .line 870
    iget-wide v0, v14, Lx06;->a:J

    .line 871
    .line 872
    const-string v2, "[ViewModel] emit terminal navigation, source="

    .line 873
    .line 874
    const-string v3, ", transactionId="

    .line 875
    .line 876
    invoke-static {v0, v1, v2, p0, v3}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    move-result-object p0

    .line 880
    const-string v0, ", event="

    .line 881
    .line 882
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {p0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object p0

    .line 892
    return-object p0

    .line 893
    :pswitch_14
    check-cast p0, Lrc5;

    .line 894
    .line 895
    check-cast v14, Lrc5;

    .line 896
    .line 897
    check-cast v13, Ljava/lang/String;

    .line 898
    .line 899
    sget-object v0, Lmc5;->a:Lmc5;

    .line 900
    .line 901
    invoke-static {p0}, Lmc5;->t(Lrc5;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object p0

    .line 905
    invoke-static {v14}, Lmc5;->t(Lrc5;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    const-string v1, " -> "

    .line 910
    .line 911
    const-string v2, " (reason="

    .line 912
    .line 913
    const-string v3, "Status update: "

    .line 914
    .line 915
    invoke-static {v3, p0, v1, v0, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    move-result-object p0

    .line 919
    const-string v0, ")"

    .line 920
    .line 921
    invoke-static {p0, v13, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object p0

    .line 925
    return-object p0

    .line 926
    :pswitch_15
    check-cast p0, Ljava/lang/String;

    .line 927
    .line 928
    check-cast v14, Laa5;

    .line 929
    .line 930
    check-cast v13, Lz95;

    .line 931
    .line 932
    iget-object v0, v14, Laa5;->b:Lgb5;

    .line 933
    .line 934
    iget-boolean v1, v14, Laa5;->o:Z

    .line 935
    .line 936
    iget-wide v2, v14, Laa5;->n:J

    .line 937
    .line 938
    const-wide/16 v4, 0x1

    .line 939
    .line 940
    add-long/2addr v2, v4

    .line 941
    iget-object v4, v13, Lz95;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 942
    .line 943
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    new-instance v5, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    const-string v6, "[Controller] update id="

    .line 950
    .line 951
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    const-string p0, " presentation="

    .line 958
    .line 959
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    const-string p0, " visible="

    .line 966
    .line 967
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    const-string p0, " version="

    .line 971
    .line 972
    invoke-static {v2, v3, p0, v5, v1}, Lb240;->u(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 973
    .line 974
    .line 975
    const-string p0, " entries="

    .line 976
    .line 977
    invoke-static {v4, p0, v5}, Lls60;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object p0

    .line 981
    return-object p0

    .line 982
    :pswitch_16
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 983
    .line 984
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 985
    .line 986
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 987
    .line 988
    invoke-static {p0}, Lw85;->f(Landroidx/compose/foundation/lazy/LazyListState;)Z

    .line 989
    .line 990
    .line 991
    move-result p0

    .line 992
    if-eqz p0, :cond_a

    .line 993
    .line 994
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object p0

    .line 998
    check-cast p0, Ljava/lang/Boolean;

    .line 999
    .line 1000
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1001
    .line 1002
    .line 1003
    move-result p0

    .line 1004
    if-nez p0, :cond_a

    .line 1005
    .line 1006
    invoke-static {v13, v11}, Lw85;->e(Landroidx/compose/runtime/MutableState;Z)V

    .line 1007
    .line 1008
    .line 1009
    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1010
    .line 1011
    return-object p0

    .line 1012
    :pswitch_17
    check-cast p0, Lokhttp3/CertificatePinner;

    .line 1013
    .line 1014
    check-cast v14, Ljava/util/List;

    .line 1015
    .line 1016
    check-cast v13, Ljava/lang/String;

    .line 1017
    .line 1018
    iget-object p0, p0, Lokhttp3/CertificatePinner;->b:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 1019
    .line 1020
    if-eqz p0, :cond_b

    .line 1021
    .line 1022
    invoke-virtual {p0, v13, v14}, Lokhttp3/internal/tls/CertificateChainCleaner;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v14

    .line 1026
    :cond_b
    check-cast v14, Ljava/lang/Iterable;

    .line 1027
    .line 1028
    new-instance p0, Ljava/util/ArrayList;

    .line 1029
    .line 1030
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    if-eqz v1, :cond_c

    .line 1046
    .line 1047
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    check-cast v1, Ljava/security/cert/Certificate;

    .line 1052
    .line 1053
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    check-cast v1, Ljava/security/cert/X509Certificate;

    .line 1057
    .line 1058
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    goto :goto_6

    .line 1062
    :cond_c
    return-object p0

    .line 1063
    :pswitch_18
    check-cast p0, La34;

    .line 1064
    .line 1065
    check-cast v14, La1q;

    .line 1066
    .line 1067
    check-cast v13, Lod3;

    .line 1068
    .line 1069
    invoke-static {p0, v14, v13}, La34;->q0(La34;La1q;Lod3;)Landroidx/compose/ui/geometry/Rect;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    if-eqz v1, :cond_e

    .line 1074
    .line 1075
    iget-object v0, p0, La34;->o:Li39;

    .line 1076
    .line 1077
    iget-wide v2, v0, Li39;->v:J

    .line 1078
    .line 1079
    sget-wide v4, Lj39;->a:J

    .line 1080
    .line 1081
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 1082
    .line 1083
    .line 1084
    move-result p0

    .line 1085
    if-eqz p0, :cond_d

    .line 1086
    .line 1087
    const-string p0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 1088
    .line 1089
    invoke-static {p0}, Lzqj;->c(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_d
    invoke-virtual {v0}, Li39;->r0()J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v2

    .line 1096
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 1097
    .line 1098
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v4

    .line 1102
    invoke-virtual/range {v0 .. v5}, Li39;->u0(Landroidx/compose/ui/geometry/Rect;JJ)J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v2

    .line 1106
    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    xor-long/2addr v2, v4

    .line 1112
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v2

    .line 1116
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v12

    .line 1120
    :cond_e
    return-object v12

    .line 1121
    :pswitch_19
    check-cast p0, Lhw3;

    .line 1122
    .line 1123
    check-cast v14, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 1124
    .line 1125
    check-cast v13, Lao00;

    .line 1126
    .line 1127
    iget-object v0, p0, Lhw3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1128
    .line 1129
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    if-nez v0, :cond_f

    .line 1134
    .line 1135
    invoke-virtual {v14}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->isCurrent()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    if-eqz v0, :cond_f

    .line 1140
    .line 1141
    invoke-virtual {p0, v14}, Lhw3;->s(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-eqz v0, :cond_f

    .line 1146
    .line 1147
    iget-object p0, p0, Lhw3;->a:Lap00;

    .line 1148
    .line 1149
    invoke-virtual {p0}, Lap00;->invoke()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object p0

    .line 1153
    check-cast p0, Lao00;

    .line 1154
    .line 1155
    iget-boolean v0, p0, Lao00;->a:Z

    .line 1156
    .line 1157
    if-eqz v0, :cond_f

    .line 1158
    .line 1159
    iget-object p0, p0, Lao00;->b:Ljava/lang/Long;

    .line 1160
    .line 1161
    iget-object v0, v13, Lao00;->b:Ljava/lang/Long;

    .line 1162
    .line 1163
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result p0

    .line 1167
    if-eqz p0, :cond_f

    .line 1168
    .line 1169
    move v5, v11

    .line 1170
    :cond_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1171
    .line 1172
    .line 1173
    move-result-object p0

    .line 1174
    return-object p0

    .line 1175
    :pswitch_1a
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 1176
    .line 1177
    check-cast v14, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 1178
    .line 1179
    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1180
    .line 1181
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->getSession()Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 1182
    .line 1183
    .line 1184
    move-result-object p0

    .line 1185
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getPluginId()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object p0

    .line 1189
    invoke-virtual {v14}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-static {v0}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->toString-impl(Ljava/lang/String;)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    iget v1, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1198
    .line 1199
    add-int/2addr v1, v11

    .line 1200
    const-string v2, " capability="

    .line 1201
    .line 1202
    const-string v3, " attempts="

    .line 1203
    .line 1204
    const-string v4, "capability availability recovered by slow retry pluginId="

    .line 1205
    .line 1206
    invoke-static {v4, p0, v2, v0, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    move-result-object p0

    .line 1210
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object p0

    .line 1217
    return-object p0

    .line 1218
    :pswitch_1b
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 1219
    .line 1220
    check-cast v14, Ltd3;

    .line 1221
    .line 1222
    check-cast v13, Ljava/lang/String;

    .line 1223
    .line 1224
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 1225
    .line 1226
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getPluginId()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object p0

    .line 1230
    iget-wide v0, v14, Ltd3;->a:J

    .line 1231
    .line 1232
    const-string v2, "broker connection teardown pluginId="

    .line 1233
    .line 1234
    const-string v3, " epoch="

    .line 1235
    .line 1236
    invoke-static {v0, v1, v2, p0, v3}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    move-result-object p0

    .line 1240
    invoke-static {p0, v4, v13}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object p0

    .line 1244
    return-object p0

    .line 1245
    :pswitch_1c
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 1246
    .line 1247
    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1248
    .line 1249
    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1250
    .line 1251
    iget-object p0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;

    .line 1252
    .line 1253
    invoke-virtual {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeSessionPayload;->getPluginId()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object p0

    .line 1257
    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v0, Ltd3;

    .line 1260
    .line 1261
    iget-wide v0, v0, Ltd3;->a:J

    .line 1262
    .line 1263
    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 1266
    .line 1267
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getDomainGeneration()J

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v2

    .line 1271
    iget-object v4, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 1274
    .line 1275
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;->getEndpointGeneration()J

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v4

    .line 1279
    const-string v6, "route resolve returned invalid generation pluginId="

    .line 1280
    .line 1281
    const-string v7, " connectionEpoch="

    .line 1282
    .line 1283
    invoke-static {v0, v1, v6, p0, v7}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    move-result-object p0

    .line 1287
    const-string v0, " domainGeneration="

    .line 1288
    .line 1289
    const-string v1, " endpointGeneration="

    .line 1290
    .line 1291
    invoke-static {v2, v3, v0, v1, p0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object p0

    .line 1301
    return-object p0

    .line 1302
    nop

    .line 1303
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
