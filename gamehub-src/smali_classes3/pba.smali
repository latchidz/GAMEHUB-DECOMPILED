.class public final Lpba;
.super Lw3;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lzt9;


# instance fields
.field public final e:Lgav;

.field public final f:Lya3;

.field public final g:Lbc00;

.field public final h:Lzd5;

.field public final i:Li8p;

.field public final j:Lcba;

.field public final k:Lbe5;

.field public final l:Lz72;

.field public final m:Lbeo;

.field public final n:Loba;

.field public final o:Lpky;

.field public final p:Lz130;

.field public final q:Lzt9;

.field public final r:Lx4n;

.field public final s:Ly4n;

.field public final t:Lx4n;

.field public final u:Ldcv;

.field public final v:Lxr0;


# direct methods
.method public constructor <init>(Lz72;Lgav;Ljlp;Lya3;Lbc00;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lz72;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lfba;

    .line 24
    .line 25
    iget-object v2, v2, Lfba;->a:La5n;

    .line 26
    .line 27
    iget v4, v8, Lgav;->e:I

    .line 28
    .line 29
    invoke-static {v3, v4}, Laq1;->q(Ljlp;I)Lzd5;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lzd5;->f()Lglp;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v1, v2, v4}, Lw3;-><init>(La5n;Lglp;)V

    .line 38
    .line 39
    .line 40
    iput-object v8, v1, Lpba;->e:Lgav;

    .line 41
    .line 42
    move-object/from16 v6, p4

    .line 43
    .line 44
    iput-object v6, v1, Lpba;->f:Lya3;

    .line 45
    .line 46
    move-object/from16 v9, p5

    .line 47
    .line 48
    iput-object v9, v1, Lpba;->g:Lbc00;

    .line 49
    .line 50
    iget v2, v8, Lgav;->e:I

    .line 51
    .line 52
    invoke-static {v3, v2}, Laq1;->q(Ljlp;I)Lzd5;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v1, Lpba;->h:Lzd5;

    .line 57
    .line 58
    sget-object v2, Ltdd;->e:Lpdd;

    .line 59
    .line 60
    iget v4, v8, Lgav;->d:I

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Lpdd;->e(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lyav;

    .line 67
    .line 68
    invoke-static {v2}, Lgh20;->r(Lyav;)Li8p;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v1, Lpba;->i:Li8p;

    .line 73
    .line 74
    sget-object v2, Ltdd;->d:Lpdd;

    .line 75
    .line 76
    iget v4, v8, Lgav;->d:I

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Lpdd;->e(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lccv;

    .line 83
    .line 84
    invoke-static {v2}, Lyn60;->D(Lccv;)Lcba;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v1, Lpba;->j:Lcba;

    .line 89
    .line 90
    sget-object v2, Ltdd;->f:Lpdd;

    .line 91
    .line 92
    iget v4, v8, Lgav;->d:I

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Lpdd;->e(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lfav;

    .line 99
    .line 100
    if-nez v2, :cond_0

    .line 101
    .line 102
    const/4 v2, -0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    sget-object v4, Licv;->b:[I

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    aget v2, v4, v2

    .line 111
    .line 112
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 113
    .line 114
    .line 115
    sget-object v2, Lbe5;->a:Lbe5;

    .line 116
    .line 117
    :goto_1
    move-object v10, v2

    .line 118
    goto :goto_2

    .line 119
    :pswitch_0
    sget-object v2, Lbe5;->f:Lbe5;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_1
    sget-object v2, Lbe5;->e:Lbe5;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_2
    sget-object v2, Lbe5;->d:Lbe5;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_3
    sget-object v2, Lbe5;->c:Lbe5;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_4
    sget-object v2, Lbe5;->b:Lbe5;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_5
    sget-object v2, Lbe5;->a:Lbe5;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :goto_2
    iput-object v10, v1, Lpba;->k:Lbe5;

    .line 138
    .line 139
    iget-object v2, v8, Lgav;->g:Ljava/util/List;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v4, Ls1y;

    .line 145
    .line 146
    iget-object v5, v8, Lgav;->A:Lubv;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-direct {v4, v5}, Ls1y;-><init>(Lubv;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Lf750;->b:Lf750;

    .line 155
    .line 156
    iget-object v5, v8, Lgav;->C:Lbcv;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v5}, Lig60;->v(Lbcv;)Lf750;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual/range {v0 .. v6}, Lz72;->f(Lzt9;Ljava/util/List;Ljlp;Ls1y;Lf750;Lya3;)Lz72;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    move-object v12, v0

    .line 170
    iget-object v0, v11, Lz72;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lfba;

    .line 173
    .line 174
    iget-object v13, v0, Lfba;->a:La5n;

    .line 175
    .line 176
    iput-object v11, v1, Lpba;->l:Lz72;

    .line 177
    .line 178
    sget-object v2, Ltdd;->m:Lndd;

    .line 179
    .line 180
    iget v3, v8, Lgav;->d:I

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    sget-object v14, Lbe5;->c:Lbe5;

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    if-ne v10, v14, :cond_3

    .line 194
    .line 195
    if-nez v2, :cond_2

    .line 196
    .line 197
    iget-object v2, v0, Lfba;->s:Lg3c;

    .line 198
    .line 199
    invoke-interface {v2}, Lg3c;->k()Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_1

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_1
    move v2, v3

    .line 213
    goto :goto_4

    .line 214
    :cond_2
    :goto_3
    const/4 v2, 0x1

    .line 215
    :goto_4
    new-instance v4, Lak00;

    .line 216
    .line 217
    invoke-direct {v4, v13, v1, v2}, Lak00;-><init>(La5n;Lpba;Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_3
    sget-object v4, Lzdo;->b:Lzdo;

    .line 222
    .line 223
    :goto_5
    iput-object v4, v1, Lpba;->m:Lbeo;

    .line 224
    .line 225
    new-instance v2, Loba;

    .line 226
    .line 227
    invoke-direct {v2, v1}, Loba;-><init>(Lpba;)V

    .line 228
    .line 229
    .line 230
    iput-object v2, v1, Lpba;->n:Loba;

    .line 231
    .line 232
    sget-object v16, Lpky;->d:Loky;

    .line 233
    .line 234
    iget-object v0, v0, Lfba;->q:Lbtp;

    .line 235
    .line 236
    check-cast v0, Lctp;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance v0, Ll37;

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    const/16 v7, 0x18

    .line 245
    .line 246
    const/4 v1, 0x1

    .line 247
    move v2, v3

    .line 248
    const-class v3, Lnba;

    .line 249
    .line 250
    const-string v4, "<init>"

    .line 251
    .line 252
    const-string v5, "<init>(Lorg/jetbrains/kotlin/serialization/deserialization/descriptors/DeserializedClassDescriptor;Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypeRefiner;)V"

    .line 253
    .line 254
    move v15, v2

    .line 255
    move-object/from16 v2, p0

    .line 256
    .line 257
    invoke-direct/range {v0 .. v7}, Ll37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 258
    .line 259
    .line 260
    move-object v6, v2

    .line 261
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v1, Lpky;

    .line 268
    .line 269
    invoke-direct {v1, v6, v13, v0}, Lpky;-><init>(Lw3;La5n;Lkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    iput-object v1, v6, Lpba;->o:Lpky;

    .line 273
    .line 274
    const/4 v0, 0x0

    .line 275
    if-ne v10, v14, :cond_4

    .line 276
    .line 277
    new-instance v1, Lz130;

    .line 278
    .line 279
    invoke-direct {v1, v6}, Lz130;-><init>(Lpba;)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_4
    move-object v1, v0

    .line 284
    :goto_6
    iput-object v1, v6, Lpba;->p:Lz130;

    .line 285
    .line 286
    iget-object v1, v12, Lz72;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Lzt9;

    .line 289
    .line 290
    iput-object v1, v6, Lpba;->q:Lzt9;

    .line 291
    .line 292
    new-instance v2, Ljba;

    .line 293
    .line 294
    invoke-direct {v2, v6, v15}, Ljba;-><init>(Lpba;B)V

    .line 295
    .line 296
    .line 297
    new-instance v3, Lx4n;

    .line 298
    .line 299
    invoke-direct {v3, v13, v2}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    iput-object v3, v6, Lpba;->r:Lx4n;

    .line 303
    .line 304
    new-instance v2, Ljba;

    .line 305
    .line 306
    const/4 v3, 0x1

    .line 307
    invoke-direct {v2, v6, v3}, Ljba;-><init>(Lpba;B)V

    .line 308
    .line 309
    .line 310
    new-instance v3, Ly4n;

    .line 311
    .line 312
    invoke-direct {v3, v13, v2}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    iput-object v3, v6, Lpba;->s:Ly4n;

    .line 316
    .line 317
    new-instance v2, Ljba;

    .line 318
    .line 319
    const/4 v3, 0x2

    .line 320
    invoke-direct {v2, v6, v3}, Ljba;-><init>(Lpba;B)V

    .line 321
    .line 322
    .line 323
    new-instance v3, Lx4n;

    .line 324
    .line 325
    invoke-direct {v3, v13, v2}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 326
    .line 327
    .line 328
    new-instance v2, Ljba;

    .line 329
    .line 330
    const/4 v3, 0x3

    .line 331
    invoke-direct {v2, v6, v3}, Ljba;-><init>(Lpba;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13, v2}, La5n;->b(Lkotlin/jvm/functions/Function0;)Ly4n;

    .line 335
    .line 336
    .line 337
    new-instance v2, Ljba;

    .line 338
    .line 339
    const/4 v3, 0x4

    .line 340
    invoke-direct {v2, v6, v3}, Ljba;-><init>(Lpba;B)V

    .line 341
    .line 342
    .line 343
    new-instance v3, Lx4n;

    .line 344
    .line 345
    invoke-direct {v3, v13, v2}, Lx4n;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    iput-object v3, v6, Lpba;->t:Lx4n;

    .line 349
    .line 350
    move-object v2, v0

    .line 351
    new-instance v0, Ldcv;

    .line 352
    .line 353
    iget-object v3, v11, Lz72;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v3, Ljlp;

    .line 356
    .line 357
    iget-object v4, v11, Lz72;->d:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v4, Ls1y;

    .line 360
    .line 361
    instance-of v5, v1, Lpba;

    .line 362
    .line 363
    if-eqz v5, :cond_5

    .line 364
    .line 365
    check-cast v1, Lpba;

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_5
    move-object v1, v2

    .line 369
    :goto_7
    if-eqz v1, :cond_6

    .line 370
    .line 371
    iget-object v1, v1, Lpba;->u:Ldcv;

    .line 372
    .line 373
    move-object v5, v1

    .line 374
    :goto_8
    move-object v2, v3

    .line 375
    move-object v3, v4

    .line 376
    move-object v1, v8

    .line 377
    move-object v4, v9

    .line 378
    goto :goto_9

    .line 379
    :cond_6
    move-object v5, v2

    .line 380
    goto :goto_8

    .line 381
    :goto_9
    invoke-direct/range {v0 .. v5}, Ldcv;-><init>(Lgav;Ljlp;Ls1y;Lbc00;Ldcv;)V

    .line 382
    .line 383
    .line 384
    iput-object v0, v6, Lpba;->u:Ldcv;

    .line 385
    .line 386
    sget-object v0, Ltdd;->c:Lndd;

    .line 387
    .line 388
    iget v1, v1, Lgav;->d:I

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_7

    .line 399
    .line 400
    sget-object v0, Ll2p;->a:Lwr0;

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_7
    new-instance v0, Ll1q;

    .line 404
    .line 405
    new-instance v1, Ljba;

    .line 406
    .line 407
    const/4 v2, 0x5

    .line 408
    invoke-direct {v1, v6, v2}, Ljba;-><init>(Lpba;B)V

    .line 409
    .line 410
    .line 411
    invoke-direct {v0, v13, v1}, Ll1q;-><init>(La5n;Lkotlin/jvm/functions/Function0;)V

    .line 412
    .line 413
    .line 414
    :goto_a
    iput-object v0, v6, Lpba;->v:Lxr0;

    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final B()Z
    .locals 1

    .line 1
    sget-object v0, Ltdd;->f:Lpdd;

    .line 2
    .line 3
    iget-object p0, p0, Lpba;->e:Lgav;

    .line 4
    .line 5
    iget p0, p0, Lgav;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lpdd;->e(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lfav;->f:Lfav;

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final C()Z
    .locals 1

    .line 1
    sget-object v0, Ltdd;->h:Lndd;

    .line 2
    .line 3
    iget-object p0, p0, Lpba;->e:Lgav;

    .line 4
    .line 5
    iget p0, p0, Lgav;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final E()Z
    .locals 1

    .line 1
    sget-object v0, Ltdd;->l:Lndd;

    .line 2
    .line 3
    iget-object p0, p0, Lpba;->e:Lgav;

    .line 4
    .line 5
    iget p0, p0, Lgav;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final F()Z
    .locals 3

    .line 1
    sget-object v0, Ltdd;->k:Lndd;

    .line 2
    .line 3
    iget-object v1, p0, Lpba;->e:Lgav;

    .line 4
    .line 5
    iget v1, v1, Lgav;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    const/4 v1, 0x2

    .line 19
    iget-object p0, p0, Lpba;->f:Lya3;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p0, v2, v0, v1}, Lya3;->a(III)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final H0()Z
    .locals 1

    .line 1
    sget-object v0, Ltdd;->j:Lndd;

    .line 2
    .line 3
    iget-object p0, p0, Lpba;->e:Lgav;

    .line 4
    .line 5
    iget p0, p0, Lgav;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final K()Lnba;
    .locals 2

    .line 1
    iget-object v0, p0, Lpba;->l:Lz72;

    .line 2
    .line 3
    iget-object v0, v0, Lz72;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfba;

    .line 6
    .line 7
    iget-object v0, v0, Lfba;->q:Lbtp;

    .line 8
    .line 9
    check-cast v0, Lctp;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lpba;->o:Lpky;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lpky;->a:Lw3;

    .line 20
    .line 21
    sget v1, Lbba;->a:I

    .line 22
    .line 23
    invoke-static {v0}, Lzaa;->c(Lzt9;)Ld9p;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lpky;->c:Ly4n;

    .line 31
    .line 32
    sget-object v0, Lpky;->e:[Lkuk;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    invoke-static {p0, v0}, Lo680;->r(Lc2q;Lkuk;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Laeo;

    .line 42
    .line 43
    check-cast p0, Lnba;

    .line 44
    .line 45
    return-object p0
.end method

.method public final L(Lglp;)Lnyz;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lpba;->K()Lnba;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lj0q;->g:Lj0q;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lnba;->d(Lglp;Lj0q;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 v0, 0x0

    .line 19
    move-object v1, p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lo9v;

    .line 32
    .line 33
    invoke-interface {v3}, Lbh4;->Z()Loll;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    invoke-interface {v3}, Lbh4;->W0()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    :goto_1
    move-object v1, p1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const/4 v0, 0x1

    .line 54
    move-object v1, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_2
    check-cast v1, Lo9v;

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-interface {v1}, Lz150;->getType()Lm6l;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_4
    check-cast p1, Lnyz;

    .line 68
    .line 69
    return-object p1
.end method

.method public final e()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lpba;->s:Ly4n;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly4n;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lpba;->l:Lz72;

    .line 2
    .line 3
    iget-object v1, v0, Lz72;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ls1y;

    .line 6
    .line 7
    iget-object v2, p0, Lpba;->e:Lgav;

    .line 8
    .line 9
    invoke-static {v2, v1}, Lop60;->s(Lgav;Ls1y;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lobv;

    .line 39
    .line 40
    iget-object v4, v0, Lz72;->h:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Ll930;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ll930;->g(Lobv;)Lm6l;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Loll;

    .line 49
    .line 50
    invoke-virtual {p0}, Lw3;->u()Loll;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v6, Lo49;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-direct {v6, p0, v3, v7}, Lo49;-><init>(Lb9p;Lm6l;Lglp;)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Ll2p;->a:Lwr0;

    .line 61
    .line 62
    invoke-direct {v4, v5, v6, v3}, Loll;-><init>(Lzt9;Lv0;Lxr0;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-object v2
.end method

.method public final getAnnotations()Lxr0;
    .locals 0

    .line 1
    iget-object p0, p0, Lpba;->v:Lxr0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSource()Lbc00;
    .locals 0

    .line 1
    iget-object p0, p0, Lpba;->g:Lbc00;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVisibility()Lcba;
    .locals 0

    .line 1
    iget-object p0, p0, Lpba;->j:Lcba;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lg930;
    .locals 0

    .line 1
    iget-object p0, p0, Lpba;->n:Loba;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    sget-object v0, Ltdd;->g:Lndd;

    .line 2
    .line 3
    iget-object p0, p0, Lpba;->e:Lgav;

    .line 4
    .line 5
    iget p0, p0, Lgav;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final isExternal()Z
    .locals 1

    .line 1
    sget-object v0, Ltdd;->i:Lndd;

    .line 2
    .line 3
    iget-object p0, p0, Lpba;->e:Lgav;

    .line 4
    .line 5
    iget p0, p0, Lgav;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final isInline()Z
    .locals 3

    .line 1
    sget-object v0, Ltdd;->k:Lndd;

    .line 2
    .line 3
    iget-object v1, p0, Lpba;->e:Lgav;

    .line 4
    .line 5
    iget v1, v1, Lgav;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object p0, p0, Lpba;->f:Lya3;

    .line 18
    .line 19
    iget v0, p0, Lya3;->b:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-le v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget v0, p0, Lya3;->c:I

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    if-ge v0, v2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-le v0, v2, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget p0, p0, Lya3;->d:I

    .line 38
    .line 39
    if-gt p0, v1, :cond_4

    .line 40
    .line 41
    :goto_0
    return v1

    .line 42
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final k()Lzt9;
    .locals 0

    .line 1
    iget-object p0, p0, Lpba;->q:Lzt9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lbe5;
    .locals 0

    .line 1
    iget-object p0, p0, Lpba;->k:Lbe5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s()Laeo;
    .locals 0

    .line 1
    iget-object p0, p0, Lpba;->m:Lbeo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lpba;->l:Lz72;

    .line 2
    .line 3
    iget-object p0, p0, Lz72;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ll930;

    .line 6
    .line 7
    invoke-virtual {p0}, Ll930;->b()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final t()Li8p;
    .locals 0

    .line 1
    iget-object p0, p0, Lpba;->i:Li8p;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "deserialized "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpba;->H0()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "expect "

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, ""

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "class "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lw3;->getName()Lglp;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final x(Ls6l;)Laeo;
    .locals 1

    .line 1
    iget-object p0, p0, Lpba;->o:Lpky;

    .line 2
    .line 3
    iget-object p1, p0, Lpky;->a:Lw3;

    .line 4
    .line 5
    sget v0, Lbba;->a:I

    .line 6
    .line 7
    invoke-static {p1}, Lzaa;->c(Lzt9;)Ld9p;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lpky;->c:Ly4n;

    .line 15
    .line 16
    sget-object p1, Lpky;->e:[Lkuk;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aget-object p1, p1, v0

    .line 20
    .line 21
    invoke-static {p0, p1}, Lo680;->r(Lc2q;Lkuk;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Laeo;

    .line 26
    .line 27
    return-object p0
.end method

.method public final y()Lpd5;
    .locals 0

    .line 1
    iget-object p0, p0, Lpba;->r:Lx4n;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx4n;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpd5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final z()Ly150;
    .locals 0

    .line 1
    iget-object p0, p0, Lpba;->t:Lx4n;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx4n;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly150;

    .line 8
    .line 9
    return-object p0
.end method
