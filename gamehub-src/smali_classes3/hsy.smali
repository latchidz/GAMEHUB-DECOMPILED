.class public final synthetic Lhsy;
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
    iput-byte p4, p0, Lhsy;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhsy;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhsy;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lhsy;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lhsy;->a:B

    iput-object p1, p0, Lhsy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhsy;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhsy;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lhsy;->a:B

    iput-object p1, p0, Lhsy;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhsy;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhsy;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhsy;->a:B

    .line 4
    .line 5
    const-string v2, " "

    .line 6
    .line 7
    const-string v3, "[Recharge] page="

    .line 8
    .line 9
    const-string v4, " requestRef="

    .line 10
    .line 11
    const-string v5, "[PageQuery] page="

    .line 12
    .line 13
    const-string v6, ": "

    .line 14
    .line 15
    const-string v7, " imRoomId="

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    iget-object v12, v0, Lhsy;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Lhsy;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Lhsy;->b:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v0, Landroidx/navigation3/runtime/NavBackStack;

    .line 31
    .line 32
    check-cast v13, Lgop;

    .line 33
    .line 34
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/navigation3/runtime/NavBackStack;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-le v0, v10, :cond_0

    .line 41
    .line 42
    invoke-virtual {v13}, Lgop;->x()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    move-object v1, v0

    .line 53
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    check-cast v12, Lrx40;

    .line 58
    .line 59
    new-instance v4, Lxe20;

    .line 60
    .line 61
    const/16 v0, 0xe

    .line 62
    .line 63
    invoke-direct {v4, v13, v12, v11, v0}, Lxe20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_1
    check-cast v0, Lqw30;

    .line 77
    .line 78
    move-object v1, v13

    .line 79
    check-cast v1, Llu30;

    .line 80
    .line 81
    check-cast v12, Lyuf;

    .line 82
    .line 83
    new-instance v5, Lwrj;

    .line 84
    .line 85
    invoke-direct {v5, v12}, Lwrj;-><init>(Lyuf;)V

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/16 v8, 0x6f

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1, v10}, Lqw30;->x(Llu30;Z)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_2
    move-object v1, v0

    .line 106
    check-cast v1, Llu30;

    .line 107
    .line 108
    check-cast v13, Ljava/lang/String;

    .line 109
    .line 110
    check-cast v12, Lqw30;

    .line 111
    .line 112
    iget-object v0, v1, Llu30;->g:Ljava/util/Map;

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const-string v0, "movementType"

    .line 119
    .line 120
    invoke-interface {v7, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/16 v8, 0x3f

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-static/range {v1 .. v8}, Llu30;->a(Llu30;Ljava/lang/String;Lp59;Ll59;Llsj;Lh59;Ljava/util/Map;I)Llu30;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v12, v0, v10}, Lqw30;->x(Llu30;Z)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_3
    check-cast v0, Lqo30;

    .line 141
    .line 142
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    if-eq v0, v10, :cond_2

    .line 153
    .line 154
    if-ne v0, v9, :cond_1

    .line 155
    .line 156
    sget-object v0, Lbn30;->a:Lbn30;

    .line 157
    .line 158
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    sget-object v0, Lzm30;->a:Lzm30;

    .line 170
    .line 171
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    sget-object v0, Lan30;->a:Lan30;

    .line 176
    .line 177
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :goto_1
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    :goto_2
    return-object v11

    .line 183
    :pswitch_4
    check-cast v0, Lxiz;

    .line 184
    .line 185
    move-object v14, v13

    .line 186
    check-cast v14, Lnm4;

    .line 187
    .line 188
    move-object/from16 v18, v12

    .line 189
    .line 190
    check-cast v18, Ldqh;

    .line 191
    .line 192
    iget-object v1, v0, Lxiz;->e:Lkotlin/Lazy;

    .line 193
    .line 194
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Luiz;

    .line 199
    .line 200
    invoke-virtual {v1}, Luiz;->c()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_4

    .line 205
    .line 206
    iget-object v1, v0, Lxiz;->f:Lkotlin/Lazy;

    .line 207
    .line 208
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lviz;

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    move-object v1, v11

    .line 216
    :goto_3
    if-nez v1, :cond_5

    .line 217
    .line 218
    :goto_4
    move v15, v8

    .line 219
    goto :goto_5

    .line 220
    :cond_5
    iget v2, v1, Lviz;->h:I

    .line 221
    .line 222
    if-ne v2, v10, :cond_6

    .line 223
    .line 224
    move v15, v10

    .line 225
    goto :goto_5

    .line 226
    :cond_6
    if-nez v2, :cond_7

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    if-eqz v2, :cond_8

    .line 230
    .line 231
    if-eq v2, v10, :cond_8

    .line 232
    .line 233
    move v15, v2

    .line 234
    :goto_5
    iget-object v2, v0, Lxiz;->c:Lkotlin/Lazy;

    .line 235
    .line 236
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object/from16 v20, v2

    .line 241
    .line 242
    check-cast v20, Ljava/util/Map;

    .line 243
    .line 244
    iget-object v0, v0, Lxiz;->d:Lkotlin/Lazy;

    .line 245
    .line 246
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    move-object/from16 v21, v0

    .line 251
    .line 252
    check-cast v21, Ljava/util/Map;

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    move-object/from16 v16, v1

    .line 259
    .line 260
    invoke-virtual/range {v14 .. v21}, Lnm4;->a(ILviz;ZLdqh;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)Lmm4;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    goto :goto_6

    .line 265
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v1, "Custom operating mode "

    .line 268
    .line 269
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v1, " conflicts with standard modes"

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string v1, "CXCP"

    .line 285
    .line 286
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    const-string v0, "kotlin.Unit"

    .line 295
    .line 296
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :goto_6
    return-object v11

    .line 300
    :pswitch_5
    check-cast v0, Lbd30;

    .line 301
    .line 302
    check-cast v13, Lad30;

    .line 303
    .line 304
    check-cast v12, Landroidx/compose/runtime/State;

    .line 305
    .line 306
    if-eqz v0, :cond_9

    .line 307
    .line 308
    iget-boolean v1, v0, Lbd30;->b:Z

    .line 309
    .line 310
    if-ne v1, v10, :cond_9

    .line 311
    .line 312
    iget-object v1, v0, Lbd30;->c:Lkotlin/jvm/functions/Function1;

    .line 313
    .line 314
    new-instance v2, Lzc30;

    .line 315
    .line 316
    iget-object v0, v0, Lbd30;->a:Lyc30;

    .line 317
    .line 318
    sget-object v3, Lxc30;->b:Lxc30;

    .line 319
    .line 320
    invoke-direct {v2, v0, v13, v3}, Lzc30;-><init>(Lyc30;Lad30;Lxc30;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 331
    .line 332
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 336
    .line 337
    return-object v0

    .line 338
    :pswitch_6
    check-cast v0, Lpc20;

    .line 339
    .line 340
    check-cast v13, Ljava/lang/String;

    .line 341
    .line 342
    check-cast v12, Lzcj;

    .line 343
    .line 344
    iget-object v0, v0, Lpc20;->a:Ljava/lang/String;

    .line 345
    .line 346
    invoke-interface {v12}, Lzcj;->a()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-nez v1, :cond_a

    .line 351
    .line 352
    const-string v1, ""

    .line 353
    .line 354
    :cond_a
    const-string v2, "TeamRoomViewModel send start notice failed roomId="

    .line 355
    .line 356
    invoke-static {v2, v0, v7, v13, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :pswitch_7
    check-cast v0, Lpc20;

    .line 369
    .line 370
    check-cast v13, Ljava/lang/String;

    .line 371
    .line 372
    check-cast v12, Lmc20;

    .line 373
    .line 374
    iget-object v0, v0, Lpc20;->a:Ljava/lang/String;

    .line 375
    .line 376
    invoke-interface {v12}, Lmc20;->a()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const-string v2, "TeamRoomViewModel send start notice skipped roomId="

    .line 381
    .line 382
    invoke-static {v2, v0, v7, v13, v6}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0

    .line 394
    :pswitch_8
    check-cast v0, Ligl;

    .line 395
    .line 396
    check-cast v13, Ljava/lang/String;

    .line 397
    .line 398
    check-cast v12, Li920;

    .line 399
    .line 400
    iget-object v1, v0, Ligl;->a:Ljava/lang/String;

    .line 401
    .line 402
    iget-wide v2, v12, Li920;->b:J

    .line 403
    .line 404
    iget-object v0, v0, Ligl;->j:Liil;

    .line 405
    .line 406
    const-string v4, " op="

    .line 407
    .line 408
    const-string v5, " blocked roomNo="

    .line 409
    .line 410
    const-string v6, "traceId="

    .line 411
    .line 412
    invoke-static {v6, v1, v4, v13, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v2, " type="

    .line 420
    .line 421
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    return-object v0

    .line 432
    :pswitch_9
    check-cast v0, Lr920;

    .line 433
    .line 434
    check-cast v12, Ljava/lang/Integer;

    .line 435
    .line 436
    check-cast v13, Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v0, v12, v13}, Lr920;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    return-object v0

    .line 444
    :pswitch_a
    check-cast v0, Lac20;

    .line 445
    .line 446
    check-cast v13, Lvf9;

    .line 447
    .line 448
    check-cast v12, Lvf9;

    .line 449
    .line 450
    iget-wide v0, v0, Lac20;->a:J

    .line 451
    .line 452
    iget-object v2, v13, Lvf9;->b:Lac20;

    .line 453
    .line 454
    if-eqz v2, :cond_b

    .line 455
    .line 456
    iget-wide v2, v2, Lac20;->a:J

    .line 457
    .line 458
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    goto :goto_7

    .line 463
    :cond_b
    move-object v2, v11

    .line 464
    :goto_7
    iget-object v3, v12, Lvf9;->b:Lac20;

    .line 465
    .line 466
    if-eqz v3, :cond_c

    .line 467
    .line 468
    iget-wide v3, v3, Lac20;->a:J

    .line 469
    .line 470
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    :cond_c
    const-string v3, "applySelectedGame requested="

    .line 475
    .line 476
    const-string v4, " beforeSelected="

    .line 477
    .line 478
    invoke-static {v3, v0, v1, v2, v4}, Lb240;->o(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const-string v1, " afterSelected="

    .line 483
    .line 484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    return-object v0

    .line 495
    :pswitch_b
    check-cast v13, Ljava/lang/String;

    .line 496
    .line 497
    check-cast v0, Lmj20;

    .line 498
    .line 499
    check-cast v12, Lo420;

    .line 500
    .line 501
    iget-boolean v1, v12, Lo420;->K:Z

    .line 502
    .line 503
    new-instance v2, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    const-string v3, "[ViewModel] Haima record permission handled: permission="

    .line 506
    .line 507
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v3, ", result="

    .line 514
    .line 515
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string v0, ", wantsMic="

    .line 522
    .line 523
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    return-object v0

    .line 534
    :pswitch_c
    check-cast v13, Ljava/lang/String;

    .line 535
    .line 536
    check-cast v0, Ljava/lang/String;

    .line 537
    .line 538
    check-cast v12, Ljava/lang/Long;

    .line 539
    .line 540
    const-string v1, ", imRoomId="

    .line 541
    .line 542
    const-string v2, ", gameId="

    .line 543
    .line 544
    const-string v3, "[ViewModel] sendTeamGameStartedSignal success: roomId="

    .line 545
    .line 546
    invoke-static {v3, v13, v1, v0, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    return-object v0

    .line 558
    :pswitch_d
    check-cast v0, Lf200;

    .line 559
    .line 560
    check-cast v13, Ljava/lang/String;

    .line 561
    .line 562
    check-cast v12, Lna6;

    .line 563
    .line 564
    iget-object v0, v0, Lf200;->v:Ljava/lang/String;

    .line 565
    .line 566
    invoke-static {v13}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    iget v2, v12, Lna6;->o:I

    .line 571
    .line 572
    const-string v3, " event=Started queries="

    .line 573
    .line 574
    invoke-static {v5, v0, v4, v1, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    return-object v0

    .line 586
    :pswitch_e
    check-cast v0, Lf200;

    .line 587
    .line 588
    check-cast v13, Lbe6;

    .line 589
    .line 590
    check-cast v12, Luv0;

    .line 591
    .line 592
    iget-object v0, v0, Lf200;->v:Ljava/lang/String;

    .line 593
    .line 594
    invoke-static {v13}, Ljw5;->d(Lbe6;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-static {v12}, Ljw5;->a(Luv0;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    const-string v5, " event=DeliveredSaveFailed "

    .line 603
    .line 604
    invoke-static {v3, v0, v5, v1, v2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    return-object v0

    .line 616
    :pswitch_f
    check-cast v0, Lf200;

    .line 617
    .line 618
    check-cast v13, Ly86;

    .line 619
    .line 620
    check-cast v12, Lbf6;

    .line 621
    .line 622
    iget-object v0, v0, Lf200;->v:Ljava/lang/String;

    .line 623
    .line 624
    invoke-static {v13}, Ljw5;->c(Ly86;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    const-string v2, " event=result "

    .line 629
    .line 630
    const-string v3, " result="

    .line 631
    .line 632
    const-string v4, "[Simulation] page="

    .line 633
    .line 634
    invoke-static {v4, v0, v2, v1, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    return-object v0

    .line 646
    :pswitch_10
    check-cast v0, Lf200;

    .line 647
    .line 648
    check-cast v13, Ljava/lang/String;

    .line 649
    .line 650
    check-cast v12, Lm100;

    .line 651
    .line 652
    iget-object v1, v0, Lf200;->v:Ljava/lang/String;

    .line 653
    .line 654
    invoke-static {v13}, Ljw5;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    iget-object v0, v0, Lf200;->U:Ljava/util/LinkedHashMap;

    .line 659
    .line 660
    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Lna6;

    .line 665
    .line 666
    if-eqz v0, :cond_d

    .line 667
    .line 668
    iget v0, v0, Lna6;->o:I

    .line 669
    .line 670
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    :cond_d
    const-string v0, " event=Finished reason="

    .line 675
    .line 676
    invoke-static {v5, v1, v4, v2, v0}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    const-string v1, " queries="

    .line 684
    .line 685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    return-object v0

    .line 696
    :pswitch_11
    check-cast v0, Lf200;

    .line 697
    .line 698
    check-cast v13, Ly86;

    .line 699
    .line 700
    check-cast v12, Lt36;

    .line 701
    .line 702
    iget-object v0, v0, Lf200;->v:Ljava/lang/String;

    .line 703
    .line 704
    invoke-static {v13}, Ljw5;->c(Ly86;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    const-string v3, " event=ConsumeAccepted "

    .line 721
    .line 722
    const-string v4, " action="

    .line 723
    .line 724
    const-string v5, "[Native] page="

    .line 725
    .line 726
    invoke-static {v5, v0, v3, v1, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    return-object v0

    .line 738
    :pswitch_12
    check-cast v0, Lf200;

    .line 739
    .line 740
    check-cast v13, Lxhr;

    .line 741
    .line 742
    check-cast v12, Luv0;

    .line 743
    .line 744
    iget-object v0, v0, Lf200;->v:Ljava/lang/String;

    .line 745
    .line 746
    invoke-static {v12}, Ljw5;->a(Luv0;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    new-instance v4, Ljava/lang/StringBuilder;

    .line 751
    .line 752
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    const-string v0, " event=NotPurchasable channel="

    .line 759
    .line 760
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    return-object v0

    .line 777
    :pswitch_13
    check-cast v0, Lf200;

    .line 778
    .line 779
    check-cast v13, Lgop;

    .line 780
    .line 781
    check-cast v12, Landroidx/compose/runtime/State;

    .line 782
    .line 783
    new-instance v1, Lzlw;

    .line 784
    .line 785
    const-string v2, "back"

    .line 786
    .line 787
    invoke-direct {v1, v2}, Lzlw;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0, v1}, Lf200;->s(Lnmw;)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    check-cast v1, Lmow;

    .line 798
    .line 799
    iget-boolean v1, v1, Lmow;->w:Z

    .line 800
    .line 801
    if-eqz v1, :cond_e

    .line 802
    .line 803
    invoke-virtual {v0}, Lf200;->z()Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-nez v0, :cond_e

    .line 808
    .line 809
    sget-object v0, Lxw5;->a:Lxw5;

    .line 810
    .line 811
    goto :goto_8

    .line 812
    :cond_e
    sget-object v0, Lxw5;->b:Lxw5;

    .line 813
    .line 814
    :goto_8
    const-string v1, "CloudRecharge"

    .line 815
    .line 816
    invoke-virtual {v13, v0, v1}, Lgop;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 820
    .line 821
    return-object v0

    .line 822
    :pswitch_14
    check-cast v0, Lfnz;

    .line 823
    .line 824
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 825
    .line 826
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 827
    .line 828
    iget-boolean v0, v0, Lfnz;->w:Z

    .line 829
    .line 830
    if-eqz v0, :cond_f

    .line 831
    .line 832
    sget-object v0, Lrmz;->a:Lrmz;

    .line 833
    .line 834
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    goto :goto_9

    .line 838
    :cond_f
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 842
    .line 843
    return-object v0

    .line 844
    :pswitch_15
    check-cast v0, Lcez;

    .line 845
    .line 846
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 847
    .line 848
    check-cast v12, Leez;

    .line 849
    .line 850
    sget-object v1, Lrh9;->b:Lc6n;

    .line 851
    .line 852
    new-instance v2, Lm0z;

    .line 853
    .line 854
    const/16 v3, 0x15

    .line 855
    .line 856
    invoke-direct {v2, v3}, Lm0z;-><init>(B)V

    .line 857
    .line 858
    .line 859
    invoke-static {v1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 860
    .line 861
    .line 862
    iget-object v0, v0, Lcez;->a:Liz1;

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_12

    .line 869
    .line 870
    sget-object v1, Lzdz;->a:Lzdz;

    .line 871
    .line 872
    if-eq v0, v10, :cond_11

    .line 873
    .line 874
    if-ne v0, v9, :cond_10

    .line 875
    .line 876
    invoke-virtual {v12, v1}, Leez;->m(Lbez;)V

    .line 877
    .line 878
    .line 879
    goto :goto_a

    .line 880
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 881
    .line 882
    .line 883
    goto :goto_b

    .line 884
    :cond_11
    invoke-virtual {v12, v1}, Leez;->m(Lbez;)V

    .line 885
    .line 886
    .line 887
    goto :goto_a

    .line 888
    :cond_12
    const-string v0, "back_button"

    .line 889
    .line 890
    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    :goto_a
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 894
    .line 895
    :goto_b
    return-object v11

    .line 896
    :pswitch_16
    check-cast v0, Landroidx/compose/runtime/State;

    .line 897
    .line 898
    check-cast v12, Lw8z;

    .line 899
    .line 900
    check-cast v13, Ljava/lang/String;

    .line 901
    .line 902
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Ljava/util/Map;

    .line 907
    .line 908
    new-instance v1, Lnxc;

    .line 909
    .line 910
    iget-object v2, v12, Lw8z;->a:Ljava/lang/String;

    .line 911
    .line 912
    invoke-direct {v1, v2, v13}, Lnxc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v0, Lwgu;

    .line 920
    .line 921
    if-nez v0, :cond_13

    .line 922
    .line 923
    sget-object v0, Lv8z;->a:Lwgu;

    .line 924
    .line 925
    :cond_13
    return-object v0

    .line 926
    :pswitch_17
    check-cast v0, Lg6z;

    .line 927
    .line 928
    check-cast v12, Lgzy;

    .line 929
    .line 930
    check-cast v13, Ljava/lang/String;

    .line 931
    .line 932
    new-instance v1, Lblb;

    .line 933
    .line 934
    iget-object v2, v12, Lgzy;->b:Ljava/lang/String;

    .line 935
    .line 936
    iget-object v3, v12, Lgzy;->c:Ljava/lang/String;

    .line 937
    .line 938
    invoke-direct {v1, v2, v3, v13}, Lblb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0, v1}, Lg6z;->r0(Lelb;)V

    .line 942
    .line 943
    .line 944
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 945
    .line 946
    return-object v0

    .line 947
    :pswitch_18
    check-cast v13, Ljava/lang/String;

    .line 948
    .line 949
    check-cast v0, Ljava/util/List;

    .line 950
    .line 951
    check-cast v12, Ljava/util/ArrayList;

    .line 952
    .line 953
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    const-string v2, " sdkMatches="

    .line 962
    .line 963
    const-string v3, " cachedMatches="

    .line 964
    .line 965
    const-string v4, "Steam local search query="

    .line 966
    .line 967
    invoke-static {v0, v4, v13, v2, v3}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    return-object v0

    .line 979
    :pswitch_19
    check-cast v0, Luid;

    .line 980
    .line 981
    check-cast v13, Llvy;

    .line 982
    .line 983
    check-cast v12, Ljava/util/ArrayList;

    .line 984
    .line 985
    iget-object v1, v13, Llvy;->a:Ljava/lang/String;

    .line 986
    .line 987
    iget-object v2, v13, Llvy;->h:Ljava/lang/Integer;

    .line 988
    .line 989
    iget-object v3, v13, Llvy;->i:Ljava/lang/Integer;

    .line 990
    .line 991
    iget-object v4, v13, Llvy;->g:Ljava/lang/String;

    .line 992
    .line 993
    new-instance v5, Ljava/util/ArrayList;

    .line 994
    .line 995
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 996
    .line 997
    .line 998
    move-result v6

    .line 999
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v6

    .line 1006
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v7

    .line 1010
    if-eqz v7, :cond_14

    .line 1011
    .line 1012
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    check-cast v7, Llvy;

    .line 1017
    .line 1018
    iget-object v8, v7, Llvy;->a:Ljava/lang/String;

    .line 1019
    .line 1020
    iget-object v7, v7, Llvy;->h:Ljava/lang/Integer;

    .line 1021
    .line 1022
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    const-string v8, "(idx="

    .line 1028
    .line 1029
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    const-string v7, ")"

    .line 1036
    .line 1037
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v7

    .line 1044
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    goto :goto_c

    .line 1048
    :cond_14
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    const-string v7, "[SearchHorizontal] nearestDir="

    .line 1051
    .line 1052
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    const-string v0, " current="

    .line 1059
    .line 1060
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    const-string v0, " idx="

    .line 1067
    .line 1068
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    const-string v0, " cols="

    .line 1072
    .line 1073
    const-string v1, " section="

    .line 1074
    .line 1075
    invoke-static {v6, v2, v0, v3, v1}, Lqm3;->y(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    const-string v0, " sameSectionCandidates="

    .line 1082
    .line 1083
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    return-object v0

    .line 1094
    :pswitch_1a
    check-cast v0, Lyid;

    .line 1095
    .line 1096
    check-cast v13, Landroidx/compose/runtime/State;

    .line 1097
    .line 1098
    check-cast v12, Landroidx/compose/runtime/State;

    .line 1099
    .line 1100
    iget-object v0, v0, Lyid;->b:Lfkd;

    .line 1101
    .line 1102
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    check-cast v1, Lfuy;

    .line 1107
    .line 1108
    if-eqz v1, :cond_15

    .line 1109
    .line 1110
    iget-object v1, v1, Lfuy;->a:Ljava/lang/String;

    .line 1111
    .line 1112
    goto :goto_d

    .line 1113
    :cond_15
    move-object v1, v11

    .line 1114
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    check-cast v2, Lfuy;

    .line 1119
    .line 1120
    if-eqz v2, :cond_16

    .line 1121
    .line 1122
    iget-object v11, v2, Lfuy;->a:Ljava/lang/String;

    .line 1123
    .line 1124
    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    const-string v3, "processorCancel source="

    .line 1127
    .line 1128
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    const-string v0, " focused="

    .line 1135
    .line 1136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    const-string v0, " lastFocused="

    .line 1143
    .line 1144
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    return-object v0

    .line 1155
    :pswitch_1b
    check-cast v0, Lhx4;

    .line 1156
    .line 1157
    check-cast v13, Ljava/util/Set;

    .line 1158
    .line 1159
    check-cast v12, Ljava/util/Set;

    .line 1160
    .line 1161
    invoke-virtual {v0}, Lhx4;->b()Ljava/lang/Integer;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    const-string v2, "Ambiguous legacy search Card provider, serverGameId="

    .line 1168
    .line 1169
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    const-string v0, ", startupProviders="

    .line 1176
    .line 1177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    const-string v0, ", badgeProviders="

    .line 1184
    .line 1185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    return-object v0

    .line 1196
    :pswitch_1c
    check-cast v0, Lg6z;

    .line 1197
    .line 1198
    check-cast v13, Ljava/lang/String;

    .line 1199
    .line 1200
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 1201
    .line 1202
    invoke-interface {v12, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v1

    .line 1209
    if-eqz v1, :cond_17

    .line 1210
    .line 1211
    goto :goto_e

    .line 1212
    :cond_17
    invoke-virtual {v0, v13}, Lg6z;->h0(Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    sget-object v3, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 1220
    .line 1221
    new-instance v5, Lv4z;

    .line 1222
    .line 1223
    invoke-direct {v5, v0, v13, v11, v8}, Lv4z;-><init>(Lg6z;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 1224
    .line 1225
    .line 1226
    const/4 v6, 0x2

    .line 1227
    const/4 v7, 0x0

    .line 1228
    const/4 v4, 0x0

    .line 1229
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1230
    .line 1231
    .line 1232
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1233
    .line 1234
    return-object v0

    .line 1235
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
