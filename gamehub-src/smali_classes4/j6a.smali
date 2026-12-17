.class public final Lj6a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgop;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lgop;Ljava/lang/String;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lj6a;->a:B

    iput-object p1, p0, Lj6a;->b:Lgop;

    iput-object p2, p0, Lj6a;->c:Ljava/lang/String;

    iput-object p3, p0, Lj6a;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lgop;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj6a;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj6a;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p2, p0, Lj6a;->b:Lgop;

    .line 10
    .line 11
    iput-object p3, p0, Lj6a;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj6a;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lj6a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lj6a;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v4, v0, Lj6a;->b:Lgop;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lxzr;

    .line 18
    .line 19
    sget-object v1, Ltzr;->a:Ltzr;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v4}, Lgop;->x()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_0
    instance-of v1, v0, Lwzr;

    .line 33
    .line 34
    if-eqz v1, :cond_a

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    check-cast v0, Lwzr;

    .line 46
    .line 47
    iget-object v0, v0, Lwzr;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4, v0, v2}, Lgop;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_2
    :goto_0
    invoke-static {v4}, Lzuk;->n(Lgop;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_d

    .line 59
    .line 60
    check-cast v0, Lwzr;

    .line 61
    .line 62
    iget v1, v0, Lwzr;->b:I

    .line 63
    .line 64
    if-gtz v1, :cond_3

    .line 65
    .line 66
    new-instance v6, Lcom/xiaoji/egggame/core/navigation/m2;

    .line 67
    .line 68
    iget-object v7, v0, Lwzr;->a:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    const/16 v12, 0x1e

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-direct/range {v6 .. v12}, Lcom/xiaoji/egggame/core/navigation/m2;-><init>(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_3
    iget-object v2, v0, Lwzr;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-lez v3, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object v2, v5

    .line 97
    :goto_1
    new-instance v7, Lhiz;

    .line 98
    .line 99
    invoke-direct {v7, v1}, Lhiz;-><init>(I)V

    .line 100
    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move-object v1, v5

    .line 114
    :goto_2
    if-nez v1, :cond_6

    .line 115
    .line 116
    const-string v1, ""

    .line 117
    .line 118
    :cond_6
    move-object v8, v1

    .line 119
    if-eqz v2, :cond_7

    .line 120
    .line 121
    sget-object v1, Lv5e;->b:Lv5e;

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    :goto_3
    move v9, v1

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    const/4 v1, -0x1

    .line 127
    goto :goto_3

    .line 128
    :goto_4
    sget-object v11, Lu5e;->d:Lu5e;

    .line 129
    .line 130
    iget-object v1, v0, Lwzr;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_8

    .line 137
    .line 138
    move-object v12, v1

    .line 139
    goto :goto_5

    .line 140
    :cond_8
    move-object v12, v5

    .line 141
    :goto_5
    iget-object v0, v0, Lwzr;->e:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_9

    .line 148
    .line 149
    move-object v13, v0

    .line 150
    goto :goto_6

    .line 151
    :cond_9
    move-object v13, v5

    .line 152
    :goto_6
    new-instance v6, Lw5e;

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    const/16 v23, 0x0

    .line 172
    .line 173
    const v24, 0xfff88

    .line 174
    .line 175
    .line 176
    invoke-direct/range {v6 .. v24}, Lw5e;-><init>(Lhiz;Ljava/lang/String;IZLu5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljge;I)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 180
    .line 181
    invoke-direct {v0, v6}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 182
    .line 183
    .line 184
    move-object v6, v0

    .line 185
    :goto_7
    invoke-virtual {v4, v6, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 186
    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_a
    sget-object v1, Lvzr;->a:Lvzr;

    .line 190
    .line 191
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_c

    .line 196
    .line 197
    if-eqz v3, :cond_b

    .line 198
    .line 199
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_b
    new-instance v6, Lcom/xiaoji/egggame/core/navigation/u0;

    .line 204
    .line 205
    const-string v0, "jpeg"

    .line 206
    .line 207
    const-string v1, "webp"

    .line 208
    .line 209
    const-string v2, "png"

    .line 210
    .line 211
    const-string v3, "jpg"

    .line 212
    .line 213
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    const/4 v13, 0x0

    .line 222
    const/16 v14, 0x1ffc

    .line 223
    .line 224
    const-string v8, "pc_import_edit_cover"

    .line 225
    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    invoke-direct/range {v6 .. v14}, Lcom/xiaoji/egggame/core/navigation/u0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v6, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_c
    instance-of v1, v0, Luzr;

    .line 241
    .line 242
    if-eqz v1, :cond_e

    .line 243
    .line 244
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/z3;

    .line 245
    .line 246
    check-cast v0, Luzr;

    .line 247
    .line 248
    iget-object v2, v0, Luzr;->a:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v0, v0, Luzr;->b:Ljava/lang/String;

    .line 251
    .line 252
    const-string v3, "pc_import_edit_reference"

    .line 253
    .line 254
    invoke-direct {v1, v2, v0, v3}, Lcom/xiaoji/egggame/core/navigation/z3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v1, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 261
    .line 262
    .line 263
    :cond_d
    :goto_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_e
    invoke-static {}, Lz760;->a()V

    .line 267
    .line 268
    .line 269
    :goto_9
    return-object v5

    .line 270
    :pswitch_0
    move-object/from16 v0, p1

    .line 271
    .line 272
    check-cast v0, Lh5d;

    .line 273
    .line 274
    instance-of v1, v0, Lg5d;

    .line 275
    .line 276
    if-eqz v1, :cond_f

    .line 277
    .line 278
    check-cast v0, Lg5d;

    .line 279
    .line 280
    iget-object v0, v0, Lg5d;->a:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v4, v0, v2}, Lgop;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_f
    instance-of v0, v0, Lf5d;

    .line 287
    .line 288
    if-eqz v0, :cond_10

    .line 289
    .line 290
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :goto_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 297
    .line 298
    .line 299
    :goto_b
    return-object v5

    .line 300
    :pswitch_1
    move-object/from16 v1, p1

    .line 301
    .line 302
    check-cast v1, Lo6a;

    .line 303
    .line 304
    sget-object v2, Lyjr;->e:Lyjr;

    .line 305
    .line 306
    sget-object v6, Lm6a;->a:Lm6a;

    .line 307
    .line 308
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_11

    .line 313
    .line 314
    new-instance v0, Lgt9;

    .line 315
    .line 316
    const/16 v1, 0x10

    .line 317
    .line 318
    invoke-direct {v0, v1}, Lgt9;-><init>(B)V

    .line 319
    .line 320
    .line 321
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_11
    sget-object v3, Ll6a;->a:Ll6a;

    .line 329
    .line 330
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_12

    .line 335
    .line 336
    new-instance v0, Lgt9;

    .line 337
    .line 338
    const/16 v1, 0x11

    .line 339
    .line 340
    invoke-direct {v0, v1}, Lgt9;-><init>(B)V

    .line 341
    .line 342
    .line 343
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4}, Lgop;->w()V

    .line 347
    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_12
    instance-of v3, v1, Ln6a;

    .line 351
    .line 352
    if-eqz v3, :cond_13

    .line 353
    .line 354
    new-instance v3, Li6a;

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    invoke-direct {v3, v1, v6}, Li6a;-><init>(Lo6a;B)V

    .line 358
    .line 359
    .line 360
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    check-cast v1, Ln6a;

    .line 364
    .line 365
    iget-object v8, v1, Ln6a;->a:Ljava/lang/String;

    .line 366
    .line 367
    sget-object v18, Lpk2;->b:Lpk2;

    .line 368
    .line 369
    new-instance v6, Las50;

    .line 370
    .line 371
    const/16 v23, 0x0

    .line 372
    .line 373
    const v24, 0x2fdf7c

    .line 374
    .line 375
    .line 376
    iget-object v7, v0, Lj6a;->c:Ljava/lang/String;

    .line 377
    .line 378
    const-wide/16 v9, 0x0

    .line 379
    .line 380
    const/4 v11, 0x0

    .line 381
    const/4 v12, 0x0

    .line 382
    const/4 v13, 0x0

    .line 383
    const/4 v14, 0x0

    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    invoke-direct/range {v6 .. v24}, Las50;-><init>(Ljava/lang/String;Ljava/lang/String;JLvv20;Lxv20;Lkk00;Lpu50;Lau50;Ljava/lang/String;Lds50;Lpk2;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 398
    .line 399
    .line 400
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 401
    .line 402
    invoke-direct {v0, v6}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v0, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 409
    .line 410
    .line 411
    :goto_c
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_13
    invoke-static {}, Lz760;->a()V

    .line 415
    .line 416
    .line 417
    :goto_d
    return-object v5

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
